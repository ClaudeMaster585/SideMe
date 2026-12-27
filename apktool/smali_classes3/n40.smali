.class public final Ln40;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:La20;

.field public b:I

.field public c:D

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic k:Lt40;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Ltm;

.field public final synthetic n:Ltm;

.field public final synthetic o:Lno0;

.field public final synthetic p:Z

.field public final synthetic q:Ltb4;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltb4;


# direct methods
.method public constructor <init>(ZLt40;Landroid/content/Context;Ltm;Ltm;Lno0;ZLtb4;Ltb4;Ltb4;Lic1;)V
    .locals 0

    iput-boolean p1, p0, Ln40;->f:Z

    iput-object p2, p0, Ln40;->k:Lt40;

    iput-object p3, p0, Ln40;->l:Landroid/content/Context;

    iput-object p4, p0, Ln40;->m:Ltm;

    iput-object p5, p0, Ln40;->n:Ltm;

    iput-object p6, p0, Ln40;->o:Lno0;

    iput-boolean p7, p0, Ln40;->p:Z

    iput-object p8, p0, Ln40;->q:Ltb4;

    iput-object p9, p0, Ln40;->r:Ltb4;

    iput-object p10, p0, Ln40;->s:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 12

    new-instance v0, Ln40;

    iget-object v9, p0, Ln40;->r:Ltb4;

    iget-object v10, p0, Ln40;->s:Ltb4;

    iget-boolean v1, p0, Ln40;->f:Z

    iget-object v2, p0, Ln40;->k:Lt40;

    iget-object v3, p0, Ln40;->l:Landroid/content/Context;

    iget-object v4, p0, Ln40;->m:Ltm;

    iget-object v5, p0, Ln40;->n:Ltm;

    iget-object v6, p0, Ln40;->o:Lno0;

    iget-boolean v7, p0, Ln40;->p:Z

    iget-object v8, p0, Ln40;->q:Ltb4;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Ln40;-><init>(ZLt40;Landroid/content/Context;Ltm;Ltm;Lno0;ZLtb4;Ltb4;Ltb4;Lic1;)V

    iput-object p1, v0, Ln40;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ln40;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ln40;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Ln40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Ln40;->e:Ljava/lang/Object;

    check-cast v1, Ltd1;

    iget v2, v0, Ln40;->d:I

    iget-object v9, v0, Ln40;->r:Ltb4;

    iget-object v10, v0, Ln40;->n:Ltm;

    sget-object v12, Lui7;->a:Lui7;

    iget-object v13, v0, Ln40;->o:Lno0;

    iget-object v14, v0, Ln40;->m:Ltm;

    iget-object v15, v0, Ln40;->l:Landroid/content/Context;

    const-wide v16, 0x408f400000000000L    # 1000.0

    iget-object v6, v0, Ln40;->q:Ltb4;

    iget-object v7, v0, Ln40;->s:Ltb4;

    iget-boolean v8, v0, Ln40;->p:Z

    iget-object v4, v0, Ln40;->k:Lt40;

    const/4 v3, 0x0

    sget-object v5, Lud1;->a:Lud1;

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    iget v2, v0, Ln40;->b:I

    iget-object v11, v0, Ln40;->a:La20;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v20, v14

    move-object v14, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v4

    move-object/from16 v24, v7

    move/from16 v26, v8

    move-object/from16 v21, v12

    move-object/from16 v23, v13

    move-object/from16 v22, v15

    const/4 v12, 0x1

    const/4 v13, 0x3

    goto/16 :goto_1a

    :catchall_0
    move-exception v0

    move v3, v2

    move-object v15, v4

    move-object v8, v7

    goto/16 :goto_22

    :pswitch_1
    move-object v11, v4

    iget-wide v3, v0, Ln40;->c:D

    iget v2, v0, Ln40;->b:I

    move-object/from16 v22, v1

    iget-object v1, v0, Ln40;->a:La20;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v24, v7

    move/from16 v26, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v23, v13

    const/4 v13, 0x6

    move-object v7, v1

    move v12, v2

    move-object/from16 v1, v22

    move-object/from16 v22, v15

    const/4 v15, 0x2

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    move v3, v2

    move-object v8, v7

    move-object v15, v11

    move-object v11, v1

    goto/16 :goto_22

    :pswitch_2
    move-object/from16 v22, v1

    move-object v11, v4

    iget-wide v1, v0, Ln40;->c:D

    iget v3, v0, Ln40;->b:I

    iget-object v4, v0, Ln40;->a:La20;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v26, v8

    move-object/from16 v21, v12

    move-object v12, v4

    move-object/from16 v4, v22

    move-object/from16 v22, v7

    move-wide v7, v1

    move-object/from16 v1, p1

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    move-object v8, v7

    move-object v15, v11

    move-object v11, v4

    goto/16 :goto_22

    :pswitch_3
    move-object/from16 v22, v1

    move-object v11, v4

    iget v1, v0, Ln40;->b:I

    iget-object v2, v0, Ln40;->a:La20;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move v3, v1

    move-object/from16 v21, v12

    move-object/from16 v1, v22

    move-object/from16 v22, v7

    move-object v7, v2

    goto/16 :goto_8

    :catchall_3
    move-exception v0

    move v3, v1

    move-object v8, v7

    move-object v15, v11

    move-object v11, v2

    goto/16 :goto_22

    :pswitch_4
    move-object/from16 v22, v1

    move-object v11, v4

    iget v1, v0, Ln40;->b:I

    iget-object v2, v0, Ln40;->a:La20;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move v3, v1

    move-object/from16 v21, v12

    move-object/from16 v1, v22

    move-object/from16 v22, v7

    move-object v7, v2

    goto/16 :goto_7

    :pswitch_5
    move-object/from16 v22, v1

    move-object v11, v4

    iget v1, v0, Ln40;->b:I

    iget-object v2, v0, Ln40;->a:La20;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move v3, v1

    move-object/from16 v21, v12

    move-object/from16 v1, v22

    move-object/from16 v22, v7

    move-object v7, v2

    goto/16 :goto_6

    :pswitch_6
    move-object/from16 v22, v1

    move-object v11, v4

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v21, v12

    move-object/from16 v22, v7

    goto :goto_1

    :pswitch_7
    move-object/from16 v22, v1

    move-object v11, v4

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean v1, v0, Ln40;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v6, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v12

    :cond_0
    move-object/from16 v1, v22

    :goto_0
    iget-object v3, v11, Lt40;->b:Lwo5;

    new-instance v4, Lj40;

    move-object/from16 v22, v7

    move-object/from16 v21, v12

    const/4 v7, 0x0

    const/4 v12, 0x2

    invoke-direct {v4, v12, v7, v2}, Lj40;-><init>(IILic1;)V

    iput-object v1, v0, Ln40;->e:Ljava/lang/Object;

    iput-object v2, v0, Ln40;->a:La20;

    const/4 v7, 0x1

    iput v7, v0, Ln40;->d:I

    invoke-static {v3, v4, v0}, Ln80;->L(Lu62;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_1

    goto/16 :goto_19

    :cond_1
    :goto_1
    iget-object v3, v11, Lt40;->a:Lai6;

    invoke-virtual {v3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v2, 0x0

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v4}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La20;

    const/4 v12, 0x1

    invoke-static {v4, v12}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v4}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    if-nez v7, :cond_3

    move-object/from16 v12, v21

    move-object/from16 v7, v22

    goto :goto_0

    :cond_3
    iget-object v3, v11, Lt40;->c:Lai6;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v4}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_6
    sget-object v3, Lc30;->a:Ljava/util/LinkedHashSet;

    iput-object v1, v0, Ln40;->e:Ljava/lang/Object;

    iput-object v7, v0, Ln40;->a:La20;

    const/4 v3, 0x0

    iput v3, v0, Ln40;->b:I

    const/4 v12, 0x2

    iput v12, v0, Ln40;->d:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_17

    :try_start_7
    invoke-virtual {v7}, La20;->getIconImageUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    new-instance v4, Lb30;

    const/4 v2, 0x0

    const/4 v12, 0x1

    invoke-direct {v4, v15, v3, v2, v12}, Lb30;-><init>(Landroid/content/Context;Ljava/lang/String;Lic1;I)V

    const-wide/16 v2, 0x258

    invoke-static {v2, v3, v4, v0}, Lzs4;->X(JLif2;Lic1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_16

    if-ne v2, v5, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v2, v21

    :goto_5
    if-ne v2, v5, :cond_7

    goto/16 :goto_19

    :cond_7
    const/4 v3, 0x0

    :goto_6
    :try_start_8
    invoke-interface {v6, v7}, Ltb4;->setValue(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_14

    :try_start_9
    new-instance v2, Ljava/lang/Float;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_15

    :try_start_a
    iput-object v1, v0, Ln40;->e:Ljava/lang/Object;

    iput-object v7, v0, Ln40;->a:La20;

    iput v3, v0, Ln40;->b:I

    const/4 v4, 0x3

    iput v4, v0, Ln40;->d:I

    invoke-virtual {v14, v0, v2}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_14

    if-ne v2, v5, :cond_8

    goto/16 :goto_19

    :cond_8
    :goto_7
    :try_start_b
    new-instance v2, Ljava/lang/Float;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_15

    :try_start_c
    iput-object v1, v0, Ln40;->e:Ljava/lang/Object;

    iput-object v7, v0, Ln40;->a:La20;

    iput v3, v0, Ln40;->b:I

    const/4 v4, 0x4

    iput v4, v0, Ln40;->d:I

    invoke-virtual {v10, v0, v2}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_14

    if-ne v2, v5, :cond_9

    goto/16 :goto_19

    :cond_9
    :goto_8
    :try_start_d
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v2}, Ltb4;->setValue(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_13

    :try_start_e
    invoke-interface {v13}, Lno0;->a()Ljava/lang/Object;

    sget-object v2, Lg40;->a:Lhc1;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_12

    const-wide v23, 0x3fd0a3d70a3d70a4L    # 0.26

    if-eqz v8, :cond_a

    const-wide/16 v25, 0x0

    goto :goto_9

    :cond_a
    move-wide/from16 v25, v23

    :goto_9
    :try_start_f
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcy;->Companion:Ltx;

    invoke-virtual {v2, v15}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v2

    const-wide v27, 0x3fb70a3d70a3d70aL    # 0.09

    sub-double v28, v25, v27

    const-wide v25, 0x3f847ae147ae147bL    # 0.01

    cmpg-double v4, v28, v25

    if-gtz v4, :cond_b

    sget-object v4, Lux;->o:Lux;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_11

    move/from16 v19, v3

    const/4 v3, 0x0

    const/4 v12, 0x6

    :try_start_10
    invoke-static {v2, v4, v3, v12}, Lcy;->g(Lcy;Lux;FI)J

    goto :goto_a

    :cond_b
    move/from16 v19, v3

    const/4 v3, 0x0

    sget-object v4, Lg40;->a:Lhc1;

    new-instance v27, Lft0;

    const/16 v32, 0x2

    const/16 v31, 0x0

    move-object/from16 v30, v2

    invoke-direct/range {v27 .. v32}, Lft0;-><init>(DLjava/lang/Object;Lic1;I)V

    move-object/from16 v2, v27

    move-object/from16 v12, v31

    const/4 v3, 0x3

    invoke-static {v4, v12, v2, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    :goto_a
    :try_start_11
    sget-object v2, Lz20;->a:Ljava/util/List;

    if-eqz v8, :cond_c

    const-wide/16 v2, 0x0

    goto :goto_b

    :cond_c
    move-wide/from16 v2, v23

    :goto_b
    invoke-static {v15, v2, v3}, Lz20;->a(Landroid/content/Context;D)V

    new-instance v2, Lz1;

    const/4 v3, 0x0

    const/4 v12, 0x2

    invoke-direct {v2, v14, v8, v3, v12}, Lz1;-><init>(Ltm;ZLic1;I)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v2, v4}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    const-wide v23, 0x4006e147ae147ae2L    # 2.8600000000000003

    move/from16 v12, v19

    :goto_c
    mul-double v2, v23, v16

    double-to-long v3, v2

    :try_start_12
    new-instance v2, Lk40;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    move/from16 v26, v8

    move/from16 p1, v12

    const/4 v8, 0x0

    const/4 v12, 0x0

    :try_start_13
    invoke-direct {v2, v13, v12, v8}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    move-object v8, v2

    iput-object v1, v0, Ln40;->e:Ljava/lang/Object;

    iput-object v7, v0, Ln40;->a:La20;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    move/from16 v12, p1

    :try_start_14
    iput v12, v0, Ln40;->b:I

    move-wide/from16 v27, v3

    move-wide/from16 v2, v23

    iput-wide v2, v0, Ln40;->c:D

    const/4 v4, 0x5

    iput v4, v0, Ln40;->d:I

    move-object v4, v1

    move-wide/from16 v23, v2

    move-wide/from16 v1, v27

    invoke-static {v1, v2, v8, v0}, Lzs4;->X(JLif2;Lic1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    if-ne v1, v5, :cond_d

    goto/16 :goto_19

    :cond_d
    move v3, v12

    move-object v12, v7

    move-wide/from16 v7, v23

    :goto_d
    if-eqz v1, :cond_e

    const/4 v1, 0x1

    goto :goto_e

    :cond_e
    const/4 v1, 0x0

    :goto_e
    if-nez v1, :cond_f

    :try_start_15
    invoke-interface/range {v22 .. v22}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    move-object/from16 v20, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v22

    const/4 v13, 0x6

    move-object/from16 v22, v15

    const/4 v15, 0x2

    goto/16 :goto_12

    :cond_10
    new-instance v1, Lf3;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    const/16 v2, 0xb

    move-object/from16 v23, v13

    move-object/from16 v13, v22

    :try_start_16
    invoke-direct {v1, v13, v2}, Lf3;-><init>(Ltb4;I)V

    invoke-static {v1}, Lhr4;->c0(Lkotlin/jvm/functions/Function0;)Luj1;

    move-result-object v1

    new-instance v2, Ll40;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    move-object/from16 v20, v11

    move-object/from16 v24, v13

    move-object/from16 v22, v15

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x2

    :try_start_17
    invoke-direct {v2, v15, v11, v13}, Ll40;-><init>(IILic1;)V

    move-object v11, v2

    iput-object v4, v0, Ln40;->e:Ljava/lang/Object;

    iput-object v12, v0, Ln40;->a:La20;

    iput v3, v0, Ln40;->b:I

    iput-wide v7, v0, Ln40;->c:D

    const/4 v13, 0x6

    iput v13, v0, Ln40;->d:I

    invoke-static {v1, v11, v0}, Ln80;->L(Lu62;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    if-ne v1, v5, :cond_11

    goto/16 :goto_19

    :cond_11
    move-object v1, v4

    move-object/from16 v33, v12

    move v12, v3

    move-wide v3, v7

    move-object/from16 v7, v33

    :goto_f
    :try_start_18
    invoke-interface/range {v23 .. v23}, Lno0;->a()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, Lzo0;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    xor-int/lit8 v11, v8, 0x1

    if-eqz v8, :cond_12

    const-wide v3, 0x3ff6666666666666L    # 1.4

    move-object/from16 v11, v20

    move-object/from16 v15, v22

    move-object/from16 v13, v23

    move-object/from16 v22, v24

    move/from16 v8, v26

    move-wide/from16 v23, v3

    goto/16 :goto_c

    :cond_12
    move-wide/from16 v33, v3

    move-object v4, v1

    move v1, v11

    move-object v11, v7

    move-wide/from16 v7, v33

    goto :goto_13

    :catchall_4
    move-exception v0

    move-object v11, v7

    move v3, v12

    :goto_10
    move-object/from16 v15, v20

    move-object/from16 v8, v24

    goto/16 :goto_22

    :catchall_5
    move-exception v0

    :goto_11
    move-object v11, v12

    goto :goto_10

    :catchall_6
    move-exception v0

    move-object/from16 v20, v11

    move-object/from16 v24, v13

    goto :goto_11

    :catchall_7
    move-exception v0

    move-object/from16 v20, v11

    move-object/from16 v24, v22

    goto :goto_11

    :goto_12
    move-object v11, v12

    :goto_13
    :try_start_19
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v3}, Ltb4;->setValue(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    move-object/from16 v18, v14

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    if-eqz v1, :cond_14

    if-eqz v26, :cond_13

    :try_start_1a
    sget-object v12, Ljw1;->b:Ltf1;

    const-wide/16 v13, 0x0

    invoke-static {v2, v3, v12, v13, v14}, Lwo0;->t(DLhw1;D)Lng7;

    move-result-object v12

    const-wide v2, 0x3fc999999999999aL    # 0.2

    goto :goto_14

    :catchall_8
    move-exception v0

    goto :goto_15

    :cond_13
    const-wide/16 v13, 0x0

    sget-object v12, Ljw1;->a:Ltf1;

    const-wide v2, 0x3fc999999999999aL    # 0.2

    invoke-static {v2, v3, v12, v13, v14}, Lwo0;->t(DLhw1;D)Lng7;

    move-result-object v12
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :goto_14
    const-wide v13, 0x3fd47ae147ae147bL    # 0.32

    goto :goto_16

    :goto_15
    move-object/from16 v15, v20

    move-object/from16 v8, v24

    const/4 v3, 0x1

    goto/16 :goto_22

    :cond_14
    const-wide v2, 0x3fc999999999999aL    # 0.2

    if-eqz v26, :cond_15

    :try_start_1b
    sget-object v12, Ljw1;->b:Ltf1;

    const-wide/16 v2, 0x0

    const-wide/high16 v13, 0x3fd0000000000000L    # 0.25

    invoke-static {v13, v14, v12, v2, v3}, Lwo0;->t(DLhw1;D)Lng7;

    move-result-object v12

    goto :goto_14

    :cond_15
    const-wide/16 v2, 0x0

    sget-object v12, Ljw1;->b:Ltf1;

    const-wide v13, 0x3fd47ae147ae147bL    # 0.32

    invoke-static {v13, v14, v12, v2, v3}, Lwo0;->t(DLhw1;D)Lng7;

    move-result-object v12

    :goto_16
    new-instance v2, Lm40;

    move-object/from16 v3, v18

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct {v2, v3, v12, v14, v13}, Lm40;-><init>(Ltm;Lng7;Lic1;I)V

    const/4 v13, 0x3

    invoke-static {v4, v14, v2, v13}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v2, Lm40;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    const/4 v15, 0x1

    :try_start_1c
    invoke-direct {v2, v10, v12, v14, v15}, Lm40;-><init>(Ltm;Lng7;Lic1;I)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :try_start_1d
    invoke-static {v4, v14, v2, v13}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    if-eqz v1, :cond_16

    const-wide v27, 0x3fc999999999999aL    # 0.2

    :goto_17
    const-wide/high16 v31, 0x3fd0000000000000L    # 0.25

    goto :goto_18

    :cond_16
    const-wide v27, 0x3fd47ae147ae147bL    # 0.32

    goto :goto_17

    :goto_18
    add-double v27, v27, v31

    mul-double v14, v27, v16

    double-to-long v14, v14

    iput-object v4, v0, Ln40;->e:Ljava/lang/Object;

    iput-object v11, v0, Ln40;->a:La20;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    const/4 v12, 0x1

    :try_start_1e
    iput v12, v0, Ln40;->b:I

    iput-wide v7, v0, Ln40;->c:D

    const/4 v1, 0x7

    iput v1, v0, Ln40;->d:I

    invoke-static {v14, v15, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    if-ne v1, v5, :cond_17

    :goto_19
    return-object v5

    :cond_17
    move-object v1, v4

    move v2, v12

    const/4 v14, 0x0

    :goto_1a
    :try_start_1f
    invoke-interface {v6, v14}, Ltb4;->setValue(Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v8, v24

    invoke-interface {v8, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object/from16 v15, v20

    if-nez v2, :cond_18

    invoke-virtual {v15, v11}, Lt40;->c(La20;)V

    :cond_18
    iget-object v2, v15, Lt40;->c:Lai6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v14, v4}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v14, v3

    move-object v7, v8

    move-object v11, v15

    move-object/from16 v12, v21

    move-object/from16 v15, v22

    move-object/from16 v13, v23

    move/from16 v8, v26

    const/4 v2, 0x0

    goto/16 :goto_0

    :catchall_9
    move-exception v0

    move-object/from16 v15, v20

    move-object/from16 v8, v24

    move v3, v2

    goto/16 :goto_22

    :catchall_a
    move-exception v0

    :goto_1b
    move-object/from16 v15, v20

    move-object/from16 v8, v24

    :goto_1c
    move v3, v12

    goto :goto_22

    :catchall_b
    move-exception v0

    move-object/from16 v15, v20

    move-object/from16 v8, v24

    const/4 v12, 0x1

    goto :goto_1c

    :catchall_c
    move-exception v0

    move v12, v15

    goto :goto_1b

    :catchall_d
    move-exception v0

    :goto_1d
    move-object v15, v11

    move-object/from16 v8, v22

    move-object v11, v7

    goto :goto_1c

    :catchall_e
    move-exception v0

    move/from16 v12, p1

    goto :goto_1d

    :catchall_f
    move-exception v0

    :goto_1e
    move-object v15, v11

    move-object/from16 v8, v22

    move-object v11, v7

    move/from16 v3, v19

    goto :goto_22

    :catchall_10
    move-exception v0

    goto :goto_1e

    :catchall_11
    move-exception v0

    move/from16 v19, v3

    goto :goto_1e

    :catchall_12
    move-exception v0

    move/from16 v19, v3

    :goto_1f
    move-object v15, v11

    move-object/from16 v8, v22

    move-object v11, v7

    goto :goto_22

    :catchall_13
    move-exception v0

    move/from16 v19, v3

    goto :goto_1e

    :catchall_14
    move-exception v0

    goto :goto_1f

    :catchall_15
    move-exception v0

    goto :goto_1f

    :catchall_16
    move-exception v0

    goto :goto_21

    :goto_20
    move-object v11, v7

    const/4 v3, 0x0

    goto :goto_22

    :catchall_17
    move-exception v0

    :goto_21
    move-object v15, v11

    move-object/from16 v8, v22

    goto :goto_20

    :goto_22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    if-nez v3, :cond_19

    invoke-virtual {v15, v11}, Lt40;->c(La20;)V

    :cond_19
    iget-object v2, v15, Lt40;->c:Lai6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-virtual {v2, v14, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0

    nop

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
