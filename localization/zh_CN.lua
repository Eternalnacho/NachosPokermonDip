return {
  descriptions = {
    Joker = {
      j_poke_mega_gardevoir = {
         name = "超级沙奈朵",
         text = {
           "每只有{C:poke_pink}充能{}的宝可梦和",
           "牌型每比{C:attention}1级{}高出1级，给予{X:mult,C:white}X#2#{}倍率",
           "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#3#{C:inactive,s:0.8}倍率)"
         }
      },
      j_poke_mega_altaria = {
          name = "超级七夕青鸟",
          text = {
              "{C:chips}+#1#{}筹码",
              "{C:attention}9{}无法被削弱",
              "{br:2}ERROR - CONTACT STEAK",
              "盲注阶段抽到的{C:attention}9{}变为{C:dark_edition}多彩{}",
              "并获得{C:money}$#2#{}",
          }
      },
      j_nacho_turtwig = {
        name = "草苗龟",
        text = {
          "{C:attention}+#1#{}手牌上限",
          "{br:2}ERROR - CONTACT STEAK",
          "每回合利息上限增加{C:money}$1{}",
          "{C:inactive,s:0.8}(当前{C:money,s:0.8}$#3#{C:inactive,s:0.8})",
          "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)"
        }
      },
      j_nacho_grotle = {
        name = "树林龟",
        text = {
          "每拥有{C:money}$15{}+1{C:attention}手牌上限{}{C:inactive}(最多2)",
          "{br:2}ERROR - CONTACT STEAK",
          "每回合利息上限增加{C:money}$2{}",
          "{C:inactive,s:0.8}(当前{C:money,s:0.8}$#3#{C:inactive,s:0.8})",
          "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)"
        }
      },
      j_nacho_torterra = {
        name = "土台龟",
        text = {
          "每拥有{C:money}$15{}+1{C:attention}手牌上限{}{C:inactive}(最多3)",
          "{br:2}ERROR - CONTACT STEAK",
          "每回合利息上限增加{C:money}$3{}",
          "{C:inactive,s:0.8}(当前{C:money,s:0.8}$#3#{}{C:inactive,s:0.8})"
        }
      },
      j_nacho_chimchar = {
        name = "小火焰猴",
        text = {
          "{C:red}+#1#{}弃牌次数",
          "{br:2}ERROR - CONTACT STEAK",
          "计分时将本回合弃置的最高{C:attention}点数{}牌",
          "的点数加入倍率",
          "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
          "{C:inactive,s:0.8}(当前最高{C:mult,s:0.8}+#2#{}{C:inactive,s:0.8}倍率)"
        }
      },
      j_nacho_monferno = {
        name = "猛火猴",
        text = {
          "{C:red}+#1#{}弃牌次数",
          "{br:2}ERROR - CONTACT STEAK",
          "每次弃置时将这些牌中的最高点数加入倍率",
          "{C:inactive,s:0.8}(回合结束时重置)",
          "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)",
          "{C:inactive,s:0.8}(当前最高{C:mult,s:0.8}+#2#{}{C:inactive,s:0.8}倍率)"
        }
      },
      j_nacho_infernape = {
        name = "烈焰猴",
        text = {
          "{C:red}+#1#{}弃牌次数，{C:mult}+#2#{}倍率",
          "{br:2}ERROR - CONTACT STEAK",
          "本回合每弃置一张未被削弱的{C:attention}人头牌{}或{C:attention}A{}",
          "获得{X:red,C:white}X#3#{}倍率",
          "{C:inactive,s:0.8}(当前最高{X:red,C:white,s:0.8}X#4#{}{C:inactive,s:0.8}倍率)"
        }
      },
      j_nacho_piplup = {
        name = "波加曼",
        text = {
          "{C:blue}+#1#{}出牌次数，{C:chips}+#2#{}筹码",
          "打出牌中每张计分牌{C:chips}-#3#{}筹码",
          "{C:inactive,s:0.8}({C:attention,s:0.8}#4#{C:inactive,s:0.8}个回合后进化)"
        }
      },
      j_nacho_prinplup = {
        name = "波皇子",
        text = {
          "{C:blue}+#1#{}出牌次数，{C:chips}+#2#{}筹码",
          "{br:2}ERROR - CONTACT STEAK",
          "计分时持有的每张未被削弱的牌",
          "给予等同于其点数的筹码",
          "{C:inactive,s:0.8}({C:attention,s:0.8}#3#{C:inactive,s:0.8}个回合后进化)"
        }
      },
      j_nacho_empoleon = {
        name = "帝王拿波",
        text = {
          "{C:blue}+#1#{}出牌次数，{C:chips}+#2#{}筹码",
          "{br:2}ERROR - CONTACT STEAK",
          "计分时持有的每张未被削弱的牌给予",
          "等同于其点数{C:attention}两倍{}的筹码"
        }
      },
      j_nacho_cranidos = {
        name = '头盖龙',
        text = {
          "{C:attention}原始之力 #1#{}",
          "{X:attention,C:white}1+{} : 首张计分的{C:attention}#1#{}给予{C:mult}+#2#{}倍率",
          "{X:attention,C:white}2+{} : 打出牌时摧毁首张未计分牌",
          "{X:attention,C:white}3+{} : 首张计分的{C:attention}#1#{}给予{X:red,C:white}X#3#{}倍率",
          "{C:inactive,s:0.8}(触发3+效果{C:attention,s:0.8}#4#{C:inactive,s:0.8}次后进化)"
        }
      },
      j_nacho_rampardos = { 
        name = '战槌龙',
        text = {
          "{C:attention}原始之力 #1#{}",
          "{X:attention,C:white}1+{} : 每张打出的{C:attention}#1#{}给予首张计分的{C:attention}#1#{}{C:mult}+#2#{}倍率",
          "{X:attention,C:white}2+{} : 打出牌时摧毁{C:attention}首张未计分{}牌",
          "{X:attention,C:white}3+{} : 每张打出的{C:attention}#1#{}给予首张计分的{C:attention}#1#{}{X:red,C:white}X#3#{}倍率",
          "{X:attention,C:white}4+{} : 仅{C:attention}首张{}打出的{C:attention}#1#{}可计分",
          "且打出牌中每张{C:attention}未计分{}的{C:attention}#1#{}重新触发{C:attention}首张{}计分牌{C:attention}一{}次"
        }
      },
      j_nacho_shieldon = {
        name = '盾甲龙',
        text = {
          "{C:attention}原始之力 #1#{}",
          "{X:attention,C:white}1+{} : 每张打出的{C:attention}#1#{}给予计分的{C:attention}#1#{}{C:chips}+#2#{}筹码",
          "{X:attention,C:white}2+{} :打出的首张{C:attention}计分牌{}变为{C:attention}钢铁牌{}",
          "{X:attention,C:white}3+{} : 每张打出的{C:attention}#1#{}给予持有的{C:attention}钢铁牌{}{C:chips}+#2#{}筹码",
          "{C:inactive,s:0.8}(触发{X:attention,C:white,s:0.8}3+{C:inactive,s:0.8}效果{C:attention,s:0.8}#3#{C:inactive,s:0.8}次后进化)"
        }
      },
      j_nacho_bastiodon = {
        name = '护城龙',
        text = {
          "{C:attention}原始之力 #1#{}",
          "{X:attention,C:white}1+{} : 每张打出的{C:attention}#1#{}给予计分的{C:attention}#1#{}{C:chips}+#2#{}筹码",
          "{X:attention,C:white}2+{} : 打出的首张{C:attention}计分牌{}变为{C:attention}钢铁牌{}",
          "{X:attention,C:white}3+{} : 每张打出的{C:attention}#1#{}给予持有的{C:attention}钢铁牌{}{C:chips}+#2#{}筹码",
          "{X:attention,C:white}4+{} : 持有低于{C:attention}#1#{}点数的牌变为{C:attention}钢铁牌{}"
        }
      },
      j_nacho_snover = {
        name = "雪笠怪",
        text = {
          "{C:attention}玻璃牌{}计分时获得{C:money}$#1#{}",
          "{br:2}ERROR - CONTACT STEAK",
          "每回合首次{C:attention}玻璃牌{}碎裂时",
          "将牌组中一张未强化牌变为{C:attention}玻璃牌{}",
          "{C:inactive,s:0.8}(牌组中{C:attention,s:0.8}#2#{C:inactive,s:0.8}玻璃牌占比达到12.5%时进化)"
        }
      },
      j_nacho_abomasnow = {
        name = "暴雪王",
        text = {
          "{C:attention}玻璃牌{}计分时获得{C:money}$#1#{}",
          "{br:2}ERROR - CONTACT STEAK",
          "当{C:attention}玻璃牌{}碎裂时",
          "将牌组中一张随机未强化牌变为{C:dark_edition}闪箔{C:attention}玻璃牌{}"
        }
      },
      j_nacho_mega_abomasnow = {
        name = "超级暴雪王",
        text = {
          "当{C:attention}玻璃牌{}碎裂时获得{C:money}$#1#{}"
        }
      },
            j_poke_mega_gallade = {
                name = "超级艾路雷朵",
                text = {
                    "全队{C:poke_pink}+#1#{}能量上限，{X:mult,C:white}X#2#{}倍率",
                    "{br:2}ERROR - CONTACT STEAK",
                    "此宝可梦{C:attention}无法{}被削弱",
                    "{br:2}ERROR - CONTACT STEAK",
                    "当使用{C:poke_item}道具牌{}时",
                    "拥有的随机一只宝可梦的能量上限{C:poke_pink}+1{}"
                }
            },
      j_nacho_victini = {
        name = "比克提尼",
        text = {
          "所有{C:attention}标明的{}{C:green,E:1,S:1.1}概率{}变为{C:attention}三倍{}",
          "{br:2}ERROR - CONTACT STEAK",
          "当对应{C:green,E:1,S:1.1}概率{}成功触发时",
          "获得{X:red,C:white}X#2#{}倍率",
          "{C:inactive,s:0.8}(当前{X:red,C:white,s:0.8}X#1#{C:inactive,s:0.8}倍率){}"
        }
      },
      j_nacho_audino = {
        name = "差不多娃娃",
        text = {
          "回合结束时",
          "减少全队宝可梦所需进化的{C:attention}1{}个回合",
          "{br:2}ERROR - CONTACT STEAK",
          "当有宝可梦{C:attention}进化{}时获得{X:red,C:white}X#2#{}倍率",
          "{C:inactive,s:0.8}(当前{X:red,C:white,s:0.8}X#1#{}{C:inactive,s:0.8}倍率)"
        }
      },
      j_nacho_mega_audino = {
        name = "超级差不多娃娃",
        text = {
          "{X:red,C:white}X#1#{}倍率",
          "{br:2}ERROR - CONTACT STEAK",
          "击败{C:attention}Boss盲注{}时，基于相邻宝可梦",
          "生成一个{C:attention}神秘蛋{}，然后为其添加一个{C:attention}版本{}",
          "{C:inactive,s:0.8}({C:green,s:0.8}#2#/#3#{C:inactive,s:0.8}概率为{C:dark_edition,s:0.8}异色{C:inactive,s:0.8}){}"
        }
      },
      j_nacho_cottonee = {
        name = "木棉球",
        text = {
          "本局每使用一枚{C:attention}标签{}{C:mult}+#1#{}倍率",
          "{C:inactive}(当前{C:mult}+#2#{C:inactive}倍率)",
          "{br:2}ERROR - CONTACT STEAK",
          "当回合{C:attention}首次{}出牌击败{C:attention}盲注{}时", 
          "生成一枚{C:attention}随机标签{}",
          "{C:inactive,s:0.8}(使用{C:attention,s:0.8}日之石{C:inactive,s:0.8}后进化)"
        }
      },
      j_nacho_whimsicott = {
        name = "风妖精",
        text = {
          "本局每使用一枚{C:attention}标签{}{C:mult}+#1#{}倍率",
          "{C:inactive}(当前{C:mult}+#2#{C:inactive}倍率)",
          "{br:2}ERROR - CONTACT STEAK",
          "当回合{C:attention}首次{}出牌{}击败{C:attention}盲注{}",
          "或你跳过{C:attention}盲注{}时",
          "生成一枚{C:attention}双倍标签{}"
        }
      },
      j_nacho_hisuian_zorua = {
        name = "{s:0.6}洗翠{}索罗亚",
        text = {
          "复制{C:attention}最左侧宝可梦{}的能力",
          "{br:2}ERROR - CONTACT STEAK",
          "计分后移除复制效果直到回合结束",
          "{C:inactive,s:0.8}({C:attention,s:0.8}#1#{C:inactive,s:0.8}个回合后进化)"
        }
      },
      j_nacho_hisuian_zoroark = {
        name = "{s:0.6}洗翠{}索罗亚克",
        text = {
          "复制{C:attention}最左侧宝可梦{}的能力"
        }
      },
      j_nacho_solosis = {
        name = "单卵细胞球",
        text = {
          "将本回合打出{C:attention}首张{}计分牌复制{C:attention}#1#{}张",
          "以{}加入计分牌 ",
          "{C:inactive,s:0.8}(复制牌会改变打出{C:attention,s:0.8}牌型{}{C:inactive,s:0.8}但不会超出{C:attention,s:0.8}出牌上限{}{C:inactive,s:0.8})",
          "本次计分后摧毁这些{C:attention}复制牌{}",
          "{C:inactive,s:0.8}(复制{C:attention,s:0.8}#2#{C:inactive,s:0.8}张牌后进化)"
        }
      },
      j_nacho_duosion = {
        name = "双卵细胞球",
        text = {
          "将本回合打出{C:attention}首张{}计分牌复制{C:attention}#1#{}张",
          "以{}加入计分牌 ",
          "{C:inactive,s:0.8}(复制牌会改变打出{C:attention,s:0.8}牌型{}{C:inactive,s:0.8}但不会超出{C:attention,s:0.8}出牌上限{}{C:inactive,s:0.8})",
          "本次计分后摧毁这些{C:attention}复制牌{}",
          "{C:inactive,s:0.8}(复制{C:attention,s:0.8}#2#{C:inactive,s:0.8}张牌后进化)"
        }
      },
      j_nacho_reuniclus = {
        name = "人造细胞卵",
        text = {
          "将打出的首张计分牌复制{C:attention}#1#{}张",
          "以{}加入计分牌 ",
          "{C:inactive,s:0.8}(复制牌会改变打出{C:attention,s:0.8}牌型{}{C:inactive,s:0.8}但不会超出{C:attention,s:0.8}出牌上限{}{C:inactive,s:0.8})",
          "本次计分后摧毁这些{C:attention}复制牌{}",
        }
      },
      j_nacho_clauncher = {
        name = "铁臂枪虾",
        text = {
          "重新触发所有有{C:attention}版本{}的",
          "{C:attention}打出牌{}和{C:attention}持有牌{}",
          "{C:inactive,s:0.8}(持有牌单独计算且同一种版本每次出牌仅触发一张)",
          "{C:inactive,s:0.8}({C:attention,s:0.8}#1#{C:inactive,s:0.8}个回合后进化)"
        }
      },
      j_nacho_clawitzer = {
        name = "钢炮臂虾",
        text = {
          "重新触发所有有{C:attention}版本{}的",
          "{C:attention}打出牌{}和{C:attention}持有牌{}"
        }
      },
      j_nacho_dedenne = {
        name = "咚咚鼠",
        text = {
          "持有的{C:attention}黄金牌{}",
          "触发时有{C:green}#1#/#2#{}概率",
          "{C:attention}捡拾{}一张{C:poke_item}道具牌{}"
        }
      },
      j_nacho_carbink = {
        name = "小碎钻",
        text = {
          "{C:poke_hazard}+#1#{}陷阱层数",
          "{br:2}ERROR - CONTACT STEAK",
          "{C:attention}陷阱牌{}同时视为{C:attention}黄金牌{}"
        }
      },
      j_nacho_goomy = {
        name = "黏黏宝",
        text = {
          "若打出牌型包含{C:attention}同花{}",
          "{C:attention}打出牌{}和{C:attention}持有牌{}中此{C:attention}花色{}牌获得{C:red}+#1#{}倍率",
          "{C:inactive,s:0.8}(打出{C:attention,s:0.8}#2#{C:inactive,s:0.8}次{C:attention,s:0.8}同花{}{C:inactive,s:0.8}或{C:attention,s:0.8}1{}{C:inactive,s:0.8}次{C:attention,s:0.8}同花葫芦{C:inactive,s:0.8}后进化)"
        }
      },
      j_nacho_sliggoo = {
        name = "黏美儿",
        text = {
          "若打出牌型为{C:attention}同花{}",
          "打出牌型中每种{C:attention}点数{}",
          "给予{C:attention}打出牌{}和{C:attention}持有牌{}中此{C:attention}花色{}牌{C:red}+#1#{}倍率",
          "{C:inactive,s:0.8}(打出{C:attention,s:0.8}#2#{C:inactive,s:0.8}次同花后进化)"
        }
      },
      j_nacho_goodra = {
        name = "黏美龙",
        text = {
          "若打出牌型为{C:attention}同花{}",
          "打出牌型中每种{C:attention}点数{}",
          "给予{C:attention}打出牌{}和{C:attention}持有牌{}中此{C:attention}花色{}牌{X:red,C:white}X#1#{}倍率"
        }
      },
      j_nacho_hisuian_sliggoo = {
        name = "{s:0.6}洗翠{}黏美儿",
        text = {
          "若打出牌型为{C:attention}同花葫芦{}",
          "生成一张{C:poke_item}金属膜{}",
          "{br:2}ERROR - CONTACT STEAK",
          "若计分的两种牌{C:attention}点数差{}大于{C:attention}6{}",
          "则额外生成一张{C:poke_item}金属膜{}",
          "{C:inactive,s:0.8}(打出{C:attention,s:0.8}#1#{C:inactive,s:0.8}次同花葫芦后进化)" 
        }
      },
      j_nacho_hisuian_goodra = {
        name = "{s:0.6}洗翠{}黏美龙",
        text = {
          "若打出牌型为{C:attention}同花葫芦{}",
          "生成一张{C:poke_item}金属膜{}",
          "且持有的{C:attention}钢铁牌{}获得{X:mult,C:white}X{}倍率",
          "该数值为计分的两种牌{C:attention}点数差{}的1/3"
        }
      },
      j_nacho_bounsweet = {
        name = "甜竹竹",
        text = {
          "{C:red}+#1#{}倍率",
          "若拥有其他{X:poke_grass,C:white}草{}系宝可梦则{C:attention}三倍{}",
          "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)"
        }
      },
      j_nacho_steenee = {
        name = "甜舞妮",
        text = {
          "每只{X:poke_grass,C:white}草{}系宝可梦，给予{C:mult}+#1#{}倍率",
          "{C:inactive}(当前{C:mult}+#2#{}{C:inactive}倍率)",
          "{C:inactive,s:0.8}(拥有{C:attention,s:0.8}3{}{C:inactive,s:0.8}只{X:poke_grass,C:white,s:0.8}草{C:inactive,s:0.8}系宝可梦时进化)"
        }
      },
      j_nacho_tsareena = {
        name = "甜冷美后",
        text = {
          "每只{X:poke_grass,C:white}草{}系宝可梦，给予{C:mult}+#1#{}倍率",
          "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#2#{}{C:inactive,s:0.8}倍率)",
          "{br:2}ERROR - CONTACT STEAK",
          "若拥有的宝可梦均为{X:poke_grass,C:white}草{}系",
          "则此宝可梦{C:attention}无法{}被削弱"
        }
      },
      j_nacho_oranguru = {
        name = "智挥猩",
        text = {
          "{C:attention}基础包{}{C:attention}+1{}张选牌上限",
          "{br:2}ERROR - CONTACT STEAK",
          "{C:attention}基础包{}总是包含",
          "完整牌组中最多的那种{C:attention}点数{}牌"
        }
      },
      j_nacho_passimian = {
        name = "投掷猴",
        text = {
          "当下一只宝可梦被{C:attention}出售{}或{C:attention}摧毁{}时",
          "永久{C:attention}{}获得其{C:attention}能力{}与{C:attention}版本{}",
        }
      },
      j_nacho_wimpod = {
        name = '胆小虫',
        text = {
          "{C:chips}+#1#{}筹码",
          "{br:2}ERROR - CONTACT STEAK",
          "若不为本回合{C:attention}首次{}打出手牌{}",
          "则本回合削弱自身",
          "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个未被削弱的回合后进化)"
        }
      },
      j_nacho_golisopod = {
        name = '具甲武者',
        text = {
          "{X:mult,C:white}X#1#{}倍率",
          "若在该底注结束前未被削弱",
          "则{C:attention}+1{}手牌上限",
          "否则失去以此法获得的{C:attention}手牌上限",
          "{br:2}ERROR - CONTACT STEAK",
          "若不为本回合{C:attention}首次{}打出手牌{}",
          "则本回合削弱自身"
        }
      },
      j_nacho_turtonator = {
        name = "爆焰龟兽",
        text = {
          "{C:attention}陷阱甲壳{}",
          "{br:2}ERROR - CONTACT STEAK",
          "当此宝可梦{C:attention}激活{}时",
          "计分牌给予{X:red,C:white}X#1#{}倍率",
          "{C:inactive,s:0.8}(#2#){}"
        }
      },
      j_nacho_togedemaru = {
        name = "托戈德玛尔",
        text = {
          "每只{X:poke_lightning,C:black}电{}系宝可梦给予{X:mult,C:white}X#1#{}倍率",
          "{br:2}ERROR - CONTACT STEAK",
          "每只{X:poke_metal,C:white}钢{}系宝可梦在回合结束时获得{C:money}$#2#{}"
        }
      },
      j_nacho_dhelmise = {
        name = "破破舵轮",
        text = {
          "此宝可梦视为持有的{C:attention}钢铁牌{}计分",
          "{br:2}ERROR - CONTACT STEAK",
          "此宝可梦{C:poke_pink}充能{}会作用于",
          "持有的{C:attention}钢铁牌{}"
        }
      },
      j_nacho_skwovet = {
        name = "贪心栗鼠",
        text = {
          "盲注期间使用消耗品",
          "获得{C:mult}+#2#{}倍率",
          "{C:inactive,s:0.8}(获得{C:mult,s:0.8}+#1#{C:inactive,s:0.8} / +12倍率时进化)"
        }
      },
      j_nacho_greedent = {
        name = "藏饱栗鼠",
        text = {
          "盲注期间使用消耗品时",
          "获得{C:mult}+#2#{}倍率",
          "同时有{C:green}#3#/#4#{}概率生成一张{C:dark_edition}负片{C:poke_item}吃剩的东西{}",
          "{C:inactive,s:0.8}(不包括吃剩的东西)",
          "{C:inactive,s:0.8}(当前{C:mult,s:0.8}+#1#{}{C:inactive,s:0.8}倍率)"
        }
      },
      j_nacho_applin = {
        name = "啃果虫",
        text = {
          "{C:attention}+#1#{}手牌上限",
          "{br:2}ERROR - CONTACT STEAK",
          "回合结束时{C:attention}摧毁{}当前牌组中一张剩余牌",
          "{C:inactive,s:0.8}(使用不同的{C:attention,s:0.8}苹果{C:inactive,s:0.8}进化)"
        }
      },
      j_nacho_flapple = {
        name = "苹裹龙",
        text = {
          "当{C:attention}游戏牌{}被摧毁时",
          "获得{X:mult,C:white}X#1#{}倍率",
          "{br:2}ERROR - CONTACT STEAK",
          "每次出牌失去{X:mult,C:white}X#2#{}倍率",
          "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#3#{C:inactive,s:0.8}倍率)"
        }
      },
      j_nacho_gmax_flapple = {
        name = "{C:agar_gmax}超极巨化{}苹裹龙",
        text = {
          "摧毁所有计分牌",
          "{br:2}ERROR - CONTACT STEAK",
          "打出的每张计分牌给予{X:mult,C:white}X#1#{}倍率"
        }
      },
      j_nacho_appletun = {
        name = "丰蜜龙",
        text = {
          "当{C:attention}游戏牌{}被摧毁时获得{C:money}$#1#{}",
          "{br:2}ERROR - CONTACT STEAK",
          "{C:attention}+1{}手牌上限",
          "若{C:attention}点数{}已耗尽则{C:attention}+1{}手牌上限"
        }
      },
      j_nacho_gmax_appletun = {
        name = "{C:agar_gmax}超极巨化{}丰蜜龙",
        text = {
          "每剩余1次{C:agar_gmax}出牌次数{}，手牌上限{C:attention}+1{}",
          "{br:2}ERROR - CONTACT STEAK",
          "打出牌时，每种{C:attention}耗尽点数{}获得{C:money}$#1#{}"
        }
      },
      j_nacho_dipplin = {
        name = "裹蜜虫",
        text = {
          "当{C:attention}游戏牌{}被摧毁时",
          "向牌组添加一张其{C:attention}万能牌{}复制",
          "{br:2}ERROR - CONTACT STEAK",
          "若被摧毁的牌是{C:attention}万能牌{}",
          "则添加{C:attention}2张{}",
          "{C:inactive,s:0.8}(牌组中{C:attention,s:0.8}#1#{C:inactive,s:0.8}万能牌占比达到25%时进化)"
        }
      },
      j_nacho_hydrapple = {
        name = "蜜集大蛇",
        text = {
          "当{C:attention}游戏牌{}被摧毁时",
          "向牌组添加一张其{C:attention}万能牌{}复制",
          "且此宝可梦获得{X:mult,C:white}X#2#{}倍率",
          "{br:2}ERROR - CONTACT STEAK",
          "若被摧毁的牌是{C:attention}万能牌{}",
          "则获得{X:mult,C:white}X#3#{}倍率",
          "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#1#{C:inactive,s:0.8}倍率)"
        }
      },
      j_nacho_impidimp = {
        name = "捣蛋小妖",
        text = {
          "洗牌洗牌"
        }
      },
      j_nacho_morgrem = {
        name = "诈唬魔",
        text = {
        }
      },
      j_nacho_grimmsnarl = {
        name = "长毛巨魔",
        text = {
        }
      },
      j_nacho_galarian_meowth = {
          name = "{s:0.6}伽勒尔{}喵喵",
          text = {
              "若打出的牌含计分的{C:attention}钢铁牌{}",
              "为所有{X:poke_metal,C:white}钢{}系宝可梦{C:poke_pink}充能{C:poke_pink}+#1#{}",
              "{C:inactive,s:0.8}(计分{C:attention,s:0.8}#2#{C:inactive,s:0.8}张钢铁牌后进化)"
          }
      },
      j_nacho_perrserker = {
          name = "喵头目",
          text = {
              "若打出的牌含计分的{C:attention}钢铁牌{}",
              "为所有{X:poke_metal,C:white}钢{}系宝可梦{C:poke_pink}充能{C:poke_pink}+#1#{}"
          }
      },
      j_nacho_finizen = {
        name = "波普海豚",
        text = {
          "{C:chips}+#1#{}筹码",
          "{C:inactive,s:0.8}({C:attention,s:0.8}#2#{C:inactive,s:0.8}个回合后进化)"
        }
      },
      j_nacho_palafin = {
        name = "海豚侠",
        text = {
          "{C:chips}+#1#{}筹码",
          "{br:2}ERROR - CONTACT STEAK",
          "本回合打出{C:attention}首张计分牌{}后消失",
          "并在回合结束时以{C:attention}全能形态{}回归"
        }
      },
      j_nacho_palafin_hero = {
        name = "海豚侠{s:0.6}全能形态",
        text = {
          "{C:chips}+#1#{}筹码",
          "{br:2}ERROR - CONTACT STEAK",
          "打出的{C:attention}首张{}计分牌",
          "永久获得{C:chips}+#2#{}筹码",
          "若为{C:attention}奖励牌{}则额外获得{X:mult,C:white}X#3#{}倍率",
          "{C:inactive,s:0.8}(击败{C:attention,s:0.8}Boss盲注{C:inactive,s:0.8}后变回常态)"
        }
      },
      j_nacho_frigibax = {
        name = "凉脊龙",
        text = {
          "若打出牌型为{C:attention}五条{}",
          "则令持有牌变为{C:dark_edition}闪箔{}",
          "{br:2}ERROR - CONTACT STEAK",
          "打出牌时首张带有{C:red}倍率{}的牌变为{C:dark_edition}闪箔{}",
          "{C:inactive,s:0.8}(牌组中拥有 {C:attention,s:0.8}#1#{C:inactive,s:0.8}张{C:dark_edition,s:0.8}闪箔{C:inactive,s:0.8} 牌时进化)"
        }
      },
      j_nacho_arctibax = {
        name = "冻脊龙",
        text = {
          "若打出牌型为{C:attention}五条{}",
          "则令持有牌变为{C:dark_edition}闪箔{}",
          "{br:2}ERROR - CONTACT STEAK",
          "打出牌时前两张带有{C:red}倍率{}的牌变为{C:dark_edition}闪箔{}",
          "{C:inactive,s:0.8}(牌组中拥有 {C:attention,s:0.8}#1#{C:inactive,s:0.8}张{C:dark_edition,s:0.8}闪箔{C:inactive,s:0.8} 牌时进化)"
        }
      },
      j_nacho_baxcalibur = {
        name = "戟脊龙",
        text = {
          "若打出牌型为{C:attention}五条{}",
          "打出的每张计分牌给予{X:mult,C:white}X#1#{}倍率",
          "{br:2}ERROR - CONTACT STEAK",
          "打出带有{C:red}倍率{}的计分牌变为{C:dark_edition}闪箔{}",
          "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#2#{C:inactive,s:0.8}倍率)"
        }
      },
      j_nacho_mega_baxcalibur = {
        name = "超级戟脊龙",
        text = {
          "打出{C:dark_edition}闪箔{}的计分牌给予{X:mult,C:white}X#1#{}倍率",
          "{br:2}ERROR - CONTACT STEAK",
          "若打出牌中不包含带有{C:red}倍率{}的牌",
          "则计分时削弱自身",
          "{C:inactive,s:0.8}(当前{X:mult,C:white,s:0.8}X#2#{C:inactive,s:0.8}倍率)"
        }
      },
      j_nacho_terapagos = {
        name = "太乐巴戈斯",
        text = {
          "{C:attention}携带{C:dark_edition}负片{C:poke_item}太晶珠{}",
          "{br:2}ERROR - CONTACT STEAK",
          "回合结束时生成一张{C:dark_edition}负片{}{C:poke_item}太晶珠{}",
          "{br:2}ERROR - CONTACT STEAK",
          "变身时为所有宝可梦附加同属性{C:poke_pink}太晶{}",
          "{C:inactive,s:0.8}(对太乐巴戈斯使用{C:poke_item,s:0.8}太晶珠{C:inactive,s:0.8}后变身)"
        }
      },
      j_nacho_terapagos_terastal = {
        name = "太乐巴戈斯{s:0.6}太晶",
        text = {
          "全队{C:poke_pink}+3{}能量上限，{C:attention}太晶甲壳{}",
          "{br:2}ERROR - CONTACT STEAK",
          "每只与太乐巴戈斯{C:poke_pink}属性{}相同的宝可梦",
          "给予{X:mult,C:white}X#1#{}倍率",
          "{C:inactive}(当前{X:mult,C:white}X#2#{C:inactive}倍率)",
          "{C:inactive,s:0.8}(若太乐巴戈斯有{C:attention,s:0.8}6{}{C:inactive,s:0.8}点以上能量，对其使用{C:poke_item,s:0.8}太晶珠{C:inactive,s:0.8}后变身)"
        }
      },
      j_nacho_terapagos_stellar = {
        name = "太乐巴戈斯{s:0.6}星晶",
        text = {
          "全队{C:poke_pink}+5{}能量上限，{C:attention}归零化境{}",
          "将所有宝可梦变为{C:nacho_sg1}星{C:nacho_sg2}晶{}太晶",
          "{br:2}ERROR - CONTACT STEAK",
          "{C:nacho_sg1}星{C:nacho_sg2}晶{}属性的宝可梦每点{C:poke_pink}能量{}额外给予{X:mult,C:white}X#1#{}倍率"
        }
      },
      j_nacho_excavator = {
        name = "矿工",
        text = {
          "击败{C:attention}#1#{}个Boss盲注后",
          "出售此牌以生成一枚{C:attention}化石标签{}",
          "{C:inactive,s:0.8}(当前{C:attention,s:0.8}#2#{C:inactive,s:0.8}/#1#){}"
        }
      },
      j_nacho_hisuian_sneasel = {
        name = "{s:0.6}洗翠{}狃拉",
        text = {
          "若打出牌仅一张{C:attention}强化{}牌",
          "则其变为{C:attention}剧毒{}",
          "{C:inactive,s:0.8}(使用{C:attention,s:0.8}觉醒之石{C:inactive,s:0.8}进化)"
        }
      },
      j_nacho_sneasler = {
        name = "大狃拉",
        text = {
          "若打出的手牌是单张{C:attention}强化{}牌",
          "则其和至多两张手牌中持有的{C:attention}强化{}牌变为{C:attention}剧毒{}",
          "且{C:attention}剧毒{}牌获得{X:mult,C:white}X#1#{}倍率"
        }
      },
      j_nacho_okidogi = {
        name = "够赞狗",
        text = {
          "{C:attention}剧毒锁链{}",
          "{br:2}ERROR - CONTACT STEAK",
          "计分的{C:attention}剧毒{}牌使{C:attention}剧毒{}牌额外成长{C:attention}1{}次",
          "{br:2}ERROR - CONTACT STEAK",
          "每拥有{X:mult,C:white}X#1#{}点额外{C:attention}剧毒{}倍率",
          "回合结束时摧毁牌组中{C:attention}1{}张未强化牌"
        }
      },
      j_nacho_munkidori = {
        name = "愿增猿",
        text = {
          "{C:attention}剧毒锁链{}，{C:purple}+#1#预知{}",
          "{br:2}ERROR - CONTACT STEAK",
          "触发{C:attention}预知{}的{C:attention}剧毒{}牌",
          "{br:2}ERROR - CONTACT STEAK",
          "每拥有{X:mult,C:white}X#2#{}点额外{C:attention}剧毒{}倍率",
          "获得{C:purple}+1预知{}",
          "{C:inactive,s:0.8}(回合结束时重置)"
        }
      },
      j_nacho_fezandipiti = {
        name = "吉雉鸡",
        text = {
          "{C:attention}剧毒锁链{}",
          "{br:2}ERROR - CONTACT STEAK",
          "{C:attention}剧毒{}牌也视为{C:attention}幸运牌{}",
          "{C:attention}幸运牌{}也视为{C:attention}剧毒{}牌",
          "{br:2}ERROR - CONTACT STEAK",
          "{C:attention}幸运牌{}的触发会使{C:attention}剧毒{}牌成长"
        }
      },
      j_nacho_pecharunt = {
        name = "桃歹郎",
        text = {
          "{C:attention}恶性锁链{}",
          "{br:2}ERROR - CONTACT STEAK",
          "计分的{C:attention}8{}使{C:attention}剧毒成长{}增加{X:mult,C:white}X#1#{}倍率",
          "{C:inactive,s:0.8}(回合结束时重置)"
        }
      },
    },
    poke_item = {
      c_nacho_tartapple = {
        name = "酸酸苹果",
        text = {
          "{C:attention}进化牌{}",
          "{br:2}ERROR - CONTACT STEAK",
          "选择{C:attention}#1#{}张牌",
          "{C:attention}摧毁{}右侧的牌",
          "左侧的牌获得{C:mult}+1{}倍率",
          "{C:inactive}(拖拽以调整顺序)"
        },
      },
      c_nacho_sweetapple = {
        name = "甜甜苹果",
        text = {
          "{C:attention}进化牌{}",
          "{br:2}ERROR - CONTACT STEAK",
          "选择{C:attention}#1#{}张牌",
          "{C:attention}摧毁{}右侧的牌",
          "左侧的牌获得{C:money}$2{}",
          "{C:inactive}(拖拽以调整顺序)"
        },
      },
      c_nacho_syrupyapple = {
        name = "糖浆苹果",
        text = {
          "{C:attention}进化牌{}",
          "{br:2}ERROR - CONTACT STEAK",
          "将{C:attention}#2#{}张随机{C:attention}持有{}牌和{C:attention}#1#{}张选定的牌",
          "强化为{C:attention}万能牌{}",
          "随机摧毁一张持有的{C:attention}非万能牌"
        },
      },
      c_poke_teraorb_stellar = {
        name = "太晶珠",
        text = {
          "{C:attention}太晶属性：{B:1,V:2}星晶{}",
          "{br:2}ERROR - CONTACT STEAK",
          "若最左侧或选定的宝可梦已是{B:3,V:4}#1#{} {C:poke_pink}属性{}",
          "为其{C:poke_pink}充能{}",
      "{C:inactive,s:0.8}({C:poke_pink,s:0.8}属性{C:inactive,s:0.8}每次弃牌后变化){}"
        },
      },
    },
    Tag = {
      tag_nacho_fossil_tag = {
        name = "化石标签",
        text = {
          "获得一个免费的{C:attention}古代卡包"
        }, 
      },
    },
    Other = {
      p_nacho_ancient_pack = {
        name = "古代卡包",
        text = {
          "从{C:attention}#2#{}只化石宝可梦中",
          "选择{C:attention}#1#只{}"
        },
      },
      incubator = {
        name = "快速孵化器",
        text = {
          "生成的{C:attention}神秘蛋{}",
          "总是在{C:attention}1{}回合后孵化"
        }
      },
      shell_trap = {
        name = "陷阱甲壳",
        text = {
          "当有{C:attention}宝可梦{}、{C:attention}游戏牌{}或{C:attention}牌型{}被削弱时",
          "激活能力"
        }
      },
      tera_shell = {
        name = "太晶甲壳",
        text = {
          "对太乐巴戈斯使用{C:poke_item}太晶珠{}时",
          "会为其{C:poke_pink}充能{}且为每只宝可梦赋予同属性{C:poke_item}太晶{}"
        }
      },
      teraform_zero = {
        name = "归零化境",
        text = {
           "{C:attention}太晶珠{}均变为{C:nacho_sg1}星{C:nacho_sg2}晶{C:nacho_sg3}太晶珠{}",
          "对太乐巴戈斯使用{C:nacho_sg1}星{C:nacho_sg2}晶{C:nacho_sg3}太晶珠{}时",
          "将每只宝可梦转化为{C:nacho_sg1}星{C:nacho_sg2}晶{}太晶且{C:poke_pink}充能{}"
        }
      },
      stellar_type = {
        name = "星晶太晶",
        text = {
          "{C:nacho_sg1}星{C:nacho_sg2}晶{}宝可梦视为所有属性"
        },
      },
      typechangerstellar = {
        name = "属性转换",
        text = {
          "为最左侧或选定的宝可梦",
          "附加{C:nacho_sg1}星{C:nacho_sg2}晶{}属性贴纸"
        }
      },
      pkmndip_rank_lists = {
        name = "常见点数",
        text = { '土豆' }
      },
      received_card = {
        name = "获得的卡牌",
        text = { '#1#' }
      },
      apple_evolutions = {
        name = "进化分支",
        text = {
          "{C:attention}酸酸苹果{} - {X:poke_grass,C:white}苹裹龙{}",
          "{C:attention}甜甜苹果{} - {X:poke_fire,C:white}丰蜜龙{}",
          "{C:attention}糖浆苹果{} - {X:poke_dragon,C:white}裹蜜虫{}"
        }
      },
      toxic_chain = {
        name = "剧毒锁链",
        text = {
          "此宝可梦首次进入盲注时",
          "将手牌中的{C:attention}4{}张牌转换为{C:attention}剧毒{}牌"
        }
      },
      malignant_chain = {
        name = "恶性锁链",
        text = {
          "此宝可梦首次进入盲注时",
          "将手牌中的{C:attention}8{}张牌转换为{C:attention}剧毒8{}牌"
        }
      },
      modname_tooltip = {
        name = "必需Mod",
        text = { '{C:attention}#1#{}' }
      },
    },
  },
  misc = {
    challenge_names = {
      c_nacho_sinnoh_adv = "神奥冒险",
      c_nacho_hibernation = "冬眠",
      c_nacho_gems = "珍贵宝石",
      c_nacho_goomygoomy = "黏土或钢铁",
    },
    dictionary = {
      k_nacho_ancient_pack = "古代卡包",
      poke_leech_seed_ex = "寄生种子！",
      poke_close_combat_ex = "近身战！",
      poke_brine_ex = "盐水！",
      poke_ice_shard_ex = "冰砾！",
      poke_psycho_cut_ex = "精神利刃！",
      poke_receiver_ex = "接球手！",
      poke_shell_trap_ex = "陷阱甲壳！",
      poke_stuff_cheeks_ex = "大快朵颐！",
      poke_fickle_beam_ex = "变幻光束！",
      poke_aquajet_ex = "水流喷射！",
      poke_jetpunch_ex = "喷射拳！",
      poke_flipturn_ex = "快速折返！",
      poke_toxic_chain_ex = "剧毒锁链！",
      poke_malignant_chain_ex = "恶性锁链！",
      poke_stellar_badge = "星晶",
      nacho_pokemonMega = "超级宝可梦",
      nacho_crossMod = "跨Mod宝可梦",
    },
    v_text = {
      ch_c_sinnoh_adv = {
        "开局商店出现神奥御三家宝可梦",
      },
    },
  },
}
