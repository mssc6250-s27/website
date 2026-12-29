~~~{=html}
<!-- Local to the Overview deck. Counts and outcomes come from the QMD tables.
The artwork references remain clickable on the corresponding slides.
Moshanin, Collaborative filtering (17 frames combined as a WebP sprite and retimed).
https://commons.wikimedia.org/wiki/File:Collaborative_filtering.gif
Adapted frames licensed under https://creativecommons.org/licenses/by-sa/3.0/
Colored_neural_network.svg by Glosser.ca, https://creativecommons.org/licenses/by-sa/3.0/
-->
<style>
/* Fix both the nested sections used by S27 and standalone sections. */
.reveal .slides section.slide.level2 {font-weight:400;text-align:left}
.reveal .slides section.slide.level2 strong {font-weight:700}
.reveal .slides .slide.level2 .question,
.reveal .slides .slide.level2 .your-turn {font-weight:400;padding:1px 23px}
.reveal .slides .slide.level2 .question p,
.reveal .slides .slide.level2 .your-turn p {margin:.44em 0}
.reveal .slides .slide.level2 .your-turn {padding-top:12px}
.reveal .slides .slide.level2 .your-turn:before {font-size:1em;color:#765100}
.reveal .slides .source-line,.reveal .slides .slide.level2 figcaption,
.reveal .slides .slide.level2 p.caption {font-size:25px;color:#515963;text-align:center;font-weight:400;line-height:1.3;margin:10px auto 12px}
.reveal .source-line p {margin:0}
.reveal .slides #tokens+.source-line,.reveal .slides #llm .source-line{text-align:left}
.reveal .slides #llm .example-line {margin:28px auto;font-size:1.22em;text-align:center;border-bottom:2px solid #c7d2dc;border-top:2px solid #c7d2dc}
.reveal .slides #llm .example-line p {margin:18px 0}
.reveal .slides .level2 blockquote {width:94%;margin:30px auto;border-left:5px solid #036;background:#f5f7f9;box-shadow:none;padding:1px 26px;font-size:.95em;color:#222}
.reveal .slides .level2 blockquote p {margin:18px 0}
.reveal .slides #recognition .photos {height:672px;margin:18px 0}
.reveal .photos>div {height:100%;width:100%;background:white;align-self:start}
.reveal .photos .pets .cell {display:flex;justify-content:center;flex-wrap:wrap;gap:16px 22px}
.reveal .photos :is(figure,p,.cell,.cell-output-display,.quarto-figure) {margin:0;padding:0}
.reveal .photos .pets img {display:block;width:auto!important;height:317px!important;max-width:415px;max-height:none;object-fit:cover}
.reveal .photos .photo-overlay img {width:auto!important;height:610px!important;display:block;max-height:none;max-width:100%;margin:auto;object-fit:contain}
.reveal .photos .photo-overlay:last-child img {height:660px!important}
.reveal #recommender .columns {align-items:center}
.reveal #recommender .ratings-window {width:700px;height:675px;overflow:hidden;margin:6px auto}
.reveal #recommender .ratings-window :is(figure,p,.cell,.cell-output-display,.quarto-figure) {margin:0;padding:0;width:100%}
.reveal #recommender .ratings-window img {display:block;margin:0;max-width:none!important;max-height:none!important;width:500%!important;height:auto!important}
.reveal .slides #recommender .column:nth-child(2) {padding:16px 12px;box-sizing:border-box}
.reveal #recommender .frame-label {color:#036;font-size:.95em;min-height:148px;line-height:1.35}
.reveal .slides .level2 .ml-demo button {font:600 33px/1.28 "Open Sans",sans-serif;padding:10px 24px;color:#036;background:white;border:2px solid #036;border-radius:6px;cursor:pointer;touch-action:manipulation}
.reveal .ml-demo .actions {display:flex;align-items:center;gap:18px;margin:29px 0;flex-wrap:wrap}
.reveal .slides .ml-demo button[aria-pressed=true],.reveal .slides .ml-demo button.primary {color:white;background:#036}
.reveal .slides .ml-demo button[data-reset] {border-color:#98a8b9;color:#364858}
.reveal .slides .ml-demo button:hover:not(:disabled) {box-shadow:0 0 0 3px #b5c3d3}
.reveal .slides .ml-demo button:focus-visible {outline:5px solid #c58500;outline-offset:4px}
.reveal .slides .ml-demo button:disabled {color:#546473;background:#edf1f4;border-color:#b4c3d2;cursor:default}
.reveal .slides .ml-demo .status {font-size:33px;line-height:1.35;color:#036;flex:1;margin-left:10px}
.reveal #tokens .sentence {font-size:1.43em;margin:25px 0 32px}
.reveal #tokens .sentence span {color:#036;border-bottom:4px solid #fc0}
.reveal #tokens .choice {display:grid;grid-template-columns:230px 1fr 335px;align-items:center;gap:26px;margin:16px 0}
.reveal #tokens .choice .track {background:#f0f3f6;border-left:3px solid #708296;height:47px}
.reveal #tokens .choice .track div {background:#315dee;height:100%;width:0;transition:width .32s}
.reveal #tokens button[aria-pressed=true]+.track div {background:#036;box-shadow:inset 0 -6px #fc0}
.reveal #tokens .choice output {font-size:36px;font-variant-numeric:tabular-nums}
.reveal #tokens .actions:last-child {margin-top:37px}
.reveal .slides .level2 table {width:100%;font-variant-numeric:tabular-nums;margin:25px auto}
.reveal .slides .level2 table col {width:auto!important}
.reveal .slides .level2 table tr>* {vertical-align:middle;padding:13px 24px;box-sizing:border-box}
.reveal .slides .level2 table tr>th {font-weight:600}
.reveal .slides #tasks table tr>* {text-align:center!important;width:25%}
.reveal .slides #tasks table tr>:first-child {text-align:left!important}
.reveal .slides #tasks table .target {color:#036;background:#fff5d2}
.reveal .slides #tasks table [hidden] {display:none!important}
.reveal .slides #tasks table colgroup {display:none}
.reveal .slides #tasks .source-line {text-align:left}
.reveal .slides #exit table tr>* {padding:18px}
.reveal .slides #exit table {margin:44px 0}
.reveal .slides #spam .cell {margin:8px auto}
.reveal .slides #spam img {margin:0 auto}
.reveal .slides #spam ul {margin-bottom:6px}
@media(prefers-reduced-motion:reduce){.reveal .slides .ml-demo *,.reveal .slides .fragment{transition:none!important}}
/* Save room for the questions and the existing footer. */
.reveal .slides section.slide.level2>img.r-stretch {max-height:602px!important;width:auto!important;max-width:95%!important;object-fit:contain;display:block;margin:20px auto 8px}
.reveal .slides section.slide.level2:is(#filter,#clusters,#wage)>img.r-stretch {max-height:510px!important}
.reveal .slides #spam figure p {line-height:0}
.reveal .slides #spam figure figcaption {margin:6px 0}
.reveal .slides #spam .quarto-figure,.reveal .slides #spam .quarto-figure figure,.reveal .slides #spam .cell-output-display {margin:0}
.reveal .slides #spam ul li {margin-top:6px}
.reveal .slides #spam .question {margin-top:10px}
.reveal .slides #tasks .actions {margin:21px 0}
.reveal .slides #tasks .ml-demo .status {font-size:32px}
.reveal .slides .level2 .takeaway {margin:24px 0 0;border-left:5px solid #036;padding:1px 23px;background:#edf3f5;font-size:.93em}
.reveal .slides .level2 .takeaway p {margin:14px 0}
.reveal .slides #problems ul li,.reveal .slides #statistical ul li {margin-top:.5em}
.reveal .slides #problems p:first-of-type {margin:24px 0}
.reveal .slides #applications .columns {margin:38px 0 24px;align-items:flex-start}
.reveal .slides #applications .column {box-sizing:border-box;padding-right:22px}
.reveal .slides #applications .column + .column {padding-left:22px;border-left:1px solid #cbd4df}
.reveal .slides #applications .column>p:first-child {color:#036;margin:0 0 12px;font-size:.98em;min-height:1.6em}
.reveal .slides #applications .column>p:last-child {font-size:.96em;line-height:1.42;margin-top:14px}
.reveal .slides #applications .cell {height:390px;margin:0;padding:0}
.reveal .slides #applications :is(figure,.quarto-figure,figure p),.reveal .slides #deep :is(figure,.quarto-figure,figure p) {margin:0;padding:0}
.reveal .slides #applications .cell img {display:block;height:325px!important;object-fit:contain;max-height:none!important;margin:0 auto}
.reveal .slides #applications .column:nth-child(2) .cell p {margin:0}
.reveal .slides #deep .column {box-sizing:border-box;text-align:center}
.reveal .slides #deep .cell {margin:6px 0 18px}
.reveal .slides #deep .cell img {display:block;object-fit:contain;height:472px!important;max-height:none!important;margin:0 auto}
.reveal .slides #deep .column+.column {border-left:1px solid #cbd4df}
.reveal .slides #supervised .example-line {padding:2px 26px;background:#fff9e5;border-left:5px solid #fc0;margin:28px auto}
.reveal .slides #exit table {font-size:.97em;width:97%}
.reveal .slides #exit table td:first-child {width:65%}
.reveal .slides #exit table tr>* {padding:20px 26px;}
.reveal .slides #exit>p:last-of-type {font-style:italic}
.reveal .slides .level2>img.r-stretch {max-height:590px!important}
</style>
<script>
(function () {
  "use strict";
  function start() {
    const find = sel => document.querySelector(sel);
    const make = (tag, name, text) => {
      const el = document.createElement(tag);
      if(name) el.className = name;
      if(text) el.textContent = text;
      return el;
    };
    const actions = () => make('div','actions');
    const status = () => {
      const s = make('span','status');
      s.setAttribute('role','status');
      return s;
    };
    function button(parent, text, run, type='') {
      const b = make('button',type,text);
      b.type = 'button';
      b.addEventListener('click',e=>{e.stopPropagation();run()});
      if(text==='Reset') b.dataset.reset='';
      parent.append(b); return b;
    }
    const press = (buttons,i)=>buttons.forEach((b,j)=>b.setAttribute('aria-pressed', String(i===j)));
    document.addEventListener('keydown',e=>{
      if (!e.target.closest?.('.ml-demo button')) return;
      if(e.key==='Escape'){e.target.blur();e.preventDefault();e.stopPropagation();}
      if(e.key==='Enter'||e.key===' ')e.stopPropagation();
    },true);

    // A single local, tiled image avoids GIF autoplay and per-frame network requests.
    const box=find('#ratings'), sprite=find('.ratings-window img');
    const toolbar=actions(), caption=make('p','frame-label');
    caption.setAttribute('aria-live','polite');
    box.replaceChildren(toolbar,caption);
    let frame=0, timer=null;
    const play=button(toolbar,'Play',toggle,'primary');
    const step=button(toolbar,'Step',()=>{show(Math.min(16,frame+1)); stop()});
    button(toolbar,'Reset',()=>{show(0);stop()});
    const labels={
      0:'Start with four items.',
      1:'Each user has rated some items. A thumb records a like or a dislike.',
      6:'The last user has no video rating yet.',
      7:'Each row is a user. Each column is an item. A blank is an unknown rating.',
      13:'Pause here. Which users agree with the last user on the items they both rated?',
      14:'Users 2 and 3 agree with the last user on every item they both rated.',
      15:'Both disliked the video. We predict a dislike.',
      16:'What future observation could we use to check this prediction?'
    };
    function show(i) {
      frame=i;
      sprite.style.transform='translate('+(-(i%5)*20)+'%,'+(-Math.floor(i/5)*25)+'%)';
      if(labels[i]) {caption.textContent=labels[i];sprite.alt=labels[i]}
      step.disabled=i===16;
    }
    function stop(){
      clearTimeout(timer);timer=null;
      play.textContent=frame===16?'Replay':frame?'Continue':'Play';
    }
    function run(){
      play.textContent='Pause';
      timer=setTimeout(()=>{
        show(frame+1);
        if(frame===13||frame===16)stop(); else run();
      },({0:1000,6:1450,7:1250,13:380,14:2700,15:2300})[frame]||680);
    }
    function toggle(){
      if(timer!==null){stop();return}
      if(frame===16)show(0);
      run();
    }
    show(0);
    function listen(){
      if(!window.Reveal?.on) return;
      Reveal.on('slidechanged',e=>{
        stop();if(e.previousSlide?.contains(document.activeElement))document.activeElement.blur();
      });
      Reveal.on('overviewshown',stop);
    }
    listen();
    document.addEventListener('visibilitychange',()=>{if(document.hidden)stop()});
    window.addEventListener('pagehide',stop);
    // Next-token probabilities are derived from the counts visible in the QMD.
    {
      const root=find('#tokens');
      const prefixes=[...root.querySelectorAll('p')].map(p=>p.textContent.split('_____')[0]);
      const table=root.querySelector('table');
      const rows=[...table.tBodies[0].rows], words=rows.map(r=>r.cells[0].textContent);
      const names=[...table.tHead.rows[0].cells].slice(1).map(c=>c.textContent);
      const top=actions(), sentence=make('p','sentence'), bottom=actions(), info=status(), slot=make('span');
      let ctx,choice,counts,n,open;
      root.replaceChildren(top,sentence);
      const modes=names.map((name,i)=>button(top,name,()=>set(i)));
      button(top,'Reset',()=>set(0));
      const lines=words.map((word,i)=>{
        const row=make('div','choice'),track=make('div','track'),bar=make('div'),tag=make('output');
        const b=button(row,word,()=>{choice=i;press(lines.map(d=>d.b),i);slot.textContent=word;
          if(open) describe();else info.textContent='How many times do you expect to see “'+word+'”?';});
        track.append(bar);row.append(track,tag);root.append(row);return {b,bar,tag};
      });
      function describe(){
        const best=counts.indexOf(Math.max(...counts));
        info.textContent=best===choice?'You picked the most frequent word. Must it come next?':
          'The most frequent word was “'+words[best]+'”. Could another word follow?';
      }
      const reveal=button(bottom,'Reveal counts',()=>{
        lines.forEach(({bar,tag},i)=>{
          const pct=(100*counts[i]/n).toFixed(0)+'%';
          bar.style.width=pct;tag.textContent=counts[i]+' / '+n+' = '+pct;
        });
        open=true;describe();sample.disabled=false;reveal.disabled=true;
      },'primary');
      const sample=button(bottom,'Sample one token',()=>{
        let u=Math.random()*n;
        const i=counts.findIndex(c=>(u-=c)<0);
        slot.textContent=words[i];info.textContent='The model drew “'+words[i]+'”. Try another draw.';
      });
      bottom.append(info);root.append(bottom);
      function set(i) {
        ctx=i;choice=-1;open=false;counts=rows.map(r=>Number(r.cells[ctx+1].textContent));n=counts.reduce((a,b)=>a+b);
        press(modes,i);slot.textContent='_____';sentence.replaceChildren(prefixes[i],slot);
        lines.forEach(({b,bar,tag})=>{bar.style.width='0%';tag.textContent='';b.setAttribute('aria-pressed','false')});
        reveal.disabled=false;sample.disabled=true;info.textContent='Choose a word, then reveal the counts.';
      }
      set(0);
    }
    // Keep the original rows in place when the response changes.
    {
      const root=find('#task-switch'),table=root.querySelector('table'),cells=[...table.rows].map(r=>r.cells[3]);
      const counts=cells.map(c=>c.textContent),top=actions(),prompt=make('p'),bottom=actions(),feedback=status();
      const cases=[
        ['Plan bike supply','How many pickups should we expect?','Pickups','Regression · Predict a numerical count.'],
        ['Staff a busy hour','Will there be at least 20 pickups?','Busy (≥ 20)?','Classification · Predict a yes or no label.'],
        ['Group mornings','Which mornings had similar conditions?','','Clustering · Group the inputs without a response label.']
      ];
      let mode;
      const modes=cases.map((c,i)=>button(top,c[0],()=>set(i)));
      button(top,'Reset',()=>set(0));root.prepend(top,prompt);
      const reveal=button(bottom,'Reveal task',()=>{feedback.textContent=cases[mode][3];reveal.disabled=true},'primary');
      bottom.append(feedback);root.append(bottom);
      function set(i){
        mode=i;press(modes,i);prompt.textContent=cases[i][1];
        cells.forEach((cell,j)=>{
          cell.classList.add('target');cell.hidden=i===2;
          cell.textContent=j===0?cases[i][2]:i===1?(+counts[j]>=20?'Yes':'No'):counts[j];
        });
        reveal.disabled=false;feedback.textContent='What is the response, if there is one?';
      }
      set(0);
    }
  }
  if(document.readyState==='loading')document.addEventListener('DOMContentLoaded',start,{once:true});else start();
})();
</script>
~~~
