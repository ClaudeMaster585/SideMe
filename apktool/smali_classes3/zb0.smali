.class public final synthetic Lzb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;DLjava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lzb0;->a:I

    iput-object p1, p0, Lzb0;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lzb0;->b:D

    iput-object p4, p0, Lzb0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;DI)V
    .locals 0

    .line 12
    iput p5, p0, Lzb0;->a:I

    iput-object p1, p0, Lzb0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzb0;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lzb0;->b:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    iget v1, v0, Lzb0;->a:I

    const/4 v2, 0x0

    const-wide v3, 0x3fb999999999999aL    # 0.1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lzb0;->c:Ljava/lang/Object;

    check-cast v1, Lgy6;

    iget-object v5, v0, Lzb0;->d:Ljava/lang/Object;

    check-cast v5, Lgs6;

    iget-wide v6, v0, Lzb0;->b:D

    move-object/from16 v0, p1

    check-cast v0, Lnr1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    const-wide v10, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v10, v6

    double-to-long v10, v10

    sub-long/2addr v8, v10

    iput-wide v8, v1, Lgy6;->e:J

    invoke-virtual {v1}, Lgy6;->b()V

    sget-object v0, Lgy6;->Companion:Ley6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ley6;->a()V

    sget-object v0, Lcy;->Companion:Ltx;

    iget-object v8, v1, Lgy6;->a:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v0

    iget-boolean v0, v0, Lcy;->c:Z

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, v5, Lgs6;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_1

    packed-switch v8, :pswitch_data_1

    sget-object v8, Lc07;->Companion:Lb07;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb07;->a()Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "_focused"

    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :pswitch_0
    invoke-virtual {v1, v0}, Lgy6;->a(Ljava/lang/String;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const-wide/16 v8, 0x0

    cmpl-double v10, v6, v8

    if-lez v10, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v10

    int-to-double v10, v10

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v10, v12

    sub-double/2addr v10, v3

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    mul-double/2addr v3, v12

    double-to-int v3, v3

    invoke-virtual {v0, v3}, Landroid/media/MediaPlayer;->seekTo(I)V

    :cond_3
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    iput-object v0, v1, Lgy6;->b:Landroid/media/MediaPlayer;

    invoke-virtual {v5}, Lgs6;->a()Lnv6;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-wide v3, v0, Lnv6;->c:D

    sget-object v0, Lnz6;->Companion:Lmz6;

    iget-object v5, v1, Lgy6;->a:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "sideme_prefs"

    invoke-virtual {v0, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "superAdSignature"

    const/4 v5, 0x0

    invoke-interface {v0, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v2, Lnz6;->d:Ljz1;

    invoke-static {v2, v2}, Lhd1;->g(Ljz1;Ljz1;)Lm8;

    move-result-object v2

    :cond_4
    invoke-virtual {v2}, Lm8;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Lm8;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lnz6;

    iget-object v7, v7, Lnz6;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move-object v5, v6

    :cond_5
    check-cast v5, Lnz6;

    if-nez v5, :cond_7

    :cond_6
    sget-object v5, Lnz6;->b:Lnz6;

    :cond_7
    iget-object v0, v5, Lnz6;->a:Ljava/lang/String;

    const-string v2, "super_signature_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lgy6;->a(Ljava/lang/String;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    iput-object v0, v1, Lgy6;->c:Landroid/media/MediaPlayer;

    new-instance v2, Lfy6;

    invoke-direct {v2, v1, v0, v3, v4}, Lfy6;-><init>(Lgy6;Landroid/media/MediaPlayer;D)V

    iget-object v0, v1, Lgy6;->d:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_0
    new-instance v0, Ljc;

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Ljc;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lzb0;->c:Ljava/lang/Object;

    check-cast v1, Luj5;

    iget-wide v2, v0, Lzb0;->b:D

    iget-object v0, v0, Lzb0;->d:Ljava/lang/Object;

    check-cast v0, Lue2;

    move-object/from16 v4, p1

    check-cast v4, Lmh2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v1, Luj5;->a:D

    iget-wide v7, v1, Luj5;->b:D

    invoke-virtual {v4, v5, v6, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    neg-double v2, v5

    neg-double v4, v7

    invoke-virtual {v1, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lzb0;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljn6;

    iget-object v1, v0, Lzb0;->d:Ljava/lang/Object;

    check-cast v1, Lvl6;

    iget-wide v7, v0, Lzb0;->b:D

    move-object/from16 v2, p1

    check-cast v2, Lmh2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwm6;->a:Lwm6;

    iget v4, v1, Lvl6;->b:I

    iget-wide v5, v1, Lvl6;->c:D

    invoke-static/range {v2 .. v8}, Lwm6;->g(Lmh2;Ljn6;IDD)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lzb0;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lwr4;

    iget-object v1, v0, Lzb0;->d:Ljava/lang/Object;

    check-cast v1, Lzr0;

    iget-wide v3, v0, Lzb0;->b:D

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sget-object v0, Lxr4;->a:Luj5;

    iget-wide v7, v1, Lzr0;->b:D

    add-double/2addr v7, v5

    sub-double/2addr v7, v3

    iget-object v0, v1, Lzr0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    move-wide v3, v5

    move-wide v5, v7

    move-object v7, v0

    invoke-static/range {v2 .. v7}, Lxr4;->a(Lwr4;DDLjava/lang/Double;)Liy4;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lzb0;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ldp4;

    iget-wide v3, v0, Lzb0;->b:D

    iget-object v0, v0, Lzb0;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lsh4;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    neg-double v6, v0

    invoke-static/range {v2 .. v7}, Le83;->S(Ldp4;DLsh4;D)Lfa5;

    move-result-object v0

    invoke-virtual {v0}, Lfa5;->b()Liy4;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lzb0;->c:Ljava/lang/Object;

    check-cast v1, Liy4;

    iget-wide v5, v0, Lzb0;->b:D

    iget-object v0, v0, Lzb0;->d:Ljava/lang/Object;

    check-cast v0, Llb;

    move-object/from16 v7, p1

    check-cast v7, Lmh2;

    sget-object v8, Lgc0;->a:Lgc0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    sget-object v11, Lgc0;->k:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    move/from16 v20, v2

    move/from16 v21, v20

    move-wide v14, v12

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lac0;

    iget-wide v9, v12, Lac0;->a:D

    cmpl-double v13, v5, v9

    if-ltz v13, :cond_a

    iget v12, v12, Lac0;->b:I

    sub-double v14, v5, v9

    move/from16 v20, v21

    const-wide/16 v9, 0x0

    move/from16 v21, v12

    goto :goto_1

    :cond_a
    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_b
    iget-wide v9, v1, Liy4;->e:D

    const-wide/high16 v11, 0x4035000000000000L    # 21.0

    mul-double/2addr v11, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    add-double/2addr v11, v9

    const-wide v16, 0x3fe6666666666666L    # 0.7

    cmpg-double v13, v14, v16

    const-wide/high16 v22, 0x401c000000000000L    # 7.0

    const-wide/high16 v16, 0x4034000000000000L    # 20.0

    if-gez v13, :cond_c

    neg-double v9, v14

    mul-double v9, v9, v22

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v18

    invoke-static/range {v14 .. v19}, Lhd1;->b(DDD)D

    move-result-wide v9

    :goto_2
    move-wide/from16 v26, v16

    move-wide/from16 v18, v14

    goto :goto_3

    :cond_c
    const-wide/16 v9, 0x0

    goto :goto_2

    :goto_3
    const-wide/16 v14, 0x0

    const-wide v16, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static/range {v14 .. v19}, Lma3;->w(DDD)D

    move-result-wide v17

    new-instance v13, Lpv;

    invoke-direct {v13}, Lpv;-><init>()V

    const-wide v14, 0x3ff4cccccccccccdL    # 1.3

    mul-double v29, v11, v14

    const-wide/high16 v14, -0x3fb7000000000000L    # -50.0

    const-wide/high16 v3, -0x3fc5000000000000L    # -27.0

    invoke-virtual {v13, v14, v15, v3, v4}, Lpv;->s(DD)V

    const-wide v35, -0x3fc8800000000000L    # -23.5

    sub-double v37, v29, v26

    const-wide v31, -0x3fc9800000000000L    # -22.5

    const-wide/high16 v33, -0x3fbf000000000000L    # -34.0

    move-wide/from16 v39, v31

    move-object/from16 v28, v13

    invoke-virtual/range {v28 .. v40}, Lpv;->c(DDDDDD)V

    add-double v33, v29, v26

    const-wide/high16 v37, 0x4041000000000000L    # 34.0

    const-wide v39, -0x3fc8800000000000L    # -23.5

    const-wide/high16 v29, 0x4049000000000000L    # 50.0

    move-wide/from16 v35, v31

    const-wide/high16 v31, -0x3fc5000000000000L    # -27.0

    invoke-virtual/range {v28 .. v40}, Lpv;->c(DDDDDD)V

    move-object/from16 v3, v28

    const-wide v15, 0x4020cccccccccccdL    # 8.4

    const-wide v13, 0x4003333333333333L    # 2.4

    move-wide v2, v11

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    move-wide v11, v9

    const-wide/16 v9, 0x0

    invoke-static/range {v9 .. v16}, Lgx4;->w(DDDD)D

    move-result-wide v31

    sget-object v13, Lcc0;->l:Ljava/util/List;

    const-wide v14, 0x3fd999999999999aL    # 0.4

    cmpl-double v14, v17, v14

    if-lez v14, :cond_d

    move/from16 v14, v21

    goto :goto_4

    :cond_d
    move/from16 v14, v20

    :goto_4
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbc0;

    new-instance v14, Lpf7;

    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide/high16 v26, 0x4030000000000000L    # 16.0

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v26, 0x4038000000000000L    # 24.0

    move-wide/from16 v37, v9

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v14, v15, v4, v9}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v15, 0x402b000000000000L    # 13.5

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v15, -0x3fce000000000000L    # -18.0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-direct {v4, v9, v10, v15}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v4}, [Lpf7;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-wide v49, 0x4066800000000000L    # 180.0

    const-wide v47, 0x400921fb54442d18L    # Math.PI

    if-eqz v9, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpf7;

    iget-object v10, v9, Lpf7;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    iget-object v10, v9, Lpf7;->b:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    iget-object v9, v9, Lpf7;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    move-object/from16 p1, v4

    move-wide/from16 v39, v5

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    mul-double v33, v14, v4

    add-double v4, v33, v2

    move-wide/from16 v33, v9

    const-wide v9, -0x3fca800000000000L    # -21.5

    invoke-virtual {v7, v4, v5, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    iget-wide v5, v0, Llb;->b:D

    mul-double v9, v26, v11

    add-double/2addr v9, v5

    mul-double/2addr v9, v14

    sub-double v9, v33, v9

    iget-wide v5, v0, Llb;->a:D

    add-double v43, v9, v5

    iget-wide v5, v1, Liy4;->d:D

    move-wide/from16 v45, v5

    invoke-static/range {v43 .. v50}, Lpp3;->w(DDDD)D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lmh2;->m(D)Lmh2;

    move-result-object v4

    const-wide v5, -0x3ffa666666666666L    # -2.7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v5, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0x400599999999999aL    # 2.7

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v9, Lcv4;

    invoke-direct {v9, v5, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v33, 0x400d99999999999aL    # 3.7

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    cmpg-double v10, v14, v37

    if-gez v10, :cond_e

    move-wide/from16 v33, v37

    goto :goto_6

    :cond_e
    const-wide v33, 0x400199999999999aL    # 2.2

    :goto_6
    sub-double v33, v29, v33

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    new-instance v15, Lcv4;

    invoke-direct {v15, v5, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v33, -0x3ff2666666666666L    # -3.7

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    if-gez v10, :cond_f

    const-wide v43, 0x400199999999999aL    # 2.2

    goto :goto_7

    :cond_f
    move-wide/from16 v43, v37

    :goto_7
    sub-double v29, v29, v43

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v14, Lcv4;

    invoke-direct {v14, v5, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v9, v15, v14}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v5

    move-wide/from16 v14, v37

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    invoke-virtual {v5, v14, v15, v9, v10}, Lpv;->u(DD)Lpv;

    move-result-object v6

    iget v9, v13, Lbc0;->b:I

    invoke-virtual {v4, v6, v9}, Lmh2;->i(Lpv;I)V

    iget v6, v13, Lbc0;->a:I

    invoke-virtual {v4, v5, v6}, Lmh2;->i(Lpv;I)V

    move-object/from16 v4, p1

    move-wide/from16 v5, v39

    const-wide/16 v37, 0x0

    goto/16 :goto_5

    :cond_10
    move-wide/from16 v39, v5

    sget-object v0, Lgc0;->o:Lpv;

    const/4 v4, 0x0

    invoke-virtual {v7, v0, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    if-eqz v8, :cond_15

    add-int/lit8 v8, v6, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v14, 0x1

    if-ne v6, v14, :cond_12

    const-wide v15, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v15, v17, v15

    if-lez v15, :cond_11

    goto :goto_9

    :cond_11
    move-object/from16 v13, v28

    goto :goto_b

    :cond_12
    :goto_9
    if-nez v6, :cond_13

    const-wide v15, 0x3feff7ced916872bL    # 0.999

    cmpl-double v15, v17, v15

    if-gez v15, :cond_11

    :cond_13
    if-ne v6, v14, :cond_14

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    mul-double v14, v14, v17

    new-instance v6, Lpv;

    new-instance v51, Lae0;

    sub-double v52, v2, v14

    mul-double v56, v9, v14

    const-wide/high16 v58, 0x404e000000000000L    # 60.0

    const-wide/high16 v54, -0x3fb2000000000000L    # -60.0

    invoke-direct/range {v51 .. v59}, Lae0;-><init>(DDDD)V

    move-object/from16 v9, v51

    invoke-direct {v6, v9}, Lpv;-><init>(Lae0;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v6, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v6

    move-object/from16 v29, v6

    goto :goto_a

    :cond_14
    move-object/from16 v29, v0

    :goto_a
    sget-object v6, Lcc0;->l:Ljava/util/List;

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbc0;

    const-wide v9, 0x3ffe666666666666L    # 1.9

    move-object/from16 v13, v28

    const-wide/16 v14, 0x0

    invoke-virtual {v13, v14, v15, v9, v10}, Lpv;->u(DD)Lpv;

    move-result-object v30

    iget v9, v6, Lbc0;->b:I

    const/16 v35, 0x0

    const/16 v36, 0x78

    const/16 v34, 0x0

    move-wide/from16 v32, v31

    move/from16 v31, v9

    invoke-static/range {v29 .. v36}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    move-object/from16 v28, v29

    move-wide/from16 v31, v32

    iget v6, v6, Lbc0;->a:I

    const/16 v35, 0x78

    const/16 v33, 0x0

    move/from16 v30, v6

    move-object/from16 v29, v13

    invoke-static/range {v28 .. v35}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    :goto_b
    move v6, v8

    move-object/from16 v28, v13

    goto/16 :goto_8

    :cond_15
    move-object/from16 v13, v28

    const-wide/high16 v55, 0x4051000000000000L    # 68.0

    const-wide v57, 0x4065800000000000L    # 172.0

    const-wide/high16 v51, -0x3fbf000000000000L    # -34.0

    const-wide v53, -0x3faa800000000000L    # -86.0

    invoke-static/range {v51 .. v58}, Lma3;->j(DDDD)Lpv;

    move-result-object v5

    sget-object v6, Lg08;->Companion:Lf08;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v14, 0x4046000000000000L    # 44.0

    move-wide/from16 p0, v9

    const-wide/high16 v9, -0x3fbc000000000000L    # -40.0

    invoke-static {v14, v15, v9, v10}, Lf08;->b(DD)Lg08;

    move-result-object v6

    const-wide v8, 0x3fdbd70a3d70a3d7L    # 0.435

    invoke-virtual {v6, v8, v9}, Lg08;->c(D)Lg08;

    move-result-object v6

    invoke-virtual {v5, v6}, Lpv;->m(Lg08;)Lpv;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v0, v5, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v51

    move-wide/from16 v5, v24

    const-wide/16 v14, 0x0

    invoke-virtual {v13, v14, v15, v5, v6}, Lpv;->u(DD)Lpv;

    move-result-object v52

    invoke-static {v4, v5, v6}, Llv;->l(ID)I

    move-result v0

    const-wide v8, 0x3fb999999999999aL    # 0.1

    invoke-static {v0, v8, v9}, Llv;->g(ID)I

    move-result v53

    add-double v54, v31, p0

    const/16 v57, 0x0

    const/16 v58, 0x78

    const/16 v56, 0x0

    invoke-static/range {v51 .. v58}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    sget-object v0, Lcc0;->l:Ljava/util/List;

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    cmpl-double v4, v17, v8

    if-lez v4, :cond_16

    move/from16 v4, v21

    goto :goto_c

    :cond_16
    move/from16 v4, v20

    :goto_c
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbc0;

    const-wide v8, -0x3fc9800000000000L    # -22.5

    invoke-virtual {v7, v2, v3, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double v9, v11, v3

    add-double/2addr v9, v5

    invoke-virtual {v2, v9, v10, v9, v10}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    new-instance v8, Lpv;

    invoke-direct {v8}, Lpv;-><init>()V

    const-wide/high16 v9, -0x3fec000000000000L    # -5.0

    const-wide v11, -0x3fed99999999999aL    # -4.6

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    const-wide v15, 0x4022666666666666L    # 9.2

    const-wide v17, 0x400999999999999aL    # 3.2

    invoke-virtual/range {v8 .. v18}, Lpv;->l(DDDDD)V

    const-wide v3, 0x3ffb333333333333L    # 1.7

    const-wide/16 v14, 0x0

    invoke-virtual {v8, v14, v15, v3, v4}, Lpv;->u(DD)Lpv;

    move-result-object v3

    iget v4, v0, Lbc0;->b:I

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    iget v0, v0, Lbc0;->a:I

    invoke-virtual {v2, v8, v0}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x4023b851eb851eb8L    # 9.86

    cmpl-double v0, v39, v2

    if-ltz v0, :cond_19

    const-wide v4, 0x40265c28f5c28f5cL    # 11.18

    cmpg-double v0, v39, v4

    if-ltz v0, :cond_17

    goto/16 :goto_d

    :cond_17
    sub-double v2, v39, v2

    const-wide v4, 0x3fc999999999999aL    # 0.2

    div-double v4, v2, v4

    invoke-static {v4, v5}, Lma3;->c(D)D

    move-result-wide v11

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, v11, v4

    if-gtz v0, :cond_18

    goto/16 :goto_d

    :cond_18
    const-wide/high16 v4, -0x3fae000000000000L    # -72.0

    const-wide/16 v14, 0x0

    invoke-virtual {v7, v14, v15, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    iget-wide v4, v1, Liy4;->u:D

    mul-double v4, v4, v47

    div-double v4, v4, v49

    invoke-virtual {v0, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide/high16 v4, 0x4052000000000000L    # 72.0

    invoke-virtual {v0, v14, v15, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    iget-wide v4, v1, Liy4;->e:D

    invoke-static {v4, v5}, Lgc0;->s(D)Luj5;

    move-result-object v1

    iget-wide v4, v1, Luj5;->a:D

    iget-wide v6, v1, Luj5;->b:D

    invoke-virtual {v0, v4, v5, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v5, 0x4025f5c28f5c28f6L    # 10.98

    const-wide v7, 0x40265c28f5c28f5cL    # 11.18

    move-wide/from16 v9, v39

    invoke-static/range {v5 .. v10}, Lma3;->w(DDD)D

    move-result-wide v45

    move-wide v5, v9

    const-wide/high16 v43, -0x3fd8000000000000L    # -12.0

    invoke-static/range {v43 .. v50}, Lgx4;->d(DDDD)D

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v11, v12, v11, v12}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    neg-double v7, v2

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    const-wide/high16 v11, 0x4036000000000000L    # 22.0

    invoke-static/range {v7 .. v12}, Lj12;->a(DDD)D

    move-result-wide v12

    const-wide/high16 v10, 0x4033000000000000L    # 19.0

    move-wide v8, v2

    invoke-static/range {v8 .. v13}, Lhd1;->b(DDD)D

    move-result-wide v1

    sget-object v3, Lgc0;->i:Lcv4;

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v41, 0x3fb999999999999aL    # 0.1

    sub-double v3, v3, v41

    sub-double v7, v5, v3

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    const-wide/high16 v11, 0x4038000000000000L    # 24.0

    invoke-static/range {v7 .. v12}, Lma3;->s(DDD)D

    move-result-wide v3

    const-wide/high16 v7, -0x3fd2000000000000L    # -15.0

    mul-double/2addr v3, v7

    sget-object v11, Lgc0;->j:Lcv4;

    iget-object v7, v11, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide v12, 0x3faeb851eb851eb8L    # 0.06

    add-double/2addr v7, v12

    iget-object v9, v11, Lcv4;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide v14, 0x3fd3333333333333L    # 0.3

    add-double/2addr v9, v14

    invoke-static/range {v5 .. v10}, Lma3;->e(DDD)D

    move-result-wide v7

    mul-double v22, v22, v7

    iget-object v7, v11, Lcv4;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sub-double v7, v5, v7

    add-double v14, v7, v12

    const-wide/high16 v16, 0x4020000000000000L    # 8.0

    const-wide/high16 v18, 0x4034000000000000L    # 20.0

    invoke-static/range {v14 .. v19}, Lma3;->s(DDD)D

    move-result-wide v7

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    mul-double/2addr v9, v7

    sub-double v22, v22, v9

    add-double v7, v1, v22

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    add-double/2addr v1, v3

    add-double v1, v1, v22

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v7, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Lgc0;->t(D)D

    move-result-wide v3

    invoke-static {v0, v2, v3, v4}, Lgc0;->p(Lmh2;Lcv4;D)V

    :cond_19
    :goto_d
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
