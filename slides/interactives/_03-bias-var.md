~~~{=html}
<style>
.reveal .slides section.slide.level2 {font-weight:400;text-align:left}
.reveal .slides section.slide.level2 strong{font-weight:700}
.reveal .slides .slide.level2 :is(.question,.your-turn,.lab){font-weight:400;padding:2px 23px}
.reveal .slides .slide.level2 :is(.question,.your-turn,.lab) p{margin:.46em 0}
.reveal .slides .slide.level2 :is(.your-turn,.lab){padding-top:12px}
.reveal .slides .slide.level2 .your-turn:before{font-size:1em;color:#765100}
.reveal .slides .slide.level2 .lab:before{font-size:1em;color:#003366}
.reveal .slides .source-line,.reveal .slides .slide.level2 figcaption,.reveal .slides .slide.level2 p.caption{font-size:25px;color:#515963;text-align:center;font-weight:400;line-height:1.3;margin:10px auto 12px}
.reveal .slides .source-line p{margin:0}
.reveal .slides .level2 .takeaway{margin:26px 0 0;border-left:5px solid #036;padding:1px 23px;background:#edf3f5;font-size:.93em}
.reveal .slides .level2 .takeaway p{margin:14px 0}
.reveal .slides .level2 table{width:98%;font-variant-numeric:tabular-nums;margin:34px auto;font-size:.96em}
.reveal .slides .level2 table tr>*{vertical-align:middle;padding:18px 21px;box-sizing:border-box}
.reveal .slides .level2 table col{width:auto!important}
.reveal .slides .level2 table th{font-weight:600}
.reveal .slides #grid table{font-size:.90em}
.reveal .slides #grid table td:nth-child(5),.reveal .slides #grid table td:nth-child(6){background:#eef4f7}
.reveal .slides #grid table td strong{color:#003366}
.reveal .slides .bv-bias{color:#A04708;font-weight:600}
.reveal .slides .bv-var{color:#305CC6;font-weight:600}
.reveal .slides .level2 .column{box-sizing:border-box;padding:0 15px}
.reveal .slides .level2 .columns{align-items:center}
.reveal .slides .level2 .column:first-child{padding-left:0}
.reveal .slides .level2 .column:last-child{padding-right:0}
.reveal .slides #supervised .column,.reveal .slides #estimate .column{text-align:center}
.reveal .slides .level2 .cell,.reveal .slides .level2 figure,.reveal .slides .level2 .quarto-figure {margin:10px 0}
.reveal .slides .level2 .cell img {margin:0 auto;display:block}
.reveal .slides #movie .movie-holder{text-align:center;margin:0 auto}
.reveal .slides #movie .movie-holder :is(p,figure){margin:0;line-height:0}
.reveal .slides #movie video{width:1160px;height:652.5px;max-width:100%;max-height:unset;margin:0 auto;object-fit:contain;display:block}
.reveal .slides #movie .movie-holder figcaption{display:none}
.reveal .slides .level2 .ml-demo{margin:12px 0;line-height:1.25;font-variant-numeric:tabular-nums;color:#18344f}
.reveal .ml-demo .bar{display:flex;align-items:center;gap:15px;margin:0 0 12px}
.reveal .ml-demo button{font:600 32px/1.25 'Open Sans',sans-serif;border-radius:6px;border:2px solid #003366;background:#fff;color:#003366;cursor:pointer;padding:10px 24px;min-height:64px}
.reveal .ml-demo .bar button:first-child{margin-left:0}
.reveal .ml-demo .bar .active,.reveal .ml-demo .bar button[aria-pressed=true]{background:#003366;color:#fff}
.reveal .ml-demo .bar button:hover:not(:disabled){box-shadow:0 0 0 3px #cedaea}
.reveal .ml-demo .bar button:focus-visible{outline:5px solid #c58500;outline-offset:4px}
.reveal .ml-demo .bar .reset{margin-left:auto;border-color:#8297ab}
.reveal .ml-demo .bar .space{margin-left:30px}
.reveal .ml-demo .bar button:disabled{background:#eef1f4;border-color:#adbaca;color:#5a6677;cursor:default}
.reveal .ml-demo .bar .sep{width:2px;height:51px;background:#b9c9d4;margin:0 10px}
.reveal .ml-demo .graphic svg{width:100%;height:auto;max-width:100%;max-height:none;display:block;margin:0;font-family:'Open Sans',sans-serif}
.reveal .slides .ml-demo .outcome{padding:14px 22px;font-size:33px;background:#e3eef2;border-left:5px solid #003366;margin-top:9px;line-height:1.3}
.reveal .slides #lab>p,.reveal .slides #risk>p,.reveal .slides #repeat>p{margin:18px 0 24px}
@media(prefers-reduced-motion:reduce){.reveal .slides .ml-demo *,.reveal .slides .fragment{transition:none!important}}
.reveal .slides .bv-layers{position:relative}
.reveal .slides .bv-layers :is(.cell,.cell-output-display,.quarto-figure,p,figure){margin:0}
.reveal .slides .bv-layers .bv-over{position:absolute;inset:0;background:#fff}
.reveal .slides .bv-layers .bv-good{position:absolute;left:31.5%;width:37%;top:19%;box-shadow:0 6px 25px #0005;background:#fff;padding:8px 8px 11px;box-sizing:border-box;text-align:center;color:#08796c;font-size:32px}
.reveal .slides .bv-good p:last-child{margin-top:3px}
.reveal .slides .bv-one{color:#a14907}
.reveal .slides .bv-two{color:#08796c}
.reveal .slides .bv-nine{color:#315dee}
.reveal .slides #balance .column:last-child p {margin:0 0 23px}
.reveal .slides #balance .column:last-child p:first-child {font-size:33px;color:#4c5e70}
.reveal .slides #balance .column:last-child strong{font-size:1.17em}
.reveal .slides #balance .column:last-child{padding-left:55px}
.reveal .slides #curves .bv-models .column{font-size:34px;text-align:center;padding:0}
.reveal .slides #curves .bv-models p{margin:14px 0 20px}
.reveal .slides #refits .bar{margin:12px 0 10px;gap:13px}
.reveal .slides #refits button{padding:10px 21px}
.reveal .slides #refits .outcome {font-size:32px}
.reveal .slides #refits .chart-key{font-size:31px;display:flex;align-items:center;gap:15px}
.reveal .slides #refits .chart-key i{height:0;width:47px;border-top:7px solid #415574;display:inline-block}
.reveal .slides #refits .chart-key.dash i{border-top:5px dashed #142739}
.reveal .slides #compare .bar {gap:13px}
.reveal .slides #compare button{padding:10px 19px}
.reveal .slides #grid td:first-child strong{color:inherit}
</style>
<script>
(()=>{
// Independent responses on a fixed, equally spaced grid. One seeded stream per sample.
const navy='#003366',ink='#22374f',grey='#597088',wire='#d1dce6',amber='#B45309',teal='#08796C',blue='#315DEE',biasC='#BB591C',varC='#305CC6',noiseC='#8796A9';
const cols=[amber,teal,blue],ds=[1,2,9];
const seq=(n,f)=>Array.from({length:n},(_,i)=>f(i)), sum=a=>a.reduce((s,x)=>s+x,0),mean=a=>sum(a)/a.length, dot=(a,b)=>sum(a.map((x,i)=>x*b[i])),sq=x=>x*x;
function normals(n,k) {
 let a=6250+k;
 function rng() {
  a=(a+0x6D2B79F5)|0;let t=a;
  t=Math.imul(t^(t>>>15),t|1); t^=t+Math.imul(t^(t>>>7),t|61);
  return ((t^(t>>>14))>>>0)/4294967296;
 }
 return seq(n,()=>Math.sqrt(-2*Math.log(1-rng()))*Math.cos(2*Math.PI*rng()));
}
function model(n=25,truth='Quadratic',s=1) {
 const x=seq(n,i=>2*i/(n-1)-1),f=u=>truth==='Linear'?2+1.5*u:truth==='Sinusoidal'?2+1.5*Math.sin(2*Math.PI*u):3-3*u*u,mu=x.map(f);
 // Orthonormalize on the observation grid. Apply the identical operations to the dense drawing grid.
 const g=seq(361,i=>2*i/360-1), Q=[],G=[];
 for(let j=0;j<=9;++j) {
  let v=x.map(u=>u**j),w=g.map(u=>u**j);
  for(let pass=0;pass<2;pass++) for(let k=0;k<j;++k) {
   let a=dot(v,Q[k]);v=v.map((z,i)=>z-a*Q[k][i]);w=w.map((z,i)=>z-a*G[k][i]);
  }
  let len=Math.sqrt(dot(v,v));Q.push(v.map(z=>z/len));G.push(w.map(z=>z/len));
 }
 const sample=k=>normals(n,k).map((v,i)=>mu[i]+s*v);
 function fit(y,d,draw=false) {
   const coef=Q.slice(0,d+1).map(q=>dot(q,y));
   return seq(draw?g.length:n,i=>sum(coef.map((b,j)=>b*(draw?G:Q)[j][i])));
 }
 function risk(d,loc=null) {
   const m=fit(mu,d),bias=m.map((z,i)=>z-mu[i]), take=v=>loc===null?mean(v):v[loc];
   const a=take(bias.map(sq)),b=s*s*take(x.map((_,i)=>sum(Q.slice(0,d+1).map(q=>sq(q[i]))))),v=s*s;
   return {d,b2:a,variance:b,noise:v,total:a+b+v,train:a+v-b,avg:take(m),bias:take(bias),truth:take(mu)};
 }
 return {n,x,f,mu,g,sample,fit,risk};
}
// Four independent classroom displays. All coordinates are in the 1800 × 1000 Reveal canvas.
function start(){
 const fmt=(x,d=3)=>(Math.abs(x)<.5*10**(-d)?0:x).toFixed(d).replace('-','−');
 const text=(x,y,s,size=31,color=ink,anchor='start',weight=400)=>'<text x="'+x+'" y="'+y+'" fill="'+color+'" text-anchor="'+anchor+'" font-size="'+size+'" font-weight="'+weight+'">'+s+'</text>';
 const line=(x,y,u,v,c=wire,w=2,d='none')=>'<path d="M'+x+','+y+' L'+u+','+v+'" stroke="'+c+'" stroke-width="'+w+'" stroke-dasharray="'+d+'" fill="none"/>';
 const circ=(x,y,r,c,stroke='white',w=1.5,alpha=1)=>'<circle cx="'+x+'" cy="'+y+'" r="'+r+'" fill="'+c+'" stroke="'+stroke+'" stroke-width="'+w+'" opacity="'+alpha+'"/>';
 const path=(x,y,X,Y,c,dash='none',w=6)=>'<polyline points="'+x.map((z,i)=>X(z).toFixed(2)+','+Y(y[i]).toFixed(2)).join(' ')+'" fill="none" stroke="'+c+'" stroke-width="'+w+'" stroke-linejoin="round" stroke-dasharray="'+dash+'"/>';
 const draw=(svg,buf,label)=>{svg.innerHTML='<svg viewBox="0 0 1740 484" role="img" aria-label="'+label+'">'+buf.join('')+'</svg>'};
 function make(id){
  const root=document.getElementById(id);
  root.innerHTML='<div class="bar"></div><div class="graphic"></div><div class="outcome" aria-live="polite"></div>';
  const [bar,svg,caption]=root.children;
  const button=(label,click,c='')=>{let a=document.createElement('button');a.type='button';a.textContent=label;a.className=c;
   a.addEventListener('click',e=>{e.stopPropagation();click()});bar.append(a);return a};
  const gap=()=>{let span=document.createElement('span');span.className='sep';bar.append(span)};
  return {button,svg,caption,gap};
 }
 const select=(group,i)=>group.forEach((b,j)=>b.setAttribute('aria-pressed',String(i===j)));
 const m=model(),y=m.sample(1),fresh=m.sample(501);
 {
  const {button,svg,caption,gap}=make('fit-lab');
  let sel=0,seen=false;
  const modes=ds.map((d,i)=>button('Degree '+d,()=>{sel=i;paint()}));
  gap();
  const answer=button('Reveal new data',()=>{seen=!seen;paint()});
  button('Reset',()=>{sel=0;seen=false;paint()},'reset');
  function paint(){
    select(modes,sel);answer.textContent=seen?'Hide new data':'Reveal new data';
    const X=x=>530+458*x,Y=z=>312-z*45,x=m.x,buf=[],d=ds[sel],g=m.g;
    buf.push(circ(81,25,10,grey),text(103,35,'Training cases',29),line(366,25,424,25,cols[sel],6),text(440,35,'Degree '+d,29));
    if(seen)buf.push(circ(652,25,10,'white',teal,4),text(675,35,'Fresh cases',29),line(882,25,926,25,navy,4,'9 6'),text(940,35,'Truth',29));
    for(let j of [-2,0,2,4,6])buf.push(line(62,Y(j),997,Y(j),j===0?'#9db1c4':wire),text(46,Y(j)+10,String(j).replace('-','−'),27,grey,'end'));
    for(let v of [-1,-.5,0,.5,1])buf.push(text(X(v),452,String(v).replace('-','−'),28,grey,'middle'));
    buf.push(text(6,96,'y',28,ink),text(1020,452,'x',28,ink),line(1067,12,1067,448));
    if(seen)buf.push(path(g,g.map(m.f),X,Y,navy,'9 9',4));
    x.forEach((v,i)=>buf.push(circ(X(v),Y(y[i]),9,grey,'white',2)));
    if(seen)x.forEach((v,i)=>buf.push(circ(X(v),Y(fresh[i]),8.5,'white',teal,4)));
    buf.push(path(g,m.fit(y,d,true),X,Y,cols[sel]));
    buf.push(text(1116,55,'Degree',31,ink,'start',650),text(1436,55,'Train MSE',30,ink,'end',650),text(1704,55,'Fresh MSE',30,ink,'end',650));
    ds.forEach((deg,i)=>{
     const z=m.fit(y,deg),err=v=>mean(z.map((a,j)=>sq(a-v[j]))),pos=137+77*i;
     if(i===sel)buf.push('<rect x="1096" y="'+(pos-51)+'" width="632" height="71" fill="#edf3f7"/>');
     buf.push(line(1116,pos-12,1167,pos-12,cols[i],6),text(1180,pos,deg,35,cols[i],'start',650),text(1436,pos,fmt(err(y)),36,ink,'end'),text(1704,pos,seen?fmt(err(fresh)):'?',36,ink,'end',600));
    });
    buf.push(line(1100,324,1716,324),text(1114,382,'25 fixed inputs  ·  Least squares',32,navy,'start',600),text(1114,432,seen?'Fresh y at the same x values.':'One training sample for all three fits.',29,grey));
    draw(svg,buf,'Polynomial fits. Training errors 2.107, 1.043, 0.672.'+(seen?' Fresh errors 3.272, 1.647, 1.795.':''));
    caption.textContent=seen?'The simulated mean is f(x) = 3 − 3x² and noise SD is 1. Would a second sample give the same scores?':'Which fit would you choose for a new response? Commit to a degree before revealing the scores.';
  }
  paint();
 }
 let stopCurves=()=>{};
 {
  const {button,svg,caption,gap}=make('refits');
  const nFits=[1,10,36,100],truth=m.g.map(m.f);
  let count=10,showMean=false,showTruth=false,timer=0;
  const samples=seq(100,i=>m.sample(i+1)), paths=ds.map(d=>samples.map(y=>m.fit(y,d,true)));
  const averages=paths.map(a=>nFits.map(n=>m.g.map((_,j)=>mean(a.slice(0,n).map(f=>f[j])))));
  const choose=n=>{stopCurves();count=n;if(n===1)showMean=false;paint()};
  const modes=nFits.map(n=>button(n===1?'1 fit':n+' fits',()=>choose(n)));
  gap();
  const avg=button('Mean of fits',()=>{stopCurves();showMean=!showMean;paint()});
  const target=button('True mean',()=>{stopCurves();showTruth=!showTruth;paint()});
  gap();
  const play=button('Play sequence',()=>{
    if(timer){stopCurves();return}
    let k=0;
    const frames=[[1,false,false],[10,false,false],[36,false,false],[36,true,false],[36,true,true],[100,true,true]];
    const advance=()=>{
     [count,showMean,showTruth]=frames[k++];
     if(k<frames.length){timer=setTimeout(advance,1800);play.textContent='Pause'}
     else stopCurves();
     paint();
    };
    advance();
  });
  stopCurves=()=>{if(timer)clearTimeout(timer);timer=0;play.textContent='Play sequence'};
  button('Reset',()=>{stopCurves();count=10;showMean=false;showTruth=false;paint()},'reset');
  function paint(){
   select(modes,nFits.indexOf(count));
   avg.setAttribute('aria-pressed',showMean);avg.disabled=count===1;
   target.setAttribute('aria-pressed',showTruth);
   const buf=[],alt=[],g=m.g;
   const titles=['Underfitting','Best balance','Overfitting'];
   ds.forEach((d,i)=>{
    const left=580*i, X=v=>left+303+231*v, Y=v=>257-40*v, color=cols[i];
    const label='Degree '+d+(showMean&&showTruth?'  ·  '+titles[i]:'');
    buf.push(text(left+290,38,label,33,color,'middle',700));
    for(let v of [-2,0,2,4]){
     buf.push(line(X(-1)-2,Y(v),X(1)+2,Y(v),v===0?'#adbeca':wire,1.7),text(left+49,Y(v)+9,(''+v).replace('-','−'),26,grey,'end'));
    }
    for(let x of [-1,0,1])buf.push(text(X(x),428,(''+x).replace('-','−'),27,grey,'middle'));
    buf.push(line(X(0),64,X(0),394,'#a5b6c6',1.8,'6 6'));
    if(i)buf.push(line(left,9,left,423,'#cadae5'));
    if(count===1)m.x.forEach((v,j)=>buf.push(circ(X(v),Y(samples[0][j]),6,grey,'white',1)));
    buf.push('<g class="traces" stroke-opacity="'+(count===1?1:count===10?.48:count===36?.26:.14)+'">');
    for(let k=0;k<count;k++)buf.push(path(g,paths[i][k],X,Y,color,'none',count===1?5:2.8));
    buf.push('</g>');
    const avgY=averages[i][nFits.indexOf(count)];
    if(showMean)buf.push('<g class="empirical">',path(g,avgY,X,Y,'#fff','none',12),path(g,avgY,X,Y,color,'none',9),'</g>');
    if(showTruth)buf.push('<g class="true-mean">',path(g,truth,X,Y,'#142739','13 9',4.5),'</g>');
    alt.push(label+(showMean?', average at zero '+fmt(avgY[180]):''));
   });
   buf.push(text(8,76,'y',26,grey),text(1734,428,'x',26,grey,'end'));
   buf.push(line(55,466,122,466,grey,3),text(144,476,count===1?'One sample, three fits':'One fit per sample',29));
   if(showMean)buf.push(line(585,466,652,466,ink,9),text(670,476,'Average of '+count+' fits',29));
   if(showTruth)buf.push(line(1151,466,1218,466,'#142739',4.5,'13 9'),text(1232,476,'True mean  f(x) = 3 − 3x²',29));
   draw(svg,buf,count+' training samples shared across all three degrees. '+alt.join('. ')+(showTruth?'. True mean at zero is 3.':''));
   caption.textContent=count===1?'All three fits use the same 25 points. What will change when we draw another training sample?':
     showMean&&showTruth?'The thick curves average the fitted values at each x. Which two track the truth? Which varies more?':
     showMean?'The thick curve is the pointwise average of the fits. Which averages would you expect to follow the true mean?':
     showTruth?'The dashed curve is the true mean. Which family of fits misses the peak even across many samples?':
     'Each panel uses the same '+count+' training samples. Which set of fitted curves spreads out the most?';
  }
  paint();
 }
 {
  const {button,svg,caption,gap}=make('sampling');
  let count=1,loc=12;
  const counts=[1,10,100],steps=counts.map(n=>button(n+(n===1?' fit':' fits'),()=>{count=n;paint()}));
  gap();
  const points=['Center','Edge'].map((name,i)=>button(name,()=>{loc=i?24:12;paint()}));
  button('Reset',()=>{count=1;loc=12;paint()},'reset');
  const fits=ds.map(d=>seq(100,j=>m.fit(m.sample(j+1),d)));
  function paint(){
   select(steps,counts.indexOf(count));select(points,loc===12?0:1);
   const buf=[],a=m.mu[loc],X=v=>235+(v+3.5)*130;
   buf.push(text(20,37,'Degree',30,ink,'start',650),text(X(a),37,'Truth = '+a,31,navy,'middle',700),line(1315,5,1315,438),text(1488,37,'Mean',31,ink,'end',650),text(1712,37,'Variance',31,ink,'end',650));
   for(let v=-3;v<=4;v++)buf.push(line(X(v),58,X(v),385,wire,1.5),text(X(v),425,String(v).replace('-','−'),26,grey,'middle'));
   buf.push(line(X(a),53,X(a),383,navy,4,'10 6'));
   let desc=[];
   ds.forEach((d,i)=>{
     let yy=113+110*i,info=m.risk(d,loc),vals=fits[i].slice(0,count).map(f=>f[loc]);
     buf.push(text(42,yy+10,'d = '+d,36,cols[i],'start',650),line(233,yy,1276,yy,'#afbecb',2));
     vals.forEach((v,j)=>buf.push(circ(X(v),yy+(j===0?0:((j*13)%17-8)*3.85),count===1?11:6.5,cols[i],'white',1,count===1?1:.77)));
     buf.push(line(X(info.avg),yy-43,X(info.avg),yy+43,cols[i],5),text(1488,yy+11,fmt(info.avg),34,ink,'end'),text(1712,yy+11,fmt(info.variance),34,ink,'end'));
     desc.push('Degree '+d+', exact mean '+fmt(info.avg)+', variance '+fmt(info.variance));
   });
   buf.push(text(739,475,'Prediction at x = '+m.x[loc]+'   ·   One dot per training sample',29,ink,'middle',600),text(1528,422,'Exact values',28,grey,'middle'));
   draw(svg,buf,desc.join('. '));
   caption.textContent=count===1?'The colored marks show exact means. Can one fitted prediction tell us a method’s bias or variance?':loc===12?'Which distribution is narrowest? Which two are centered at the true mean?':'The same fits, now evaluated at the right edge. What happened to the variance of degree 9?';
  }
  paint();
 }
 {
  const {button,svg,caption,gap}=make('compare');let truth=1,s=1,n=25,parts=false;
  const shapes=['Linear','Quadratic','Sinusoidal'],sizes=[25,101];
  let a=shapes.map((q,j)=>button(q,()=>{truth=j;paint()}));gap();
  let b=[1,2].map(v=>button('SD '+v,()=>{s=v;paint()}));gap();
  let c=sizes.map(v=>button('n = '+v,()=>{n=v;paint()}));
  gap();
  const toggle=button('Components',()=>{parts=!parts;paint()});
  button('Reset',()=>{truth=1;n=25;s=1;parts=false;paint()},'reset');
  function paint(){
   select(a,truth);select(b,s-1);select(c,sizes.indexOf(n));
   const mdl=model(n,shapes[truth],s),grid=seq(9,i=>i+1),rr=grid.map(d=>mdl.risk(d)),train=rr.map(r=>r.train),test=rr.map(r=>r.total),win=test.indexOf(Math.min(...test)),bias=rr.map(r=>r.b2),variance=rr.map(r=>r.variance),extra=rr.map(r=>r.b2+r.variance);
   const lo=parts?0:Math.floor(Math.min(...train)*2)/2,hi=parts?Math.ceil(Math.max(...extra)*5)/5:Math.ceil(Math.max(...test)*2)/2;
   toggle.setAttribute('aria-pressed',parts);
   const buf=[],X=d=>105+(d-1)*123,Y=v=>383-(v-lo)/(hi-lo)*299;
   if(parts)buf.push(line(92,22,160,22,biasC,5,'12 7'),text(176,33,'Bias²',30),line(365,22,431,22,varC,5),text(449,33,'Variance',30),line(715,22,781,22,navy,7),text(799,33,'Bias² + variance',30));
   else buf.push(text(2,33,'Expected MSE',29,ink,'start',650),line(353,22,427,22,grey,5,'10 8'),text(445,33,'Train',30),line(659,22,735,22,blue,6),text(753,33,'Fresh response',30));
   for(let i=0;i<=4;i++){
    const v=lo+(hi-lo)*i/4;
    buf.push(line(94,Y(v),1106,Y(v)),text(80,Y(v)+9,fmt(v,2),26,grey,'end'));
   }
   grid.forEach(d=>buf.push(text(X(d),424,d,31,d===win+1?blue:ink,'middle',d===win+1?700:400)));
   buf.push(text(592,475,'Polynomial degree',31,ink,'middle',600));
   if(parts){
    buf.push(path(grid,extra,X,Y,navy,'none',9),path(grid,bias,X,Y,biasC,'12 7',5),path(grid,variance,X,Y,varC,'none',4.5));
    grid.forEach((d,i)=>buf.push(circ(X(d),Y(extra[i]),9,navy),circ(X(d),Y(variance[i]),5,'white',varC,3),circ(X(d),Y(bias[i]),6,biasC)));
   } else {
    buf.push(path(grid,train,X,Y,grey,'11 7',5),path(grid,test,X,Y,blue,'none',6));
    grid.forEach((d,i)=>buf.push(circ(X(d),Y(train[i]),7,'white',grey,4),circ(X(d),Y(test[i]),8,blue)));
   }
   buf.push(circ(X(win+1),Y(parts?extra[win]:test[win]),16,'none',parts?navy:blue,3),line(1160,0,1160,466),text(1212,41,'Lowest expected test MSE',34,navy,'start',650));
   buf.push(text(1212,117,'Degree '+(win+1),52,blue,'start',700));
   const z=rr[win];
   [['Bias²',z.b2,biasC],['Variance',z.variance,varC],['Noise',z.noise,grey],['Test MSE',z.total,navy]].forEach(([label,v,col],i)=>{
    const yy=192+i*74;
    if(i===3)buf.push(line(1209,yy-50,1705,yy-50));
    buf.push(text(1212,yy,label,33,col,'start',i===3?700:600),text(1704,yy,fmt(v),36,col,'end',i===3?700:500));
   });
   draw(svg,buf,(parts?'Squared bias, variance and their sum. ':'Expected MSE on the grid. ')+'Lowest test MSE '+fmt(z.total)+' at degree '+z.d);
   caption.textContent='f(x) = '+['2 + 1.5x','3 − 3x²','2 + 1.5 sin(2πx)'][truth]+(parts?'    ·    Add '+s*s+' for noise to get test MSE. Where bias is zero, the sum and variance coincide.':'    ·    Each point averages over all '+n+' inputs. The vertical scale adjusts to the setting.');
  }
  paint();
 }
 const v=document.querySelector('#movie video');
 if(v){v.muted=true;v.setAttribute('playsinline','');v.setAttribute('aria-label','One input, many training samples. Silent, 38 seconds.');}
 document.addEventListener('keydown',e=>{
  if(!e.target.closest?.('.ml-demo button,video'))return;
  if(e.key==='Escape'){e.target.blur();e.preventDefault();e.stopPropagation()}
  if(['Enter',' '].includes(e.key))e.stopPropagation()
 },true);
 function hook(){
  if(!window.Reveal?.on)return;
  Reveal.on('slidechanged',e=>{if(e.currentSlide.id!=='curves')stopCurves();if(e.currentSlide.id!=='movie')v?.pause();if(e.previousSlide?.contains(document.activeElement))document.activeElement.blur()});
  Reveal.on('overviewshown',()=>{v?.pause();stopCurves()});
 }
 hook();document.addEventListener('visibilitychange',()=>{if(document.hidden){v?.pause();stopCurves()}});
}
if(document.readyState==='loading')document.addEventListener('DOMContentLoaded',start,{once:true});else start();
})();
</script>
~~~
