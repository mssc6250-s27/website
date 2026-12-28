# MSSC 6250 · Statistical Machine Learning

這份更新包含 16 份 Quarto 投影片、共用格式、封面、網站設定及已核對的 R 輸出。可直接解壓測試，也可以合併到 Spring 2027 的課程網站。請保留目錄層級。

## 先在解壓後的資料夾測試

在含有 `_quarto.yml` 的資料夾開啟 Terminal，執行下列指令。建置時會使用已儲存的結果。測試環境使用 Quarto 1.10.18 和 R 4.5.0，已安裝 knitr、rmarkdown、downlit 及 xml2。

```bash
quarto render --profile slides
```

投影片會放在 `_site/slides/`。例如第一講是 `01-syllabus-slides.html`。Quarto 會一併產生網站共用檔，請保留整個 `_site/`。若要在瀏覽器預覽，可在同一個資料夾執行下列指令。

```bash
python3 -m http.server 8000 --bind 127.0.0.1 --directory _site
```

開啟 [第一講](http://127.0.0.1:8000/slides/01-syllabus-slides.html)，按方向鍵換頁。預覽結束後在 Terminal 按 Control+C。部分原始圖片和網路字型仍需連線。封面、校徽、MathJax 和公式字型已放在本機。

## 套用到原有的網站

1. 先保留原網站副本，尤其是尚未提交到 Git 的修改。將舊的 `slides/` 移到網站專案外備份，再放入新版 `slides/`。這樣舊的 `*-speaker.html`、快取和輔助檔就不會混入新版。
2. 將 `_extensions/`、`images/` 和 `_freeze/` 的內容**合併**到網站根目錄的同名資料夾，保留其他課程頁面的檔案。尤其要帶入 `images/bg.png`、`_freeze/slides/` 和 `_freeze/site_libs/`。
3. 套用根目錄的 `_quarto.yml`。若本機有更新過的設定，請比對後合併。包內兩個網站主題檔與原站相同。`_quarto-slides.yml` 只供單獨建置投影片時使用。
4. 在網站根目錄執行 `quarto render` 建置全站。要只更新某一講並沿用該講的已存結果，可用以下指令。

```bash
quarto render slides/12-gp.qmd --use-freezer
```

網站上的投影片連結請使用 `slides/章節檔名-slides.html`。本次未改課表、課綱、教材正文或網站選單文字。原稿正文內的 Spring 2025 連結依原樣保留。原站 Final Project 選單指向的 `project-description1.qmd` 與 `project-work.qmd` 在查核時未出現在網站根目錄，本次沒有改寫或補建這兩頁。

## 日後編修

- `slides/_metadata.yml` 管理課名、作者、頁尾、版面和數學公式。`slides/slides.scss` 沿用 Regression 樣式。講者備註仍保留在投影片內，按 S 可開啟講者檢視。已關閉 multiplex，不再產生額外的講者版 HTML。
- `_freeze/` 的內容來自 MSSC 6250 網站。16 份原始 QMD 均與對應的執行紀錄吻合。改版同步調整了已存 Markdown 的檔頭及來源識別值，保留運算結果和原始圖表。第 11 講的圖檔列入 Quarto 的配套檔案清單。
- 專案使用 `freeze: auto`。如果只改共同外觀，可沿用既有結果。若修改某份 QMD，或直接在 RStudio 按 Render，Quarto 可能重新執行該講的 R 程式。這時需要原課程套件和外部檔案。第 12 講的 `sourceDirectory()` 仍指向原作者 Dropbox 的 DGP 程式目錄，這些外部 R 函式未隨原稿提供。第 8 講包含 Stan 模型，重新計算可能費時。
- 第 7 講的資料檔名稱已配合原碼調整為 `birthrates.Rda`。第 11 講缺漏的下載檔 `ESL.mixture.rda` 取自原網站的 `data/`。未使用的輔助檔 `setup.Rmd` 改名為 `_setup.Rmd`，避免全站建置時多產生一個網頁。
- 第 10、12、15、16 講原檔末尾沒有換行字元。為逐位元保留正文，本次維持原樣。R 的連結處理可能顯示 `incomplete final line` 提示，並不影響投影片輸出。

## 格式與資源來源

- [MSSC 6250 Spring 2027](https://github.com/mssc6250-s27/website) 提供網站設定、資料及先前的執行結果。
- [MATH 4780 Fall 2026](https://github.com/math4780-f26/website) 提供網站共用擴充套件和 [封面圖](https://github.com/math4780-f26/website/blob/main/images/bg.png)。投影片主題及投影片層級的擴充套件來自提供的 Regression ZIP。
- [Marquette Golden Eagles 標誌](https://commons.wikimedia.org/wiki/File:Marquette_Golden_Eagles_logo.svg) 沿用原投影片引用的 SVG。
- [MathJax 3.2.2](https://www.npmjs.com/package/mathjax/v/3.2.2) 採用與範本 CDN 相同的主程式。授權檔位於 `slides/vendor/mathjax/LICENSE`。直接載入 MathJax 3，避開舊版 Reveal.js 數學外掛對 MathJax 2 的呼叫。
