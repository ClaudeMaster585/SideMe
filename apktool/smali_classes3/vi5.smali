.class public final synthetic Lvi5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lxh6;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lov4;Ltb4;Lfo2;ZLov4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvi5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi5;->c:Lxh6;

    iput-object p2, p0, Lvi5;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvi5;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lvi5;->b:Z

    iput-object p5, p0, Lvi5;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lov4;ZLtb4;Ltb4;Ltb4;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput v0, p0, Lvi5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi5;->c:Lxh6;

    iput-boolean p2, p0, Lvi5;->b:Z

    iput-object p3, p0, Lvi5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvi5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvi5;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLov4;Lea3;Ljava/lang/String;Landroid/graphics/Typeface;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lvi5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvi5;->b:Z

    iput-object p2, p0, Lvi5;->c:Lxh6;

    iput-object p3, p0, Lvi5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvi5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lvi5;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v0, p0

    iget v1, v0, Lvi5;->a:I

    const-wide/16 v3, 0x0

    sget-object v6, Lui7;->a:Lui7;

    iget-object v8, v0, Lvi5;->f:Ljava/lang/Object;

    iget-object v9, v0, Lvi5;->e:Ljava/lang/Object;

    iget-object v10, v0, Lvi5;->d:Ljava/lang/Object;

    iget-boolean v11, v0, Lvi5;->b:Z

    iget-object v0, v0, Lvi5;->c:Lxh6;

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lov4;

    check-cast v10, Ltb4;

    check-cast v9, Ltb4;

    check-cast v8, Ltb4;

    move-object/from16 v13, p1

    check-cast v13, Lmh2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lov4;->h()D

    move-result-wide v0

    if-eqz v11, :cond_0

    const-wide v18, 0x4007333333333334L    # 2.9000000000000004

    :goto_0
    move-wide/from16 v21, v18

    goto :goto_1

    :cond_0
    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    sub-double v18, v0, v18

    goto :goto_0

    :cond_1
    move-wide/from16 v21, v3

    :goto_1
    if-eqz v11, :cond_2

    move-wide/from16 v23, v3

    goto :goto_2

    :cond_2
    move-wide/from16 v23, v0

    :goto_2
    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/Double;

    if-eqz v11, :cond_3

    const/16 v26, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/Double;

    move-object/from16 v26, v7

    :goto_3
    new-instance v18, Lxn5;

    move-object/from16 v20, v18

    invoke-direct/range {v20 .. v26}, Lxn5;-><init>(DDLjava/lang/Double;Ljava/lang/Double;)V

    sget-boolean v1, Lwt4;->a:Z

    sget-wide v7, Lwt4;->b:D

    sput-boolean v12, Lwt4;->a:Z

    sput-wide v3, Lwt4;->b:D

    :try_start_0
    invoke-static/range {v13 .. v18}, Lyn5;->d(Lmh2;DDLxn5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v1, Lwt4;->a:Z

    sput-wide v7, Lwt4;->b:D

    return-object v6

    :catchall_0
    move-exception v0

    sput-boolean v1, Lwt4;->a:Z

    sput-wide v7, Lwt4;->b:D

    throw v0

    :pswitch_0
    check-cast v10, Lea3;

    move-object v14, v9

    check-cast v14, Ljava/lang/String;

    check-cast v8, Landroid/graphics/Typeface;

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Double;

    move/from16 p0, v12

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Double;

    move-object/from16 v22, v8

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_4

    const-wide v16, 0x4000cccccccccccdL    # 2.1

    move-object/from16 v25, v6

    :goto_4
    move-wide/from16 v26, v16

    goto :goto_5

    :cond_4
    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    const-wide/high16 v18, 0x3fd0000000000000L    # 0.25

    move-object/from16 v25, v6

    sub-double v5, v16, v18

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v16

    goto :goto_4

    :goto_5
    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    const-wide v16, 0x4075400000000000L    # 340.0

    div-double v5, v5, v16

    mul-double v16, v16, v5

    sub-double v12, v12, v16

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    div-double v12, v12, v18

    sub-double v7, v7, v16

    div-double v7, v7, v18

    invoke-virtual {v1, v12, v13, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v5, v6, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    sget-object v1, Lfa3;->a:Landroid/graphics/Paint;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v5, 0x1d

    const v6, 0xa5296

    const v7, 0x659ad2

    const v8, 0xffffff

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Lqz1;->b()V

    :goto_6
    const/4 v6, 0x0

    goto/16 :goto_15

    :pswitch_1
    new-instance v1, Lwz2;

    const v6, 0x7476e4

    const v7, 0xd4628f

    const v9, 0xf7880e

    const v11, 0x2e93d8

    filled-new-array {v9, v11, v6, v7}, [I

    move-result-object v6

    const-string v46, "dbbbbbbbccccccccccc."

    const-string v47, "bbbbbbbbbccccccccccc"

    const-string v28, "bbbcccccccaaaaaaaaa."

    const-string v29, "bbbbcccccaaaaaaaaa.."

    const-string v30, "bbbbbcccaaaaaaaaa..."

    const-string v31, "bbbbbbcaaaaaaaaa...."

    const-string v32, "bbbbbbaaaaaaaaa....."

    const-string v33, "bbbbbaaaaaaaaa......"

    const-string v34, "bbbbaaaaaaaaa......."

    const-string v35, "bbbaaaaaaaaa........"

    const-string v36, "bbaaaaaaaaa........."

    const-string v37, "bdaaaaaaaaa........."

    const-string v38, "dddaaaaaacc........."

    const-string v39, "ddddaaaacccc........"

    const-string v40, "dddddaacccccc......."

    const-string v41, "ddddddcccccccc......"

    const-string v42, "ddddddccccccccc....."

    const-string v43, "dddddccccccccccc...."

    const-string v44, "dddbbbccccccccccc..."

    const-string v45, "ddbbbbbccccccccccc.."

    filled-new-array/range {v28 .. v47}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v1, v5, v6, v7}, Lwz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    new-instance v1, Lwz2;

    const v6, 0x2f7ddb

    filled-new-array {v6}, [I

    move-result-object v6

    const-string v46, ".aaaaaaaaaaaaaaaaaa."

    const-string v47, "..aaaaaaaaaaaaaaaa.."

    const-string v28, "..aaaaaaaaaaaaaaaa.."

    const-string v29, ".aaaaaaaaaaaaaaaaaa."

    const-string v30, "aaaaaaaaaaaaaaaaaaaa"

    const-string v31, "aaaaaaaaaaaa.aaaaaaa"

    const-string v32, "aaaaaaaaaaaaa.aaaaaa"

    const-string v33, "aaaa.aaaaaaaa..aaaaa"

    const-string v34, "aaaaa.a.aaaaa..aaaaa"

    const-string v35, "aaaaaa.a..aaa...aaaa"

    const-string v36, "aaaaaaa....aa...aaaa"

    const-string v37, "aaaaaaaa........aaaa"

    const-string v38, "aaaaaaaaa.......aaaa"

    const-string v39, "aaaaaaaaaa......aaaa"

    const-string v40, "aaa..aaaaa......aaaa"

    const-string v41, "aaaa.............aaa"

    const-string v42, "aaaaaa...........aaa"

    const-string v43, "aaaaaaaa.....aaa.aaa"

    const-string v44, "aaaaaaaaaaaaaaaaaaaa"

    const-string v45, "aaaaaaaaaaaaaaaaaaa."

    filled-new-array/range {v28 .. v47}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v1, v5, v6, v7}, Lwz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    new-instance v1, Lwz2;

    const v6, 0x1bcfb4

    const v7, 0x6fe3d2

    const v9, 0xb8fd3

    filled-new-array {v9, v6, v7}, [I

    move-result-object v6

    const-string v46, ".......cccccccccc..."

    const-string v47, "........cccccccc...."

    const-string v28, "..........bb........"

    const-string v29, "........bbbbb......."

    const-string v30, ".......bbbbbbb......"

    const-string v31, ".....bbbbbbbbb......"

    const-string v32, "....baaaaaaaaaa....."

    const-string v33, "...abbaaaaaaaaaaa..."

    const-string v34, "...abbbaaaaaaaaaaa.."

    const-string v35, "..aabbbbaaaaaaaaaaa."

    const-string v36, ".aaabbbbbaaaaaaaaaaa"

    const-string v37, ".aaabbbbbbaaaaaaaaaa"

    const-string v38, "aaaabbbbbbbaaaaaaaaa"

    const-string v39, "aaaabbbbbbbbaaaaaaaa"

    const-string v40, ".aaabbbbbbbbbaaaaaaa"

    const-string v41, "..aabbbbbbbbbbaaaaaa"

    const-string v42, "....bbbbbbbbbbbaaaaa"

    const-string v43, ".....ccbbbbbbbbbaaaa"

    const-string v44, ".....cccccbbbbbbbaa."

    const-string v45, "......cccccccbbbc..."

    filled-new-array/range {v28 .. v47}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v1, v5, v6, v7}, Lwz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    new-instance v1, Lwz2;

    filled-new-array {v7, v8, v6}, [I

    move-result-object v6

    const-string v46, ".......cccccc......."

    const-string v47, ".........cc........."

    const-string v28, ".........aa........."

    const-string v29, ".......aaaaaa......."

    const-string v30, ".....aaaaaaaaaa....."

    const-string v31, "...aaaaaaaaaaaaaa..."

    const-string v32, ".aaaaaaabbbbaaaaaaa."

    const-string v33, "aaaaaabbbbbbbbaaaaac"

    const-string v34, "aaaaabbbbbbbbbbaaccc"

    const-string v35, "aaaabbbbaaaabbbccccc"

    const-string v36, "aaaabbbaaaaaaccccccc"

    const-string v37, "aaabbbbaaaaccccccccc"

    const-string v38, "aaabbbbaaccccccccccc"

    const-string v39, "aaaabbbccccccccccccc"

    const-string v40, "aaaabbbbccccbbbccccc"

    const-string v41, "aaaccbbbbbbbbbbccccc"

    const-string v42, "acccccbbbbbbbbcccccc"

    const-string v43, ".cccccccbbbbccccccc."

    const-string v44, "...cccccccccccccc..."

    const-string v45, ".....cccccccccc....."

    filled-new-array/range {v28 .. v47}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v1, v5, v6, v7}, Lwz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    new-instance v1, Lwz2;

    filled-new-array {v7, v8, v6}, [I

    move-result-object v6

    const-string v46, ".......cccccc......."

    const-string v47, ".........cc........."

    const-string v28, ".........aa........."

    const-string v29, ".......aaaaaa......."

    const-string v30, ".....aaaaaaaaaa....."

    const-string v31, "...aaaaaaaaaaaaaa..."

    const-string v32, ".aaaaaaabbbbaaaaaaa."

    const-string v33, "aaaaaabbbbbbbbaaaaac"

    const-string v34, "aaaaabbbbbbbbbbaaccc"

    const-string v35, "aaaabbbbaaaabbbccccc"

    const-string v36, "aaaabbbaaaaaacbcccbc"

    const-string v37, "aaabbbbaaaaccbbbcbbb"

    const-string v38, "aaabbbbaacccccbcccbc"

    const-string v39, "aaaabbbccccccccccccc"

    const-string v40, "aaaabbbbccccbbbccccc"

    const-string v41, "aaaccbbbbbbbbbbccccc"

    const-string v42, "acccccbbbbbbbbcccccc"

    const-string v43, ".cccccccbbbbccccccc."

    const-string v44, "...cccccccccccccc..."

    const-string v45, ".....cccccccccc....."

    filled-new-array/range {v28 .. v47}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v1, v5, v6, v7}, Lwz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    new-instance v1, Lwz2;

    const v6, 0xa179dc

    const v7, 0x3a0f8c

    filled-new-array {v8, v6, v7}, [I

    move-result-object v6

    const-string v46, ".......cccccc......."

    const-string v47, ".........cc........."

    const-string v28, ".........bb........."

    const-string v29, ".......bbbbbb......."

    const-string v30, ".....bbbbbbbbbb....."

    const-string v31, "...bbbbbbaabbbbbb..."

    const-string v32, ".bbbbbaaaaaaaabbbbb."

    const-string v33, "bbbbbaaaaaaaaaabbbbc"

    const-string v34, "bbbbaaaaaaaaaaaabccc"

    const-string v35, "bbbaaaaabbbbaaacacac"

    const-string v36, "bbbaaaabbbbbbccaaaac"

    const-string v37, "bbbaaabbbbbcccccacac"

    const-string v38, "bbbaaabbbccccccaaaac"

    const-string v39, "bbbaaaacccccccccacac"

    const-string v40, "bbbaaaaaccccaaaccccc"

    const-string v41, "bbbcaaaaaaaaaaaacccc"

    const-string v42, "bccccaaaaaaaaaaccccc"

    const-string v43, ".cccccaaaaaaaaccccc."

    const-string v44, "...ccccccaacccccc..."

    const-string v45, ".....cccccccccc....."

    filled-new-array/range {v28 .. v47}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v1, v5, v6, v7}, Lwz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_7
    new-instance v1, Lwz2;

    const v6, 0xeb2d2e

    const v7, 0x2b8ad8

    filled-new-array {v6, v7}, [I

    move-result-object v6

    const-string v46, "...bbbbbbbbbbbbbb..."

    const-string v47, "...................."

    const-string v28, "...................."

    const-string v29, "..........a........."

    const-string v30, ".........a.........."

    const-string v31, "........a...a......."

    const-string v32, "........a..a........"

    const-string v33, ".........a..a......."

    const-string v34, "..........a.a......."

    const-string v35, ".........a.a........"

    const-string v36, "...................."

    const-string v37, "...bbbbbbbbbbbbb...."

    const-string v38, "...bbbbbbbbbbbbbbbb."

    const-string v39, "...bbbbbbbbbbbbb..b."

    const-string v40, "...bbbbbbbbbbbbb..b."

    const-string v41, "....bbbbbbbbbbbbbb.."

    const-string v42, "....bbbbbbbbbbb....."

    const-string v43, ".....bbbbbbbbb......"

    const-string v44, "......bbbbbbb......."

    const-string v45, "..bbbbbbbbbbbbbbbb.."

    filled-new-array/range {v28 .. v47}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v1, v5, v6, v7}, Lwz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_8
    new-instance v1, Lwz2;

    const v6, 0x2a2aa8

    filled-new-array {v6, v8}, [I

    move-result-object v6

    const-string v46, ".....aaaaaaaaa......"

    const-string v47, "........aaa........."

    const-string v28, "...................."

    const-string v29, "................aaa."

    const-string v30, "........aaa.....aaa."

    const-string v31, ".....aaaaaaaaa..aaa."

    const-string v32, "....aaaaaaaabbb....."

    const-string v33, "...aaaaaaaabbbba...."

    const-string v34, "..aaaaaaaaabbbbba..."

    const-string v35, "..aaaaaaaaabbbbaa..."

    const-string v36, ".aaaaaaaaaaabbaaaa.."

    const-string v37, ".aaaaaaaaaaaaaaaaa.."

    const-string v38, ".aaabaaaaaaaaaaaaa.."

    const-string v39, ".aaabaaaaaaaaaaaaa.."

    const-string v40, ".aaabaaababaabbbaa.."

    const-string v41, ".aaabaaabababaabaa.."

    const-string v42, "..aabaaabababaaba..."

    const-string v43, "..aabbbabbbaabbba..."

    const-string v44, "...aaaaaaaaaaaaa...."

    const-string v45, "....aaaaaaaaaaa....."

    filled-new-array/range {v28 .. v47}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v1, v5, v6, v7}, Lwz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_9
    new-instance v1, Lwz2;

    const v6, 0xe3cb4c

    const v7, 0x1e1e1e

    filled-new-array {v6, v7}, [I

    move-result-object v6

    const-string v46, "aaaaaaaaaaaaaaaaaaaa"

    const-string v47, "aaaaaaaaaaaaaaaaaaaa"

    const-string v28, "aaaaaaaaaaaaaaaaaaaa"

    const-string v29, "aaaaaaaaaaaaaaaaaaaa"

    const-string v30, "aaaaaaaaaaaaaaaaaaaa"

    const-string v31, "aaaaaaaaaaaaaaaaaaaa"

    const-string v32, "aaaaaaaaaaaaaaaaaaaa"

    const-string v33, "aaaaaaaaaaaaaaaaaaaa"

    const-string v34, "aaaaaaaaaaaaaaaaaaaa"

    const-string v35, "aaaaaaaaaaaaaaaaaaaa"

    const-string v36, "aaaaaaaaaaaaaaaaaaaa"

    const-string v37, "aaaaaaaaabbaabbbaaaa"

    const-string v38, "aaaaaaaaabbabbbbbaaa"

    const-string v39, "aaaaaaaaabbabbaaaaaa"

    const-string v40, "aaaaaaaaabbabbbaaaaa"

    const-string v41, "aaaaaaaaabbaabbbbaaa"

    const-string v42, "aaaaaaaaabbaaaabbbaa"

    const-string v43, "aaaaaabaabbabaaabbaa"

    const-string v44, "aaaaaabbbbaabbbbbaaa"

    const-string v45, "aaaaaaabbaaaabbbaaaa"

    filled-new-array/range {v28 .. v47}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v1, v5, v6, v7}, Lwz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    const/16 v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0xc

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    packed-switch v10, :pswitch_data_2

    invoke-static {}, Lqz1;->b()V

    goto/16 :goto_6

    :pswitch_a
    new-instance v5, Lcv4;

    invoke-direct {v5, v9, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_b
    const/16 v5, 0xd

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v7, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    move-object v5, v6

    goto :goto_a

    :pswitch_c
    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xf

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    move-object v5, v7

    goto :goto_a

    :pswitch_d
    new-instance v5, Lcv4;

    invoke-direct {v5, v7, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :pswitch_e
    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v9, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :pswitch_f
    new-instance v7, Lcv4;

    invoke-direct {v7, v6, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_10
    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v6, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :goto_a
    iget-object v6, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-double v9, v5

    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v32, 0x402e000000000000L    # 15.0

    const-wide/high16 v34, 0x4034000000000000L    # 20.0

    move-wide/from16 v28, v9

    invoke-static/range {v28 .. v35}, Lj12;->b(DDDD)D

    move-result-wide v36

    int-to-double v9, v6

    move-wide/from16 v28, v9

    invoke-static/range {v28 .. v35}, Lj12;->b(DDDD)D

    move-result-wide v9

    move-wide/from16 v11, v30

    const-wide v28, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v30, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v26 .. v31}, Lfa3;->a(DDD)D

    move-result-wide v15

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v23, v9

    sub-double v8, v11, v15

    move-wide/from16 v46, v11

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    sub-double v40, v46, v7

    sub-double v11, v46, v40

    const-wide v7, 0x4004cccccccccccdL    # 2.6

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    const-wide v44, 0x4065400000000000L    # 170.0

    move-wide/from16 v42, v36

    move-wide/from16 v38, v36

    move-wide/from16 v36, v44

    invoke-static/range {v36 .. v43}, Lgx4;->z(DDDD)D

    move-result-wide v11

    move-wide/from16 v36, v38

    move-wide/from16 v15, v23

    move-wide/from16 v42, v40

    move-wide/from16 v38, v44

    move-wide/from16 v44, v15

    move-wide/from16 v40, v23

    move-wide v15, v7

    invoke-static/range {v38 .. v45}, Lgx4;->z(DDDD)D

    move-result-wide v7

    move-wide/from16 v48, v3

    move-wide/from16 v2, v38

    new-instance v50, Lpv;

    invoke-direct/range {v50 .. v50}, Lpv;-><init>()V

    const-wide v55, 0x4075400000000000L    # 340.0

    const-wide v57, 0x4075400000000000L    # 340.0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    invoke-virtual/range {v50 .. v58}, Lpv;->k(DDDD)V

    move-object/from16 v4, v50

    const/4 v13, 0x0

    invoke-virtual {v0, v4, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    invoke-virtual {v4, v2, v3, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    invoke-virtual {v4, v9, v10, v9, v10}, Lmh2;->n(DD)Lmh2;

    move-result-object v4

    neg-double v2, v11

    move-wide/from16 v52, v9

    neg-double v9, v7

    invoke-virtual {v4, v2, v3, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide/16 v28, 0x0

    const-wide/high16 v30, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v26 .. v31}, Lfa3;->a(DDD)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    const-wide v3, 0x4007333333333333L    # 2.9

    sub-double v3, v26, v3

    cmpl-double v9, v3, v48

    if-lez v9, :cond_5

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    rem-double/2addr v3, v9

    goto :goto_b

    :cond_5
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    :goto_b
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const-wide/16 v28, 0x0

    const-wide/high16 v30, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v26 .. v31}, Lfa3;->a(DDD)D

    move-result-wide v28

    cmpl-double v10, v28, v48

    const-wide v54, 0x4019cccccccccccdL    # 6.45

    const-wide/high16 v63, 0x4004000000000000L    # 2.5

    const-wide v70, 0x4029cccccccccccdL    # 12.9

    const-wide v74, 0x40029374bc6a7efaL    # 2.322

    if-lez v10, :cond_c

    const/4 v10, 0x0

    :goto_c
    const/16 v13, 0x14

    if-ge v10, v13, :cond_c

    move-wide/from16 v38, v15

    iget-object v15, v1, Lwz2;->c:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-wide/from16 v40, v3

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v13, :cond_b

    if-ne v10, v6, :cond_7

    if-eq v3, v5, :cond_6

    goto :goto_e

    :cond_6
    move-object/from16 v21, v1

    move/from16 v44, v3

    move v1, v5

    move/from16 v28, v6

    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    goto/16 :goto_12

    :cond_7
    :goto_e
    invoke-virtual {v15, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v13, 0x2e

    if-ne v4, v13, :cond_8

    const v4, 0x243543

    move-object/from16 v21, v1

    :goto_f
    move v13, v4

    move v1, v5

    goto :goto_10

    :cond_8
    iget-object v13, v1, Lwz2;->b:Ljava/lang/Object;

    check-cast v13, [I

    move-object/from16 v21, v1

    array-length v1, v13

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v4, v4, -0x61

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    aget v4, v13, v1

    goto :goto_f

    :goto_10
    int-to-double v4, v3

    move-wide/from16 v28, v4

    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v28 .. v35}, Lj12;->b(DDDD)D

    move-result-wide v4

    move/from16 v44, v3

    move-wide/from16 p1, v4

    move-wide/from16 v42, v28

    int-to-double v3, v10

    move-wide/from16 v28, v3

    invoke-static/range {v28 .. v35}, Lj12;->b(DDDD)D

    move-result-wide v3

    cmpl-double v5, v40, v48

    if-ltz v5, :cond_9

    cmpg-double v5, v40, v38

    if-gez v5, :cond_9

    const-wide/high16 v28, 0x403a000000000000L    # 26.0

    mul-double v28, v28, v40

    const-wide v56, 0x4003333333333333L    # 2.4

    div-double v28, v28, v56

    const-wide/high16 v56, -0x3ff8000000000000L    # -3.0

    add-double v28, v28, v56

    sub-double v28, v42, v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(D)D

    move-result-wide v28

    div-double v28, v28, v63

    move-wide/from16 v42, v3

    sub-double v3, v46, v28

    move/from16 v28, v6

    move-wide/from16 v5, v48

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    mul-double v3, v3, v32

    const-wide v5, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v3, v5

    sub-double v3, v42, v3

    goto :goto_11

    :cond_9
    move-wide/from16 v42, v3

    move/from16 v28, v6

    move-wide/from16 v3, v42

    :goto_11
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_a

    new-instance v6, Lpv;

    invoke-direct {v6}, Lpv;-><init>()V

    invoke-interface {v9, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move-object/from16 v65, v6

    check-cast v65, Lpv;

    sub-double v66, p1, v54

    sub-double v68, v3, v54

    move-wide/from16 v72, v70

    invoke-virtual/range {v65 .. v75}, Lpv;->l(DDDDD)V

    :goto_12
    add-int/lit8 v3, v44, 0x1

    move v5, v1

    move-object/from16 v1, v21

    move/from16 v6, v28

    const/16 v13, 0x14

    const-wide/16 v48, 0x0

    goto/16 :goto_d

    :cond_b
    move-object/from16 v21, v1

    move v1, v5

    move/from16 v28, v6

    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v21

    move-wide/from16 v15, v38

    move-wide/from16 v3, v40

    const-wide/16 v48, 0x0

    goto/16 :goto_c

    :cond_c
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpv;

    move-wide/from16 v5, v46

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_13

    :cond_d
    move-wide/from16 v5, v46

    const-wide v28, 0x3fc3333333333333L    # 0.15

    const-wide v30, 0x3fe199999999999aL    # 0.55

    invoke-static/range {v26 .. v31}, Lfa3;->a(DDD)D

    move-result-wide v3

    sub-double v28, v3, v5

    const-wide v40, 0x40059cd5f99c38b0L    # 2.70158

    move-wide/from16 v42, v28

    move-wide/from16 v44, v28

    move-wide/from16 v38, v28

    invoke-static/range {v38 .. v47}, Lu10;->c(DDDDD)D

    move-result-wide v34

    const-wide v30, 0x3ffb39abf3387161L    # 1.70158

    move-wide/from16 v32, v28

    invoke-static/range {v28 .. v35}, Lpp3;->y(DDDD)D

    move-result-wide v3

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v1, v3, v9

    if-gtz v1, :cond_e

    goto/16 :goto_14

    :cond_e
    const-wide v9, 0x3ff199999999999aL    # 1.1

    const-wide v5, 0x3ff6b4395810624eL    # 1.419

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v57

    new-instance v65, Lpv;

    invoke-direct/range {v65 .. v65}, Lpv;-><init>()V

    sub-double v66, v36, v54

    sub-double v68, v23, v54

    move-wide/from16 v72, v70

    invoke-virtual/range {v65 .. v75}, Lpv;->l(DDDDD)V

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    const v1, 0xffffff

    invoke-static {v1, v9, v10}, Llv;->l(ID)I

    move-result v56

    sget-object v59, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v60, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    mul-double v5, v5, v57

    const-wide v9, 0x3ff6666666666666L    # 1.4

    mul-double v9, v9, v57

    const/4 v13, 0x2

    new-array v1, v13, [D

    const/16 v20, 0x0

    aput-wide v5, v1, v20

    aput-wide v9, v1, p0

    const/16 v62, 0x40

    move-object/from16 v61, v1

    move-object/from16 v54, v2

    move-object/from16 v55, v65

    invoke-static/range {v54 .. v62}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-wide/from16 v38, v11

    move-wide/from16 v40, v52

    const-wide v42, 0x4065400000000000L    # 170.0

    invoke-static/range {v36 .. v43}, Lgx4;->z(DDDD)D

    move-result-wide v1

    move-wide/from16 v38, v23

    move-wide/from16 v44, v42

    move-wide/from16 v42, v40

    move-wide/from16 v40, v7

    invoke-static/range {v38 .. v45}, Lgx4;->z(DDDD)D

    move-result-wide v5

    move-wide/from16 v52, v42

    mul-double v70, v70, v52

    div-double v70, v70, v18

    sub-double v5, v5, v70

    const-wide v7, 0x3fc3333333333333L    # 0.15

    sub-double v7, v26, v7

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v26

    const-wide v28, 0x400999999999999aL    # 3.2

    const-wide v30, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v26 .. v31}, Lcf0;->v(DDD)D

    move-result-wide v7

    const-wide/high16 v9, 0x4028000000000000L    # 12.0

    sub-double v9, v5, v9

    invoke-virtual {v0, v1, v2, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    neg-double v3, v1

    neg-double v9, v9

    invoke-virtual {v0, v3, v4, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v13

    sub-double v5, v5, v18

    add-double/2addr v5, v7

    sget-object v0, Lfa3;->a:Landroid/graphics/Paint;

    move-object/from16 v8, v22

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    add-double v31, v3, v9

    div-double v3, v31, v18

    sub-double v27, v1, v3

    const-wide/high16 v9, 0x401c000000000000L    # 7.0

    sub-double v9, v5, v9

    const-wide/high16 v33, 0x4036000000000000L    # 22.0

    sub-double v9, v9, v33

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    const-wide/high16 p0, 0x4014000000000000L    # 5.0

    sub-double v11, v1, p0

    add-double v15, v9, v33

    move-wide/from16 v17, v3

    const-wide/high16 v46, 0x3ff0000000000000L    # 1.0

    sub-double v3, v15, v46

    invoke-virtual {v0, v11, v12, v3, v4}, Lpv;->s(DD)V

    invoke-virtual {v0, v1, v2, v5, v6}, Lpv;->f(DD)V

    add-double v1, v1, p0

    invoke-virtual {v0, v1, v2, v3, v4}, Lpv;->f(DD)V

    invoke-virtual {v0}, Lpv;->n()V

    new-instance v26, Lpv;

    invoke-direct/range {v26 .. v26}, Lpv;-><init>()V

    add-double v29, v9, v63

    const-wide/high16 v35, 0x4026000000000000L    # 11.0

    invoke-virtual/range {v26 .. v36}, Lpv;->l(DDDDD)V

    move-object/from16 v1, v26

    const v2, 0xb8c4ce

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v5, v6}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v13, v1, v2}, Lmh2;->i(Lpv;I)V

    const v1, 0xffffff

    invoke-static {v5, v6, v1, v0, v13}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v26

    move-wide/from16 v29, v9

    invoke-virtual/range {v26 .. v36}, Lpv;->l(DDDDD)V

    move-object/from16 v0, v26

    invoke-static {v1, v5, v6}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v13, v0, v1}, Lmh2;->i(Lpv;I)V

    add-double v15, v17, v27

    const-wide/high16 v0, 0x4026000000000000L    # 11.0

    add-double v17, v0, v29

    const v0, 0x111f2a

    invoke-static {v0, v5, v6}, Llv;->l(ID)I

    move-result v21

    sget-object v23, Ln67;->a:Ln67;

    const/16 v24, 0x80

    const-wide/high16 v19, 0x4028000000000000L    # 12.0

    invoke-static/range {v13 .. v24}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    :goto_14
    move-object/from16 v6, v25

    :goto_15
    return-object v6

    :pswitch_11
    move-object/from16 v25, v6

    move/from16 p0, v12

    check-cast v0, Lov4;

    check-cast v10, Ltb4;

    check-cast v9, Lfo2;

    check-cast v8, Lov4;

    move-object/from16 v1, p1

    check-cast v1, Lke0;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_10

    move-object v4, v2

    check-cast v4, Lh61;

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const/16 v17, 0x4

    goto :goto_16

    :cond_f
    const/16 v17, 0x2

    :goto_16
    or-int v3, v3, v17

    :cond_10
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    if-eq v4, v6, :cond_11

    move/from16 v4, p0

    goto :goto_17

    :cond_11
    const/4 v4, 0x0

    :goto_17
    and-int/lit8 v3, v3, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-virtual {v1}, Lke0;->c()F

    move-result v1

    const/high16 v3, 0x43e60000    # 460.0f

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sget-object v14, Lec6;->c:Lg32;

    const/high16 v18, 0x42100000    # 36.0f

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    sget-object v4, Ls47;->s:Lz70;

    sget-object v7, Lx33;->e:Lju;

    const/16 v12, 0x30

    invoke-static {v7, v4, v2, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v7

    iget-wide v14, v2, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v2, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v13, v2, Lh61;->S:Z

    if-eqz v13, :cond_12

    invoke-virtual {v2, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_12
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_18
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v2, v13, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v2, v7, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, Lw51;->g:Lqk;

    invoke-static {v2, v12, v14}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v12, Lw51;->h:Lxg;

    invoke-static {v2, v12}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v2, v5, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lr84;->b:Lr84;

    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 p3, v1

    invoke-static {v3, v6}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v2, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    move/from16 v18, v1

    sget-object v1, La61;->a:Lxj0;

    if-nez v18, :cond_14

    if-ne v6, v1, :cond_13

    goto :goto_19

    :cond_13
    move-object/from16 v18, v5

    goto :goto_1a

    :cond_14
    :goto_19
    new-instance v6, Lb40;

    move-object/from16 v18, v5

    const/4 v5, 0x7

    invoke-direct {v6, v11, v0, v8, v5}, Lb40;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v19, v5

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v19, :cond_16

    if-ne v5, v1, :cond_15

    goto :goto_1b

    :cond_15
    move-object/from16 v19, v12

    goto :goto_1c

    :cond_16
    :goto_1b
    new-instance v5, Lr05;

    move-object/from16 v19, v12

    move/from16 v12, p0

    invoke-direct {v5, v11, v0, v12}, Lr05;-><init>(ZLov4;I)V

    invoke-virtual {v2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    const v0, 0x3f740da7

    mul-float v0, v0, p3

    invoke-static {v11, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v26

    const/16 v33, 0x0

    const v34, 0x7ffff

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    invoke-static/range {v26 .. v34}, Lx33;->W(Lu84;FFFFJLj86;I)Lu84;

    move-result-object v0

    invoke-virtual {v2, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v2, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_17

    if-ne v12, v1, :cond_18

    :cond_17
    new-instance v12, Lz63;

    invoke-direct {v12, v9, v10, v8}, Lz63;-><init>(Lfo2;Ltb4;Lov4;)V

    invoke-virtual {v2, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v8, v25

    invoke-static {v0, v8, v12}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v6, v5, v0, v2, v9}, Lui5;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    const/high16 v0, 0x42080000    # 34.0f

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v5, v6, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v20

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/high16 v22, 0x40800000    # 4.0f

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_19

    new-instance v5, Lzc5;

    const/16 v1, 0x12

    invoke-direct {v5, v1}, Lzc5;-><init>(I)V

    invoke-virtual {v2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lue2;

    const/4 v12, 0x1

    invoke-static {v0, v12, v5}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v0

    new-instance v1, Llu;

    new-instance v5, Lx41;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lx41;-><init>(I)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-direct {v1, v6, v12, v5}, Llu;-><init>(FZLif2;)V

    const/16 v5, 0x36

    invoke-static {v1, v4, v2, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v4, v2, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v2, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v6, v2, Lh61;->S:Z

    if-eqz v6, :cond_1a

    invoke-virtual {v2, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_1a
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_1d
    invoke-static {v2, v13, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v19

    invoke-static {v4, v2, v14, v2, v1}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v1, v18

    invoke-static {v2, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f110472

    invoke-static {v2, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v26

    sget-wide v28, Lb11;->d:J

    sget-object v35, Lrg7;->a:Lha2;

    sget-object v34, Lfb2;->m:Lfb2;

    const/16 v0, 0x1a

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v31

    new-instance v0, Ll67;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ll67;-><init>(I)V

    const/16 v49, 0x0

    const v50, 0x3fb2a

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const v48, 0xd86180

    move-object/from16 v39, v0

    move-object/from16 v47, v2

    invoke-static/range {v26 .. v50}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide/from16 v4, v28

    const v0, 0x7f11046e

    invoke-static {v2, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v26

    const v0, 0x3f3851ec    # 0.72f

    invoke-static {v4, v5, v0}, Lb11;->c(JF)J

    move-result-wide v28

    sget-object v34, Lfb2;->k:Lfb2;

    const/16 v0, 0x12

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v31

    new-instance v0, Ll67;

    invoke-direct {v0, v1}, Ll67;-><init>(I)V

    move-object/from16 v39, v0

    invoke-static/range {v26 .. v50}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Lh61;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v2, v0}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v2, v12}, Lh61;->q(Z)V

    goto :goto_1e

    :cond_1b
    move-object/from16 v8, v25

    invoke-virtual {v2}, Lh61;->X()V

    :goto_1e
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
