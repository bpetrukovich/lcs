let[,,a,...s]=process.argv,h="",i=0,j,t,f=x=>x.length;if(a)for(;i<f(a);i++)for(j=i+1;j<=f(a);){t=a.slice(i,j++);if(s.every((x)=>x.includes(t))&&f(t)>f(h))h=t}console.log(h)
