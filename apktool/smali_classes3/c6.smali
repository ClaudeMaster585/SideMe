.class public final Lc6;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp;Ljava/util/List;Ljava/util/List;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lc6;->a:I

    .line 20
    iput-object p1, p0, Lc6;->f:Ljava/lang/Object;

    iput-object p2, p0, Lc6;->k:Ljava/lang/Object;

    iput-object p3, p0, Lc6;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lc6;->a:I

    .line 21
    iput-object p1, p0, Lc6;->l:Ljava/lang/Object;

    iput-object p2, p0, Lc6;->e:Ljava/lang/Object;

    iput-object p3, p0, Lc6;->f:Ljava/lang/Object;

    iput-object p4, p0, Lc6;->k:Ljava/lang/Object;

    iput-object p5, p0, Lc6;->d:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lu;ILtb4;Ltb4;Lpa4;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc6;->a:I

    iput-object p1, p0, Lc6;->d:Ljava/lang/Object;

    iput p2, p0, Lc6;->c:I

    iput-object p3, p0, Lc6;->e:Ljava/lang/Object;

    iput-object p4, p0, Lc6;->f:Ljava/lang/Object;

    iput-object p5, p0, Lc6;->l:Ljava/lang/Object;

    iput-object p6, p0, Lc6;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 13

    iget v0, p0, Lc6;->a:I

    iget-object v1, p0, Lc6;->k:Ljava/lang/Object;

    iget-object v2, p0, Lc6;->f:Ljava/lang/Object;

    iget-object v3, p0, Lc6;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lc6;

    move-object v5, v3

    check-cast v5, Lpa4;

    iget-object p1, p0, Lc6;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ltb4;

    move-object v7, v2

    check-cast v7, Ltb4;

    move-object v8, v1

    check-cast v8, Ltb4;

    iget-object p0, p0, Lc6;->d:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Ltb4;

    move-object v10, p2

    invoke-direct/range {v4 .. v10}, Lc6;-><init>(Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    return-object v4

    :pswitch_0
    move-object v10, p2

    new-instance p0, Lc6;

    check-cast v2, Lp;

    check-cast v1, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-direct {p0, v2, v1, v3, v10}, Lc6;-><init>(Lp;Ljava/util/List;Ljava/util/List;Lic1;)V

    iput-object p1, p0, Lc6;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    move-object v10, p2

    new-instance v5, Lc6;

    iget-object p1, p0, Lc6;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lu;

    iget v7, p0, Lc6;->c:I

    iget-object p0, p0, Lc6;->e:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ltb4;

    move-object v9, v2

    check-cast v9, Ltb4;

    check-cast v3, Lpa4;

    move-object v11, v1

    check-cast v11, Ltb4;

    move-object v12, v10

    move-object v10, v3

    invoke-direct/range {v5 .. v12}, Lc6;-><init>(Lu;ILtb4;Ltb4;Lpa4;Ltb4;Lic1;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lc6;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lc6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lc6;

    invoke-virtual {p0, v1}, Lc6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lc6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lc6;

    invoke-virtual {p0, v1}, Lc6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lc6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lc6;

    invoke-virtual {p0, v1}, Lc6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lc6;->a:I

    const/4 v2, 0x2

    iget-object v3, v0, Lc6;->k:Ljava/lang/Object;

    iget-object v4, v0, Lc6;->f:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lud1;->a:Lud1;

    const/4 v8, 0x1

    iget-object v9, v0, Lc6;->l:Ljava/lang/Object;

    sget-object v10, Lui7;->a:Lui7;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lc6;->d:Ljava/lang/Object;

    check-cast v1, Ltb4;

    check-cast v9, Lpa4;

    iget v11, v0, Lc6;->c:I

    if-eqz v11, :cond_2

    if-eq v11, v8, :cond_1

    if-ne v11, v2, :cond_0

    iget v0, v0, Lc6;->b:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_1
    iget v5, v0, Lc6;->b:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget v5, Lng5;->a:F

    move-object v5, v9

    check-cast v5, Lqv4;

    invoke-virtual {v5}, Lqv4;->h()I

    move-result v6

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lqv4;->h()I

    move-result v5

    iput v5, v0, Lc6;->b:I

    iput v8, v0, Lc6;->c:I

    const-wide/16 v11, 0x1f4

    invoke-static {v11, v12, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    sget v6, Lng5;->a:F

    move-object v6, v9

    check-cast v6, Lqv4;

    invoke-virtual {v6}, Lqv4;->h()I

    move-result v6

    if-ne v5, v6, :cond_7

    iget-object v6, v0, Lc6;->e:Ljava/lang/Object;

    check-cast v6, Ltb4;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_7

    check-cast v4, Ltb4;

    invoke-static {v4}, Lng5;->u(Ltb4;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    check-cast v3, Ltb4;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput v5, v0, Lc6;->b:I

    iput v2, v0, Lc6;->c:I

    const-wide/16 v2, 0x9c4

    invoke-static {v2, v3, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    :goto_1
    move-object v5, v7

    goto :goto_4

    :cond_6
    move v0, v5

    :goto_2
    sget v2, Lng5;->a:F

    check-cast v9, Lqv4;

    invoke-virtual {v9}, Lqv4;->h()I

    move-result v2

    if-ne v0, v2, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    move-object v5, v10

    :goto_4
    return-object v5

    :pswitch_0
    check-cast v3, Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v1, v0, Lc6;->e:Ljava/lang/Object;

    check-cast v1, Ltd1;

    iget v11, v0, Lc6;->c:I

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x4

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v5, 0x0

    if-eqz v11, :cond_c

    if-eq v11, v8, :cond_b

    if-eq v11, v2, :cond_a

    if-eq v11, v15, :cond_9

    if-ne v11, v14, :cond_8

    iget v1, v0, Lc6;->b:I

    iget-object v2, v0, Lc6;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_8
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_c

    :cond_9
    iget v1, v0, Lc6;->b:I

    iget-object v2, v0, Lc6;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_a
    iget v1, v0, Lc6;->b:I

    iget-object v3, v0, Lc6;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    iget v1, v0, Lc6;->b:I

    iget-object v3, v0, Lc6;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v4, Lp;

    if-nez v4, :cond_10

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, v1

    move/from16 v1, v16

    :cond_d
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltm;

    invoke-virtual {v4}, Ltm;->e()Z

    move-result v6

    if-nez v6, :cond_d

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v13}, Ljava/lang/Float;-><init>(F)V

    iput-object v5, v0, Lc6;->e:Ljava/lang/Object;

    iput-object v3, v0, Lc6;->d:Ljava/lang/Object;

    iput v1, v0, Lc6;->b:I

    iput v8, v0, Lc6;->c:I

    invoke-virtual {v4, v0, v6}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_d

    goto/16 :goto_9

    :cond_e
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, v1

    move/from16 v1, v16

    :cond_f
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltm;

    invoke-virtual {v4}, Ltm;->e()Z

    move-result v6

    if-nez v6, :cond_f

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v13}, Ljava/lang/Float;-><init>(F)V

    iput-object v5, v0, Lc6;->e:Ljava/lang/Object;

    iput-object v3, v0, Lc6;->d:Ljava/lang/Object;

    iput v1, v0, Lc6;->b:I

    iput v2, v0, Lc6;->c:I

    invoke-virtual {v4, v0, v6}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_f

    goto :goto_9

    :cond_10
    iget-boolean v2, v4, Lp;->a:Z

    if-nez v2, :cond_14

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v1

    move/from16 v1, v16

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltm;

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v12}, Ljava/lang/Float;-><init>(F)V

    iput-object v5, v0, Lc6;->e:Ljava/lang/Object;

    iput-object v2, v0, Lc6;->d:Ljava/lang/Object;

    iput v1, v0, Lc6;->b:I

    iput v15, v0, Lc6;->c:I

    invoke-virtual {v3, v0, v4}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_11

    goto :goto_9

    :cond_12
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v1

    move/from16 v1, v16

    :cond_13
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltm;

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v12}, Ljava/lang/Float;-><init>(F)V

    iput-object v5, v0, Lc6;->e:Ljava/lang/Object;

    iput-object v2, v0, Lc6;->d:Ljava/lang/Object;

    iput v1, v0, Lc6;->b:I

    iput v14, v0, Lc6;->c:I

    invoke-virtual {v3, v0, v4}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_13

    :goto_9
    move-object v5, v7

    goto/16 :goto_c

    :cond_14
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v19, v16

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v19, 0x1

    if-ltz v19, :cond_15

    move-object/from16 v20, v2

    check-cast v20, Ltm;

    new-instance v17, Ld6;

    const/16 v22, 0x0

    move-object/from16 v18, v4

    move-object/from16 v21, v5

    invoke-direct/range {v17 .. v22}, Ld6;-><init>(Lp;ILtm;Lic1;I)V

    move-object/from16 v2, v17

    move-object/from16 v4, v21

    invoke-static {v1, v4, v2, v15}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move/from16 v19, v3

    move-object v5, v4

    move-object/from16 v4, v18

    goto :goto_a

    :cond_15
    move-object v4, v5

    invoke-static {}, Lw70;->B0()V

    throw v4

    :cond_16
    move-object/from16 v18, v4

    move-object v4, v5

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    move/from16 v19, v16

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v19, 0x1

    if-ltz v19, :cond_17

    move-object/from16 v20, v2

    check-cast v20, Ltm;

    new-instance v17, Ld6;

    const/16 v22, 0x1

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v22}, Ld6;-><init>(Lp;ILtm;Lic1;I)V

    move-object/from16 v2, v17

    invoke-static {v1, v4, v2, v15}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_b

    :cond_17
    invoke-static {}, Lw70;->B0()V

    throw v4

    :cond_18
    move-object v5, v10

    :goto_c
    return-object v5

    :pswitch_1
    check-cast v3, Ltb4;

    iget-object v1, v0, Lc6;->e:Ljava/lang/Object;

    check-cast v1, Ltb4;

    check-cast v4, Ltb4;

    iget-object v2, v0, Lc6;->d:Ljava/lang/Object;

    check-cast v2, Lu;

    iget v5, v0, Lc6;->b:I

    if-eqz v5, :cond_1a

    if-ne v5, v8, :cond_19

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_f

    :cond_1a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v5, Lm6;->a:Lvg6;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu;

    if-ne v2, v5, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-interface {v1, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1c

    check-cast v9, Lpa4;

    iget v1, v0, Lc6;->c:I

    check-cast v9, Lqv4;

    invoke-virtual {v9, v1}, Lqv4;->i(I)V

    :cond_1c
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lu;->b:Lu;

    if-ne v2, v1, :cond_1d

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_1d
    iput v8, v0, Lc6;->b:I

    const-wide/16 v5, 0x352

    invoke-static {v5, v6, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1e

    move-object v5, v7

    goto :goto_f

    :cond_1e
    :goto_d
    sget-object v0, Lm6;->a:Lvg6;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lu;->a:Lu;

    if-ne v2, v0, :cond_1f

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_1f
    :goto_e
    move-object v5, v10

    :goto_f
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
