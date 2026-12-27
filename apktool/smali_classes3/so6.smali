.class public final Lso6;
.super Leu5;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public b:Lg95;

.field public c:J

.field public d:J

.field public e:I

.field public f:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:Lae0;

.field public final synthetic q:Ltb4;

.field public final synthetic r:Lpa4;

.field public final synthetic s:Ltb4;


# direct methods
.method public constructor <init>(FFLjava/util/ArrayList;Lae0;Ltb4;Lpa4;Ltb4;Lic1;)V
    .locals 0

    iput p1, p0, Lso6;->m:F

    iput p2, p0, Lso6;->n:F

    iput-object p3, p0, Lso6;->o:Ljava/util/ArrayList;

    iput-object p4, p0, Lso6;->p:Lae0;

    iput-object p5, p0, Lso6;->q:Ltb4;

    iput-object p6, p0, Lso6;->r:Lpa4;

    iput-object p7, p0, Lso6;->s:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Leu5;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    new-instance v0, Lso6;

    iget-object v6, p0, Lso6;->r:Lpa4;

    iget-object v7, p0, Lso6;->s:Ltb4;

    iget v1, p0, Lso6;->m:F

    iget v2, p0, Lso6;->n:F

    iget-object v3, p0, Lso6;->o:Ljava/util/ArrayList;

    iget-object v4, p0, Lso6;->p:Lae0;

    iget-object v5, p0, Lso6;->q:Ltb4;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lso6;-><init>(FFLjava/util/ArrayList;Lae0;Ltb4;Lpa4;Ltb4;Lic1;)V

    iput-object p1, v0, Lso6;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk37;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lso6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lso6;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lso6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget-object v1, v0, Lso6;->p:Lae0;

    iget-wide v2, v1, Lae0;->b:D

    iget-wide v4, v1, Lae0;->a:D

    iget-wide v6, v1, Lae0;->c:D

    iget-object v8, v0, Lso6;->l:Ljava/lang/Object;

    check-cast v8, Lk37;

    iget v9, v0, Lso6;->k:I

    const/4 v11, 0x2

    const/4 v13, 0x1

    sget-object v14, Lud1;->a:Lud1;

    if-eqz v9, :cond_2

    if-eq v9, v13, :cond_1

    if-ne v9, v11, :cond_0

    iget-wide v10, v0, Lso6;->d:J

    iget v9, v0, Lso6;->f:I

    const/16 v16, 0x0

    iget v12, v0, Lso6;->e:I

    move-object/from16 v17, v14

    iget-wide v13, v0, Lso6;->c:J

    iget-object v15, v0, Lso6;->b:Lg95;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-wide/from16 v42, v13

    move v13, v12

    move-wide v11, v10

    move-object/from16 v10, v17

    move-wide/from16 v17, v2

    move-wide/from16 v2, v42

    move-object v14, v15

    move-object/from16 v15, p1

    goto :goto_3

    :cond_0
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v16

    :cond_1
    move-object/from16 v17, v14

    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move-object/from16 v10, v17

    goto :goto_0

    :cond_2
    move-object/from16 v17, v14

    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object v8, v0, Lso6;->l:Ljava/lang/Object;

    const/4 v9, 0x1

    iput v9, v0, Lso6;->k:I

    const/4 v15, 0x2

    invoke-static {v8, v0, v15}, Lt57;->c(Lk37;Lic1;I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, v17

    if-ne v9, v10, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v9, Lg95;

    iget-wide v11, v9, Lg95;->c:J

    move-wide/from16 v17, v2

    move-object v14, v9

    move-wide v2, v11

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_1
    iput-object v8, v0, Lso6;->l:Ljava/lang/Object;

    iput-object v14, v0, Lso6;->b:Lg95;

    iput-wide v2, v0, Lso6;->c:J

    iput v13, v0, Lso6;->e:I

    iput v9, v0, Lso6;->f:I

    iput-wide v11, v0, Lso6;->d:J

    const/4 v15, 0x2

    iput v15, v0, Lso6;->k:I

    sget-object v15, La95;->b:La95;

    invoke-virtual {v8, v15, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_4

    :goto_2
    return-object v10

    :cond_4
    :goto_3
    check-cast v15, Lz85;

    iget-object v15, v15, Lz85;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-wide/from16 v20, v4

    move-object/from16 v4, v19

    check-cast v4, Lg95;

    iget-wide v4, v4, Lg95;->a:J

    move-wide/from16 v22, v6

    iget-wide v6, v14, Lg95;->a:J

    invoke-static {v4, v5, v6, v7}, Lwt4;->A(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    move-wide/from16 v4, v20

    move-wide/from16 v6, v22

    goto :goto_4

    :cond_6
    move-wide/from16 v20, v4

    move-wide/from16 v22, v6

    move-object/from16 v19, v16

    :goto_5
    move-object/from16 v4, v19

    check-cast v4, Lg95;

    iget-object v5, v0, Lso6;->s:Ltb4;

    iget-object v6, v0, Lso6;->r:Lpa4;

    const-wide v24, 0xffffffffL

    if-nez v4, :cond_7

    const/16 v19, 0x20

    :goto_6
    move-object v15, v5

    move-object/from16 v28, v6

    goto/16 :goto_9

    :cond_7
    iget-wide v11, v4, Lg95;->c:J

    invoke-static {v11, v12, v2, v3}, Ltj4;->d(JJ)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ltj4;->c(J)F

    move-result v15

    const/16 v19, 0x20

    iget v7, v0, Lso6;->m:F

    cmpl-float v7, v15, v7

    if-lez v7, :cond_8

    const/4 v9, 0x1

    :cond_8
    iget-boolean v4, v4, Lg95;->d:Z

    if-eqz v4, :cond_e

    if-nez v13, :cond_9

    iget v4, v0, Lso6;->n:F

    cmpl-float v4, v15, v4

    if-ltz v4, :cond_9

    const/4 v13, 0x1

    :cond_9
    if-eqz v13, :cond_a

    sget-object v4, Luo6;->a:Luj5;

    iget-object v4, v0, Lso6;->q:Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmn6;

    iget-object v4, v4, Lmn6;->a:Lkn6;

    sget-object v7, Lkn6;->c:Lkn6;

    if-ne v4, v7, :cond_b

    :cond_a
    move-wide/from16 v26, v2

    move/from16 v31, v9

    move-object/from16 v30, v10

    goto/16 :goto_8

    :cond_b
    move-wide/from16 v26, v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide v28, 0x41cdcd6500000000L    # 1.0E9

    div-double v2, v2, v28

    new-instance v4, Lhd7;

    new-instance v7, Luj5;

    move-object v15, v5

    move-object/from16 v28, v6

    shr-long v5, v11, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    move/from16 v29, v5

    float-to-double v5, v6

    move-wide/from16 v30, v5

    iget-object v5, v8, Lk37;->a:Ll37;

    invoke-virtual {v5}, Ll37;->a()F

    move-result v6

    move-object/from16 v32, v5

    float-to-double v5, v6

    div-double v5, v30, v5

    move/from16 v31, v9

    move-object/from16 v30, v10

    and-long v9, v11, v24

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    move/from16 v33, v9

    float-to-double v9, v10

    move-wide/from16 v34, v9

    invoke-virtual/range {v32 .. v32}, Ll37;->a()F

    move-result v9

    float-to-double v9, v9

    div-double v9, v34, v9

    invoke-direct {v7, v5, v6, v9, v10}, Luj5;-><init>(DD)V

    move-object/from16 v6, v28

    check-cast v6, Lqv4;

    invoke-virtual {v6}, Lqv4;->h()I

    move-result v5

    invoke-direct {v4, v2, v3, v5, v7}, Lhd7;-><init>(DILuj5;)V

    iget-object v5, v0, Lso6;->o:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lur;

    const/16 v6, 0xd

    const/4 v9, 0x0

    invoke-direct {v4, v2, v3, v6, v9}, Lur;-><init>(DIZ)V

    invoke-static {v5, v4}, La11;->N0(Ljava/util/List;Lue2;)V

    shr-long v2, v26, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-double v2, v2

    invoke-virtual/range {v32 .. v32}, Ll37;->a()F

    move-result v4

    float-to-double v4, v4

    div-double/2addr v2, v4

    and-long v4, v26, v24

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v4, v4

    invoke-virtual/range {v32 .. v32}, Ll37;->a()F

    move-result v6

    float-to-double v6, v6

    div-double/2addr v4, v6

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    div-double v24, v22, v6

    new-instance v10, Luj5;

    sub-double v2, v2, v20

    div-double v2, v2, v24

    sub-double v4, v4, v17

    div-double v4, v4, v24

    invoke-direct {v10, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    move-wide/from16 v24, v6

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v6, v6

    invoke-virtual/range {v32 .. v32}, Ll37;->a()F

    move-result v9

    move-wide/from16 v28, v2

    float-to-double v2, v9

    div-double/2addr v6, v2

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-double v2, v2

    invoke-virtual/range {v32 .. v32}, Ll37;->a()F

    move-result v9

    move-wide/from16 v32, v2

    float-to-double v2, v9

    div-double v2, v32, v2

    div-double v24, v22, v24

    new-instance v9, Luj5;

    sub-double v6, v6, v20

    div-double v6, v6, v24

    sub-double v2, v2, v17

    div-double v2, v2, v24

    invoke-direct {v9, v6, v7, v2, v3}, Luj5;-><init>(DD)V

    sub-double v6, v6, v28

    sub-double/2addr v2, v4

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v24

    const-wide/high16 v32, 0x403a000000000000L    # 26.0

    cmpl-double v19, v24, v32

    if-ltz v19, :cond_d

    sget-object v19, Ljl6;->a:Luj5;

    mul-double v24, v6, v6

    mul-double v32, v2, v2

    add-double v32, v32, v24

    move-wide/from16 v24, v2

    const-wide/16 v2, 0x0

    cmpg-double v19, v32, v2

    const-wide v34, 0x4050800000000000L    # 66.0

    const-wide/high16 v36, 0x4049000000000000L    # 50.0

    if-gtz v19, :cond_c

    sub-double v2, v36, v28

    sub-double v4, v34, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    goto :goto_7

    :cond_c
    sub-double v38, v36, v28

    mul-double v38, v38, v6

    sub-double v40, v34, v4

    mul-double v40, v40, v24

    add-double v40, v40, v38

    move-wide/from16 v38, v4

    div-double v4, v40, v32

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double/2addr v6, v2

    add-double v6, v6, v28

    sub-double v4, v36, v6

    mul-double v2, v2, v24

    add-double v2, v2, v38

    sub-double v2, v34, v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    :goto_7
    const-wide/high16 v4, 0x4042000000000000L    # 36.0

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_d

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lif2;

    invoke-interface {v2, v10, v9}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_8
    move-wide/from16 v4, v20

    move-wide/from16 v6, v22

    move-wide/from16 v2, v26

    move-object/from16 v10, v30

    move/from16 v9, v31

    goto/16 :goto_1

    :cond_e
    move/from16 v31, v9

    goto/16 :goto_6

    :goto_9
    if-eqz v13, :cond_f

    sget-object v0, Luo6;->a:Luj5;

    move-object/from16 v6, v28

    check-cast v6, Lqv4;

    const/4 v0, 0x1

    invoke-static {v6, v0}, Lgx4;->v(Lqv4;I)V

    :cond_f
    if-nez v9, :cond_10

    shr-long v2, v11, v19

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v2, v0

    iget-object v0, v8, Lk37;->a:Ll37;

    invoke-virtual {v0}, Ll37;->a()F

    move-result v0

    float-to-double v4, v0

    div-double/2addr v2, v4

    and-long v4, v11, v24

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v4, v0

    iget-object v0, v8, Lk37;->a:Ll37;

    invoke-virtual {v0}, Ll37;->a()F

    move-result v0

    float-to-double v6, v0

    div-double/2addr v4, v6

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    invoke-virtual {v1, v6, v7, v6, v7}, Lae0;->i(DD)Lae0;

    move-result-object v0

    iget-wide v6, v0, Lae0;->a:D

    cmpl-double v1, v2, v6

    if-ltz v1, :cond_10

    invoke-virtual {v0}, Lae0;->b()D

    move-result-wide v6

    cmpg-double v1, v2, v6

    if-gez v1, :cond_10

    iget-wide v1, v0, Lae0;->b:D

    cmpl-double v1, v4, v1

    if-ltz v1, :cond_10

    invoke-virtual {v0}, Lae0;->c()D

    move-result-wide v0

    cmpg-double v0, v4, v0

    if-gez v0, :cond_10

    sget-object v0, Luo6;->a:Luj5;

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif2;

    sget-object v1, Luo6;->a:Luj5;

    sget-object v2, Luo6;->b:Luj5;

    invoke-interface {v0, v1, v2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
