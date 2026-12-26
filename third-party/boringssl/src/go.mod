module boringssl.googlesource.com/boringssl

go 1.21

require (
	golang.org/x/crypto v0.17.0
	golang.org/x/net v0.17.0
)

require (
	golang.org/x/sys v0.15.0 // indirect
	golang.org/x/term v0.15.0 // indirect
)

replace golang.org/x/crypto v0.17.0 => patch.socket.dev/gopatch/e0a3aa4a-ceda-4ecb-a4d4-b91fb1022817 v0.17.0-socketpatch.1
