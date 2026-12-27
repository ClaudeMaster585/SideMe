.class public final Lnb3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:Lfo2;

.field public b:J

.field public c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic k:Lxh6;

.field public final synthetic l:Lrb3;

.field public final synthetic m:Ltb4;


# direct methods
.method public constructor <init>(ZZLandroid/content/Context;Lxh6;Lrb3;Ltb4;Lic1;)V
    .locals 0

    iput-boolean p1, p0, Lnb3;->d:Z

    iput-boolean p2, p0, Lnb3;->e:Z

    iput-object p3, p0, Lnb3;->f:Landroid/content/Context;

    iput-object p4, p0, Lnb3;->k:Lxh6;

    iput-object p5, p0, Lnb3;->l:Lrb3;

    iput-object p6, p0, Lnb3;->m:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 8

    new-instance v0, Lnb3;

    iget-object v5, p0, Lnb3;->l:Lrb3;

    iget-object v6, p0, Lnb3;->m:Ltb4;

    iget-boolean v1, p0, Lnb3;->d:Z

    iget-boolean v2, p0, Lnb3;->e:Z

    iget-object v3, p0, Lnb3;->f:Landroid/content/Context;

    iget-object v4, p0, Lnb3;->k:Lxh6;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lnb3;-><init>(ZZLandroid/content/Context;Lxh6;Lrb3;Ltb4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lnb3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lnb3;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lnb3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lnb3;->c:I

    const/4 v2, 0x2

    sget-object v3, Lui7;->a:Lui7;

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lud1;->a:Lud1;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v1, v0, Lnb3;->b:J

    iget-object v4, v0, Lnb3;->a:Lfo2;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v3

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v1, v0, Lnb3;->a:Lfo2;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lnb3;->d:Z

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lnb3;->e:Z

    if-eqz v1, :cond_4

    :cond_3
    move-object/from16 v20, v3

    goto/16 :goto_9

    :cond_4
    sget-object v1, Lfo2;->Companion:Lzn2;

    iget-object v7, v0, Lnb3;->f:Landroid/content/Context;

    invoke-virtual {v1, v7}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v1

    iput-object v1, v0, Lnb3;->a:Lfo2;

    iput v5, v0, Lnb3;->c:I

    const-wide/16 v7, 0x1e

    invoke-static {v7, v8, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_0
    iget-object v5, v0, Lnb3;->k:Lxh6;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide v9, 0x3fc999999999999aL    # 0.2

    sub-double/2addr v7, v9

    sget-object v5, Lva3;->a:Ljava/util/List;

    iget-object v5, v0, Lnb3;->l:Lrb3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lua3;->a:Landroid/graphics/Typeface;

    invoke-static {v5}, Lo60;->R(Lrb3;)Lsb3;

    move-result-object v9

    invoke-interface {v9}, Lsb3;->b()D

    move-result-wide v9

    invoke-static {v5}, Lo60;->R(Lrb3;)Lsb3;

    move-result-object v11

    invoke-interface {v11}, Lsb3;->a()D

    move-result-wide v11

    new-instance v13, Lso2;

    const/4 v14, 0x0

    invoke-direct {v13, v2, v14}, Lso2;-><init>(IB)V

    invoke-static {v5}, Lo60;->R(Lrb3;)Lsb3;

    move-result-object v5

    invoke-interface {v5, v13}, Lsb3;->c(Lso2;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v13, Lso2;->b:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    :goto_1
    const-wide/16 v16, 0x0

    if-ge v14, v15, :cond_9

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v14, 0x1

    move-object v4, v2

    check-cast v4, Lcv4;

    iget-object v4, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    cmpl-double v4, v18, v16

    if-ltz v4, :cond_8

    cmpg-double v4, v18, v11

    if-gtz v4, :cond_8

    sget-object v4, Lva3;->c:Lcv4;

    move-object/from16 v20, v3

    iget-object v3, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    sub-double v16, v9, v16

    cmpl-double v3, v18, v16

    if-lez v3, :cond_6

    iget-object v3, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double/2addr v3, v9

    cmpg-double v3, v18, v3

    if-ltz v3, :cond_7

    :cond_6
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    move-object/from16 v3, v20

    const/4 v2, 0x2

    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    move-object/from16 v20, v3

    goto :goto_2

    :cond_9
    move-object/from16 v20, v3

    sget-object v2, Lyn2;->Companion:Lxn2;

    sget-object v3, Lva3;->a:Ljava/util/List;

    sget-object v4, Lva3;->b:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v4, v12}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcv4;

    iget-object v14, v13, Lcv4;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    iget-object v13, v13, Lcv4;->b:Ljava/lang/Object;

    check-cast v13, Lyn2;

    add-double/2addr v14, v9

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    new-instance v15, Lcv4;

    invoke-direct {v15, v14, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v11, v5}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v12}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v9, :cond_b

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lcv4;

    iget-object v13, v11, Lcv4;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v11, v11, Lcv4;->b:Ljava/lang/Object;

    check-cast v11, Lyn2;

    const-wide v18, 0x3fe199999999999aL    # 0.55

    add-double v18, v18, v13

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    new-instance v14, Lcv4;

    invoke-direct {v14, v13, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v5, v3}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lxn2;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v12}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_c

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v5, v5, 0x1

    check-cast v9, Lcv4;

    iget-object v10, v9, Lcv4;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v9, v9, Lcv4;->b:Ljava/lang/Object;

    check-cast v9, Lyn2;

    sub-double/2addr v10, v7

    new-instance v12, Ljava/lang/Double;

    invoke-direct {v12, v10, v11}, Ljava/lang/Double;-><init>(D)V

    new-instance v10, Lcv4;

    invoke-direct {v10, v12, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v14, 0x0

    :cond_d
    :goto_6
    if-ge v14, v4, :cond_e

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v14, v14, 0x1

    move-object v7, v5

    check-cast v7, Lcv4;

    iget-object v7, v7, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    cmpl-double v7, v7, v16

    if-ltz v7, :cond_d

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v2}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    if-eqz v3, :cond_10

    iget-object v4, v0, Lnb3;->m:Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    if-eqz v5, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v1, v2}, Lfo2;->r(Ljava/util/ArrayList;)J

    move-result-wide v7

    :try_start_1
    iget-object v2, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v2, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Lyn2;

    iget-wide v2, v2, Lyn2;->c:D

    add-double/2addr v9, v2

    const-wide v2, 0x3fd3333333333333L    # 0.3

    add-double/2addr v9, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v9, v2

    double-to-long v2, v9

    new-instance v5, Lo4;

    const/4 v9, 0x5

    const/4 v10, 0x0

    invoke-direct {v5, v4, v10, v9}, Lo4;-><init>(Ltb4;Lic1;I)V

    iput-object v1, v0, Lnb3;->a:Lfo2;

    iput-wide v7, v0, Lnb3;->b:J

    const/4 v4, 0x2

    iput v4, v0, Lnb3;->c:I

    invoke-static {v2, v3, v5, v0}, Lzs4;->X(JLif2;Lic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v6, :cond_10

    :goto_7
    return-object v6

    :catchall_1
    move-exception v0

    move-object v4, v1

    move-wide v1, v7

    :goto_8
    invoke-virtual {v4, v1, v2}, Lfo2;->x(J)V

    throw v0

    :cond_10
    :goto_9
    return-object v20
.end method
