.class public final Lqj2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:Lnv;

.field public b:D

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:D

.field public final synthetic k:Lfo2;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltb4;

.field public final synthetic t:Ltb4;


# direct methods
.method public constructor <init>(ZDLfo2;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V
    .locals 0

    iput-boolean p1, p0, Lqj2;->e:Z

    iput-wide p2, p0, Lqj2;->f:D

    iput-object p4, p0, Lqj2;->k:Lfo2;

    iput-object p5, p0, Lqj2;->l:Ltb4;

    iput-object p6, p0, Lqj2;->m:Ltb4;

    iput-object p7, p0, Lqj2;->n:Ltb4;

    iput-object p8, p0, Lqj2;->o:Ltb4;

    iput-object p9, p0, Lqj2;->p:Ltb4;

    iput-object p10, p0, Lqj2;->q:Ltb4;

    iput-object p11, p0, Lqj2;->r:Ltb4;

    iput-object p12, p0, Lqj2;->s:Ltb4;

    iput-object p13, p0, Lqj2;->t:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 15

    new-instance v0, Lqj2;

    iget-object v12, p0, Lqj2;->s:Ltb4;

    iget-object v13, p0, Lqj2;->t:Ltb4;

    iget-boolean v1, p0, Lqj2;->e:Z

    iget-wide v2, p0, Lqj2;->f:D

    iget-object v4, p0, Lqj2;->k:Lfo2;

    iget-object v5, p0, Lqj2;->l:Ltb4;

    iget-object v6, p0, Lqj2;->m:Ltb4;

    iget-object v7, p0, Lqj2;->n:Ltb4;

    iget-object v8, p0, Lqj2;->o:Ltb4;

    iget-object v9, p0, Lqj2;->p:Ltb4;

    iget-object v10, p0, Lqj2;->q:Ltb4;

    iget-object v11, p0, Lqj2;->r:Ltb4;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lqj2;-><init>(ZDLfo2;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    move-object/from16 p0, p1

    iput-object p0, v0, Lqj2;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lqj2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lqj2;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lqj2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    iget-object v1, v0, Lqj2;->d:Ljava/lang/Object;

    check-cast v1, Ltd1;

    iget v2, v0, Lqj2;->c:I

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    iget-wide v7, v0, Lqj2;->b:D

    iget-object v2, v0, Lqj2;->a:Lnv;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean v2, v0, Lqj2;->e:Z

    if-eqz v2, :cond_2

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :cond_2
    new-instance v2, Lnv;

    invoke-direct {v2}, Lnv;-><init>()V

    const-wide/16 v7, 0x0

    :goto_0
    new-instance v9, Loq3;

    const/16 v10, 0xd

    invoke-direct {v9, v10}, Loq3;-><init>(I)V

    iput-object v1, v0, Lqj2;->d:Ljava/lang/Object;

    iput-object v2, v0, Lqj2;->a:Lnv;

    iput-wide v7, v0, Lqj2;->b:D

    iput v6, v0, Lqj2;->c:I

    invoke-virtual {v2, v9, v0}, Lnv;->a(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lud1;->a:Lud1;

    if-ne v9, v10, :cond_3

    return-object v10

    :cond_3
    :goto_1
    invoke-static {}, Lu05;->c()D

    move-result-wide v9

    iget-wide v11, v0, Lqj2;->f:D

    sub-double/2addr v9, v11

    sget v11, Lrj2;->b:I

    iget-object v11, v0, Lqj2;->l:Ltb4;

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-wide v23, 0x3fc999999999999aL    # 0.2

    iget-object v12, v0, Lqj2;->o:Ltb4;

    iget-object v13, v0, Lqj2;->n:Ltb4;

    iget-object v14, v0, Lqj2;->m:Ltb4;

    if-lez v11, :cond_7

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lei2;

    iget v15, v15, Lei2;->c:I

    if-eq v11, v15, :cond_7

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    if-nez v15, :cond_7

    new-instance v18, Lgi2;

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lei2;

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v19, v16

    check-cast v19, Ljava/lang/Double;

    const/16 v21, 0x0

    const/16 v22, 0x32

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    move-wide/from16 v40, v9

    move-object v9, v13

    move-object v10, v14

    move-object/from16 v13, v18

    move-object/from16 v18, v15

    move-wide/from16 v14, v40

    invoke-direct/range {v13 .. v22}, Lgi2;-><init>(DDLei2;Ljava/lang/Double;Ljava/lang/Double;Luj5;I)V

    move-object/from16 v18, v13

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lei2;

    iget v13, v13, Lei2;->c:I

    const-wide/16 v25, 0x0

    iget-object v4, v0, Lqj2;->p:Ltb4;

    if-nez v13, :cond_5

    const-wide v16, 0x3ff3851eb851eb85L    # 1.22

    cmpl-double v5, v14, v16

    if-ltz v5, :cond_4

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lei2;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lyh2;

    const/16 v17, 0x1

    move-wide v15, v14

    move v14, v11

    invoke-virtual/range {v13 .. v19}, Lei2;->a(IDZLgi2;Lyh2;)Lei2;

    move-result-object v4

    move-wide v14, v15

    invoke-interface {v10, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v29, v3

    move-wide/from16 v27, v7

    goto :goto_2

    :cond_5
    move-wide v15, v14

    move v14, v11

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lei2;

    move-wide/from16 v27, v7

    iget-wide v6, v5, Lei2;->e:D

    move-object/from16 v29, v3

    move-object v8, v4

    iget-wide v3, v5, Lei2;->g:D

    add-double/2addr v6, v3

    add-double v6, v6, v23

    cmpl-double v3, v15, v6

    if-lez v3, :cond_6

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lei2;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lyh2;

    const/16 v17, 0x0

    invoke-virtual/range {v13 .. v19}, Lei2;->a(IDZLgi2;Lyh2;)Lei2;

    move-result-object v3

    move-wide v14, v15

    invoke-interface {v10, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    move-wide v14, v15

    goto :goto_2

    :cond_7
    move-wide/from16 v25, v9

    move-object v10, v14

    move-wide/from16 v14, v25

    move-object/from16 v29, v3

    move-wide/from16 v27, v7

    move-object v9, v13

    const-wide/16 v25, 0x0

    :goto_2
    iget-object v3, v0, Lqj2;->q:Ltb4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    if-nez v3, :cond_8

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei2;

    iget-wide v4, v3, Lei2;->e:D

    iget-wide v6, v3, Lei2;->g:D

    add-double/2addr v4, v6

    add-double v4, v4, v23

    cmpl-double v3, v14, v4

    if-lez v3, :cond_8

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v14, v15}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {v9, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/Double;

    const-wide v3, 0x3fee666666666667L    # 0.9500000000000001

    const-wide v5, 0x3fe28f5c28f5c28fL    # 0.58

    if-eqz v20, :cond_9

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    sub-double v7, v14, v7

    sub-double/2addr v7, v5

    div-double v30, v7, v3

    iget-object v7, v0, Lqj2;->r:Ltb4;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lue2;

    const-wide/16 v32, 0x0

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v30 .. v35}, Lfr4;->A(DDD)D

    move-result-wide v8

    new-instance v11, Ljava/lang/Double;

    invoke-direct {v11, v8, v9}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {v7, v11}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    cmpl-double v7, v14, v27

    if-lez v7, :cond_a

    sub-double v7, v14, v27

    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    cmpg-double v7, v7, v23

    if-ltz v7, :cond_b

    :cond_a
    :goto_3
    move-object/from16 v10, v29

    goto/16 :goto_12

    :cond_b
    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Ljava/lang/Double;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lei2;

    iget-wide v7, v7, Lei2;->e:D

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    add-double/2addr v7, v11

    cmpg-double v7, v14, v7

    const/4 v8, 0x0

    if-ltz v7, :cond_d

    if-nez v20, :cond_d

    if-eqz v19, :cond_c

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    sub-double v11, v14, v11

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    cmpg-double v7, v11, v16

    if-gez v7, :cond_c

    goto :goto_4

    :cond_c
    move/from16 v30, v8

    goto :goto_5

    :cond_d
    :goto_4
    const/16 v30, 0x1

    :goto_5
    if-nez v30, :cond_e

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lei2;

    iget-wide v11, v7, Lei2;->e:D

    const-wide/high16 v16, 0x4034000000000000L    # 20.0

    add-double v11, v11, v16

    cmpl-double v7, v14, v11

    if-lez v7, :cond_e

    const/16 v31, 0x1

    goto :goto_6

    :cond_e
    move/from16 v31, v8

    :goto_6
    new-instance v13, Lgi2;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Lei2;

    const/16 v21, 0x0

    const/16 v22, 0x22

    const-wide/16 v16, 0x0

    invoke-direct/range {v13 .. v22}, Lgi2;-><init>(DDLei2;Ljava/lang/Double;Ljava/lang/Double;Luj5;I)V

    move-wide v9, v14

    move-object/from16 v21, v20

    sget-object v7, Lii2;->a:Lii2;

    new-instance v14, Ljava/util/ArrayList;

    const/4 v7, 0x2

    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v15, v13, Lgi2;->e:Ljava/lang/Double;

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    cmpl-double v7, v9, v11

    if-lez v7, :cond_11

    move v13, v8

    :goto_7
    const/4 v7, 0x7

    if-ge v13, v7, :cond_10

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    add-double v38, v11, v5

    int-to-double v11, v13

    const-wide/high16 v36, 0x4018000000000000L    # 6.0

    const-wide v34, 0x3fee666666666666L    # 0.95

    move-wide/from16 v32, v11

    invoke-static/range {v32 .. v39}, Lcf0;->u(DDDD)D

    move-result-wide v11

    move v3, v8

    move-wide/from16 v7, v27

    invoke-static/range {v7 .. v12}, Lii2;->e(DDD)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v4, Lai2;->k:Lai2;

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v27, v7

    move v8, v3

    const-wide v3, 0x3fee666666666667L    # 0.9500000000000001

    goto :goto_7

    :cond_10
    move v3, v8

    move-wide/from16 v7, v27

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const-wide v15, 0x3ff4cccccccccccdL    # 1.3

    add-double/2addr v11, v15

    add-double v11, v11, v23

    invoke-static/range {v7 .. v12}, Lii2;->e(DDD)Z

    move-result v4

    if-eqz v4, :cond_1a

    sget-object v4, Lai2;->l:Lai2;

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_11
    move v3, v8

    move-wide/from16 v7, v27

    invoke-static {v13, v9, v10}, Lii2;->c(Lgi2;D)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static/range {v7 .. v12}, Lii2;->e(DDD)Z

    move-result v11

    if-eqz v11, :cond_12

    sget-object v11, Lai2;->a:Lai2;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v13, v13, Lgi2;->c:Lei2;

    iget-wide v11, v13, Lei2;->e:D

    cmpl-double v15, v11, v25

    const-wide v16, 0x3fa999999999999aL    # 0.05

    if-lez v15, :cond_18

    iget-boolean v15, v13, Lei2;->f:Z

    if-eqz v15, :cond_16

    const-wide v22, 0x3fd0a3d70a3d70a4L    # 0.26

    add-double v22, v11, v22

    move-wide/from16 v40, v22

    move-wide/from16 v22, v11

    move-wide/from16 v11, v40

    invoke-static/range {v7 .. v12}, Lii2;->e(DDD)Z

    move-result v11

    if-eqz v11, :cond_13

    sget-object v11, Lai2;->b:Lai2;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    const-wide v11, 0x3fe851eb851eb852L    # 0.76

    add-double v11, v22, v11

    const-wide v27, 0x3f947ae147ae147bL    # 0.02

    add-double v11, v11, v27

    :goto_8
    iget-wide v5, v13, Lei2;->g:D

    add-double v5, v22, v5

    cmpg-double v5, v11, v5

    if-gez v5, :cond_15

    invoke-static/range {v7 .. v12}, Lii2;->e(DDD)Z

    move-result v5

    if-eqz v5, :cond_14

    sget-object v5, Lai2;->c:Lai2;

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    const-wide v5, 0x3fb3333333333333L    # 0.075

    add-double/2addr v11, v5

    goto :goto_8

    :cond_15
    invoke-static {v13}, Lii2;->o(Lei2;)D

    move-result-wide v5

    add-double v5, v5, v22

    add-double v11, v5, v16

    invoke-static/range {v7 .. v12}, Lii2;->e(DDD)Z

    move-result v5

    if-eqz v5, :cond_18

    sget-object v5, Lai2;->d:Lai2;

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    move-wide/from16 v22, v11

    const-wide v5, 0x3fbeb851eb851eb8L    # 0.12

    add-double v11, v22, v5

    invoke-static/range {v7 .. v12}, Lii2;->e(DDD)Z

    move-result v5

    if-nez v5, :cond_17

    const-wide v5, 0x3fcc28f5c28f5c29L    # 0.22

    add-double v11, v22, v5

    invoke-static/range {v7 .. v12}, Lii2;->e(DDD)Z

    move-result v5

    if-eqz v5, :cond_18

    :cond_17
    sget-object v5, Lai2;->e:Lai2;

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    :goto_9
    invoke-static {v13, v9, v10}, Lii2;->k(Lei2;D)Lbs;

    move-result-object v5

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    sub-double v11, v11, v16

    cmpl-double v6, v9, v11

    if-lez v6, :cond_19

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const-wide v15, 0x4000cccccccccccdL    # 2.1

    add-double/2addr v11, v15

    cmpg-double v4, v9, v11

    if-gez v4, :cond_19

    const/4 v4, 0x1

    goto :goto_a

    :cond_19
    move v4, v3

    :goto_a
    if-eqz v5, :cond_1a

    iget-object v6, v5, Lbs;->b:Ljava/lang/Object;

    check-cast v6, Lci2;

    sget-object v11, Lci2;->b:Lci2;

    if-ne v6, v11, :cond_1a

    if-nez v4, :cond_1a

    iget-wide v4, v5, Lbs;->a:D

    sub-double v4, v9, v4

    const-wide v11, 0x3fe3d70a3d70a3d7L    # 0.62

    add-double/2addr v11, v4

    invoke-static/range {v7 .. v12}, Lii2;->e(DDD)Z

    move-result v4

    if-eqz v4, :cond_1a

    sget-object v4, Lai2;->f:Lai2;

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    :goto_b
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v8, v3

    :goto_c
    if-ge v8, v4, :cond_20

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v8, 0x1

    check-cast v5, Lai2;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const v6, 0x3eb33333    # 0.35f

    const/high16 v7, 0x3e800000    # 0.25f

    const v11, 0x3ecccccd    # 0.4f

    const v12, 0x3e99999a    # 0.3f

    iget-object v13, v0, Lqj2;->k:Lfo2;

    packed-switch v5, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    return-object v29

    :pswitch_0
    const v5, 0x3f4ccccd    # 0.8f

    invoke-virtual {v13, v5}, Lfo2;->B(F)V

    goto :goto_c

    :pswitch_1
    if-eqz v21, :cond_1b

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    move-object v5, v14

    move-wide/from16 v40, v9

    move-object v9, v13

    move-wide/from16 v13, v40

    :goto_d
    const-wide v17, 0x3fe28f5c28f5c28fL    # 0.58

    const-wide v19, 0x3fee666666666667L    # 0.9500000000000001

    goto :goto_e

    :cond_1b
    move-wide v15, v9

    move-object v5, v14

    move-object v9, v13

    move-wide v13, v15

    goto :goto_d

    :goto_e
    invoke-static/range {v13 .. v20}, Lpp3;->u(DDDD)D

    move-result-wide v32

    move-wide v14, v13

    const-wide/16 v34, 0x0

    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v32 .. v37}, Lfr4;->A(DDD)D

    move-result-wide v12

    double-to-float v7, v12

    mul-float/2addr v7, v11

    add-float/2addr v6, v7

    add-float/2addr v7, v11

    invoke-virtual {v9, v6, v7}, Lfo2;->p(FF)V

    iget-object v6, v0, Lqj2;->t:Ltb4;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_f
    move-wide v9, v14

    move-object v14, v5

    goto :goto_c

    :pswitch_2
    move-object v5, v14

    const-wide v17, 0x3fe28f5c28f5c28fL    # 0.58

    const-wide v19, 0x3fee666666666667L    # 0.9500000000000001

    move-wide v14, v9

    move-object v9, v13

    if-eqz v30, :cond_1c

    invoke-virtual {v9}, Lfo2;->f()V

    new-instance v6, Lpj2;

    move-object/from16 v10, v29

    invoke-direct {v6, v9, v10, v3}, Lpj2;-><init>(Lfo2;Lic1;I)V

    const/4 v7, 0x3

    invoke-static {v1, v10, v6, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_10

    :cond_1c
    move-object/from16 v10, v29

    if-nez v31, :cond_1d

    invoke-virtual {v9, v6, v12}, Lfo2;->p(FF)V

    :cond_1d
    :goto_10
    iget-object v6, v0, Lqj2;->s:Ltb4;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1e
    :goto_11
    move-object/from16 v29, v10

    goto :goto_f

    :pswitch_3
    move-object v5, v14

    const-wide v17, 0x3fe28f5c28f5c28fL    # 0.58

    const-wide v19, 0x3fee666666666667L    # 0.9500000000000001

    move-wide v14, v9

    move-object v9, v13

    move-object/from16 v10, v29

    invoke-virtual {v9, v11, v12}, Lfo2;->p(FF)V

    goto :goto_f

    :pswitch_4
    move-object v5, v14

    const-wide v17, 0x3fe28f5c28f5c28fL    # 0.58

    const-wide v19, 0x3fee666666666667L    # 0.9500000000000001

    move-wide v14, v9

    move-object v9, v13

    move-object/from16 v10, v29

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-virtual {v9, v6}, Lfo2;->B(F)V

    goto :goto_f

    :pswitch_5
    move-object v5, v14

    const-wide v17, 0x3fe28f5c28f5c28fL    # 0.58

    const-wide v19, 0x3fee666666666667L    # 0.9500000000000001

    move-wide v14, v9

    move-object v9, v13

    move-object/from16 v10, v29

    sget-object v6, Lho5;->a:La9;

    sget-object v6, Lho5;->a:La9;

    invoke-virtual {v6}, La9;->e()Ljava/util/Random;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Random;->nextFloat()F

    move-result v11

    mul-float/2addr v11, v7

    add-float/2addr v11, v7

    invoke-virtual {v6}, La9;->e()Ljava/util/Random;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/Random;->nextFloat()F

    move-result v6

    mul-float/2addr v6, v12

    add-float/2addr v6, v12

    invoke-virtual {v9, v11, v6}, Lfo2;->p(FF)V

    goto/16 :goto_f

    :pswitch_6
    move-object v5, v14

    const-wide v17, 0x3fe28f5c28f5c28fL    # 0.58

    const-wide v19, 0x3fee666666666667L    # 0.9500000000000001

    move-wide v14, v9

    move-object v9, v13

    move-object/from16 v10, v29

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-virtual {v9, v6, v7}, Lfo2;->p(FF)V

    goto/16 :goto_f

    :pswitch_7
    move-object v5, v14

    const-wide v17, 0x3fe28f5c28f5c28fL    # 0.58

    const-wide v19, 0x3fee666666666667L    # 0.9500000000000001

    move-wide v14, v9

    move-object v9, v13

    move-object/from16 v10, v29

    if-nez v31, :cond_1e

    if-eqz v30, :cond_1f

    const v12, 0x3f333333    # 0.7f

    :cond_1f
    const v6, 0x3ee66666    # 0.45f

    invoke-virtual {v9, v12, v6}, Lfo2;->p(FF)V

    goto/16 :goto_11

    :cond_20
    move-wide v14, v9

    goto/16 :goto_3

    :goto_12
    move-object v3, v10

    move-wide v7, v14

    const/4 v6, 0x1

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
