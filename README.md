
<!DOCTYPE html>
<html>

<head>
    <title>HDD Report</title>
    <style>
        th {
            text-align: center;
        }

        table {
            border-collapse: collapse;
        }

        th,
        td {
            border: 1px solid #ccc;
            padding: 4px 8px;
        }

        .class-red {
            color: red;
        }

        .class-orange {
            color: orange;
        }

        .class-green {
            color: green;
        }

        .class-gray {
            color: gray;
        }

        .lamp {
            width: 30px;
            height: 30px;
            border-radius: 15px;
        }

        .ampel {
            display: flex;
            justify-content: flex-end;
        }

        .class-bgred {
            background-color: red;
        }

        .class-bgorange {
            background-color: orange;
        }

        .class-bggreen {
            background-color: green;
        }

        .class-bggray {
            background-color: gray;
        }

        .right {
            text-align: right;
        }

        .center {
            text-align: center;
        }

        body {
            font-family: Segoe UI, Arial;
            font-size: 16px;
            background-color: #afd6e6;
        }

        .ServerTable {
            display: grid;
            gap: 20px;
        }

        .ServerName {
            font-size: 16px;
            margin-bottom: 12px;
            display: flex;
            justify-content: space-between;
        }

        .serverInfo {
            display: inline-block;
            min-width: 700px;
            max-width: 900px;
            /* подбери */

            box-shadow: 10px 10px 10px rgba(0, 0, 0, .2);
            border-radius: 10px;
            background-color: #fff;

            padding: 10px;
        }

        .diskTable {
            width: 100%;
        }

        .layout {
            display: flex;
            gap: 20px;
            align-items: flex-start;
        }

        .extra01 {
            position: sticky;
            top: 10px;

            width: 250px;

            padding: 10px;
            border-radius: 10px;
            background-color: white;

            box-shadow: 10px 10px 10px rgba(0, 0, 0, .2);
        }
    </style>
    <script>
        function showInfo(name) {
            alert("Вы нажали: " + name);
        }
    </script>
</head>

