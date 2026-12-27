.class public final Lfb;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ley;Lcz;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfb;->a:I

    iput-object p1, p0, Lfb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfb;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfb;->e:Ljava/lang/Object;

    iput-object p4, p0, Lfb;->f:Ljava/lang/Object;

    iput-object p5, p0, Lfb;->k:Ljava/lang/Object;

    iput-object p6, p0, Lfb;->l:Ljava/lang/Object;

    iput-object p7, p0, Lfb;->m:Ljava/lang/Object;

    iput-object p8, p0, Lfb;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lfq0;Lux3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfb;->a:I

    .line 24
    iput-object p1, p0, Lfb;->f:Ljava/lang/Object;

    iput-object p2, p0, Lfb;->k:Ljava/lang/Object;

    iput-object p3, p0, Lfb;->l:Ljava/lang/Object;

    iput-object p4, p0, Lfb;->m:Ljava/lang/Object;

    iput-object p5, p0, Lfb;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Log5;Lk26;Lcy;Lpa4;Ltb4;Lg92;Lic1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfb;->a:I

    .line 25
    iput-object p1, p0, Lfb;->e:Ljava/lang/Object;

    iput-object p2, p0, Lfb;->f:Ljava/lang/Object;

    iput-object p3, p0, Lfb;->l:Ljava/lang/Object;

    iput-object p4, p0, Lfb;->m:Ljava/lang/Object;

    iput-object p5, p0, Lfb;->k:Ljava/lang/Object;

    iput-object p6, p0, Lfb;->n:Ljava/lang/Object;

    invoke-direct {p0, v0, p7}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lrq5;Ltt;Lai6;Landroid/content/Context;Lis5;Lzb7;Lxb7;Lic1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lfb;->a:I

    .line 26
    iput-object p1, p0, Lfb;->d:Ljava/lang/Object;

    iput-object p2, p0, Lfb;->e:Ljava/lang/Object;

    iput-object p3, p0, Lfb;->k:Ljava/lang/Object;

    iput-object p4, p0, Lfb;->f:Ljava/lang/Object;

    iput-object p5, p0, Lfb;->l:Ljava/lang/Object;

    iput-object p6, p0, Lfb;->m:Ljava/lang/Object;

    iput-object p7, p0, Lfb;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lfb;->a:I

    iget-object v3, v0, Lfb;->n:Ljava/lang/Object;

    iget-object v4, v0, Lfb;->m:Ljava/lang/Object;

    iget-object v5, v0, Lfb;->l:Ljava/lang/Object;

    iget-object v6, v0, Lfb;->f:Ljava/lang/Object;

    iget-object v7, v0, Lfb;->k:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v8, Lfb;

    iget-object v2, v0, Lfb;->d:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lrq5;

    iget-object v0, v0, Lfb;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ltt;

    move-object v11, v7

    check-cast v11, Lai6;

    move-object v12, v6

    check-cast v12, Landroid/content/Context;

    move-object v13, v5

    check-cast v13, Lis5;

    move-object v14, v4

    check-cast v14, Lzb7;

    move-object v15, v3

    check-cast v15, Lxb7;

    move-object/from16 v16, p2

    invoke-direct/range {v8 .. v16}, Lfb;-><init>(Lrq5;Ltt;Lai6;Landroid/content/Context;Lis5;Lzb7;Lxb7;Lic1;)V

    iput-object v1, v8, Lfb;->c:Ljava/lang/Object;

    return-object v8

    :pswitch_0
    new-instance v9, Lfb;

    iget-object v0, v0, Lfb;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Log5;

    move-object v11, v6

    check-cast v11, Lk26;

    move-object v12, v5

    check-cast v12, Lcy;

    move-object v13, v4

    check-cast v13, Lpa4;

    move-object v14, v7

    check-cast v14, Ltb4;

    move-object v15, v3

    check-cast v15, Lg92;

    move-object/from16 v16, p2

    invoke-direct/range {v9 .. v16}, Lfb;-><init>(Log5;Lk26;Lcy;Lpa4;Ltb4;Lg92;Lic1;)V

    iput-object v1, v9, Lfb;->d:Ljava/lang/Object;

    return-object v9

    :pswitch_1
    new-instance v9, Lfb;

    move-object v10, v6

    check-cast v10, Lfq0;

    move-object v11, v7

    check-cast v11, Lux3;

    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    move-object v14, v3

    check-cast v14, Ljava/lang/String;

    move-object/from16 v15, p2

    invoke-direct/range {v9 .. v15}, Lfb;-><init>(Lfq0;Lux3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lic1;)V

    iput-object v1, v9, Lfb;->e:Ljava/lang/Object;

    return-object v9

    :pswitch_2
    new-instance v9, Lfb;

    iget-object v1, v0, Lfb;->c:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ley;

    iget-object v1, v0, Lfb;->d:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lcz;

    iget-object v0, v0, Lfb;->e:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v13, v6

    check-cast v13, Landroid/content/Context;

    move-object v14, v7

    check-cast v14, Ltb4;

    move-object v15, v5

    check-cast v15, Ltb4;

    move-object/from16 v16, v4

    check-cast v16, Ltb4;

    move-object/from16 v17, v3

    check-cast v17, Ltb4;

    move-object/from16 v18, p2

    invoke-direct/range {v9 .. v18}, Lfb;-><init>(Ley;Lcz;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfb;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lfb;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfb;

    invoke-virtual {p0, v1}, Lfb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lfb;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfb;

    invoke-virtual {p0, v1}, Lfb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lfb;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfb;

    invoke-virtual {p0, v1}, Lfb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lfb;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfb;

    invoke-virtual {p0, v1}, Lfb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v5, p0

    iget v0, v5, Lfb;->a:I

    const/4 v1, 0x2

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v5, Lfb;->n:Ljava/lang/Object;

    iget-object v4, v5, Lfb;->m:Ljava/lang/Object;

    iget-object v6, v5, Lfb;->l:Ljava/lang/Object;

    iget-object v7, v5, Lfb;->f:Ljava/lang/Object;

    iget-object v8, v5, Lfb;->k:Ljava/lang/Object;

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Lud1;->a:Lud1;

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, v5, Lfb;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v12

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v5, Lfb;->c:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ltd1;

    new-instance v15, Ler5;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, Lfb;->d:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lrq5;

    iget-wide v0, v14, Lrq5;->a:J

    iput-wide v0, v15, Ler5;->a:J

    iget-object v0, v14, Lrq5;->v:Lai6;

    new-instance v12, Lq76;

    iget-object v1, v5, Lfb;->e:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Ltt;

    move-object/from16 v16, v8

    check-cast v16, Lai6;

    move-object/from16 v17, v7

    check-cast v17, Landroid/content/Context;

    move-object/from16 v18, v6

    check-cast v18, Lis5;

    move-object/from16 v19, v4

    check-cast v19, Lzb7;

    move-object/from16 v20, v3

    check-cast v20, Lxb7;

    const/16 v22, 0x0

    invoke-direct/range {v12 .. v22}, Lq76;-><init>(Ltt;Lrq5;Ler5;Lai6;Landroid/content/Context;Lis5;Lzb7;Lxb7;Ltd1;Lic1;)V

    iput v11, v5, Lfb;->b:I

    invoke-static {v0, v12, v5}, Ln80;->C(Lu62;Lif2;Lf37;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2

    move-object v2, v10

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    check-cast v6, Lcy;

    check-cast v8, Ltb4;

    iget-object v0, v5, Lfb;->d:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v13, v5, Lfb;->b:I

    if-eqz v13, :cond_5

    if-eq v13, v11, :cond_4

    if-ne v13, v1, :cond_3

    iget-object v0, v5, Lfb;->c:Ljava/lang/Object;

    check-cast v0, Log5;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v9}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v12

    goto/16 :goto_7

    :cond_4
    iget-object v0, v5, Lfb;->c:Ljava/lang/Object;

    check-cast v0, Log5;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v9, v5, Lfb;->e:Ljava/lang/Object;

    check-cast v9, Log5;

    if-nez v9, :cond_6

    goto :goto_7

    :cond_6
    check-cast v4, Lpa4;

    sget v13, Lng5;->a:F

    check-cast v4, Lqv4;

    invoke-virtual {v4}, Lqv4;->h()I

    move-result v4

    if-nez v4, :cond_7

    const-wide/16 v13, 0x4b0

    goto :goto_1

    :cond_7
    const-wide/16 v13, 0x12c

    :goto_1
    iput-object v0, v5, Lfb;->d:Ljava/lang/Object;

    iput-object v9, v5, Lfb;->c:Ljava/lang/Object;

    iput v11, v5, Lfb;->b:I

    invoke-static {v13, v14, v5}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    goto :goto_4

    :cond_8
    move-object v0, v9

    :goto_2
    sget v4, Lng5;->a:F

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    check-cast v3, Lg92;

    :try_start_0
    invoke-static {v3}, Lg92;->a(Lg92;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_3
    check-cast v7, Lk26;

    iget-object v3, v7, Lk26;->e:Lqv4;

    invoke-virtual {v3}, Lqv4;->h()I

    move-result v3

    iput-object v12, v5, Lfb;->d:Ljava/lang/Object;

    iput-object v0, v5, Lfb;->c:Ljava/lang/Object;

    iput v1, v5, Lfb;->b:I

    new-instance v1, Lvg6;

    const/4 v4, 0x7

    invoke-direct {v1, v12, v4}, Lvg6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v3, v1, v5}, Lk26;->f(ILm32;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_a

    :goto_4
    move-object v2, v10

    goto :goto_7

    :cond_a
    :goto_5
    iget-object v0, v0, Log5;->h:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v6, v0}, Lcy;->f(Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    :goto_6
    invoke-virtual {v6}, Lcy;->i()V

    :goto_7
    return-object v2

    :pswitch_1
    iget-object v0, v5, Lfb;->e:Ljava/lang/Object;

    check-cast v0, Ltd1;

    iget v0, v5, Lfb;->b:I

    if-eqz v0, :cond_e

    if-ne v0, v11, :cond_d

    iget-object v0, v5, Lfb;->d:Ljava/lang/Object;

    check-cast v0, Lfq0;

    iget-object v1, v5, Lfb;->c:Ljava/lang/Object;

    check-cast v1, Lfq0;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v7, v0

    move-object/from16 v0, p1

    goto :goto_9

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :cond_d
    invoke-static {v9}, Lqz1;->o(Ljava/lang/String;)V

    :goto_8
    move-object v10, v12

    goto/16 :goto_e

    :cond_e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v7, Lfq0;

    move-object v0, v8

    check-cast v0, Lux3;

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    :try_start_2
    invoke-virtual {v7}, Lfq0;->getId()Ljava/lang/String;

    move-result-object v4

    iput-object v12, v5, Lfb;->e:Ljava/lang/Object;

    iput-object v7, v5, Lfb;->c:Ljava/lang/Object;

    iput-object v7, v5, Lfb;->d:Ljava/lang/Object;

    iput v11, v5, Lfb;->b:I

    invoke-virtual/range {v0 .. v5}, Lux3;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    goto/16 :goto_e

    :cond_f
    move-object v1, v7

    :goto_9
    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lom3;

    invoke-virtual {v13}, Lom3;->getChapterUnitNumber()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v1}, Lfq0;->getUnitNumber()Ljava/lang/Integer;

    move-result-object v49

    const/16 v60, 0x1ff7

    const/16 v61, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, -0x1

    invoke-static/range {v13 .. v61}, Lom3;->copy$default(Lom3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;Lv67;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lex0;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/util/List;IILjava/lang/Object;)Lom3;

    move-result-object v13

    :goto_b
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    new-instance v0, Lcv4;

    invoke-direct {v0, v7, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_d

    :goto_c
    new-instance v1, Lfu5;

    invoke-direct {v1, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_d
    nop

    instance-of v1, v0, Lfu5;

    if-eqz v1, :cond_12

    goto/16 :goto_8

    :cond_12
    move-object v10, v0

    :goto_e
    return-object v10

    :pswitch_2
    check-cast v3, Ltb4;

    check-cast v4, Ltb4;

    check-cast v6, Ltb4;

    check-cast v8, Ltb4;

    iget v0, v5, Lfb;->b:I

    const/4 v13, 0x0

    if-eqz v0, :cond_15

    if-eq v0, v11, :cond_13

    if-ne v0, v1, :cond_14

    :cond_13
    :try_start_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_10

    :catchall_2
    move-exception v0

    goto :goto_14

    :catch_0
    move-exception v0

    goto :goto_12

    :cond_14
    invoke-static {v9}, Lqz1;->o(Ljava/lang/String;)V

    move-object v2, v12

    goto :goto_13

    :cond_15
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-static {v8, v11}, Lxl2;->C(Ltb4;Z)V

    invoke-interface {v6, v12}, Ltb4;->setValue(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v5, Lfb;->c:Ljava/lang/Object;

    check-cast v0, Ley;

    sget-object v9, Ley;->a:Ley;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v12, v5, Lfb;->d:Ljava/lang/Object;

    check-cast v12, Lcz;

    if-ne v0, v9, :cond_16

    :try_start_5
    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput v11, v5, Lfb;->b:I

    invoke-virtual {v12, v0, v1, v5}, Lcz;->o(Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_17

    goto :goto_f

    :cond_16
    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput v1, v5, Lfb;->b:I

    invoke-virtual {v12, v0, v3, v5}, Lcz;->k(Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_17

    :goto_f
    move-object v2, v10

    goto :goto_13

    :cond_17
    :goto_10
    iget-object v0, v5, Lfb;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_11
    invoke-static {v8, v13}, Lxl2;->C(Ltb4;Z)V

    goto :goto_13

    :goto_12
    :try_start_6
    sget-object v1, Lcz;->Companion:Lly;

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f11004e

    invoke-static {v7, v0, v1}, Lly;->a(Landroid/content/Context;Ljava/lang/Exception;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ltb4;->setValue(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_11

    :goto_13
    return-object v2

    :goto_14
    invoke-static {v8, v13}, Lxl2;->C(Ltb4;Z)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
