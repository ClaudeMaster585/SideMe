.class public final Ldt0;
.super Leu5;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcy;

.field public final synthetic e:Lnt0;

.field public final synthetic f:Lfo2;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltd1;

.field public final synthetic m:Z

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;


# direct methods
.method public constructor <init>(Lcy;Lnt0;Lfo2;Ltb4;Ltd1;ZLtb4;Ltb4;Lic1;)V
    .locals 0

    iput-object p1, p0, Ldt0;->d:Lcy;

    iput-object p2, p0, Ldt0;->e:Lnt0;

    iput-object p3, p0, Ldt0;->f:Lfo2;

    iput-object p4, p0, Ldt0;->k:Ltb4;

    iput-object p5, p0, Ldt0;->l:Ltd1;

    iput-boolean p6, p0, Ldt0;->m:Z

    iput-object p7, p0, Ldt0;->n:Ltb4;

    iput-object p8, p0, Ldt0;->o:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Leu5;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 10

    new-instance v0, Ldt0;

    iget-object v7, p0, Ldt0;->n:Ltb4;

    iget-object v8, p0, Ldt0;->o:Ltb4;

    iget-object v1, p0, Ldt0;->d:Lcy;

    iget-object v2, p0, Ldt0;->e:Lnt0;

    iget-object v3, p0, Ldt0;->f:Lfo2;

    iget-object v4, p0, Ldt0;->k:Ltb4;

    iget-object v5, p0, Ldt0;->l:Ltd1;

    iget-boolean v6, p0, Ldt0;->m:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Ldt0;-><init>(Lcy;Lnt0;Lfo2;Ltb4;Ltd1;ZLtb4;Ltb4;Lic1;)V

    iput-object p1, v0, Ldt0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk37;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldt0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldt0;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Ldt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Ldt0;->c:Ljava/lang/Object;

    check-cast v1, Lk37;

    iget v2, v0, Ldt0;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lud1;->a:Lud1;

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object v1, v0, Ldt0;->c:Ljava/lang/Object;

    iput v5, v0, Ldt0;->b:I

    invoke-static {v1, v0, v3}, Lt57;->c(Lk37;Lic1;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    goto/16 :goto_a

    :cond_3
    :goto_0
    check-cast v2, Lg95;

    invoke-virtual {v2}, Lg95;->a()V

    sget-object v2, Lgt0;->a:Ljava/util/List;

    invoke-static {}, Lwr0;->a()D

    move-result-wide v7

    iget-object v2, v0, Ldt0;->k:Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Llt0;

    iget-object v9, v10, Llt0;->e:Ljava/lang/Double;

    iget-object v11, v10, Llt0;->c:Ljava/util/List;

    if-nez v9, :cond_10

    iget-wide v12, v10, Llt0;->b:D

    sub-double v12, v7, v12

    const-wide v14, 0x3fd6666666666666L    # 0.35

    cmpg-double v9, v12, v14

    if-ltz v9, :cond_10

    invoke-virtual {v10, v7, v8}, Llt0;->j(D)Z

    move-result v9

    if-eqz v9, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v11, v12}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v15, 0x7b

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Llt0;->a(Llt0;Ljt0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Double;I)Llt0;

    move-result-object v10

    iget-object v11, v10, Llt0;->d:Ljava/util/List;

    iget-object v12, v10, Llt0;->c:Ljava/util/List;

    sget-object v13, Lgt0;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v5

    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lux;

    const v14, 0x3f0ccccd    # 0.55f

    const/16 v15, 0xc

    iget-object v4, v0, Ldt0;->d:Lcy;

    invoke-static {v4, v13, v14, v15}, Lcy;->g(Lcy;Lux;FI)J

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x3

    move/from16 v22, v5

    iget-object v5, v0, Ldt0;->e:Lnt0;

    iget-object v15, v0, Ldt0;->f:Lfo2;

    iget-object v3, v0, Ldt0;->l:Ltd1;

    move-object/from16 v16, v10

    const v10, 0x3e99999a    # 0.3f

    const-wide/high16 v23, 0x3fe8000000000000L    # 0.75

    if-lt v13, v14, :cond_6

    iget-boolean v9, v5, Lnt0;->g:Z

    if-eqz v9, :cond_5

    invoke-virtual/range {v16 .. v16}, Llt0;->c()I

    move-result v9

    const/4 v12, 0x2

    if-ne v9, v12, :cond_5

    new-instance v9, Lkt0;

    invoke-direct {v9, v14, v7, v8}, Lkt0;-><init>(ID)V

    invoke-static {v11, v9}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x77

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Llt0;->a(Llt0;Ljt0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Double;I)Llt0;

    move-result-object v9

    add-double v7, v7, v23

    const-wide v11, 0x3fe6666666666666L    # 0.7

    add-double/2addr v11, v7

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v15, v13, v10}, Lfo2;->p(FF)V

    new-instance v10, Lws0;

    const/4 v13, 0x0

    invoke-direct {v10, v15, v4, v13}, Lws0;-><init>(Lfo2;Lcy;I)V

    invoke-static {v3, v7, v8, v10}, Lgt0;->c(Ltd1;DLkotlin/jvm/functions/Function0;)V

    move-object/from16 v16, v9

    move-wide v7, v11

    goto :goto_1

    :cond_5
    move-object/from16 v13, v16

    move-object/from16 v16, v13

    :goto_1
    iget-object v5, v5, Lnt0;->f:Lue2;

    invoke-virtual/range {v16 .. v16}, Llt0;->c()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Ljt0;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    const/16 v21, 0x6e

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Llt0;->a(Llt0;Ljt0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Double;I)Llt0;

    move-result-object v10

    goto/16 :goto_3

    :cond_6
    move-object/from16 v13, v16

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    int-to-float v12, v12

    const/high16 v16, 0x3e800000    # 0.25f

    mul-float v12, v12, v16

    const v16, 0x3ee66666    # 0.45f

    add-float v12, v12, v16

    invoke-virtual {v15, v12, v10}, Lfo2;->p(FF)V

    iget-boolean v10, v13, Llt0;->f:Z

    if-eqz v10, :cond_8

    const/4 v12, 0x2

    if-ge v9, v12, :cond_8

    invoke-virtual {v13}, Llt0;->c()I

    move-result v10

    if-ge v10, v12, :cond_7

    iget-object v5, v5, Lnt0;->e:Lue2;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v5, Lkt0;

    invoke-virtual {v13}, Llt0;->c()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    invoke-direct {v5, v9, v7, v8}, Lkt0;-><init>(ID)V

    invoke-static {v11, v5}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x77

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v21}, Llt0;->a(Llt0;Ljt0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/Double;I)Llt0;

    move-result-object v10

    add-double v7, v7, v23

    new-instance v5, Lws0;

    move/from16 v9, v22

    invoke-direct {v5, v15, v4, v9}, Lws0;-><init>(Lfo2;Lcy;I)V

    invoke-static {v3, v7, v8, v5}, Lgt0;->c(Ltd1;DLkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    move-object/from16 v16, v13

    const-wide v9, 0x3fe3333333333333L    # 0.6

    add-double/2addr v7, v9

    new-instance v5, Lxs0;

    const/4 v13, 0x0

    invoke-direct {v5, v15, v13}, Lxs0;-><init>(Lfo2;I)V

    invoke-static {v3, v7, v8, v5}, Lgt0;->c(Ltd1;DLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    move-object/from16 v16, v13

    :goto_2
    move-object/from16 v10, v16

    :goto_3
    invoke-interface {v2, v10}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v2, v10, Llt0;->e:Ljava/lang/Double;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v10}, Llt0;->c()I

    move-result v20

    new-instance v16, Lym0;

    iget-object v2, v0, Ldt0;->n:Ltb4;

    move-object/from16 v21, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v21}, Lym0;-><init>(Lfo2;Lcy;Llt0;ILtb4;)V

    move-object/from16 v4, v16

    move-object/from16 v9, v17

    move-object/from16 v5, v18

    move/from16 v2, v20

    invoke-static {v3, v7, v8, v4}, Lgt0;->c(Ltd1;DLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10}, Llt0;->i()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v10}, Llt0;->h()Ljava/lang/Double;

    move-result-object v7

    if-eqz v4, :cond_b

    if-eqz v7, :cond_b

    iget-boolean v8, v0, Ldt0;->m:Z

    const-wide v11, 0x3fdd70a3d70a3d71L    # 0.46

    if-eqz v8, :cond_9

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    add-double/2addr v7, v11

    new-instance v4, Lys0;

    const/4 v13, 0x0

    invoke-direct {v4, v5, v13}, Lys0;-><init>(Lcy;I)V

    invoke-static {v3, v7, v8, v4}, Lgt0;->c(Ltd1;DLkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    const-wide v17, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v19, v11

    sub-double v11, v15, v17

    new-instance v4, Lys0;

    const/4 v8, 0x1

    invoke-direct {v4, v5, v8}, Lys0;-><init>(Lcy;I)V

    invoke-static {v3, v11, v12, v4}, Lgt0;->c(Ltd1;DLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    new-instance v4, Lxs0;

    invoke-direct {v4, v9, v8}, Lxs0;-><init>(Lfo2;I)V

    invoke-static {v3, v11, v12, v4}, Lgt0;->c(Ltd1;DLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10}, Llt0;->e()I

    move-result v4

    if-lez v4, :cond_a

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const-wide v15, 0x3fcc28f5c28f5c29L    # 0.22

    add-double/2addr v11, v15

    new-instance v4, Lys0;

    const/4 v8, 0x2

    invoke-direct {v4, v5, v8}, Lys0;-><init>(Lcy;I)V

    invoke-static {v3, v11, v12, v4}, Lgt0;->c(Ltd1;DLkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_a
    const/4 v8, 0x2

    :goto_4
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    add-double v11, v11, v19

    const-wide v15, 0x3fc0a3d70a3d70a4L    # 0.13

    add-double/2addr v11, v15

    new-instance v4, Lws0;

    invoke-direct {v4, v9, v5, v8}, Lws0;-><init>(Lfo2;Lcy;I)V

    invoke-static {v3, v11, v12, v4}, Lgt0;->c(Ltd1;DLkotlin/jvm/functions/Function0;)V

    :cond_b
    :goto_5
    invoke-virtual {v10}, Llt0;->d()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    invoke-virtual {v10}, Llt0;->e()I

    move-result v4

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v4, :cond_c

    int-to-double v7, v13

    const-wide v25, 0x3fb0a3d70a3d70a4L    # 0.065

    const-wide v29, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v23, v7

    invoke-static/range {v23 .. v30}, Lu10;->s(DDDD)D

    move-result-wide v7

    new-instance v11, Lzs0;

    const/4 v12, 0x0

    invoke-direct {v11, v9, v13, v5, v12}, Lzs0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v3, v7, v8, v11}, Lgt0;->c(Ltd1;DLkotlin/jvm/functions/Function0;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v10}, Llt0;->g()Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    add-double/2addr v11, v7

    new-instance v4, Lws0;

    invoke-direct {v4, v9, v5, v14}, Lws0;-><init>(Lfo2;Lcy;I)V

    invoke-static {v3, v11, v12, v4}, Lgt0;->c(Ltd1;DLkotlin/jvm/functions/Function0;)V

    :cond_d
    invoke-virtual {v10}, Llt0;->b()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v11, 0x3fdae147ae147ae1L    # 0.42

    add-double/2addr v4, v11

    const-wide v11, 0x3fd3333333333333L    # 0.3

    add-double/2addr v4, v11

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_7

    :cond_e
    const/4 v4, 0x0

    :goto_7
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    add-double/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_8

    :cond_f
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    new-instance v7, Lzs0;

    iget-object v8, v0, Ldt0;->o:Ltb4;

    const/4 v9, 0x1

    invoke-direct {v7, v10, v2, v8, v9}, Lzs0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-static {v3, v4, v5, v7}, Lgt0;->c(Ltd1;DLkotlin/jvm/functions/Function0;)V

    :cond_10
    :goto_9
    const/4 v2, 0x0

    iput-object v2, v0, Ldt0;->c:Ljava/lang/Object;

    const/4 v12, 0x2

    iput v12, v0, Ldt0;->b:I

    sget-object v2, La95;->b:La95;

    invoke-static {v1, v2, v0}, Lt57;->h(Lk37;La95;Ls50;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    :goto_a
    return-object v6

    :cond_11
    :goto_b
    check-cast v0, Lg95;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lg95;->a()V

    :cond_12
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
