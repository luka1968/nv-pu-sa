-- Migration 0008: Add user-submitted X creator list (58 creators)
-- Names/followers/avatars fetched from public X profile data (or tweet author data).
-- 8 suspended/deleted accounts keep their submitted labels; see notes per row.

INSERT OR IGNORE INTO creators (
  name, handle, followers, verified, bio, avatar_url, banner_url,
  links_json, tags_json, is_hidden, is_deleted, added_at, updated_at, notes
) VALUES
(
  '纯纯',
  '3bRlf',
  1890,
  1,
  '接定制，分享自己性爱日常',
  'https://pbs.twimg.com/profile_images/1851047643566555136/Bz7C9w5s_400x400.jpg',
  NULL,
  '{"x":"https://x.com/3bRlf","post":"https://x.com/3brlf/status/1851048303955411252/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/3brlf/status/1851048303955411252/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '原创夫妻',
  'click1961',
  8335,
  0,
  '《原创夫妻》原创夫妻的精神家园和交流平台',
  'https://pbs.twimg.com/profile_images/1628926392376213505/u2euHABn_400x400.jpg',
  NULL,
  '{"x":"https://x.com/click1961","post":"https://x.com/click1961/status/2009470330851778563?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/click1961/status/2009470330851778563?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '绿帽墙',
  'lvmaoqiang',
  0,
  0,
  'X 创作者 · 主页与作品归档 · 请确认已满 18 岁后再访问外部内容',
  'https://api.dicebear.com/7.x/avataaars/svg?seed=lvmaoqiang',
  NULL,
  '{"x":"https://x.com/lvmaoqiang","post":"https://x.com/lvmaoqiang/status/2118977781568782728?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Profile unavailable at fetch time (suspended/not found); submitted label kept. Source: https://x.com/lvmaoqiang/status/2118977781568782728?s=46.'
),
(
  'Melody',
  'Xufengnian2600',
  11586,
  1,
  '029常驻人口 私信会看
我只是替你把你内心深处的欲望表达出来的载体
珠子三圈 /8.5mm 36颗
偶尔写点东西🗒️记录/毛茸茸教/维修 /露营 🤷🏻‍♂️ 我随便发你们随便看',
  'https://pbs.twimg.com/profile_images/2054233661621641216/JKuoXA4d_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1600509274387615750/1789471480',
  '{"x":"https://x.com/Xufengnian2600","post":"https://x.com/xufengnian2600/status/2100266230561300984/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/xufengnian2600/status/2100266230561300984/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '救赎',
  'MckenzyRob49661',
  2067,
  0,
  '爱🐶
@yuqiancha_qwq。
家犬接订拍，订拍体验联系qq：540746370，欢迎咨询',
  'https://pbs.twimg.com/profile_images/2027648295997476874/2fT4qIx3_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1959213180376461312/1782924348',
  '{"x":"https://x.com/MckenzyRob49661","post":"https://x.com/mckenzyrob49661/status/2098978068690022442/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/mckenzyrob49661/status/2098978068690022442/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '佛系大胸弟',
  'daxiongdi7077',
  4670,
  0,
  '均为原创，请勿盗用❗️ 肌肉男&喜肥臀',
  'https://pbs.twimg.com/profile_images/1931546772306018304/t1kRUxKg_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/4257215714/1570419145',
  '{"x":"https://x.com/daxiongdi7077","post":"https://x.com/daxiongdi7077/status/1932059289763627295/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/daxiongdi7077/status/1932059289763627295/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '多米诺原创',
  'FawnLeo20294',
  15886,
  0,
  '猎奇，喜露出重口，作品皆原创，不定时删帖，开放式关系，完整版视频在✈️群http://t.me/dao055',
  'https://pbs.twimg.com/profile_images/1857078189639585792/43W75-st_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1841024694595829765/1731596959',
  '{"x":"https://x.com/FawnLeo20294","post":"https://x.com/fawnleo20294/status/2122715920368095242/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/fawnleo20294/status/2122715920368095242/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '青春',
  'jthdn_',
  0,
  0,
  'X 创作者 · 主页与作品归档 · 请确认已满 18 岁后再访问外部内容',
  'https://api.dicebear.com/7.x/avataaars/svg?seed=jthdn_',
  NULL,
  '{"x":"https://x.com/jthdn_","post":"https://x.com/jthdn_/status/2121406432956584416/video/2?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Profile unavailable at fetch time (suspended/not found); submitted label kept. Source: https://x.com/jthdn_/status/2121406432956584416/video/2?s=46.'
),
(
  '君一',
  'JUNYI_020',
  0,
  0,
  '00后夫妻找服务型肌肉单男',
  'https://pbs.twimg.com/profile_images/2111516611320631296/AOdBeoyE_400x400.jpg',
  NULL,
  '{"x":"https://x.com/JUNYI_020","post":"https://x.com/junyi_020/status/2122277996501578099?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/junyi_020/status/2122277996501578099?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '唯爱人妻',
  'oldwangx7',
  1923,
  0,
  '唯爱人妻，真实原创，非摆拍http://t.me/oldwangx7',
  'https://pbs.twimg.com/profile_images/2108200108886282240/TK4VmDg0_400x400.jpg',
  NULL,
  '{"x":"https://x.com/oldwangx7","post":"https://x.com/oldwangx7/status/2125569887619956823/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/oldwangx7/status/2125569887619956823/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  'Lll',
  'Lllftme',
  186,
  0,
  '上海牛马一枚，汽车工程师，武器16+，有单女或者夫妻可以一起玩哦，定期体检，接受试纸检查',
  'https://abs.twimg.com/sticky/default_profile_images/default_profile_400x400.png',
  NULL,
  '{"x":"https://x.com/Lllftme","post":"https://x.com/lllftme/status/2125269303121559924/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/lllftme/status/2125269303121559924/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  'homi',
  'homi23205816010',
  15137,
  0,
  '多p淫妻寻同好只淫不绿，情侣共用号主打真实，不设门槛不会因此敛财希望你们也真诚互相尊重 。
单男私信：年龄+身高体重+武器+有无经验+属性其余一律不回
情侣和单女除有发作品的其余需要验证',
  'https://pbs.twimg.com/profile_images/1799146075275862016/b0M15MK7_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1646532807014092800/1717784250',
  '{"x":"https://x.com/homi23205816010","post":"https://x.com/homi23205816010/status/2112170575024325049/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/homi23205816010/status/2112170575024325049/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  'BWC Laowai 🇨🇳',
  'BWCLAOWAI',
  18989,
  1,
  '🌏 White guy in China • 20s • 白人在中国 • #NTR #WMAF • All girls consent to appear 📷 • 都视频是我的 • 🇵🇸🕊️',
  'https://pbs.twimg.com/profile_images/2055325687695953920/ZKRP68or_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1983872521343823872/1778862816',
  '{"x":"https://x.com/BWCLAOWAI","post":"https://x.com/bwclaowai/status/2026748323047285171/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/bwclaowai/status/2026748323047285171/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  'Y先生',
  'lafcny',
  17401,
  0,
  '📍洛杉矶 分享反差女友日常 出原味',
  'https://pbs.twimg.com/profile_images/1984309179029602304/aTikxsoV_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1984306096081944580/1792422830',
  '{"x":"https://x.com/lafcny","post":"https://x.com/lafcny/status/2090070836648833061/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/lafcny/status/2090070836648833061/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '悍妇妮',
  'Qnn78',
  36749,
  0,
  '78年生、年近半百、百无聊赖、玩玩推特
唯一小号：@NiniMilf1978
身高175cm  臀围120±cm  F杯
电报群🚪：399  私人微信🚪：599(附赠电报群)
抖音：Qnn778',
  'https://pbs.twimg.com/profile_images/2064263675276615681/QFd_emhX_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1555881550033477634/1772547162',
  '{"x":"https://x.com/Qnn78","post":"https://x.com/qnn78/status/2125083626618667469?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/qnn78/status/2125083626618667469?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '患者',
  'bulaikelebige',
  38894,
  0,
  '小号防丢@bulaikelebige1
tg：https://t.me/bulaikelebige
限时q1078211334
180/70kg/17cm/薄肌/青岛/0532/找固定/性瘾/爱好健身/有射精障碍/友好交友/s找m/找puppy/选择性回关/口嗨勿扰/梦想是体验一次双飞。',
  'https://pbs.twimg.com/profile_images/1405069189761716226/LX8WsdXV_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1353928019417690112/1794362715',
  '{"x":"https://x.com/bulaikelebige","post":"https://x.com/bulaikelebige/status/2121959913161363846/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/bulaikelebige/status/2121959913161363846/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  'Eric',
  'Ericjeffy95',
  32441,
  0,
  'bbc pour les putes

https://payhip.com/EricBbc pour des video exclusive
‼️',
  'https://pbs.twimg.com/profile_images/2113061237298765824/tIv_-eSj_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/2095316112913162243/1794881924',
  '{"x":"https://x.com/Ericjeffy95","post":"https://x.com/ericjeffy95/status/2122135422264381695/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/ericjeffy95/status/2122135422264381695/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  'VINCENTXXBB',
  'vincentxxbb',
  361696,
  0,
  '｜接真人认证｜不接置顶不卖号｜完整版✈️ 唯一入口https://t.me/vincentmvbot｜防走丢@aixiwonaima｜私信直接说事 ｜⚠️注意区分用户名@后面错一个字母都是骗子｜视频仅供娱乐请理性看待',
  'https://pbs.twimg.com/profile_images/1892563892435288064/8FHYVVpo_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1433701541353984000/1740419533',
  '{"x":"https://x.com/vincentxxbb","post":"https://x.com/vincentxxbb/status/1990355816550171092?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/vincentxxbb/status/1990355816550171092?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '曹阿瞒（被封抑郁版）',
  'xcam925',
  8466,
  0,
  '喜欢熟女和少妇，正经女人调教成母狗的样子，有✈️频道
防走丢小号 @xcc106',
  'https://pbs.twimg.com/profile_images/2103381903680380928/fAIM4Xy3_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1651453399609782274/1790320327',
  '{"x":"https://x.com/xcam925","post":"https://x.com/xcam925/status/2108804380321583383?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/xcam925/status/2108804380321583383?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '南泓',
  'EllaLYJ0520',
  9298,
  0,
  '🙍‍♂️23-178-75-16，🙍‍♀️22-165-58，🎎单男单女都可以，想c粉｜有素质的不墨迹的再聊',
  'https://pbs.twimg.com/profile_images/2037445062725074944/SPxiiSnf_400x400.jpg',
  NULL,
  '{"x":"https://x.com/EllaLYJ0520","post":"https://x.com/ellalyj0520/status/2117265455056662942/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/ellalyj0520/status/2117265455056662942/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '🇬🇧楚子航',
  'Tutu_KiraR2wer',
  36540,
  0,
  '𝐏𝐥𝐞𝐚𝐬𝐞 𝐫𝐞𝐬𝐩𝐞𝐜𝐭 🧸 𝐄𝐒𝐅𝐏 原创 已过布尔玛验证',
  'https://pbs.twimg.com/profile_images/2119871769754669056/r0mfrccF_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1637044930605645825/1772574206',
  '{"x":"https://x.com/Tutu_KiraR2wer","post":"https://x.com/tutu_kirar2wer/status/2122382255373107466/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/tutu_kirar2wer/status/2122382255373107466/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  'Rocket（接反差投稿）',
  'tangjiansi96',
  19946,
  0,
  '常驻0816 028 人型打桩机 欢迎同好交流
女的打招呼直接发照片
男的想交流直接发作品
Gay打招呼直接拉黑
大家时间都很宝贵 别浪费时间',
  'https://pbs.twimg.com/profile_images/2036689191581704192/-QFuS8IX_400x400.jpg',
  NULL,
  '{"x":"https://x.com/tangjiansi96","post":"https://x.com/tangjiansi96/status/2122032566329061791/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/tangjiansi96/status/2122032566329061791/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  'kjoop',
  'kjoop148690',
  10087,
  1,
  '接投稿，期待爱分享的你
欢迎绿帽淫妻投稿',
  'https://pbs.twimg.com/profile_images/1889279733759881216/PD24pKnG_400x400.jpg',
  NULL,
  '{"x":"https://x.com/kjoop148690","post":"https://x.com/kjoop148690/status/2099567047378174305?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/kjoop148690/status/2099567047378174305?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  'cutebabyntr',
  'cutebabyntr',
  11145,
  0,
  '原创夫妻
tg群https://t.me/cutebabyntr01
防走失@maomaontr

0512夫妻，欢迎优质夫妻、单男
私信请礼貌
男99，180.130    女01，170.105',
  'https://pbs.twimg.com/profile_images/1912195628471373825/aSQbfdi6_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1800519409171419137/1744737939',
  '{"x":"https://x.com/cutebabyntr","post":"https://x.com/cutebabyntr/status/2102036306973110765/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/cutebabyntr/status/2102036306973110765/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  'Wendy.H',
  'chensu53916499',
  13188,
  1,
  '期待能再次相遇哦，私信前先留下言，要不看不见',
  'https://pbs.twimg.com/profile_images/2104557412497924096/NJndQdRe_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1431668316024696833/1790600831',
  '{"x":"https://x.com/chensu53916499","post":"https://x.com/chensu53916499/status/2116498669927387333/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/chensu53916499/status/2116498669927387333/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '济南阿伟',
  'Zangwei7777',
  21915,
  0,
  '济南单 gay勿扰  口嗨的勿扰
🐧 875639257',
  'https://pbs.twimg.com/profile_images/2124278928298704896/XYjqZMg8_400x400.jpg',
  NULL,
  '{"x":"https://x.com/Zangwei7777","post":"https://x.com/zangwei7777/status/2108489528042565963?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/zangwei7777/status/2108489528042565963?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '皮卡🐨',
  'ltwasluck',
  4476,
  0,
  '一些小小日常',
  'https://pbs.twimg.com/profile_images/2109507817044594688/XUD2B6kO_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1862808901793587200/1794586138',
  '{"x":"https://x.com/ltwasluck","post":"https://x.com/ltwasluck/status/2120876440963133704/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/ltwasluck/status/2120876440963133704/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '晨晨日常',
  'publicwife666',
  89032,
  0,
  'NSFW｜原创18+｜真实淫妻记录｜母狗肉便器的日常｜露出+群交｜
163/90
千人斩计划实施中    晨晨号@publicwife888
其他账号是冒充的。',
  'https://pbs.twimg.com/profile_images/1999032778801999873/a0_h44GO_400x400.jpg',
  NULL,
  '{"x":"https://x.com/publicwife666","post":"https://x.com/publicwife666/status/2113491467545248231/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/publicwife666/status/2113491467545248231/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '铁柱的生活',
  'XM_TIEZHU',
  30077,
  0,
  '都是原创。绿主。宠女粉。调教。喜反差。按时体检，调节生活乐趣。入🚪看更多',
  'https://pbs.twimg.com/profile_images/1534385525700034560/mE_UKcHm_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1533002046324232192/1654566909',
  '{"x":"https://x.com/XM_TIEZHU","post":"https://x.com/xm_tiezhu/status/2111295011518308736?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/xm_tiezhu/status/2111295011518308736?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '擎天柱',
  'OP2020_FJ',
  38585,
  0,
  '059X，我们夫妻俩83/92，173cm68kg/167cm53kgC杯柔软。喜欢葡萄酒、摄影、旅行度假，注重生活品质。我们交换的不只是身体，而是生活中很多的小美好，除了鱼水之欢，我们还可以分享喜怒哀乐，期待素质夫妻/情侣一起去探寻和享受。',
  'https://pbs.twimg.com/profile_images/1356650641158852608/-JpI7hBX_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1352529439729434625/1612111273',
  '{"x":"https://x.com/OP2020_FJ","post":"https://x.com/op2020_fj/status/1977673642071957807/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/op2020_fj/status/1977673642071957807/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  'i7',
  'keviniglp',
  2880,
  0,
  '010👙原创反差小娇妻。只yin不绿。欢迎会绳艺、专业摄影、SPA的DN。X内私信或🐧 联系。没有门槛，但屌丝和Gay勿扰。不定期删帖&清理低质粉。',
  'https://pbs.twimg.com/profile_images/2102326873225297920/2RNX0_K5_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1482417131408932866/1792894277',
  '{"x":"https://x.com/keviniglp","post":"https://x.com/keviniglp/status/2106210126994804984/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/keviniglp/status/2106210126994804984/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '大v',
  'Evil888899',
  8405,
  0,
  '坚持原创，骚妻调教之路。

白嫖口嗨勿扰

不接推广，纯净博主。',
  'https://pbs.twimg.com/profile_images/1873859695859163139/X4SQM6Qg_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/980765258431148032/1711756837',
  '{"x":"https://x.com/Evil888899","post":"https://x.com/evil888899/status/2106730688708010046/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/evil888899/status/2106730688708010046/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '珠三角重炮',
  'AstraNova001',
  4762,
  0,
  '人形自走炮，喜欢调教辱骂
爱好摄影拍照，玩人妻。视频照片均为实拍
接私房摄影，欢迎私信合作
不拉群不卖视频，还有男同不要关注我了，我是直男
全部视频境外拍摄',
  'https://pbs.twimg.com/profile_images/2120382715040309248/nbUBBI0Z_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1225902512605036545/1668190543',
  '{"x":"https://x.com/AstraNova001","post":"https://x.com/sharp00033431/status/2120838606441034237/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/sharp00033431/status/2120838606441034237/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '大叔',
  'Mrwen1022',
  2320,
  0,
  '广东地区原创单男博主，挑战百人斩，性别男爱好女，可私信，长期寻找女主，拒绝一切gay',
  'https://pbs.twimg.com/profile_images/1871607383887388672/SNXxNuIw_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1864369939739758595/1793106522',
  '{"x":"https://x.com/Mrwen1022","post":"https://x.com/mrwen1022/status/2114577036727759319?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/mrwen1022/status/2114577036727759319?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '工程',
  'dadashshq',
  0,
  0,
  'X 创作者 · 主页与作品归档 · 请确认已满 18 岁后再访问外部内容',
  'https://api.dicebear.com/7.x/avataaars/svg?seed=dadashshq',
  NULL,
  '{"x":"https://x.com/dadashshq","post":"https://x.com/dadashshq/status/2120359637887361352/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Profile unavailable at fetch time (suspended/not found); submitted label kept. Source: https://x.com/dadashshq/status/2120359637887361352/video/1?s=46.'
),
(
  '金箍棒',
  'o0o077fk',
  86837,
  0,
  '🇨🇦 pure life sharing｜182｜feel free to DM🦈',
  'https://pbs.twimg.com/profile_images/2074336689204408320/oOY5alWs_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1211810684775751680/1633442668',
  '{"x":"https://x.com/o0o077fk","post":"https://x.com/o0o077fk/status/2113620231008747728/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/o0o077fk/status/2113620231008747728/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  'Kiko',
  'kikokiko12138',
  16365,
  0,
  '184/65 常居青岛，视频均为原创，盗者无母（所有女主均能看评论，羞辱到位可单约可3p）😼',
  'https://pbs.twimg.com/profile_images/2073747054934081536/qD2ta0OP_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1954275244933595137/1783254710',
  '{"x":"https://x.com/kikokiko12138","post":"https://x.com/kikokiko12138/status/2097149750420394360?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/kikokiko12138/status/2097149750420394360?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '清风绿家庭',
  'Wg7788tt',
  54000,
  0,
  '一个绿帽家庭，喜欢妻子交友，已经解锁5p，想看更多视频的私信我，拉你入群！🚪',
  'https://pbs.twimg.com/profile_images/1966498345381441536/lZqXySTu_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1940768568339279872/1757684551',
  '{"x":"https://x.com/Wg7788tt","post":"https://x.com/wg7788tt/status/2115250360701116690?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/wg7788tt/status/2115250360701116690?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  'flx',
  'flxdhyt_02',
  0,
  0,
  'X 创作者 · 主页与作品归档 · 请确认已满 18 岁后再访问外部内容',
  'https://api.dicebear.com/7.x/avataaars/svg?seed=flxdhyt_02',
  NULL,
  '{"x":"https://x.com/flxdhyt_02","post":"https://x.com/flxdhyt_02/status/2121158841286988216?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Profile unavailable at fetch time (suspended/not found); submitted label kept. Source: https://x.com/flxdhyt_02/status/2121158841286988216?s=46.'
),
(
  '三通绒布球',
  'Mr_mcat',
  14751,
  1,
  '不定期分享自己00年骚狗女友的日常（已完全开发）',
  'https://pbs.twimg.com/profile_images/2068948720323039232/RisZpEUw_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/2010908527523741698/1768275338',
  '{"x":"https://x.com/Mr_mcat","post":"https://x.com/mr_mcat/status/2094098677208125766?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/mr_mcat/status/2094098677208125766?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  'Mike',
  'h8f56',
  0,
  0,
  'X 创作者 · 主页与作品归档 · 请确认已满 18 岁后再访问外部内容',
  'https://api.dicebear.com/7.x/avataaars/svg?seed=h8f56',
  NULL,
  '{"x":"https://x.com/h8f56","post":"https://x.com/h8f56/status/1920319585821061399?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Profile unavailable at fetch time (suspended/not found); submitted label kept. Source: https://x.com/h8f56/status/1920319585821061399?s=46.'
),
(
  '臧先森',
  'rkcw7j',
  1642,
  0,
  '🐧3893576262
              ♠
〖SPA开发调教〗',
  'https://pbs.twimg.com/profile_images/2089072550244646912/tFyoRo2m_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/2089001610534105088/1786908611',
  '{"x":"https://x.com/rkcw7j","post":"https://x.com/rkcw7j/status/2120205144382189971?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/rkcw7j/status/2120205144382189971?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '豫弟哥哥',
  'FeiBai52355',
  23470,
  0,
  '',
  'https://pbs.twimg.com/profile_images/1935114168346230785/0xVGacvt_400x400.jpg',
  NULL,
  '{"x":"https://x.com/FeiBai52355","post":"https://x.com/feibai52355/status/2093340464388939845?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/feibai52355/status/2093340464388939845?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  'wwwwwmmmm',
  'wwwwwmmmmyy6m',
  11470,
  0,
  '草人妻，靠谱的主动发信息的来！其他勿扰！',
  'https://pbs.twimg.com/profile_images/1508679969991725057/edTcF4Zg_400x400.jpg',
  NULL,
  '{"x":"https://x.com/wwwwwmmmmyy6m","post":"https://x.com/wwwwwmmmmyy6m/status/2119816770978811919?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/wwwwwmmmmyy6m/status/2119816770978811919?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '深圳平头哥',
  'Gaozhen51304682',
  2098,
  0,
  '经常游泳，喜欢健身，985 本硕',
  'https://pbs.twimg.com/profile_images/1378213187808456707/gHLj8JuZ_400x400.jpg',
  NULL,
  '{"x":"https://x.com/Gaozhen51304682","post":"https://x.com/gaozhen51304682/status/2109671016129823080/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/gaozhen51304682/status/2109671016129823080/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '028 绿主',
  'fumin38845496',
  19272,
  0,
  '28 181 http://70.kg 18cm ，长期接受绿奴上供，努力将绿帽老婆变成我的形状。器大活好一小时以上可验证。视频除了转帖都是本人。有兴趣➕🐧2784996551',
  'https://pbs.twimg.com/profile_images/2065406732298514432/i1vvXVwu_400x400.jpg',
  NULL,
  '{"x":"https://x.com/fumin38845496","post":"https://x.com/fumin38845496/status/2121562568615747966?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/fumin38845496/status/2121562568615747966?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  'dgg',
  'ddgou6',
  0,
  0,
  'X 创作者 · 主页与作品归档 · 请确认已满 18 岁后再访问外部内容',
  'https://api.dicebear.com/7.x/avataaars/svg?seed=ddgou6',
  NULL,
  '{"x":"https://x.com/ddgou6","post":"https://x.com/ddgou6/status/2119969852970746295?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Profile unavailable at fetch time (suspended/not found); submitted label kept. Source: https://x.com/ddgou6/status/2119969852970746295?s=46.'
),
(
  'Simon',
  'SimonandNana',
  58418,
  0,
  '分享骚妻，原创作品。骚妻25/168/100，C杯。高颜值淫荡反差婊，人前清纯乖巧，床上淫荡性欲强，喜欢3p，多人，露出等刺激的性爱活动，轻微m。',
  'https://pbs.twimg.com/profile_images/1655921389805912064/PbDZP8NT_400x400.jpg',
  NULL,
  '{"x":"https://x.com/SimonandNana","post":"https://x.com/simonandnana/status/2120541487549358577?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/simonandnana/status/2120541487549358577?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '陈江河',
  'zlmVUwKvf6P0Zjy',
  3188,
  0,
  '0791👮🏻‍♂️南昌，可验证，安全，好色，主打真实，禁止盗取，口嗨勿扰。',
  'https://pbs.twimg.com/profile_images/1993074551450992640/AtxhmHLf_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1371094807259451392/1722792730',
  '{"x":"https://x.com/zlmVUwKvf6P0Zjy","post":"https://x.com/zlmvuwkvf6p0zjy/status/2107348875560501376?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/zlmvuwkvf6p0zjy/status/2107348875560501376?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '等浪的浪子',
  'quzhou1102',
  2510,
  0,
  '0570',
  'https://pbs.twimg.com/profile_images/2113268704989642752/jZ1VTHey_400x400.jpg',
  NULL,
  '{"x":"https://x.com/quzhou1102","post":"https://x.com/quzhou1102/status/1883383067991241158/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/quzhou1102/status/1883383067991241158/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  'YYz 028',
  'YYz028',
  768,
  0,
  '028 00后情侣
交友准则：最重要的还是聊得来xp合玩得开心',
  'https://pbs.twimg.com/profile_images/2104608780730433537/Wa-WWn89_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1597576949622509568/1790439772',
  '{"x":"https://x.com/YYz028","post":"https://x.com/yyz028/status/2114367268532473894/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/yyz028/status/2114367268532473894/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '白砂糖(帮转，接投稿)',
  'BShatang',
  9445,
  1,
  '专门开的认证号，转发点赞自己喜欢的精品，无偿帮原创，素人，女菩萨，情侣引流。也欢迎老色批投稿交流。不接任何商业合作！各位点个关注当支持了',
  'https://pbs.twimg.com/profile_images/1560763048213811200/jrJEebgq_400x400.jpg',
  NULL,
  '{"x":"https://x.com/BShatang","post":"https://x.com/bshatang/status/2108509827173654529?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/bshatang/status/2108509827173654529?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '醉',
  'loveshen21',
  0,
  0,
  'X 创作者 · 主页与作品归档 · 请确认已满 18 岁后再访问外部内容',
  'https://api.dicebear.com/7.x/avataaars/svg?seed=loveshen21',
  NULL,
  '{"x":"https://x.com/loveshen21","post":"https://x.com/loveshen21/status/2120139422737772648?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Profile unavailable at fetch time (suspended/not found); submitted label kept. Source: https://x.com/loveshen21/status/2120139422737772648?s=46.'
),
(
  'm',
  'shu1480677',
  21395,
  0,
  '喜好大屁股黑乳晕',
  'https://pbs.twimg.com/profile_images/2105140901324726272/5OlkFSQs_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1850466290118569984/1745622206',
  '{"x":"https://x.com/shu1480677","post":"https://x.com/shu1480677/status/2120162462091940025?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/shu1480677/status/2120162462091940025?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  'Fenghuangqiuhuang',
  'Fenghuang0088',
  24811,
  1,
  'ILikesexangfuck，巨乳爱好者，熟女爱好者，高速打桩机',
  'https://pbs.twimg.com/profile_images/2104047885675573248/piR9FS6H_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/2063400324258488320/1789381654',
  '{"x":"https://x.com/Fenghuang0088","post":"https://x.com/fenghuang0088/status/2114191908839039309?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/fenghuang0088/status/2114191908839039309?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  'Canada adult Wall',
  'ONAdultWall',
  5753,
  1,
  '🇨🇦  Canada成人墙！可实名或匿名，请说清自己的属性(年龄，身高，体重，属性等)要找什么 欢迎各种4i，sm，露出，同性，情侣夫妻投稿。Canada adult wall! Can be real-name or anonymous. pegging, exhib, couple all welcom',
  'https://pbs.twimg.com/profile_images/2010803017965080577/uSb3KOSN_400x400.jpg',
  'https://pbs.twimg.com/profile_banners/1721269579891040256/1768247694',
  '{"x":"https://x.com/ONAdultWall","post":"https://x.com/onadultwall/status/2119824695948460238?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/onadultwall/status/2119824695948460238?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
),
(
  '素质玩家',
  'qngki4',
  0,
  0,
  'X 创作者 · 主页与作品归档 · 请确认已满 18 岁后再访问外部内容',
  'https://api.dicebear.com/7.x/avataaars/svg?seed=qngki4',
  NULL,
  '{"x":"https://x.com/qngki4","post":"https://x.com/qngki4/status/2118227338039316714?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Profile unavailable at fetch time (suspended/not found); submitted label kept. Source: https://x.com/qngki4/status/2118227338039316714?s=46.'
),
(
  'ymq995',
  'ymq995',
  14560,
  0,
  '010  ，随缘分享，喜反差，gay勿扰谢谢',
  'https://pbs.twimg.com/profile_images/1504339225881509889/JCdjRyDK_400x400.jpg',
  NULL,
  '{"x":"https://x.com/ymq995","post":"https://x.com/ymq995/status/2121131482546671775/video/1?s=46"}',
  '["18+","Creator"]',
  0, 0, '2026-11-26T00:00:00Z', '2026-11-26T00:00:00Z',
  'Sources: https://x.com/ymq995/status/2121131482546671775/video/1?s=46. Profile metadata fetched from public X profile data; follower count approximate.'
);
