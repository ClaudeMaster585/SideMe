.class public final Lte1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lwa7;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic k:Lk26;

.field public final synthetic l:F

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Lpa4;


# direct methods
.method public constructor <init>(ILjava/util/List;Lwa7;Ljava/util/Map;Ljava/util/Map;Lk26;FLtb4;Ltb4;Lpa4;Lic1;)V
    .locals 0

    iput p1, p0, Lte1;->b:I

    iput-object p2, p0, Lte1;->c:Ljava/util/List;

    iput-object p3, p0, Lte1;->d:Lwa7;

    iput-object p4, p0, Lte1;->e:Ljava/util/Map;

    iput-object p5, p0, Lte1;->f:Ljava/util/Map;

    iput-object p6, p0, Lte1;->k:Lk26;

    iput p7, p0, Lte1;->l:F

    iput-object p8, p0, Lte1;->m:Ltb4;

    iput-object p9, p0, Lte1;->n:Ltb4;

    iput-object p10, p0, Lte1;->o:Lpa4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 12

    new-instance v0, Lte1;

    iget-object v9, p0, Lte1;->n:Ltb4;

    iget-object v10, p0, Lte1;->o:Lpa4;

    iget v1, p0, Lte1;->b:I

    iget-object v2, p0, Lte1;->c:Ljava/util/List;

    iget-object v3, p0, Lte1;->d:Lwa7;

    iget-object v4, p0, Lte1;->e:Ljava/util/Map;

    iget-object v5, p0, Lte1;->f:Ljava/util/Map;

    iget-object v6, p0, Lte1;->k:Lk26;

    iget v7, p0, Lte1;->l:F

    iget-object v8, p0, Lte1;->m:Ltb4;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lte1;-><init>(ILjava/util/List;Lwa7;Ljava/util/Map;Ljava/util/Map;Lk26;FLtb4;Ltb4;Lpa4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lte1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lte1;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lte1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lte1;->a:I

    const/4 v2, 0x0

    iget-object v3, v0, Lte1;->m:Ltb4;

    const/4 v4, 0x1

    sget-object v5, Lui7;->a:Lui7;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget v1, Lve1;->b:F

    iget-object v1, v0, Lte1;->n:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_19

    iget v1, v0, Lte1;->b:I

    if-lez v1, :cond_19

    iget-object v6, v0, Lte1;->o:Lpa4;

    check-cast v6, Lqv4;

    invoke-virtual {v6}, Lqv4;->h()I

    move-result v7

    if-gtz v7, :cond_2

    goto/16 :goto_f

    :cond_2
    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v0, Lte1;->c:Ljava/util/List;

    invoke-static {v9}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v10

    invoke-virtual {v10}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    move-object v11, v10

    check-cast v11, Lf13;

    iget-boolean v11, v11, Lf13;->c:Z

    iget-object v12, v0, Lte1;->d:Lwa7;

    if-eqz v11, :cond_6

    move-object v11, v10

    check-cast v11, Ly03;

    invoke-virtual {v11}, Ly03;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v14, v12, Lwa7;->a:Ljava/util/ArrayList;

    if-ltz v13, :cond_3

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v13, v15, :cond_3

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    goto :goto_1

    :cond_3
    move-object v14, v8

    :goto_1
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v15, v12, Lwa7;->a:Ljava/util/ArrayList;

    add-int/lit8 v13, v13, 0x1

    if-ltz v13, :cond_4

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v13, v2, :cond_4

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_4
    iget-object v2, v12, Lwa7;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sub-int/2addr v2, v14

    if-lez v2, :cond_5

    if-le v1, v14, :cond_5

    add-int/2addr v14, v2

    if-gt v1, v14, :cond_5

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    const/4 v11, 0x0

    :goto_3
    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lva7;

    invoke-virtual {v9}, Lva7;->getText()Lv67;

    move-result-object v9

    if-nez v9, :cond_8

    :cond_7
    :goto_4
    move/from16 v16, v4

    goto/16 :goto_b

    :cond_8
    iget-object v10, v12, Lwa7;->a:Ljava/util/ArrayList;

    if-ltz v2, :cond_9

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v2, v12, :cond_9

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    :cond_9
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v8, v0, Lte1;->f:Ljava/util/Map;

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt97;

    if-nez v8, :cond_a

    goto :goto_4

    :cond_a
    iget-object v10, v0, Lte1;->e:Ljava/util/Map;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    iget-object v11, v8, Lt97;->a:Ls97;

    iget-object v11, v11, Ls97;->a:Lmo;

    iget-object v11, v11, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_b

    goto :goto_4

    :cond_b
    sub-int/2addr v1, v2

    const/4 v2, 0x6

    invoke-static {v9, v2}, Lkw5;->g(Lv67;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_c

    if-gtz v1, :cond_d

    :cond_c
    move/from16 v16, v4

    goto/16 :goto_9

    :cond_d
    sub-int/2addr v1, v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v4

    if-le v1, v9, :cond_e

    move v1, v9

    :cond_e
    invoke-static {v2}, Lkw5;->h(Ljava/util/List;)Z

    move-result v9

    if-eqz v9, :cond_f

    const/4 v9, 0x2

    goto :goto_5

    :cond_f
    move v9, v4

    :goto_5
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v7

    move v14, v13

    :goto_6
    if-ge v13, v12, :cond_16

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhr0;

    iget-boolean v15, v15, Lhr0;->d:Z

    if-eqz v15, :cond_11

    if-eqz v13, :cond_10

    move/from16 v16, v4

    add-int/lit8 v4, v13, -0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhr0;

    iget-boolean v4, v4, Lhr0;->d:Z

    if-nez v4, :cond_12

    goto :goto_7

    :cond_10
    move/from16 v16, v4

    :goto_7
    add-int/2addr v14, v9

    goto :goto_8

    :cond_11
    move/from16 v16, v4

    :cond_12
    :goto_8
    if-ne v13, v1, :cond_13

    goto :goto_a

    :cond_13
    add-int/lit8 v14, v14, 0x1

    if-eqz v15, :cond_15

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v13, v4, :cond_14

    add-int/lit8 v4, v13, 0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhr0;

    iget-boolean v4, v4, Lhr0;->d:Z

    if-nez v4, :cond_15

    :cond_14
    add-int/2addr v14, v9

    :cond_15
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v16

    goto :goto_6

    :cond_16
    move/from16 v16, v4

    goto :goto_a

    :goto_9
    move v14, v7

    :goto_a
    add-int/lit8 v11, v11, -0x1

    invoke-static {v14, v7, v11}, Lfr4;->C(III)I

    move-result v1

    invoke-virtual {v8, v1}, Lt97;->b(I)Lwq5;

    move-result-object v1

    iget v1, v1, Lwq5;->d:F

    add-float/2addr v10, v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_c

    :goto_b
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, Lte1;->k:Lk26;

    iget-object v4, v2, Lk26;->a:Lqv4;

    invoke-virtual {v4}, Lqv4;->h()I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v1, v4

    invoke-virtual {v6}, Lqv4;->h()I

    move-result v8

    int-to-float v8, v8

    iget v9, v0, Lte1;->l:F

    sub-float/2addr v8, v9

    const/high16 v10, 0x40000000    # 2.0f

    add-float/2addr v8, v10

    cmpg-float v4, v4, v8

    if-gtz v4, :cond_17

    goto :goto_f

    :cond_17
    invoke-virtual {v6}, Lqv4;->h()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v1, v4

    add-float/2addr v1, v9

    invoke-static {v1}, Ln44;->T(F)I

    move-result v1

    iget-object v4, v2, Lk26;->e:Lqv4;

    invoke-virtual {v4}, Lqv4;->h()I

    move-result v4

    invoke-static {v1, v7, v4}, Lfr4;->C(III)I

    move-result v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    move/from16 v4, v16

    :try_start_1
    iput v4, v0, Lte1;->a:I

    new-instance v4, Lvg6;

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-direct {v4, v7, v6}, Lvg6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v4, v0}, Lk26;->f(ILm32;Lic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_18

    return-object v1

    :cond_18
    :goto_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :goto_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    throw v0

    :cond_19
    :goto_f
    return-object v5
.end method
