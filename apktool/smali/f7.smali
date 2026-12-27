.class public final Lf7;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:I

.field public d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwb5;JLqa4;Lk7;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf7;->a:I

    iput-object p1, p0, Lf7;->f:Ljava/lang/Object;

    iput-wide p2, p0, Lf7;->b:J

    iput-object p4, p0, Lf7;->k:Ljava/lang/Object;

    iput-object p5, p0, Lf7;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(ZLandroid/content/Context;Lzu7;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf7;->a:I

    .line 16
    iput-boolean p1, p0, Lf7;->d:Z

    iput-object p2, p0, Lf7;->k:Ljava/lang/Object;

    iput-object p3, p0, Lf7;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 10

    iget v0, p0, Lf7;->a:I

    iget-object v1, p0, Lf7;->l:Ljava/lang/Object;

    iget-object v2, p0, Lf7;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lf7;

    iget-boolean p0, p0, Lf7;->d:Z

    check-cast v2, Landroid/content/Context;

    check-cast v1, Lzu7;

    invoke-direct {p1, p0, v2, v1, p2}, Lf7;-><init>(ZLandroid/content/Context;Lzu7;Lic1;)V

    return-object p1

    :pswitch_0
    new-instance v3, Lf7;

    iget-object v0, p0, Lf7;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lwb5;

    iget-wide v5, p0, Lf7;->b:J

    move-object v7, v2

    check-cast v7, Lqa4;

    move-object v8, v1

    check-cast v8, Lk7;

    move-object v9, p2

    invoke-direct/range {v3 .. v9}, Lf7;-><init>(Lwb5;JLqa4;Lk7;Lic1;)V

    iput-object p1, v3, Lf7;->e:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lf7;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lf7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lf7;

    invoke-virtual {p0, v1}, Lf7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lf7;

    invoke-virtual {p0, v1}, Lf7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lf7;->a:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lud1;->a:Lud1;

    const/4 v4, 0x1

    iget-object v5, v0, Lf7;->l:Ljava/lang/Object;

    sget-object v6, Lui7;->a:Lui7;

    iget-object v7, v0, Lf7;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Landroid/content/Context;

    check-cast v5, Lzu7;

    iget v1, v0, Lf7;->c:I

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-wide v1, v0, Lf7;->b:J

    iget-object v5, v0, Lf7;->f:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lf7;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v14, v6

    goto/16 :goto_6

    :cond_0
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lf7;->d:Z

    if-eqz v1, :cond_2

    move-object v14, v6

    goto/16 :goto_7

    :cond_2
    sget-object v1, Lfo2;->Companion:Lzn2;

    invoke-virtual {v1, v7}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v1

    sget-object v2, Lcy;->Companion:Ltx;

    invoke-virtual {v2, v7}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_4

    if-ne v11, v4, :cond_3

    const-wide v11, 0x3fe3333333333333L    # 0.6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v12, 0x3fe999999999999aL    # 0.8

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v13, 0x4010cccccccccccdL    # 4.2

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    filled-new-array {v11, v12, v13}, [Ljava/lang/Double;

    move-result-object v11

    invoke-static {v11}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_1

    :cond_3
    invoke-static {}, Lqz1;->b()V

    goto :goto_0

    :cond_4
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v12, 0x4004666666666666L    # 2.55

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v13, 0x4010666666666666L    # 4.1

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    filled-new-array {v11, v12, v13}, [Ljava/lang/Double;

    move-result-object v11

    invoke-static {v11}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    new-instance v14, Lxs0;

    const/16 v15, 0x8

    invoke-direct {v14, v1, v15}, Lxs0;-><init>(Lfo2;I)V

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    new-instance v13, Lcv4;

    invoke-direct {v13, v12, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    sget-object v12, Lux;->l:Lux;

    sget-object v13, Lux;->z:Lux;

    const/high16 v15, 0x3f000000    # 0.5f

    const v8, 0x3ee66666    # 0.45f

    if-eqz v11, :cond_7

    if-ne v11, v4, :cond_6

    new-instance v11, Lcv7;

    move-object/from16 v16, v5

    const-wide v4, 0x3fe1999999999999L    # 0.5499999999999999

    sget-object v14, Lux;->c0:Lux;

    invoke-direct {v11, v4, v5, v14, v8}, Lcv7;-><init>(DLux;F)V

    new-instance v4, Lcv7;

    move-object v14, v6

    const-wide v5, 0x401199999999999aL    # 4.4

    invoke-direct {v4, v5, v6, v13, v15}, Lcv7;-><init>(DLux;F)V

    new-instance v5, Lcv7;

    move-wide/from16 v17, v9

    const-wide v8, 0x4012cccccccccccdL    # 4.7

    const v6, 0x3e99999a    # 0.3f

    invoke-direct {v5, v8, v9, v12, v6}, Lcv7;-><init>(DLux;F)V

    filled-new-array {v11, v4, v5}, [Lcv7;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_6
    invoke-static {}, Lqz1;->b()V

    goto/16 :goto_0

    :cond_7
    move-object/from16 v16, v5

    move-object v14, v6

    move-wide/from16 v17, v9

    new-instance v4, Lcv7;

    const-wide v5, 0x4004be76c8b43958L    # 2.593

    sget-object v9, Lux;->a0:Lux;

    invoke-direct {v4, v5, v6, v9, v8}, Lcv7;-><init>(DLux;F)V

    new-instance v5, Lcv7;

    const-wide v9, 0x4010a9fbe76c8b43L    # 4.1659999999999995

    sget-object v6, Lux;->b0:Lux;

    invoke-direct {v5, v9, v10, v6, v8}, Lcv7;-><init>(DLux;F)V

    new-instance v6, Lcv7;

    const-wide v8, 0x401147ae147ae148L    # 4.32

    invoke-direct {v6, v8, v9, v13, v15}, Lcv7;-><init>(DLux;F)V

    new-instance v8, Lcv7;

    const-wide v9, 0x401299999999999aL    # 4.65

    const v11, 0x3e99999a    # 0.3f

    invoke-direct {v8, v9, v10, v12, v11}, Lcv7;-><init>(DLux;F)V

    filled-new-array {v4, v5, v6, v8}, [Lcv7;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v6, 0xf

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv7;

    iget-wide v8, v5, Lcv7;->a:D

    new-instance v10, Lrv5;

    invoke-direct {v10, v6, v2, v5}, Lrv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v5, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual/range {v16 .. v16}, Lzu7;->a()D

    move-result-wide v4

    new-instance v2, Lxs0;

    const/16 v8, 0x9

    invoke-direct {v2, v1, v8}, Lxs0;-><init>(Lfo2;I)V

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, La24;

    invoke-direct {v1, v6}, La24;-><init>(I)V

    invoke-static {v1, v7}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v7, v1

    move-wide/from16 v1, v17

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    iget-object v5, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v1

    long-to-double v8, v8

    const-wide v10, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v8, v10

    sub-double/2addr v5, v8

    const-wide/16 v8, 0x0

    cmpl-double v8, v5, v8

    if-lez v8, :cond_a

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v5, v8

    double-to-long v5, v5

    iput-object v7, v0, Lf7;->e:Ljava/lang/Object;

    iput-object v4, v0, Lf7;->f:Ljava/lang/Object;

    iput-wide v1, v0, Lf7;->b:J

    const/4 v8, 0x1

    iput v8, v0, Lf7;->c:I

    invoke-static {v5, v6, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_9

    goto :goto_8

    :cond_9
    move-object v5, v4

    :goto_6
    move-object v4, v5

    :cond_a
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_b
    :goto_7
    move-object v3, v14

    :goto_8
    return-object v3

    :pswitch_0
    move-object v14, v6

    move-object v9, v5

    check-cast v9, Lk7;

    move-object v1, v7

    check-cast v1, Lqa4;

    iget v4, v0, Lf7;->c:I

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v15, 0x2

    if-eqz v4, :cond_11

    const/4 v8, 0x1

    if-eq v4, v8, :cond_10

    if-eq v4, v15, :cond_f

    if-eq v4, v13, :cond_e

    if-eq v4, v12, :cond_c

    if-ne v4, v11, :cond_d

    :cond_c
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_d
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto/16 :goto_11

    :cond_e
    iget-object v2, v0, Lf7;->e:Ljava/lang/Object;

    check-cast v2, Lzb5;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :goto_9
    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_f
    iget-boolean v2, v0, Lf7;->d:Z

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    iget-object v2, v0, Lf7;->e:Ljava/lang/Object;

    check-cast v2, Ld53;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_a

    :cond_11
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v0, Lf7;->e:Ljava/lang/Object;

    check-cast v2, Ltd1;

    new-instance v4, Le7;

    move-object v5, v7

    iget-wide v6, v0, Lf7;->b:J

    move-object v10, v5

    check-cast v10, Lqa4;

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v4 .. v10}, Le7;-><init>(IJLic1;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {v2, v5, v4, v13}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v2

    iget-object v4, v0, Lf7;->f:Ljava/lang/Object;

    check-cast v4, Lwb5;

    iput-object v2, v0, Lf7;->e:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v0, Lf7;->c:I

    invoke-virtual {v4, v0}, Lwb5;->g(Ljc1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_12

    goto/16 :goto_11

    :cond_12
    :goto_a
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v2}, Ld53;->isActive()Z

    move-result v5

    if-eqz v5, :cond_16

    const/4 v5, 0x0

    iput-object v5, v0, Lf7;->e:Ljava/lang/Object;

    iput-boolean v4, v0, Lf7;->d:Z

    iput v15, v0, Lf7;->c:I

    invoke-static {v2, v0}, Lnb0;->v(Ld53;Lf37;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_13

    goto :goto_11

    :cond_13
    move v2, v4

    :goto_b
    if-eqz v2, :cond_15

    new-instance v2, Lyb5;

    iget-wide v4, v0, Lf7;->b:J

    invoke-direct {v2, v4, v5}, Lyb5;-><init>(J)V

    new-instance v4, Lzb5;

    invoke-direct {v4, v2}, Lzb5;-><init>(Lyb5;)V

    iput-object v4, v0, Lf7;->e:Ljava/lang/Object;

    iput v13, v0, Lf7;->c:I

    invoke-virtual {v1, v2, v0}, Lqa4;->a(Lo13;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_14

    goto :goto_11

    :cond_14
    move-object v2, v4

    goto :goto_9

    :goto_c
    iput-object v5, v0, Lf7;->e:Ljava/lang/Object;

    iput v12, v0, Lf7;->c:I

    invoke-virtual {v1, v2, v0}, Lqa4;->a(Lo13;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    goto :goto_11

    :cond_15
    :goto_d
    const/4 v5, 0x0

    goto :goto_10

    :cond_16
    iget-object v2, v9, Lk7;->F:Lyb5;

    if-eqz v2, :cond_15

    if-eqz v4, :cond_17

    new-instance v4, Lzb5;

    invoke-direct {v4, v2}, Lzb5;-><init>(Lyb5;)V

    :goto_e
    const/4 v5, 0x0

    goto :goto_f

    :cond_17
    new-instance v4, Lxb5;

    invoke-direct {v4, v2}, Lxb5;-><init>(Lyb5;)V

    goto :goto_e

    :goto_f
    iput-object v5, v0, Lf7;->e:Ljava/lang/Object;

    iput v11, v0, Lf7;->c:I

    invoke-virtual {v1, v4, v0}, Lqa4;->a(Lo13;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    goto :goto_11

    :cond_18
    :goto_10
    iput-object v5, v9, Lk7;->F:Lyb5;

    move-object v3, v14

    :goto_11
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
