.class public final Lut7;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:D

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:D

.field public final synthetic e:Z

.field public final synthetic f:Llg7;

.field public final synthetic k:Lfo2;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Lrv4;

.field public final synthetic n:Ltb4;


# direct methods
.method public constructor <init>(ZDZLlg7;Lfo2;Ltb4;Lrv4;Ltb4;Lic1;)V
    .locals 0

    iput-boolean p1, p0, Lut7;->c:Z

    iput-wide p2, p0, Lut7;->d:D

    iput-boolean p4, p0, Lut7;->e:Z

    iput-object p5, p0, Lut7;->f:Llg7;

    iput-object p6, p0, Lut7;->k:Lfo2;

    iput-object p7, p0, Lut7;->l:Ltb4;

    iput-object p8, p0, Lut7;->m:Lrv4;

    iput-object p9, p0, Lut7;->n:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 11

    new-instance v0, Lut7;

    iget-object v8, p0, Lut7;->m:Lrv4;

    iget-object v9, p0, Lut7;->n:Ltb4;

    iget-boolean v1, p0, Lut7;->c:Z

    iget-wide v2, p0, Lut7;->d:D

    iget-boolean v4, p0, Lut7;->e:Z

    iget-object v5, p0, Lut7;->f:Llg7;

    iget-object v6, p0, Lut7;->k:Lfo2;

    iget-object v7, p0, Lut7;->l:Ltb4;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lut7;-><init>(ZDZLlg7;Lfo2;Ltb4;Lrv4;Ltb4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lut7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lut7;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lut7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lut7;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-wide v4, v0, Lut7;->a:D

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lut7;->c:Z

    if-eqz v1, :cond_2

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :cond_2
    const-wide/16 v4, 0x0

    :goto_0
    new-instance v1, Loq3;

    const/16 v6, 0xd

    invoke-direct {v1, v6}, Loq3;-><init>(I)V

    iput-wide v4, v0, Lut7;->a:D

    iput v3, v0, Lut7;->b:I

    invoke-interface {v0}, Lic1;->getContext()Lkd1;

    move-result-object v6

    invoke-static {v6}, Lu90;->U(Lkd1;)La94;

    move-result-object v6

    invoke-interface {v6, v1, v0}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Lud1;->a:Lud1;

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_3
    :goto_1
    invoke-static {}, Lu05;->c()D

    move-result-wide v6

    iget-wide v8, v0, Lut7;->d:D

    sub-double/2addr v6, v8

    cmpl-double v1, v6, v4

    if-lez v1, :cond_4

    sub-double v8, v6, v4

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    cmpg-double v1, v8, v10

    if-ltz v1, :cond_5

    :cond_4
    move-object/from16 v16, v2

    goto/16 :goto_a

    :cond_5
    iget-object v1, v0, Lut7;->l:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    sget-object v8, Lmg7;->a:Luj5;

    iget-object v8, v0, Lut7;->f:Llg7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v6, v7, v1}, Lmg7;->i(Llg7;DLjava/lang/Double;)Lcv4;

    move-result-object v9

    iget-object v10, v9, Lcv4;->a:Ljava/lang/Object;

    check-cast v10, Lyf7;

    iget-object v9, v9, Lcv4;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    sget-object v9, Lyf7;->c:Lyf7;

    sget-object v13, Lcg7;->a:Lcg7;

    sget-object v14, Lfy1;->a:Lfy1;

    if-ne v10, v9, :cond_6

    move-object/from16 v16, v2

    goto/16 :goto_8

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    const/4 v15, 0x2

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v16, v2

    sget-object v2, Lyf7;->a:Lyf7;

    iget-boolean v15, v0, Lut7;->e:Z

    if-ne v10, v2, :cond_a

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_9

    if-eq v2, v3, :cond_8

    const/4 v3, 0x2

    if-ne v2, v3, :cond_7

    invoke-static {v15}, Lzs4;->I(Z)Lfg7;

    move-result-object v2

    iget-object v2, v2, Lfg7;->i:Ljava/lang/Double;

    goto :goto_2

    :cond_7
    invoke-static {}, Lqz1;->b()V

    return-object v16

    :cond_8
    invoke-static {v15}, Lag7;->h(Z)Lzf7;

    move-result-object v2

    iget-object v2, v2, Lzf7;->i:Ljava/lang/Double;

    goto :goto_2

    :cond_9
    invoke-static {v15}, Lgg7;->e(Z)Lfg7;

    move-result-object v2

    iget-object v2, v2, Lfg7;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Double;

    goto :goto_2

    :cond_a
    move-object/from16 v2, v16

    :goto_2
    const-wide v17, 0x3fa999999999999aL    # 0.05

    add-double v17, v11, v17

    cmpl-double v3, v17, v4

    if-lez v3, :cond_18

    cmpg-double v3, v17, v6

    if-gtz v3, :cond_18

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_10

    move-object/from16 v17, v2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_c

    const/4 v15, 0x2

    if-ne v3, v15, :cond_b

    move v3, v2

    move-object v2, v14

    goto :goto_4

    :cond_b
    invoke-static {}, Lqz1;->b()V

    return-object v16

    :cond_c
    const/4 v15, 0x2

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_f

    if-eq v3, v2, :cond_e

    if-ne v3, v15, :cond_d

    invoke-static {}, Lzs4;->v()Lfg7;

    move-result-object v2

    invoke-static {v2}, Lzs4;->t(Lfg7;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_3
    const/4 v3, 0x1

    goto :goto_4

    :cond_d
    invoke-static {}, Lqz1;->b()V

    return-object v16

    :cond_e
    invoke-static {}, Lag7;->g()Lzf7;

    move-result-object v2

    invoke-static {v2}, Lag7;->e(Lzf7;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_3

    :cond_f
    invoke-static {}, Lgg7;->c()Lfg7;

    move-result-object v2

    invoke-static {v2}, Lgg7;->b(Lfg7;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_3

    :cond_10
    move-object/from16 v17, v2

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_13

    const/4 v3, 0x1

    if-eq v2, v3, :cond_12

    const/4 v8, 0x2

    if-ne v2, v8, :cond_11

    invoke-static {v15}, Lzs4;->I(Z)Lfg7;

    move-result-object v2

    invoke-static {v2}, Lzs4;->t(Lfg7;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_4

    :cond_11
    invoke-static {}, Lqz1;->b()V

    return-object v16

    :cond_12
    invoke-static {v15}, Lag7;->h(Z)Lzf7;

    move-result-object v2

    invoke-static {v2}, Lag7;->e(Lzf7;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_4

    :cond_13
    const/4 v3, 0x1

    invoke-static {v15}, Lgg7;->e(Z)Lfg7;

    move-result-object v2

    invoke-static {v2}, Lgg7;->b(Lfg7;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_4
    sget-object v8, Lyf7;->b:Lyf7;

    if-ne v10, v8, :cond_14

    invoke-static {v11, v12, v1}, Ly33;->C(DLjava/lang/Double;)Z

    move-result v1

    if-nez v1, :cond_14

    move v1, v3

    goto :goto_5

    :cond_14
    const/4 v1, 0x0

    :goto_5
    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcv4;

    iget-object v15, v10, Lcv4;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    iget-object v10, v10, Lcv4;->b:Ljava/lang/Object;

    check-cast v10, Lyn2;

    sub-double v20, v6, v11

    sub-double v18, v18, v20

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    if-eqz v1, :cond_15

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v10, v3}, Lyn2;->b(F)Lyn2;

    move-result-object v10

    :cond_15
    new-instance v3, Lcv4;

    invoke-direct {v3, v15, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_6

    :cond_16
    if-eqz v17, :cond_17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v14, 0x3fd999999999999aL    # 0.4

    add-double/2addr v1, v14

    sub-double/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v2, Lyn2;->Companion:Lxn2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcv4;

    sget-object v3, Lyn2;->n:Lyn2;

    invoke-direct {v2, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :cond_17
    new-instance v1, Lbg7;

    invoke-static {v14, v8}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v1, v2}, Lbg7;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    move-object/from16 v17, v2

    :goto_7
    if-eqz v17, :cond_19

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    add-double/2addr v1, v11

    cmpl-double v3, v1, v4

    if-lez v3, :cond_19

    cmpg-double v1, v1, v6

    if-gtz v1, :cond_19

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    move-object v14, v9

    :goto_8
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldg7;

    instance-of v3, v2, Lbg7;

    if-eqz v3, :cond_1a

    check-cast v2, Lbg7;

    iget-object v2, v2, Lbg7;->a:Ljava/util/ArrayList;

    iget-object v3, v0, Lut7;->k:Lfo2;

    invoke-virtual {v3, v2}, Lfo2;->r(Ljava/util/ArrayList;)J

    move-result-wide v2

    iget-object v4, v0, Lut7;->m:Lrv4;

    invoke-virtual {v4, v2, v3}, Lrv4;->i(J)V

    goto :goto_9

    :cond_1a
    invoke-static {v2, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lut7;->n:Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_1b
    invoke-static {}, Lqz1;->b()V

    return-object v16

    :cond_1c
    :goto_a
    move-wide v4, v6

    move-object/from16 v2, v16

    const/4 v3, 0x1

    goto/16 :goto_0
.end method