<body>
    <div class="layout">
        <div class="ServerTable">
            <div class="serverInfo" id="F7E952E7-19FB-7764-94E6-48210B3EC366"><div class="ServerName"><div><label><Strong>MS-CR1-01</strong></label><label>
        (Last Updated:  07/23/2026 06:55:04)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.5</td>
                <td class="right class-green"><strong>153.95</strong></td>
                <td class="right">64.8 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="A4C12889-0D0E-0EC1-A31A-48210B3EC319"><div class="ServerName"><div><label><Strong>MS-CR1-02</strong></label><label>
        (Last Updated:  07/16/2026 15:21:01)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.5</td>
                <td class="right class-green"><strong>164.07</strong></td>
                <td class="right">69.1 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="F8EB1378-5A1E-9E1E-E30C-48210B50DE16"><div class="ServerName"><div><label><Strong>MS-CR1-03</strong></label><label>
        (Last Updated:  07/16/2026 15:21:02)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.56</td>
                <td class="right class-green"><strong>168.69</strong></td>
                <td class="right">71 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="9BAF3F74-28DA-FC2C-C4F9-48210B3EC334"><div class="ServerName"><div><label><Strong>MS-CR1-04</strong></label><label>
        (Last Updated:  07/22/2026 12:55:02)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.56</td>
                <td class="right class-green"><strong>156.83</strong></td>
                <td class="right">66 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="A53734FD-6308-1EE3-319F-48210B3EC851"><div class="ServerName"><div><label><Strong>MS-CR1-05</strong></label><label>
        (Last Updated:  07/16/2026 15:21:01)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.56</td>
                <td class="right class-green"><strong>167.57</strong></td>
                <td class="right">70.5 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="168F8149-F1AE-9E01-AB38-48210B50DF8A"><div class="ServerName"><div><label><Strong>MS-CR1-06</strong></label><label>
        (Last Updated:  07/22/2026 12:55:27)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.56</td>
                <td class="right class-green"><strong>164.65</strong></td>
                <td class="right">69.3 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="B939A531-D41B-83CD-0631-48210B50DF49"><div class="ServerName"><div><label><Strong>MS-CR1-07</strong></label><label>
        (Last Updated:  07/23/2026 08:49:19)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.56</td>
                <td class="right class-green"><strong>146.29</strong></td>
                <td class="right">61.6 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="D00CAF60-6A95-E83C-F6DE-48210B3EC515"><div class="ServerName"><div><label><Strong>MS-CR1-08</strong></label><label>
        (Last Updated:  07/23/2026 06:55:42)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.56</td>
                <td class="right class-green"><strong>154.49</strong></td>
                <td class="right">65 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="134AFA32-88CB-D76A-04CB-48210B3EC51F"><div class="ServerName"><div><label><Strong>MS-CR1-09</strong></label><label>
        (Last Updated:  07/23/2026 06:55:04)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.56</td>
                <td class="right class-green"><strong>148.63</strong></td>
                <td class="right">62.6 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="07BE27C4-E95E-3C58-AB59-48210B50DF3E"><div class="ServerName"><div><label><Strong>MS-CR1-10</strong></label><label>
        (Last Updated:  07/23/2026 06:55:03)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">236.89</td>
                <td class="right class-green"><strong>145.39</strong></td>
                <td class="right">61.4 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="BCE9BFAF-BB6E-BFD7-BF0F-48210B3EC32E"><div class="ServerName"><div><label><Strong>MS-CR1-11</strong></label><label>
        (Last Updated:  07/22/2026 11:55:02)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.56</td>
                <td class="right class-green"><strong>136.16</strong></td>
                <td class="right">57.3 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="F0D79A12-FB74-6680-40B9-48210B3EC5F5"><div class="ServerName"><div><label><Strong>MS-CR1-12</strong></label><label>
        (Last Updated:  07/23/2026 06:55:04)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.56</td>
                <td class="right class-green"><strong>136.15</strong></td>
                <td class="right">57.3 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="40D8CE25-A5DB-EB7F-9111-48210B3EC3F7"><div class="ServerName"><div><label><Strong>MS-CR1-13</strong></label><label>
        (Last Updated:  07/22/2026 12:55:02)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.56</td>
                <td class="right class-green"><strong>42.31</strong></td>
                <td class="right">17.8 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="F983780C-FB6B-B127-D5B1-48210B3EC36A"><div class="ServerName"><div><label><Strong>MS-CR1-14</strong></label><label>
        (Last Updated:  07/22/2026 12:55:03)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.55</td>
                <td class="right class-green"><strong>128.94</strong></td>
                <td class="right">54.3 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="E8D16EDE-91B1-18D9-2FEE-88AEDD01E3B6"><div class="ServerName"><div><label><Strong>MS-CR1-15</strong></label><label>
        (Last Updated:  07/23/2026 06:55:04)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.56</td>
                <td class="right class-green"><strong>150.32</strong></td>
                <td class="right">63.3 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="BA7B3449-F1AC-6658-F3A2-88AEDD01C880"><div class="ServerName"><div><label><Strong>MS-CR1-16</strong></label><label>
        (Last Updated:  07/23/2026 06:55:04)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.56</td>
                <td class="right class-green"><strong>152.78</strong></td>
                <td class="right">64.3 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="91D129F2-4B44-465C-69DB-88AEDD01C883"><div class="ServerName"><div><label><Strong>MS-CR1-17</strong></label><label>
        (Last Updated:  07/16/2026 15:55:02)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.57</td>
                <td class="right class-green"><strong>175.92</strong></td>
                <td class="right">74.1 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="79C121D2-771F-8217-8611-88AEDD01C958"><div class="ServerName"><div><label><Strong>MS-CR1-18</strong></label><label>
        (Last Updated:  07/22/2026 08:55:06)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.56</td>
                <td class="right class-green"><strong>147.33</strong></td>
                <td class="right">62 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="3214261F-3EE2-1169-841C-88AEDD01CB5B"><div class="ServerName"><div><label><Strong>MS-CR1-19</strong></label><label>
        (Last Updated:  07/23/2026 06:55:04)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.56</td>
                <td class="right class-green"><strong>120.59</strong></td>
                <td class="right">50.8 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="3214261F-3EE2-1169-841C-88AEDD01CB51"><div class="ServerName"><div><label><Strong>MS-CR1-20</strong></label><label>
        (Last Updated:  07/23/2026 06:55:06)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.56</td>
                <td class="right class-green"><strong>127.93</strong></td>
                <td class="right">53.9 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="3214261F-3EE2-1169-841C-88AEDD01CB3B"><div class="ServerName"><div><label><Strong>MS-CR1-21</strong></label><label>
        (Last Updated:  07/23/2026 06:56:06)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.56</td>
                <td class="right class-green"><strong>170.1</strong></td>
                <td class="right">71.6 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="1441A74E-3FFB-FCFB-A824-88AEDD01C88E"><div class="ServerName"><div><label><Strong>MS-CR1-22</strong></label><label>
        (Last Updated:  07/23/2026 10:55:02)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.56</td>
                <td class="right class-green"><strong>181.15</strong></td>
                <td class="right">76.3 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="C937EE96-1779-45BC-EFFB-88AEDD01C8E9"><div class="ServerName"><div><label><Strong>MS-CR1-23</strong></label><label>
        (Last Updated:  07/22/2026 12:55:03)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.56</td>
                <td class="right class-green"><strong>146.35</strong></td>
                <td class="right">61.6 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="3214261F-3EE2-1169-841C-88AEDD01C9F2"><div class="ServerName"><div><label><Strong>MS-CR1-24</strong></label><label>
        (Last Updated:  07/23/2026 06:55:04)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.56</td>
                <td class="right class-green"><strong>148.33</strong></td>
                <td class="right">62.4 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="3214261F-3EE2-1169-841C-88AEDD01CA6B"><div class="ServerName"><div><label><Strong>MS-CR1-25</strong></label><label>
        (Last Updated:  07/23/2026 06:55:04)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.56</td>
                <td class="right class-green"><strong>136.61</strong></td>
                <td class="right">57.5 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="FE19E175-6435-73AD-A955-88AEDD01C8BE"><div class="ServerName"><div><label><Strong>MS-CR1-26</strong></label><label>
        (Last Updated:  07/23/2026 06:55:03)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.56</td>
                <td class="right class-green"><strong>153.24</strong></td>
                <td class="right">64.5 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="B31D5DD4-97F5-59D6-C412-88AEDD01C782"><div class="ServerName"><div><label><Strong>MS-CR1-27</strong></label><label>
        (Last Updated:  07/23/2026 06:55:04)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.56</td>
                <td class="right class-green"><strong>144.19</strong></td>
                <td class="right">60.7 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="0808B088-DF4D-D3A0-7F85-48210B3E0258"><div class="ServerName"><div><label><Strong>MS-CR1-LEHRER</strong></label><label>
        (Last Updated:  07/23/2026 06:55:04)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.5</td>
                <td class="right class-green"><strong>119.07</strong></td>
                <td class="right">50.1 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="83CF9DB7-EC65-5FA0-2206-48210B3EC5E4"><div class="ServerName"><div><label><Strong>MS-CR2-01</strong></label><label>
        (Last Updated:  07/22/2026 11:56:26)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.41</td>
                <td class="right class-green"><strong>159.23</strong></td>
                <td class="right">67.1 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="E31BFCEA-D071-D09A-5283-48210B3EC03B"><div class="ServerName"><div><label><Strong>MS-CR2-05</strong></label><label>
        (Last Updated:  07/22/2026 11:56:21)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.41</td>
                <td class="right class-green"><strong>155.99</strong></td>
                <td class="right">65.7 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="0E90A649-E15F-46C2-EF18-48210B3FFC06"><div class="ServerName"><div><label><Strong>MS-CR2-06</strong></label><label>
        (Last Updated:  07/22/2026 11:56:08)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.4</td>
                <td class="right class-green"><strong>164.57</strong></td>
                <td class="right">69.3 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="87567F31-609B-1F75-640E-48210B3EA8B8"><div class="ServerName"><div><label><Strong>MS-CR2-11</strong></label><label>
        (Last Updated:  07/22/2026 11:56:03)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.4</td>
                <td class="right class-green"><strong>156.72</strong></td>
                <td class="right">66 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="3DD6AF6E-E163-CD60-0959-48210B3FFBEB"><div class="ServerName"><div><label><Strong>MS-CR2-13</strong></label><label>
        (Last Updated:  07/22/2026 11:56:06)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.42</td>
                <td class="right class-green"><strong>152.12</strong></td>
                <td class="right">64.1 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="B4A753B4-ACE4-50FC-151E-48210B3FFBC8"><div class="ServerName"><div><label><Strong>MS-CR2-14</strong></label><label>
        (Last Updated:  07/22/2026 11:56:04)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.41</td>
                <td class="right class-green"><strong>154.93</strong></td>
                <td class="right">65.3 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="72676CAA-4E6A-8439-519D-48210B3FFA83"><div class="ServerName"><div><label><Strong>MS-CR2-15</strong></label><label>
        (Last Updated:  07/22/2026 11:56:04)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.41</td>
                <td class="right class-green"><strong>110.23</strong></td>
                <td class="right">46.4 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="63474D6F-ABE6-F8A5-ABF6-48210B3EC01B"><div class="ServerName"><div><label><Strong>MS-CR2-16</strong></label><label>
        (Last Updated:  07/22/2026 11:56:06)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.41</td>
                <td class="right class-green"><strong>159.88</strong></td>
                <td class="right">67.3 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="23B1E094-58C4-BA60-6BA3-48210B3EC051"><div class="ServerName"><div><label><Strong>MS-CR2-17</strong></label><label>
        (Last Updated:  07/22/2026 11:56:05)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.4</td>
                <td class="right class-green"><strong>157.22</strong></td>
                <td class="right">66.2 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="8A73CF25-7F3E-DA11-4719-48210B3FFA35"><div class="ServerName"><div><label><Strong>MS-CR2-18</strong></label><label>
        (Last Updated:  07/22/2026 11:56:52)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.48</td>
                <td class="right class-green"><strong>160.04</strong></td>
                <td class="right">67.4 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="3741017C-011F-82DE-5ADF-48210B3FFB7B"><div class="ServerName"><div><label><Strong>MS-CR2-19</strong></label><label>
        (Last Updated:  07/22/2026 11:56:03)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.4</td>
                <td class="right class-green"><strong>155.81</strong></td>
                <td class="right">65.6 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="229E4B70-7B57-497C-720E-48210B3EB354"><div class="ServerName"><div><label><Strong>MS-CR2-20</strong></label><label>
        (Last Updated:  07/22/2026 11:56:22)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.42</td>
                <td class="right class-green"><strong>149.5</strong></td>
                <td class="right">63 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div><div class="serverInfo" id="84C7E472-F5B2-FD0D-CC70-48210B3FFC0C"><div class="ServerName"><div><label><Strong>MS-CR2-LEHRER</strong></label><label>
        (Last Updated:  07/23/2026 08:56:40)</label>
        <br><label class="class-green"><Strong> No Warnings; </label><label Class="class-green"> No Criticals</strong></label></div>
        <div class="ampel"><div class="lamp class-bggreen"></div></div>
        </div>
        <table class="diskTable">
            <th></th>
            <th>File System</th>
            <th>Size (GB)</th>
            <th>Free (GB)</th>
            <th>Free (%)</th>
            <th>FS Health</th>
            <th>Warn./Crit.(GB)</th><tr>
                <td>C:</td>
                <td class="center">NTFS</td>
                <td class="right">237.41</td>
                <td class="right class-green"><strong>122.19</strong></td>
                <td class="right">51.5 %</td>
                <td class="center class-green"><strong>OK</strong></td>
                <td class="center">30/15</td>
            </tr></table></div>
        </div>
        <div class="extra01"><p>Extra Content 01</p></div>
    </div>

</body>

</html>
