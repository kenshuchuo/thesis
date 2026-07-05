@echo off 
chcp 65001 > nul 
echo [Pandoc] 正在將 Markdown 論文轉換為 Word 檔案... 
pandoc thesis_method.md -o 論文輸出成果.docx --toc 
if %errorlevel% equ 0 ( 
    echo [成功] 檔案已順利轉換完成！請查看「論文輸出成果.docx」 
) else ( 
    echo [錯誤] 轉換失敗，請檢查 Pandoc 是否安裝正確。 
) 
pause 
