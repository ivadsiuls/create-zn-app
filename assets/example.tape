Output assets/example.gif

Require go

Set Shell "bash"
Set FontSize 20
Set Width 1200
Set Height 800

Hide
Type "go build -o /tmp/create-zn-app-demo/bin/create-zn-app . && export PATH=/tmp/create-zn-app-demo/bin:$PATH && rm -rf /tmp/create-zn-app-demo/work && mkdir /tmp/create-zn-app-demo/work && cd /tmp/create-zn-app-demo/work && clear"
Enter
Sleep 3s
Show

Sleep 500ms
Type "create-zn-app"
Sleep 500ms
Enter

Wait+Screen /Runtime/
Sleep 1s
Enter

Wait+Screen /my-app/
Sleep 1s
Type "my-app"
Sleep 500ms
Enter

Wait+Screen /VS Code/
Sleep 1s
Down
Sleep 500ms
Type "x"
Sleep 1s
Enter

Sleep 1s Enter
Sleep 1s Enter
Sleep 1s Enter

Wait+Screen /Created my-app/
Sleep 1500ms

Type "ls -A my-app"
Sleep 500ms
Enter
Sleep 3s

Hide
Type "cd - && rm -rf /tmp/create-zn-app-demo"
Enter
