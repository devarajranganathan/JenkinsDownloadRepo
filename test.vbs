Dim fso, f
Set fso = CreateObject("Scripting.FileSystemObject")
Set f = fso.OpenTextFile("D:\Shiva\Workspace\Jenkins\output.log", 8, True)
f.WriteLine "done - " & Now()
f.Close