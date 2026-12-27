.class public final Laz7;
.super Leu5;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public b:Lg95;

.field public c:Ljava/lang/Long;

.field public d:I

.field public e:I

.field public f:I

.field public k:J

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Long;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic s:Lue2;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lue2;Lkotlin/jvm/functions/Function0;Lic1;)V
    .locals 0

    iput-object p1, p0, Laz7;->n:Ljava/lang/Long;

    iput-object p2, p0, Laz7;->o:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Laz7;->p:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Laz7;->q:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Laz7;->r:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Laz7;->s:Lue2;

    iput-object p7, p0, Laz7;->t:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Leu5;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    new-instance v0, Laz7;

    iget-object v6, p0, Laz7;->s:Lue2;

    iget-object v7, p0, Laz7;->t:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Laz7;->n:Ljava/lang/Long;

    iget-object v2, p0, Laz7;->o:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Laz7;->p:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Laz7;->q:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Laz7;->r:Lkotlin/jvm/functions/Function0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Laz7;-><init>(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lue2;Lkotlin/jvm/functions/Function0;Lic1;)V

    iput-object p1, v0, Laz7;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk37;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Laz7;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Laz7;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Laz7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Laz7;->m:Ljava/lang/Object;

    check-cast v1, Lk37;

    iget v2, v0, Laz7;->l:I

    sget-object v3, La95;->a:La95;

    iget-object v4, v0, Laz7;->t:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x3

    iget-object v8, v0, Laz7;->o:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    sget-object v13, Lud1;->a:Lud1;

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v7, :cond_0

    iget v2, v0, Laz7;->f:I

    iget v14, v0, Laz7;->e:I

    const-wide/16 v15, 0x0

    iget-wide v5, v0, Laz7;->k:J

    move-wide/from16 v17, v15

    iget v15, v0, Laz7;->d:I

    iget-object v7, v0, Laz7;->c:Ljava/lang/Long;

    iget-object v9, v0, Laz7;->b:Lg95;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v10

    move-object v10, v3

    move-object v3, v11

    move-object/from16 v11, p1

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    const/4 v4, 0x3

    const/4 v8, 0x2

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object/from16 v20, v4

    goto/16 :goto_f

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v10

    :cond_1
    const-wide/16 v17, 0x0

    iget v2, v0, Laz7;->f:I

    iget v5, v0, Laz7;->e:I

    iget-wide v6, v0, Laz7;->k:J

    iget v9, v0, Laz7;->d:I

    iget-object v14, v0, Laz7;->c:Ljava/lang/Long;

    iget-object v15, v0, Laz7;->b:Lg95;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object v3, v10

    const/4 v8, 0x2

    move-object/from16 v4, p1

    goto/16 :goto_4

    :cond_2
    const-wide/16 v17, 0x0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    const-wide/16 v17, 0x0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object v1, v0, Laz7;->m:Ljava/lang/Object;

    iput v12, v0, Laz7;->l:I

    invoke-static {v1, v11, v3, v0}, Lt57;->b(Lk37;ZLa95;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    check-cast v2, Lg95;

    iget-object v5, v0, Laz7;->n:Ljava/lang/Long;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    add-long/2addr v14, v5

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v14, v15}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1

    :cond_5
    move-object v5, v10

    :goto_1
    if-nez v5, :cond_6

    move v6, v12

    goto :goto_2

    :cond_6
    move v6, v11

    :goto_2
    if-eqz v6, :cond_7

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    move-object v9, v2

    move-object v7, v5

    move v15, v6

    move v2, v11

    move v14, v2

    move-wide/from16 v5, v17

    :goto_3
    if-nez v15, :cond_a

    if-eqz v7, :cond_a

    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v21

    sub-long v11, v19, v21

    cmp-long v19, v11, v17

    if-gtz v19, :cond_8

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object v11, v10

    const/4 v4, 0x3

    const/4 v8, 0x2

    move-object v10, v3

    move-object v3, v11

    goto/16 :goto_7

    :cond_8
    new-instance v10, Ll04;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v20, v4

    const/4 v4, 0x4

    move-object/from16 v19, v3

    move-object/from16 v21, v8

    const/4 v3, 0x0

    const/4 v8, 0x2

    :try_start_3
    invoke-direct {v10, v8, v4, v3}, Ll04;-><init>(IILic1;)V

    iput-object v1, v0, Laz7;->m:Ljava/lang/Object;

    iput-object v9, v0, Laz7;->b:Lg95;

    iput-object v7, v0, Laz7;->c:Ljava/lang/Long;

    iput v15, v0, Laz7;->d:I

    iput-wide v5, v0, Laz7;->k:J

    iput v14, v0, Laz7;->e:I

    iput v2, v0, Laz7;->f:I

    const/4 v8, 0x2

    iput v8, v0, Laz7;->l:I

    invoke-virtual {v1, v11, v12, v10, v0}, Lk37;->p(JLif2;Ls50;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_9

    goto :goto_5

    :cond_9
    move/from16 v25, v14

    move-object v14, v7

    move-wide v6, v5

    move/from16 v5, v25

    move/from16 v25, v15

    move-object v15, v9

    move/from16 v9, v25

    :goto_4
    check-cast v4, Lz85;

    move-object v10, v14

    move v14, v5

    move-wide v5, v6

    move-object v7, v10

    move-object v10, v15

    move v15, v9

    move-object v9, v10

    move-object v11, v4

    move-object/from16 v10, v19

    const/4 v4, 0x3

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_f

    :cond_a
    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object v3, v10

    const/4 v8, 0x2

    iput-object v1, v0, Laz7;->m:Ljava/lang/Object;

    iput-object v9, v0, Laz7;->b:Lg95;

    iput-object v7, v0, Laz7;->c:Ljava/lang/Long;

    iput v15, v0, Laz7;->d:I

    iput-wide v5, v0, Laz7;->k:J

    iput v14, v0, Laz7;->e:I

    iput v2, v0, Laz7;->f:I

    const/4 v4, 0x3

    iput v4, v0, Laz7;->l:I

    move-object/from16 v10, v19

    invoke-virtual {v1, v10, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_b

    :goto_5
    return-object v13

    :cond_b
    :goto_6
    check-cast v11, Lz85;

    :goto_7
    if-nez v11, :cond_c

    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v11, v0, Laz7;->p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v4, v10

    move-object v10, v3

    move-object v3, v4

    move-object/from16 v4, v20

    move-object/from16 v8, v21

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v15, 0x1

    goto/16 :goto_3

    :cond_c
    :try_start_4
    iget-object v11, v11, Lz85;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, Lg95;

    move-wide/from16 v23, v5

    iget-wide v4, v3, Lg95;->a:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v3, v1

    move/from16 p1, v2

    :try_start_5
    iget-wide v1, v9, Lg95;->a:J

    invoke-static {v4, v5, v1, v2}, Lwt4;->A(JJ)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_9

    :cond_d
    move/from16 v2, p1

    move-object v1, v3

    move-wide/from16 v5, v23

    const/4 v3, 0x0

    const/4 v4, 0x3

    goto :goto_8

    :catchall_2
    move-exception v0

    move/from16 v2, p1

    goto/16 :goto_f

    :catchall_3
    move-exception v0

    move/from16 p1, v2

    goto/16 :goto_f

    :cond_e
    move-object v3, v1

    move/from16 p1, v2

    move-wide/from16 v23, v5

    const/4 v12, 0x0

    :goto_9
    check-cast v12, Lg95;

    if-nez v12, :cond_f

    goto/16 :goto_b

    :cond_f
    invoke-static {v12}, Lat4;->p(Lg95;)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v14, :cond_10

    iget-object v0, v0, Laz7;->q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v12, 0x1

    goto :goto_a

    :cond_10
    move/from16 v12, p1

    :goto_a
    move v2, v12

    goto/16 :goto_c

    :cond_11
    const/4 v1, 0x0

    invoke-static {v12, v1}, Lat4;->T(Lg95;Z)J

    move-result-wide v4

    move-wide/from16 v1, v17

    invoke-static {v4, v5, v1, v2}, Ltj4;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_19

    iget-wide v4, v12, Lg95;->c:J

    iget-wide v1, v12, Lg95;->g:J

    invoke-static {v4, v5, v1, v2}, Ltj4;->d(JJ)J

    move-result-wide v1

    move-wide/from16 v5, v23

    invoke-static {v5, v6, v1, v2}, Ltj4;->e(JJ)J

    move-result-wide v5

    if-nez v14, :cond_16

    const/16 v1, 0x20

    shr-long v1, v5, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v23, 0xffffffffL

    move-object v4, v9

    and-long v8, v5, v23

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    move v11, v1

    float-to-double v1, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    float-to-double v3, v9

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual/range {v22 .. v22}, Lk37;->h()Las7;

    move-result-object v2

    invoke-interface {v2}, Las7;->f()F

    move-result v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_17

    if-nez v15, :cond_15

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_14

    iget-object v1, v0, Laz7;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-nez v1, :cond_12

    goto :goto_d

    :cond_12
    :goto_b
    move/from16 v2, p1

    :goto_c
    if-nez v2, :cond_13

    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :cond_14
    :goto_d
    :try_start_6
    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v15, 0x1

    :cond_15
    const/4 v14, 0x1

    goto :goto_e

    :cond_16
    move-object/from16 v22, v3

    move-object/from16 v23, v9

    :cond_17
    :goto_e
    if-eqz v14, :cond_18

    invoke-virtual {v12}, Lg95;->a()V

    iget-object v1, v0, Laz7;->s:Lue2;

    new-instance v2, Ltj4;

    invoke-direct {v2, v5, v6}, Ltj4;-><init>(J)V

    invoke-interface {v1, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_18
    move/from16 v2, p1

    move-object v3, v10

    move-object/from16 v4, v20

    move-object/from16 v8, v21

    move-object/from16 v1, v22

    move-object/from16 v9, v23

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const-wide/16 v17, 0x0

    goto/16 :goto_3

    :cond_19
    move-object/from16 v22, v3

    move-wide/from16 v5, v23

    move-object/from16 v23, v9

    move-wide/from16 v17, v1

    move-object v3, v10

    move-object/from16 v4, v20

    move-object/from16 v8, v21

    move-object/from16 v1, v22

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move/from16 v2, p1

    goto/16 :goto_3

    :goto_f
    if-nez v2, :cond_1a

    invoke-interface/range {v20 .. v20}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1a
    throw v0
.end method
