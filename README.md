# turbopack - docker - reproduction

## Run the stack

```
./up.sh
```

## Debugger and reproduction

- go on http://localhost:3000/ (this is necessary once for the debugger to work)
- go on http://localhost:3000/en/ (this is necessary once for the debugger to work)
- attach the debugger
- add a break point in app/page.tsx (it should work)
- add a break point in app/\[locale\]/page.tsx (it should work)
- comment the line 26 in launch configuration and dettach / re-attach your debugger
- the breakpoint in app/\[locale\]/page.tsx should not work
