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
.reveal .slides .level2 .column{box-sizing:border-box;padding:0 15px}
.reveal .slides .level2 .columns{align-items:center}
.reveal .slides .level2 .column:first-child{padding-left:0}
.reveal .slides .level2 .column:last-child{padding-right:0}
.reveal .slides .level2 .cell,.reveal .slides .level2 figure,.reveal .slides .level2 .quarto-figure {margin:10px 0}
.reveal .slides .level2 .cell img {margin:0 auto;display:block}
.reveal .slides :is(#projection,#descent) .movie-holder{text-align:center;margin:0 auto}
.reveal .slides :is(#projection,#descent) .movie-holder :is(p,figure){margin:0;line-height:0}
.reveal .slides :is(#projection,#descent) video{width:1160px;height:652.5px;max-width:100%;max-height:unset;margin:0 auto;object-fit:contain;display:block}
.reveal .slides :is(#projection,#descent) .movie-holder figcaption{display:none}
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
@media(prefers-reduced-motion:reduce){.reveal .slides .ml-demo *,.reveal .slides .fragment{transition:none!important}}
.reveal .slides .ml-demo .bar label{display:flex;align-items:center;gap:16px;color:#003366;font-size:31px;font-weight:600}
.reveal .slides .ml-demo .bar label output{min-width:94px;text-align:left;font-weight:600;color:#08796c}
.reveal .slides .ml-demo input[type=range]{width:275px;height:46px;cursor:pointer;accent-color:#315DEE}
.reveal .slides .ml-demo input:focus-visible{outline:4px solid #ba5009}
.reveal .slides #plane-lab .bar input{width:155px}
.reveal .slides #plane-lab .bar label{gap:9px}
.reveal .slides #plane-lab .bar{gap:10px}
.reveal .slides #plane-lab button{padding:10px 17px}
.reveal .slides #one-lab input{width:420px}
.reveal .slides .level2:has(.ml-demo)>p{margin:13px 0 20px}
.reveal .slides .ml-demo .bar{min-height:70px}
.reveal .slides .ml-demo .graphic{margin:13px 0 20px}
.reveal .slides #why table,.reveal .slides #decision table{font-size:.90em}
.reveal .slides #ols .math.display,.reveal .slides #normal .math.display{margin:.3em 0}
.reveal .slides #ols mjx-container[display],.reveal .slides #normal mjx-container[display]{margin:.35em 0!important}
.reveal .slides #stop table tr>*{padding:12px}
.reveal .slides #decision table td:first-child{width:23%}
.reveal .slides #why table td:first-child{width:27%}
.reveal .slides #ols p,.reveal .slides #taylor p,.reveal .slides #newton p{margin:12px 0}
.reveal .slides #normal p{margin:16px 0}
.reveal .slides #normal .column:first-child{font-size:.96em}
.reveal .slides #taylor mjx-container[display],.reveal .slides #newton mjx-container[display]{margin:.45em 0!important}
.reveal .slides #features .takeaway{margin-top:15px}
.reveal .slides #stationary li {margin-bottom:10px}
.reveal .slides .opt-art {margin:8px auto;text-align:center}
.reveal .slides .opt-art :is(p, .cell, figure, .quarto-figure){margin:0}
.reveal .slides .opt-art img{display:block;margin:0 auto}
.reveal .slides #gradient .column:last-child{font-size:.92em}
.reveal .slides #gradient .math.display mjx-container{margin:.35em auto!important}
.reveal .slides #hand table tr>*{padding:13px}
.reveal .slides #title-slide h1.title{font-size:2.24em}

.reveal .slides #algorithm td,.reveal .slides #algorithm th{padding:15px 21px}
.reveal .slides #algorithm table{margin:20px auto}
.reveal .slides :is(#newton,#newton-hand,#exact-ols,#curvature) p {margin:.50em auto}
.reveal .slides :is(#newton,#newton-hand,#exact-ols,#curvature) mjx-container[display]{margin:.50em 0!important}
.reveal .slides #exact-ols .column:nth-child(2){font-size:.95em}
.reveal .slides #exact-ols .columns{margin:0}
.reveal .slides #exact-ols .opt-art p{margin:0}
.reveal .slides #exact-ols .takeaway{margin-top:15px}
.reveal .slides #race-lab .bar{gap:12px}
.reveal .slides #race-lab button{padding-inline:18px}
.reveal .slides #race-lab button.space{margin-left:16px}
.reveal .slides #plane-lab .bar input{width:146px}
.reveal .slides #plane-lab .bar output{min-width:83px}
.reveal .slides #plane-lab button{padding-inline:14px}
.reveal .slides #cross-lab .bar {gap:12px}
.reveal .slides #cross-lab .bar button{padding-inline:16px}
.reveal .slides :is(#mse,#scale,#five,#negative,#partials,#vector,#gap,#scalar,#hess,#both) mjx-container[display]{margin:.6em 0!important}
.reveal .slides :is(#mse,#scale,#five,#negative,#partials,#vector,#gap,#scalar,#hess,#both) p{margin:.50em 0}
.reveal .slides #scale table,.reveal .slides #both table{margin:30px auto}
.reveal .slides #taylor-lab .bar{gap:10px}
.reveal .slides #taylor-lab button{padding-inline:15px}
.reveal .slides #taylor-lab .bar input{width:238px}
.reveal .slides #taylor-lab .bar label{gap:10px}

.reveal .slides .level2 :is(.your-turn,.lab)::before{
 display:block; float:none; position:static; line-height:1.15; margin:0 0 .22em;
}
.reveal .slides .level2 :is(.your-turn,.lab)>:is(ul,ol){
 display:block; margin:.1em 0 .28em 1.4em; padding:0; text-align:left;
}
.reveal .slides .level2 :is(.your-turn,.lab)>:is(ul,ol)>li{margin:0 0 .13em}
.reveal .slides .level2:is(#negative,#partials,#algorithm,#exit) table{margin:18px auto}
.reveal .slides .level2:is(#negative,#partials,#algorithm,#exit) table tr>*{padding:12px 18px}
.reveal .slides .level2:is(#negative,#partials,#algorithm,#exit) p{margin:.38em 0}
.reveal .slides #normal mjx-container[display]{margin:.44em 0!important}

.reveal .slides #title-slide .opt-claim {display:block;font-size:.61em;margin-top:.18em;color:#003366}

</style>
<script>
// Classroom controls for MSSC 6250. Every calculation is local.
(()=>{
'use strict';
const start=()=>{
const N='#003366',I='#193449',G='#496276',T='#08796c',A='#ba5009',B='#315dee',W='#ccdae5',P='#eaf2f8',D='#7342a8';
const seq=(n,f)=>Array.from({length:n},(_,i)=>f(i)),sq=x=>x*x,fmt=(x,d=2)=>(Math.abs(x)<.5*10**-d?0:x).toFixed(d).replace('-','−');
const pair=(v,d=2)=>'('+v.map(z=>fmt(z,d)).join(', ')+')',num=v=>String(+v.toFixed(3)).replace('-','−');
const tx=(x,y,t,s=31,c=I,a='start',w=400)=>'<text x="'+x+'" y="'+y+'" font-size="'+s+'" font-weight="'+w+'" text-anchor="'+a+'" fill="'+c+'">'+t+'</text>';
const poly=(ps,c,w=4,fill='none',dash='',alph=1)=>'<polyline points="'+ps.map(p=>p.map(v=>v.toFixed(2)).join(',')).join(' ')+'" fill="'+fill+'" opacity="'+alph+'" stroke="'+c+'" stroke-width="'+w+'" stroke-linejoin="round" stroke-linecap="round" stroke-dasharray="'+(dash||'none')+'"/>';
const ln=(x,y,u,v,c=W,w=2,d='')=>poly([[x,y],[u,v]],c,w,'none',d);
const dot=(x,y,c=B,r=8,stroke='white',w=2)=>'<circle cx="'+x+'" cy="'+y+'" r="'+r+'" fill="'+c+'" stroke="'+stroke+'" stroke-width="'+w+'"/>';
const star=(x,y)=>poly([[x,y-13],[x+13,y],[x,y+13],[x-13,y],[x,y-13]],'white',2,T);
function arrow([x,y],[u,v],c=A,w=5){let h=Math.atan2(v-y,u-x),r=Math.min(20,Math.hypot(v-y,u-x)*.38),p=a=>[u-r*Math.cos(h+a),v-r*Math.sin(h+a)];return ln(x,y,u,v,c,w)+poly([p(-.49),[u,v],p(.49)],c,3,c)}
const timers=[];
function widget(id){
 const root=document.getElementById(id);
 root.innerHTML='<div class="bar"></div><div class="graphic"></div><div class="outcome" aria-live="polite"></div>';
 const [bar,graph,status]=root.children;
 function button(label,fn,cl=''){
  const e=document.createElement('button');e.type='button';e.textContent=label;e.className=cl;e.onclick=ev=>{ev.stopPropagation();fn()};bar.append(e);return e;
 }
 function range(label,min,max,step,val,action){
  const p=document.createElement('label');p.innerHTML='<span>'+label+'</span><input type="range"><output></output>';
  const e=p.querySelector('input');Object.assign(e,{min,max,step,value:val});e.setAttribute('aria-label',label);bar.append(p);
  e.oninput=()=>action(+e.value);return (u,d=2)=>{e.value=u;p.querySelector('output').textContent=fmt(u,d)};
 }
 function draw(art,caption,alt){
 graph.innerHTML='<svg viewBox="0 0 1740 493" role="img" aria-label="'+alt+'">'+art+'</svg>';status.textContent=caption;
 }
 function play(fn,ms=730){
  let timer;let ctl=button('Play',()=>{if(timer){stop();return}ctl.textContent='Pause';timer=setInterval(()=>{if(!fn())stop()},ms)});
  function stop(){clearInterval(timer);timer=0;ctl.textContent='Play'}
  timers.push(stop);return stop
 }
 return {root,bar,graph,button,range,draw,play};
}
const press=(b,on)=>b.setAttribute('aria-pressed',!!on);
const x=[-.5,-.5,0,.5,.5,1,1,1.5,1.5,2,2.5,2.5],y=[.6,-.4,-.1,1.1,1.3,.8,2.2,2.3,2.1,1.9,2.6,3.6];
const grad=([a,b])=>[a+b-1.5,a+2*b-2.5],loss=([a,b])=>.1225+.5*(sq(a+b-1.5)+sq(b-1));
const step=(v,r)=>{let g=grad(v);return v.map((z,i)=>z-r*g[i])};
function axis(l,w,xd,yd,xt,yt,xlab,ylab,t=81,h=317){
 let X=u=>l+(u-xd[0])*w/(xd[1]-xd[0]),Y=v=>t+h-(v-yd[0])*h/(yd[1]-yd[0]),s='';
 for(let v of yt)s+=ln(l,Y(v),l+w,Y(v),v===0?'#9cb0c1':W,v===0?2.5:1.8)+tx(l-15,Y(v)+9,num(v),26,G,'end');
 for(let u of xt)s+=tx(X(u),t+h+37,num(u),26,G,'middle');
 s+=tx(l+w/2,t+h+81,xlab,29,G,'middle',600)+tx(l-6,t-24,ylab,27,G);
 return {X,Y,s,f:(u,v)=>[X(u),Y(v)]};
}
function linefit([a,b],pilot=false){
 let xs=pilot?[-2,-1,0,1,2]:x,ys=pilot?[-2.5,-2,0,1,3.5]:y;
 let q=pilot?axis(76,690,[-2.1,2.1],[-6.4,6.4],xs,[-6,-3,0,3,6],'Input x','y'):axis(76,690,[-.65,2.65],[-1.5,5.5],[-.5,0,1,2,2.5],[-1,0,1,2,3,4,5],'Input x','y');
 const bound=pilot?[-6.4,6.4]:[-1.5,5.5],fix=z=>Math.min(bound[1],Math.max(bound[0],z));
 let s=q.s+tx(400,40,'Fitted line',33,N,'middle',700);
 xs.forEach((u,k)=>{s+=ln(q.X(u),q.Y(ys[k]),q.X(u),q.Y(fix(a+b*u)),A,3,'7 5')});
 let seg=[xs[0],xs.at(-1)];
 if(b!==0){let xs2=bound.map(z=>(z-a)/b).sort((u,v)=>u-v);seg=[Math.max(xs2[0],seg[0]),Math.min(xs2[1],seg[1])]}
 s+=poly(seg.map(u=>q.f(u,a+b*u)),B,5);
 xs.forEach((u,k)=>s+=dot(...q.f(u,ys[k]),N,8));return s
}
function ellipses(cx,cy,k,clipId,w=361,h=352){
 const f=([a,b])=>[cx+k*(a-.5),cy-k*(b-1)];
 let p='<defs><clipPath id="'+clipId+'"><rect x="'+(cx-w/2)+'" y="'+(cy-h/2)+'" width="'+w+'" height="'+h+'"/></clipPath></defs>';
 p+='<g clip-path="url(#'+clipId+')">';
 for(let i of [4,2.5,1.625,1.08,.62,.31,.13,.05,.013]){
   const r=Math.sqrt(2*i);
   p+=poly(seq(129,j=>{let theta=j*Math.PI/64,v=r*Math.sin(theta);return f([.5+r*Math.cos(theta)-v,1+v])}),'#84a6be',1.9,'#d8ecf7','',.61)
 }
 return {p:p+'</g>',f};
}
function contour(b){
 const e=ellipses(1300,243,130,'fit-rings',633,348),f=e.f;let s=e.p;
 s+=tx(1300,40,'Contours of the loss',33,N,'middle',700);
 for(let i of [-1.5,-.5,.5,1.5,2.5])s+=tx(f([i,0])[0],449,num(i),25,G,'middle');
 for(let i of [0,1,2])s+=tx(966,f([0,i])[1]+8,num(i),26,G,'end');
 s+=tx(1300,484,'Intercept b₀',28,G,'middle',600)+tx(914,95,'b₁',29,G);
 s+=star(1300,243)+dot(...f(b),A,11);
 return s
}
// Orthographic cameras use the actual graph rectangle, even inside scaled Reveal slides.
function orbitView(w,paint,kind,initialTurn,initialTilt){
 const g=w.graph,rad=Math.PI/180;let grab=null,frame=0;
 const camera={turn:initialTurn,tilt:initialTilt,on:false};
 function restore(){camera.turn=initialTurn;camera.tilt=initialTilt;grab=null;paint()}
 const reset=w.button('Reset view',restore);
 reset.title='Restore the initial viewing angle without changing the fitted model.';
 for(const slider of w.bar.querySelectorAll('input'))slider.style.width=(kind==='Loss surface'?205:132)+'px';
 function sync(active){
  camera.on=active;reset.hidden=!active;reset.style.display=active?'':'none';
  g.tabIndex=active?0:-1;g.style.touchAction=active?'none':'auto';
  g.style.cursor=active?(grab?'grabbing':'grab'):'';
  if(active)g.setAttribute('aria-label',kind+'. Drag or use the arrow keys to rotate and tilt. Home resets the view.');
  else g.removeAttribute('aria-label');
 }
 function move(turn,tilt){
  camera.turn=turn;camera.tilt=Math.max(6,Math.min(87,tilt));
  if(!frame)frame=requestAnimationFrame(()=>{frame=0;paint()});
 }
 g.style.userSelect='none';
 g.onpointerdown=e=>{
  if(!camera.on||e.button!==0||grab)return;
  e.stopPropagation();e.preventDefault();
  const box=g.getBoundingClientRect();
  grab={id:e.pointerId,x:e.clientX,y:e.clientY,turn:camera.turn,tilt:camera.tilt,w:box.width,h:box.height};
  g.setPointerCapture(e.pointerId);g.style.cursor='grabbing';
 };
 g.onpointermove=e=>{
  if(!grab||e.pointerId!==grab.id)return;
  e.stopPropagation();move(grab.turn+(e.clientX-grab.x)*540/grab.w,grab.tilt+(grab.y-e.clientY)*100/grab.h);
 };
 g.onpointerup=g.onpointercancel=g.onlostpointercapture=()=>{grab=null;g.style.cursor=camera.on?'grab':''};
 for(const k of ['touchstart','touchmove','touchend'])g.addEventListener(k,e=>{if(camera.on)e.stopPropagation()},{passive:true});
 g.onkeydown=e=>{
  if(!camera.on)return;
  const d={ArrowLeft:[-10,0],ArrowRight:[10,0],ArrowUp:[0,5],ArrowDown:[0,-5]}[e.key];
  if(d)move(camera.turn+d[0],camera.tilt+d[1]);
  else if(e.key==='Home')restore();else if(e.key==='Escape')g.blur();else return;
  e.preventDefault();e.stopPropagation();
 };
 // Project the whole box, including the greatest possible fitted height.
 // Label the two front edges and the left vertical edge for every angle.
 function project(box,extent,center,frameSize,labels){
  const a=camera.turn*rad,t=camera.tilt*rad,c=Math.cos(a),s=Math.sin(a),q=Math.sin(t),r=Math.cos(t);
  const [u,v,h]=box,[[xmin,xmax],[ymin,ymax],zmax]=extent;
  const scale=Math.min(frameSize[0]/(Math.abs(u*c)+Math.abs(v*s)),frameSize[1]/((Math.abs(u*s)+Math.abs(v*c))*q+h*r));
  const depth=(x,y)=>u*((x-xmin)/(xmax-xmin)-.5)*s+v*((y-ymin)/(ymax-ymin)-.5)*c;
  const f=(x,y,z=0)=>[center[0]+scale*(u*((x-xmin)/(xmax-xmin)-.5)*c-v*((y-ymin)/(ymax-ymin)-.5)*s),
                         center[1]-scale*(depth(x,y)*q+h*(z/zmax-.5)*r)];
  const frontX=s>=0?xmin:xmax,frontY=c>=0?ymin:ymax,leftX=c>=0?xmin:xmax,leftY=s>=0?ymax:ymin;
  function axisLine(from,to,title,offsetSign){
   const dx=to[0]-from[0],dy=to[1]-from[1],l=Math.hypot(dx,dy);
   const nx=-dy*offsetSign/l,ny=dx*offsetSign/l;
   const margin=(title.length*7.4+7)*Math.abs(nx)+23*Math.abs(ny);
   const midX=(from[0]+to[0])/2+nx*margin,midY=(from[1]+to[1])/2+ny*margin;
   return arrow(from,to,G,2.7)+tx(midX,midY+10,title,27,G,'middle',600);
  }
  const foot=f(leftX,leftY),top=f(leftX,leftY,zmax);
  const xaxis=axisLine(f(xmin,frontY),f(xmax,frontY),labels[0],c>=0?1:-1);
  const yaxis=axisLine(f(frontX,ymin),f(frontX,ymax),labels[1],s>=0?-1:1);
  const vertical=arrow(foot,top,G,2.7)+tx(top[0]-10,top[1]-12,labels[2],27,G,'end',600);
  return {f,depth,axes:'<g style="paint-order:stroke;stroke-linejoin:round">'+(xaxis+yaxis+vertical).replaceAll('<text ', '<text stroke="white" stroke-width="6" ')+'</g>'};
 }
 return {restore,sync,project};
}
function surface(b,view){
 const {f,depth,axes}=view.project([550,460,245],[[-1,2],[-.2,2.2],4.5],[1300,261],[682,336],['Intercept b₀','Slope b₁','L']);
 const mesh=(a,u)=>f(a,u,loss([a,u]));
 let s=tx(1224,37,'Loss surface',32,N,'end',700)+tx(1245,37,'Drag to rotate and tilt.',27,G);
 const patches=[];
 for(let j=0;j<18;j++)for(let i=0;i<20;i++){
   const a=-1+i*.15,z=-.2+j*(2.4/18),v=z+2.4/18;
   const p=[mesh(a,z),mesh(a+.15,z),mesh(a+.15,v),mesh(a,v),mesh(a,z)];
   const g=loss([a+.075,(z+v)/2])/4.5;
   patches.push([depth(a+.075,(z+v)/2),poly(p,'#eff7fb',1.1,'hsl('+(191+22*g)+' 60% '+(84-47*Math.sqrt(g))+'%)')]);
 }
 s+=patches.sort((a,b)=>b[0]-a[0]).map(z=>z[1]).join('')+axes;
 s+=poly([f(...b),mesh(...b)],A,2.5,'none','5 5');
 s+=Math.abs(loss(b)-.1225)<1e-10?dot(...mesh(...b),'white',17,A,4)+star(...mesh(.5,1)):star(...mesh(.5,1))+dot(...mesh(...b),A,9);
 return s;
}
{
 const w=widget('plane-lab'),ad=[[230.1,37.8,22.1],[44.5,39.3,10.4],[17.2,45.9,9.3],[151.5,41.3,18.5],[180.8,10.8,12.9],[8.7,48.9,7.2],[57.5,32.8,11.8],[120.2,19.6,13.2],[8.6,2.1,4.8],[199.8,2.6,10.6],[66.1,5.8,8.6],[214.7,24.0,17.4],[23.8,35.1,9.2],[97.5,7.6,9.7],[204.1,32.9,19.0],[195.4,47.7,22.4],[67.8,36.6,12.5],[281.4,39.6,24.4],[69.2,20.5,11.3],[147.3,23.9,14.6],[218.4,27.7,18.0],[237.4,5.1,12.5],[13.2,15.9,5.6],[228.3,16.9,15.5],[62.3,12.6,9.7],[262.9,3.5,12.0],[142.9,29.3,15.0],[240.1,16.7,15.9],[248.8,27.1,18.9],[70.6,16.0,10.5],[292.9,28.3,21.4],[112.9,17.4,11.9],[97.2,1.5,9.6],[265.6,20.0,17.4],[95.7,1.4,9.5],[290.7,4.1,12.8],[266.9,43.8,25.4],[74.7,49.4,14.7],[43.1,26.7,10.1],[228.0,37.7,21.5],[202.5,22.3,16.6],[177.0,33.4,17.1],[293.6,27.7,20.7],[206.9,8.4,12.9],[25.1,25.7,8.5],[175.1,22.5,14.9],[89.7,9.9,10.6],[239.9,41.5,23.2],[227.2,15.8,14.8],[66.9,11.7,9.7],[199.8,3.1,11.4],[100.4,9.6,10.7],[216.4,41.7,22.6],[182.6,46.2,21.2],[262.7,28.8,20.2],[198.9,49.4,23.7],[7.3,28.1,5.5],[136.2,19.2,13.2],[210.8,49.6,23.8],[210.7,29.5,18.4],[53.5,2.0,8.1],[261.3,42.7,24.2],[239.3,15.5,15.7],[102.7,29.6,14.0],[131.1,42.8,18.0],[69.0,9.3,9.3],[31.5,24.6,9.5],[139.3,14.5,13.4],[237.4,27.5,18.9],[216.8,43.9,22.3],[199.1,30.6,18.3],[109.8,14.3,12.4],[26.8,33.0,8.8],[129.4,5.7,11.0],[213.4,24.6,17.0],[16.9,43.7,8.7],[27.5,1.6,6.9],[120.5,28.5,14.2],[5.4,29.9,5.3],[116.0,7.7,11.0],[76.4,26.7,11.8],[239.8,4.1,12.3],[75.3,20.3,11.3],[68.4,44.5,13.6],[213.5,43.0,21.7],[193.2,18.4,15.2],[76.3,27.5,12.0],[110.7,40.6,16.0],[88.3,25.5,12.9],[109.8,47.8,16.7],[134.3,4.9,11.2],[28.6,1.5,7.3],[217.7,33.5,19.4],[250.9,36.5,22.2],[107.4,14.0,11.5],[163.3,31.6,16.9],[197.6,3.5,11.7],[184.9,21.0,15.5],[289.7,42.3,25.4],[135.2,41.7,17.2],[222.4,4.3,11.7],[296.4,36.3,23.8],[280.2,10.1,14.8],[187.9,17.2,14.7],[238.2,34.3,20.7],[137.9,46.4,19.2],[25.0,11.0,7.2],[90.4,0.3,8.7],[13.1,0.4,5.3],[255.4,26.9,19.8],[225.8,8.2,13.4],[241.7,38.0,21.8],[175.7,15.4,14.1],[209.6,20.6,15.9],[78.2,46.8,14.6],[75.1,35.0,12.6],[139.2,14.3,12.2],[76.4,0.8,9.4],[125.7,36.9,15.9],[19.4,16.0,6.6],[141.3,26.8,15.5],[18.8,21.7,7.0],[224.0,2.4,11.6],[123.1,34.6,15.2],[229.5,32.3,19.7],[87.2,11.8,10.6],[7.8,38.9,6.6],[80.2,0.0,8.8],[220.3,49.0,24.7],[59.6,12.0,9.7],[0.7,39.6,1.6],[265.2,2.9,12.7],[8.4,27.2,5.7],[219.8,33.5,19.6],[36.9,38.6,10.8],[48.3,47.0,11.6],[25.6,39.0,9.5],[273.7,28.9,20.8],[43.0,25.9,9.6],[184.9,43.9,20.7],[73.4,17.0,10.9],[193.7,35.4,19.2],[220.5,33.2,20.1],[104.6,5.7,10.4],[96.2,14.8,11.4],[140.3,1.9,10.3],[240.1,7.3,13.2],[243.2,49.0,25.4],[38.0,40.3,10.9],[44.7,25.8,10.1],[280.7,13.9,16.1],[121.0,8.4,11.6],[197.6,23.3,16.6],[171.3,39.7,19.0],[187.8,21.1,15.6],[4.1,11.6,3.2],[93.9,43.5,15.3],[149.8,1.3,10.1],[11.7,36.9,7.3],[131.7,18.4,12.9],[172.5,18.1,14.4],[85.7,35.8,13.3],[188.4,18.1,14.9],[163.5,36.8,18.0],[117.2,14.7,11.9],[234.5,3.4,11.9],[17.9,37.6,8.0],[206.8,5.2,12.2],[215.4,23.6,17.1],[284.3,10.6,15.0],[50.0,11.6,8.4],[164.5,20.9,14.5],[19.6,20.1,7.6],[168.4,7.1,11.7],[222.4,3.4,11.5],[276.9,48.9,27.0],[248.4,30.2,20.2],[170.2,7.8,11.7],[276.7,2.3,11.8],[165.6,10.0,12.6],[156.6,2.6,10.5],[218.5,5.4,12.2],[56.2,5.7,8.7],[287.6,43.0,26.2],[253.8,21.3,17.6],[205.0,45.1,22.6],[139.5,2.1,10.3],[191.1,28.7,17.3],[286.0,13.9,15.9],[18.7,12.1,6.7],[39.5,41.1,10.8],[75.5,10.8,9.9],[17.2,4.1,5.9],[166.8,42.0,19.6],[149.7,35.6,17.3],[38.2,3.7,7.6],[94.2,4.9,9.7],[177.0,9.3,12.8],[283.6,42.0,25.5],[232.1,8.6,13.4]];
 let b=[10,.025,0],resid=false,show=false;
 const fit=[2.9210999124,.0457548151,.1879942266];
 const sliders=['Intercept','TV','Radio'].map((s,i)=>w.range(s,0,[11,.055,.21][i],[.1,.001,.001][i],b[i],v=>{b[i]=v;show=false;paint()}));
 const r=w.button('Residuals',()=>{resid=!resid;paint()});
 const sol=w.button('Fit OLS',()=>{b=fit.slice();show=true;paint()});
 const view=orbitView(w,paint,'Regression plane',-33,16);
 w.button('Reset',()=>{b=[10,.025,0];show=resid=false;view.restore()},'reset');
 function paint(){
  view.sync(true);sliders.forEach((set,i)=>set(b[i],i===0?2:3));press(r,resid);press(sol,show);
  const {f:xyz,axes,depth}=view.project([708,461,249],[[0,300],[0,50],38],[525,246],[876,384],['TV','Radio','Sales']);
  const g=(u,v)=>b[0]+b[1]*u+b[2]*v;
  let s='',rss=0,pg=(u,v)=>xyz(u,v,g(u,v));
  for(let i=0;i<=5;i++)s+=poly([xyz(i*60,0,0),xyz(i*60,50,0)],W,1.5)+poly([xyz(0,i*10,0),xyz(300,i*10,0)],W,1.5);
  const rows=ad.map(([x,z,h])=>{let e=h-g(x,z);rss+=e*e;return [xyz(x,z,h),pg(x,z),e,depth(x,z)]}).sort((a,b)=>b[3]-a[3]);
  function points(above){rows.forEach(([v,p,e])=>{if((e>=0)===above){if(resid)s+=poly([v,p],A,1.8,'none',e>=0?'':'4 4',.8);s+=dot(...v,above?B:'#626f7e',5.1,'white',1)}})}
  points(false);s+=poly([pg(0,0),pg(0,50),pg(300,50),pg(300,0),pg(0,0)],T,2,'#b4e4d8','',.7);
  for(let i=1;i<=9;i++)s+=poly([pg(i*30,0),pg(i*30,50)],T,1.25,'none','',.55)+poly([pg(0,i*5),pg(300,i*5)],T,1.25,'none','',.55);
  points(true);s+=axes;
  s+=ln(1050,28,1050,462)+tx(1112,72,'200 markets',34,N,'start',700)+tx(1112,147,'RSS',33,G)+tx(1688,147,fmt(rss,1),44,show?T:N,'end',700);
  s+=tx(1112,204,'Training MSE',31,G)+tx(1688,204,fmt(rss/200,3),34,N,'end',600)+tx(1112,258,'Half MSE',31,G)+tx(1688,258,fmt(rss/400,3),34,N,'end',600);
  s+=ln(1112,278,1688,278)+dot(1124,313,B,9)+tx(1150,324,'Above the plane',30)+dot(1124,371,'#626f7e',9)+tx(1150,381,'Below the plane',30)+tx(1112,453,'Drag to rotate and tilt.',29,G);
  w.draw(s,show?'OLS minimizes RSS. Why are there still vertical gaps between the plane and the observations?':'Adjust the two slopes. Which direction reduces RSS? Select Residuals to see the gaps.','Advertising data. Current RSS '+fmt(rss));
 }
 paint()
}
{
 const w=widget('fit-lab');let b=[0,0],surf=false;
 const u=w.range('Intercept',-.5,1.25,.05,0,v=>{b[0]=v;paint()});
 const v=w.range('Slope',0,1.5,.05,0,v=>{b[1]=v;paint()});
 const swap=w.button('Surface',()=>{surf=!surf;paint()});
 w.button('Fit OLS',()=>{b=[.5,1];paint()});
 const view=orbitView(w,paint,'Loss surface',-34,15);
 w.button('Reset',()=>{b=[0,0];surf=false;view.restore()},'reset');
 function paint(){
  view.sync(surf);u(b[0]);v(b[1]);swap.textContent=surf?'Contours':'Surface';
  w.draw(linefit(b)+ln(857,18,857,468)+(surf?surface(b,view):contour(b)),
  'Current line   '+pair(b)+'     ·     RSS = '+fmt(24*loss(b))+'     ·     Training MSE = '+fmt(2*loss(b),4)+'     ·     L = '+fmt(loss(b),4)+'     ·     Green diamond = OLS.',
  'Fitted line and '+(surf?'surface':'contour map')+', b = '+pair(b)+', loss '+fmt(loss(b),4))
 }
 paint()
}
{
 const w=widget('one-lab');let b=-.5;
 let move=w.range('Slope b',-1,3,.05,b,v=>{b=v;paint()});
 w.button('b = 0.30',()=>{b=.3;paint()});w.button('Best slope',()=>{b=1.5;paint()});w.button('Reset',()=>{b=-.5;paint()},'reset');
 function paint(){
  move(b);let q=axis(955,710,[-1.05,3.14],[-.3,6.8],[-1,0,1,1.5,2,3],[0,2,4,6],'Candidate slope b','L');
  const f=v=>.1+sq(v-1.5),g=2*(b-1.5);
  let s=linefit([0,b],true)+ln(860,18,860,470)+q.s+tx(1315,39,'Loss and tangent',33,N,'middle',700);
  s+=poly(seq(111,i=>{let z=-1+i*.037;return q.f(z,f(z))}),B,5);
  let ends=[Math.max(-1.05,b-.76),Math.min(3.14,b+.76)];
  if(g!==0){let t=[b+(-.25-f(b))/g,b+(6.73-f(b))/g].sort((x,y)=>x-y);ends=[Math.max(ends[0],t[0]),Math.min(ends[1],t[1])]}
  s+=poly(ends.map(z=>q.f(z,f(b)+g*(z-b))),A,5)+dot(...q.f(b,f(b)),A,10);
  w.draw(s,'Line slope = '+fmt(b)+'     ·     Loss = '+fmt(f(b))+'     ·     Loss derivative = '+fmt(g)+'     ·     Can these two slopes have opposite signs?','Current slope '+fmt(b)+' and derivative '+fmt(g))
 }
 paint()
}

{
 // One GD step, recomputed from the same point for every learning rate.
 const w=widget('taylor-lab');
 const rates=[.05,.20,.50,.80,1,1.1],b=-.5,L=x=>.1+sq(x-1.5),g=2*(b-1.5),h=2;
 let rate=.20,correct=false;
 const slider=w.range('Learning rate δ',0,1.1,.01,rate,v=>{rate=v;paint()});
 const presets=rates.map(v=>w.button(fmt(v),()=>{rate=v;paint()}));
 const bend=w.button('Add curvature',()=>{correct=!correct;paint()});
 w.button('Reset',()=>{rate=.20;correct=false;paint()},'reset');
 function paint(){
  slider(rate);presets.forEach((p,i)=>press(p,Math.abs(rate-rates[i])<1e-6));press(bend,correct);
  const s=-rate*g,end=b+s,t=L(b)+s*g,a=L(end),gap=.5*h*s*s;
  const yMin=Math.min(-.52,t-.67),yMax=6.75;
  const top=75,bottom=400,left=75,right=1008,lo=-.91,hi=4.08;
  const X=x=>left+(right-left)*(x-lo)/(hi-lo),Y=y=>bottom-(bottom-top)*(y-yMin)/(yMax-yMin);
  const tang=x=>L(b)+g*(x-b),f=x=>[X(x),Y(L(x))],v=x=>[X(x),Y(tang(x))];
  let art=tx(17,40,'L',31,N,'start',600);
  // Line style, shape and hue encode the same identities.
  art+=ln(113,30,169,30,B,5.4)+dot(141,30,B,9)+tx(182,40,'Actual loss',30,N,'start',600);
  art+=ln(416,30,490,30,A,4,'10 7')+'<rect x="445" y="22" width="16" height="16" fill="'+A+'"/>'+tx(503,40,'Tangent',30,N,'start',600);
  art+=dot(755,30,N,9)+tx(778,40,'Start',30,N,'start',600);
  const spacing=yMin< -6?4:2;
  for(let r=Math.ceil(yMin/spacing);r<=Math.floor(yMax/spacing);r++){
   const yy=Y(r*spacing);
   art+=ln(left,yy,right,yy,r===0?'#8ea4b7':'#e0e9f1',r===0?2.6:1.8)+tx(left-12,yy+9,num(r*spacing),26,G,'end');
  }
  art+=ln(left,top,left,bottom,G,2.2);
  for(let x of [-.5,.3,1.5,2.7,3.9])art+=ln(X(x),bottom,X(x),bottom+8,G,2)+tx(X(x),441,num(x),26,G,'middle');
  art+=tx(545,482,'Regression coefficient b',29,G,'middle',600);
  const tEnd=Math.min(hi,b+(yMin-L(b))/g);
  art+=poly(seq(181,j=>f(lo+j*(hi-lo)/180)),B,5.7);
  art+=poly([v(lo),v(tEnd)],A,4.8,'none','14 9');
  // Show the displacement on the coefficient axis. Use the same scale at every rate.
  art+=ln(X(b),Y(L(b)),X(b),bottom,G,2.1,'6 6');
  if(s>0){
   art+=ln(X(end),Y(a),X(end),bottom,'#658096',2,'5 6');
   art+=ln(X(end),Y(a),X(end),Y(t),correct?T:I,correct?6:3.5);
  }
  art+=dot(...f(b),N,11);
  if(s>0){
   art+='<rect x="'+(X(end)-9)+'" y="'+(Y(t)-9)+'" width="18" height="18" stroke="white" stroke-width="2" fill="'+A+'"/>';
   art+=dot(...f(end),B,10);
   if(correct)art+=dot(...f(end),'none',15,T,4);
  }
  const main=1102,val=1702;
  art+=ln(1050,18,1050,478);
  art+=tx(main,46,'Step  s = 4δ',33,N,'start',600)+tx(val,46,fmt(s),36,N,'end',700);
  art+=tx(main,111,'New b = −0.50 + s',31,G)+tx(val,111,fmt(end),34,I,'end',600);
  art+=ln(main,141,val,141,W,2.4);
  const items=[['Tangent prediction',t,A],['Actual loss',a,B],['Gap',a-t,I]];
  items.forEach(([label,value,c],i)=>{
   const yy=201+72*i;
   if(!i)art+='<rect x="'+main+'" y="'+(yy-18)+'" width="18" height="18" fill="'+A+'"/>';
   else if(i===1)art+=dot(main+9,yy-9,B,10,B,0);else art+=ln(main+9,yy-21,main+9,yy+3,I,4.2);
   art+=tx(main+36,yy,label,31,G)+tx(val,yy,fmt(value,4),35,c,'end',650)
  });
  art+=ln(main,375,val,375,W,2.4);
  if(correct){
   art+=tx(main,422,'Quadratic prediction',30,T,'start',600);
   art+=tx(val,422,fmt(t+gap,4),34,T,'end',700);
   art+=tx(main,470,'Correction = ½ L″(b) s² = s²',29,T)
  }else{
   art+=tx(main,422,'Change in actual loss',30,G);
   const diff=a-L(b);
   art+=tx(val,422,(diff>1e-9?'+':'')+fmt(diff,4),34,diff>1e-9?A:T,'end',650);
   art+=tx(main,470,'Starting loss = 4.10',29,G);
  }
  const msg=correct?'Adding s² makes the prediction exact for this quadratic loss. What would happen if s doubled?':
   rate===0?'The tangent touches the loss curve at the start. Increase δ to move to the right.':
   rate<=.08?'The tangent is close to the actual loss. Double the learning rate and compare the gaps.':
   rate<=.25?'Both the tangent and the curve go down. Which predicts a larger decrease?':
   rate<.5?'The tangent predicts a negative value. Could a mean of squared residuals ever be negative?':
   rate===.5?'The update lands at the minimum. What does the tangent fail to capture?':
   rate<1?'The step crosses the minimum and still lowers the loss. Compare 0.20 with 0.80.':
   rate===1?'The loss returns to 4.10 on the other side. What will a slightly larger step do?':
    'The tangent still points down, but the actual loss has increased. How far did we step?';
  w.draw(art,msg,'At learning rate '+fmt(rate)+', step '+fmt(s)+', new coefficient '+fmt(end)+', tangent prediction '+fmt(t,4)+', actual loss '+fmt(a,4)+', gap '+fmt(a-t,4)+'.');
 }
 paint();
}
{
 // Vary delta with the initial slope, objective, and iteration axis held fixed.
 const w=widget('cross-lab'),last=8;
 let k=last,on=[true,false,true,false,false];
 const rates=[.2,.5,.8,1,1.1],colors=[B,T,A,D,'#a1244c'];
 const styles=['','3 8','14 10','18 8 4 8',''];
 // This recurrence is exact for L(b) = .10 + (b - 1.50)^2.
 const runs=rates.map(r=>seq(last+1,j=>{
  const b=1.5-2*(1-2*r)**j;
  return [b,.1+sq(b-1.5)];
 }));
 const buttons=rates.map((r,i)=>{
  let bt=w.button('δ = '+fmt(r),()=>{
    stop();if(on[i]&&on.filter(Boolean).length===1)return;
    on[i]=!on[i];paint()
  });
  bt.style.padding='9px 15px';bt.style.fontSize='30px';
  bt.title='Show or hide the path with learning rate '+fmt(r);
  return bt;
 });
 const first=w.button('Start',()=>{stop();k=0;paint()},'space');
 const prev=w.button('Back',()=>{stop();if(k)k--;paint()});
 const go=w.button('Step',()=>{stop();advance()});
 const stop=w.play(advance,850);
 // A replay after the last step shows the starting observation immediately.
 const playButton=w.bar.lastElementChild;
 playButton.addEventListener('click',()=>{if(k===last){k=0;paint()}},true);
 w.button('Reset',()=>{stop();on=[true,false,true,false,false];k=0;paint()},'reset');
 function advance(){if(k<last)k++;paint();return k<last}
 function paint(){
  first.disabled=prev.disabled=k===0;go.disabled=k===last;
  buttons.forEach((e,i)=>{
   press(e,on[i]);e.style.background=on[i]?colors[i]:'#fff';
   e.style.color=on[i]?'#fff':colors[i];e.style.borderColor=colors[i];
   e.disabled=on[i]&&on.filter(Boolean).length===1;
  });
  let s=ln(652,14,652,474)+ln(1088,14,1088,474);
  const sub='<tspan dy="-10" font-size="23">(k)</tspan><tspan dy="10">(δ)</tspan>';
  const log=on[4];
  function chart(col){
   const slope=col===0,l=slope?65:1165,h=326,t=78,wid=540;
   const range=slope?(log?[-8,10]:[-1,4]):(log?[-1.10,2.04]:[-.12,4.45]);
   const ticks=slope?(log?[-8,-4,0,4,8]:[-1,0,1,2,3,4]):(log?[.1,.3,1,3,10,30,100]:[0,1,2,3,4]);
   const X=v=>l+wid*v/last,Y=v=>t+h-h*((!slope&&log?Math.log10(v):v)-range[0])/(range[1]-range[0]);
   const pt=(i,j)=>[X(j),Y(runs[i][j][col])];
   let a=tx(l+wid/2,37,(slope?'Slope   b':'Loss   L')+sub+(!slope&&log?'  ·  log scale':''),33,N,'middle',700);
   for(let tick of ticks){
    a+=ln(l,Y(tick),l+wid,Y(tick),W,1.8)+tx(l-13,Y(tick)+8,num(tick),25,G,'end');
   }
   let target=slope?1.5:.1;
   a+=ln(l,Y(target),l+wid,Y(target),G,2.6,'8 7');
   a+=ln(X(k),t,X(k),t+h,'#9aafbf',2,'4 7');
   for(let j=0;j<=last;j++)a+=tx(X(j),439,j,26,j===k?N:G,'middle',j===k?700:400);
   a+=tx(l+wid/2,483,'Update k',28,G,'middle',600);
   // Orange dashes and open circles let both series remain visible when losses agree.
   const order=[4,3,1,0,2].filter(i=>on[i]);
   for(let i of order)if(k>0)a+=poly(seq(k+1,j=>pt(i,j)),colors[i],i===0?5.3:4.5,'none',styles[i]);
   for(let i of order)for(let j=0;j<=k;j++){
     const [u,v]=pt(i,j),end=j===k;
     if(i===2)a+=dot(u,v,'none',end?12:9,colors[i],3.5);
     else if(i===1)a+=poly([[u,v-9],[u+9,v],[u,v+9],[u-9,v],[u,v-9]],'white',1.5,colors[i]);
     else if(i===3)a+='<rect x="'+(u-7)+'" y="'+(v-7)+'" width="14" height="14" stroke="white" stroke-width="1.5" fill="'+colors[i]+'"/>';
     else a+=dot(u,v,colors[i],end?8:6,'white',1.5);
   }
   return a;
  }
  s+=chart(0)+chart(1)+tx(870,39,'Update '+k+' of '+last,32,N,'middle',700);
  for(let [xc,title] of [[762,'δ'],[892,'b'],[1020,'L']])s+=tx(xc,99,title,30,G,'middle',600);
  for(let i=0;i<rates.length;i++){
   const y=149+57*i,c=on[i]?colors[i]:'#8797a4';
   s+=ln(671,y-35,1069,y-35,W,1.6)+ln(672,y-10,714,y-10,c,4.8,styles[i]);
   s+=tx(762,y,fmt(rates[i]),29,c,'middle',650);
   for(let j=0;j<2;j++)s+=tx(j?1020:892,y,on[i]?fmt(runs[i][k][j],3):'–',29,on[i]?I:'#8797a4','middle',on[i]?600:400);
  }
  s+=ln(671,402,1069,402,W,1.6)+ln(685,446,733,446,G,2.6,'8 7')+tx(747,456,'b* = 1.50,   L* = 0.10',27,G);
  let cue=k===0?'Predict the next slope and loss for each selected learning rate. Then select Step.':
   on[4]?'At δ = 1.10 the distance grows by 20% per step. The loss axis now uses a log scale.':
   on[3]?'At δ = 1.00 the slope alternates between two values. Why does the loss stay constant?':
   on[1]?'At δ = 0.50 the first step reaches the minimum. What happens to the next gradient?':
   on[0]&&on[2]?'The two loss paths coincide. Toggle either δ to check. Why do the slopes follow different paths?':
   on[2]?'Why can the slope cross 1.50 on each step while the loss keeps falling?':
   'The slope approaches 1.50 from below. Add δ = 0.80 to compare the two paths.';
  const report=rates.map((r,i)=>on[i]?'Rate '+fmt(r)+', slope '+fmt(runs[i][k][0],3)+', loss '+fmt(runs[i][k][1],3):'').filter(Boolean);
  w.draw(s,cue,'Slopes and losses versus update number. Update '+k+'. '+report.join('. '));
 }
 paint();
}
{
 const w=widget('walk-lab');let stage=0,k=0,auto=true;
 const prev=w.button('Back',()=>{stop();if(stage)stage--;else if(k){k--;stage=2}paint()});
 const go=w.button('Show gradient',()=>{stop();next()});
 const jump=w.button('Full step',()=>{stop();if(k<10)k++;stage=0;paint()});
 const stop=w.play(next,1050);
 const zoom=w.button('Auto zoom',()=>{auto=!auto;paint()},'space');
 zoom.title='Switch between a close view and the complete path';
 w.button('Reset',()=>{stop();k=stage=0;auto=true;paint()},'reset');
 const path=[[0,0]];for(let i=0;i<11;i++)path.push(step(path.at(-1),.2));
 // Hold the axes fixed for at least two updates at each magnification.
 // Each frame contains the current and proposed fits as well as the OLS point.
 const views=[[1,.5,.5,.5],[4,.47,.87,.1],[12,.52,.956,.05],[22,.524,.976,.02],[36,.522,.985,.01]];
 function next(){if(k===10)k=stage=0;else if(stage<2)stage++;else{k++;stage=0}paint();return k!==10}
 function paint(){
  prev.disabled=k===0&&stage===0;jump.disabled=k>=10;press(zoom,auto);
  go.textContent=k===10?'Restart':['Show gradient','Scale step','Update fit'][stage];
  const b=path[k],g=grad(b),u=path[k+1];
  const [mag,xc,yc,tick]=views[auto?Math.min(4,Math.floor(k/2)):0],scale=245*mag;
  const f=([a,b])=>[493+(a-xc)*scale,231-(b-yc)*scale];
  const mid=f([.5,1]);
  let s='<defs><clipPath id="walk-window"><rect x="121" y="58" width="744" height="346"/></clipPath></defs>';
  s+='<g clip-path="url(#walk-window)">';
  // L - L* = ((a-.5 + b-1)^2 + (b-1)^2)/2. Only the displayed levels change.
  for(let radius of [820,610,450,320,221,149,97,61,36,18]){
    const r=radius/scale;
    s+=poly(seq(129,j=>{
     const theta=j*Math.PI/64,v=r*Math.sin(theta);
     return f([.5+r*Math.cos(theta)-v,1+v]);
    }),'#84a6be',1.9,'#d8ecf7','',.61);
  }
  s+=star(...mid);
  if(k>0)s+=poly(path.slice(0,k+1).map(f),B,4.5);
  for(let j=0;j<k;j++)s+=dot(...f(path[j]),B,5.7,'white',1.6);
  if(stage===1){
   const t=Math.hypot(...g);
   s+=arrow(f(b),f(b.map((z,i)=>z-120*g[i]/(t*scale))),A,5);
  }
  if(stage===2)s+=arrow(f(b),f(u),A,5)+dot(...f(u),T,6);
  s+=dot(...f(b),B,9)+'</g>'+ln(936,12,936,477);
  s+=tx(117,37,'Slope b₁',29,G,'start',600)+tx(866,37,(auto?'Auto zoom':'Overview')+'  ×'+mag,29,N,'end',650);
  for(let i=Math.ceil((xc-361/scale)/tick);i<=(xc+361/scale)/tick;i++){
   const v=i*tick,xx=f([v,0])[0];
   s+=ln(xx,404,xx,412,G,2)+tx(xx,441,num(v),25,G,'middle');
  }
  for(let i=Math.ceil((yc-169/scale)/tick);i<=(yc+169/scale)/tick;i++){
   const v=i*tick,yy=f([0,v])[1];
   s+=ln(113,yy,121,yy,G,2)+tx(101,yy+8,num(v),25,G,'end');
  }
  s+=tx(493,484,'Intercept b₀',29,G,'middle',600);
  s+=tx(995,53,'Step '+k,37,N,'start',700)+tx(1690,53,'δ = 0.20',33,N,'end',600);
  let rows=[['Current b',pair(b,4)],['Loss',fmt(loss(b),6)],['Gradient',stage?pair(g,4):'?'],['−δ × gradient',stage===2?pair(g.map(z=>-.2*z),4):'?'],['Next b',stage===2?pair(u,4):'?']];
  rows.forEach(([a,v],i)=>{let yy=129+78*i;s+=ln(995,yy-49,1695,yy-49)+tx(995,yy,a,32,G)+tx(1690,yy,k===10&&i>1?'—':v,33,i===4?T:i===2?A:N,'end',600)});
  const cue=k===10?'After ten steps the loss is close to 0.1225. Toggle Auto zoom to compare scales. When should we stop?':[
   k<2?'Where should the blue point move? The green diamond marks the least-squares solution.':
   auto?'The axes are magnified by the same factor. Toggle Auto zoom to see the whole path.':
   'Select Auto zoom to inspect the last few updates. The coefficients will stay fixed.',
   'Orange shows the downhill direction at a fixed display length. Select Scale step to see the actual move.',
   'The proposed update uses both gradient components at the current point. Predict the change in loss.'][stage];
  w.draw(s,cue,'Iteration '+k+'. Magnification '+mag+'. Coefficients '+pair(b,4)+'. Loss '+fmt(loss(b),6));
 }
 paint();
}
{
 const w=widget('race-lab'),opt=[.5,1];
 const starts=[[2,-.5],[0,0],[-1,2]];
 let which=0,k=0;
 const choose=starts.map((b,i)=>w.button('Start ('+b.map(num).join(', ')+')',()=>{stop();which=i;k=0;paint()}));
 const back=w.button('Back',()=>{stop();if(k)k--;paint()},'space');
 const go=w.button('Step',()=>{stop();advance()});
 const stop=w.play(advance,1200);
 const jump=w.button('10 steps',()=>{stop();k=10;paint()});
 w.button('Reset',()=>{stop();k=0;which=0;paint()},'reset');
 function advance(){k=k===10?0:k+1;paint();return k<10}
 const ip=(u,v)=>u[0]*v[0]+u[1]*v[1];
 function solveRace(method,initial){
  const path=[initial];
  let A=[[1,0],[0,1]]; // Inverse curvature estimate for BFGS
  for(let j=0;j<10;j++){
   const b=path.at(-1),g=grad(b);
   if(Math.hypot(...g)<1e-11)break;
   let p,alpha=1;
   if(method===0){p=g.map(x=>-x);alpha=.6}
   if(method===1){
    // Eliminate p0 from p0+p1=-g0 and p0+2p1=-g1.
    const p1=g[0]-g[1];p=[-g[0]-p1,p1];
   }
   if(method===2){
    p=A.map(row=>-ip(row,g));
    // Exact line search for this OLS quadratic.  p' H p = (p0+p1)^2+p1^2.
    alpha=-ip(g,p)/(sq(p[0]+p[1])+sq(p[1]));
   }
   const s=p.map(t=>t*alpha),n=b.map((v,i)=>v+s[i]);
   path.push(n);
   if(method===2){
    const y=grad(n).map((v,i)=>v-g[i]),rho=1/ip(y,s),Ay=A.map(r=>ip(r,y));
    A=A.map((row,i)=>row.map((v,j)=>v-rho*(s[i]*Ay[j]+Ay[i]*s[j])+rho*(1+rho*ip(y,Ay))*s[i]*s[j]));
   }
  }
  return path
 }
 const all=starts.map(b=>seq(3,i=>solveRace(i,b)));
 const panels=seq(3,i=>{
  const cx=290+580*i,scale=99;
  const f=([a,b])=>[cx+scale*(a-.5),220-scale*(b-1)];
  const key='racer-'+i;
  let s='<defs><clipPath id="'+key+'"><rect x="'+(cx-236)+'" y="52" width="472" height="342"/></clipPath></defs><g clip-path="url(#'+key+')">';
  for(const level of [3.5,2.3,1.625,.95,.5,.23,.1,.027,.005]){
   const r=Math.sqrt(2*level);
   s+=poly(seq(177,j=>{
    const t=j*Math.PI/88,u=Math.cos(t)-Math.sin(t),v=Math.sin(t);
    return f([.5+r*u,1+r*v])
   }),'#83a9c4',2.1,'#e0f0f8','',.83)
  }
  s+='</g>'+tx(cx-235,82,'b₁',25,G)+tx(cx+232,381,'b₀',25,G,'end');
  if(i)s+=ln(cx-290,14,cx-290,485);
  return {f,s,cx}
 });
 function paint(){
  const paths=all[which];
  choose.forEach((b,i)=>press(b,i===which));
  back.disabled=k===0;jump.disabled=k===10;go.textContent=k===10?'Replay':'Step';
  let s='';
  paths.forEach((path,i)=>{
   const {cx,f,s:bg}=panels[i],c=[B,T,A][i],tag=['Gradient descent','Newton','BFGS'][i],j=Math.min(k,path.length-1);
   s+=bg+tx(cx,36,tag,34,c,'middle',700);
   if(j)s+=poly(path.slice(0,j+1).map(f),c,5);
   if(i===1&&j){
    const a=f(path[0]),o=f(path[j]);
    s+=arrow(a,[a[0]+.68*(o[0]-a[0]),a[1]+.68*(o[1]-a[1])],c,5);
   }
   path.slice(0,j+1).forEach((b,h)=>s+=dot(...f(b),h===0&&j?G:c,h===j?11:7,'white',2));
   s+=star(...f(opt));
   if(j===path.length-1&&i>0)s+=dot(...f(opt),'none',17,c,4);
   s+=tx(cx,436,'L = '+fmt(loss(path[j]),4),33,c,'middle',650);
   s+=tx(cx,479,j===path.length-1&&i>0?'At minimum after '+j+(j===1?' step':' steps'):'k = '+j+'     b = '+pair(path[j],3),27,G,'middle');
  });
  const message=[
   'The green diamond marks OLS (0.5, 1). Which method will reach it in one step?',
   'Newton reaches OLS in one full step. Its second-order Taylor model equals the loss everywhere.',
   'BFGS reaches OLS in two steps here. Try a new start. How many steps will Newton need?'
  ];
  w.draw(s,k<3?message[k]:'After '+k+' GD updates, compare the losses. Does a smaller step count always mean less work?',
    'Start '+pair(starts[which])+'. Iteration '+k+'. OLS losses for GD, Newton, BFGS are '+paths.map(p=>fmt(loss(p[Math.min(k,p.length-1)]),4)).join(', ')+'.');
 }
 paint();
}

const clear=()=>{timers.forEach(fn=>fn());document.querySelectorAll('.movie-holder video').forEach(v=>v.pause())};
document.querySelectorAll('.movie-holder video').forEach(v=>{v.muted=true;v.setAttribute('playsinline','');v.setAttribute('aria-label',v.closest('section').id==='projection'?'OLS projection. Silent, 24 seconds.':'Gradient descent. Silent, 30 seconds.')});
document.addEventListener('keydown',e=>{
 if(!e.target.closest?.('.ml-demo button,.ml-demo input,video'))return;
 if(e.key==='Escape'){e.target.blur();e.preventDefault();e.stopPropagation();return}
 if(['Enter',' '].includes(e.key)||e.target.matches('input')&&/Arrow|Home|End|Page/.test(e.key))e.stopPropagation()
},true);
function hook(){if(window.Reveal?.on&&!window._jan26hook){window._jan26hook=true;
 Reveal.on('slidechanged',e=>{clear();if(e.previousSlide?.contains(document.activeElement))document.activeElement.blur()});
 Reveal.on('overviewshown',clear);
}}
hook();window.addEventListener('load',hook);document.addEventListener('visibilitychange',()=>{if(document.hidden)clear()});
};
if(document.readyState==='loading')document.addEventListener('DOMContentLoaded',start,{once:true});else start();
})();

</script>
~~~
