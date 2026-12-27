.class public final Ln70;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILfo2;Ltb4;Ltb4;Ltb4;Lic1;I)V
    .locals 0

    iput p7, p0, Ln70;->a:I

    iput p1, p0, Ln70;->c:I

    iput-object p2, p0, Ln70;->d:Ljava/lang/Object;

    iput-object p3, p0, Ln70;->e:Ljava/lang/Object;

    iput-object p4, p0, Ln70;->f:Ljava/lang/Object;

    iput-object p5, p0, Ln70;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lll2;Landroid/content/Context;ILjava/lang/Object;Lic1;I)V
    .locals 0

    .line 17
    iput p6, p0, Ln70;->a:I

    iput-object p1, p0, Ln70;->e:Ljava/lang/Object;

    iput-object p2, p0, Ln70;->f:Ljava/lang/Object;

    iput p3, p0, Ln70;->c:I

    iput-object p4, p0, Ln70;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 13

    iget v0, p0, Ln70;->a:I

    iget-object v1, p0, Ln70;->k:Ljava/lang/Object;

    iget-object v2, p0, Ln70;->f:Ljava/lang/Object;

    iget-object v3, p0, Ln70;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Ln70;

    iget-object p1, p0, Ln70;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lfo2;

    move-object v7, v3

    check-cast v7, Ltb4;

    move-object v8, v2

    check-cast v8, Ltb4;

    move-object v9, v1

    check-cast v9, Ltb4;

    const/4 v11, 0x3

    iget v5, p0, Ln70;->c:I

    move-object v10, p2

    invoke-direct/range {v4 .. v11}, Ln70;-><init>(ILfo2;Ltb4;Ltb4;Ltb4;Lic1;I)V

    return-object v4

    :pswitch_0
    move-object v10, p2

    new-instance v5, Ln70;

    move-object v6, v3

    check-cast v6, Lll2;

    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x2

    iget v8, p0, Ln70;->c:I

    invoke-direct/range {v5 .. v11}, Ln70;-><init>(Lll2;Landroid/content/Context;ILjava/lang/Object;Lic1;I)V

    iput-object p1, v5, Ln70;->d:Ljava/lang/Object;

    return-object v5

    :pswitch_1
    move-object v10, p2

    new-instance v5, Ln70;

    move-object v6, v3

    check-cast v6, Lll2;

    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    move-object v9, v1

    check-cast v9, Landroid/os/Bundle;

    const/4 v11, 0x1

    iget v8, p0, Ln70;->c:I

    invoke-direct/range {v5 .. v11}, Ln70;-><init>(Lll2;Landroid/content/Context;ILjava/lang/Object;Lic1;I)V

    iput-object p1, v5, Ln70;->d:Ljava/lang/Object;

    return-object v5

    :pswitch_2
    move-object v10, p2

    new-instance v5, Ln70;

    iget-object p1, p0, Ln70;->d:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lfo2;

    move-object v8, v3

    check-cast v8, Ltb4;

    move-object v9, v2

    check-cast v9, Ltb4;

    check-cast v1, Lpa4;

    const/4 v12, 0x0

    iget v6, p0, Ln70;->c:I

    move-object v11, v10

    move-object v10, v1

    invoke-direct/range {v5 .. v12}, Ln70;-><init>(ILfo2;Ltb4;Ltb4;Ltb4;Lic1;I)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln70;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ln70;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ln70;

    invoke-virtual {p0, v1}, Ln70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln70;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ln70;

    invoke-virtual {p0, v1}, Ln70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ln70;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ln70;

    invoke-virtual {p0, v1}, Ln70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ln70;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ln70;

    invoke-virtual {p0, v1}, Ln70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Ln70;->a:I

    const/4 v2, 0x2

    iget-object v3, v0, Ln70;->k:Ljava/lang/Object;

    iget-object v4, v0, Ln70;->e:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lud1;->a:Lud1;

    iget v7, v0, Ln70;->c:I

    sget-object v8, Lui7;->a:Lui7;

    const/4 v9, 0x1

    iget-object v10, v0, Ln70;->f:Ljava/lang/Object;

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    iget v1, v0, Ln70;->b:I

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v9, v0, Ln70;->b:I

    const-wide/16 v12, 0x154

    invoke-static {v12, v13, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    check-cast v4, Ltb4;

    invoke-interface {v4, v11}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput v2, v0, Ln70;->b:I

    const-wide/16 v1, 0x30c

    invoke-static {v1, v2, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast v10, Ltb4;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lt v7, v1, :cond_5

    :goto_2
    move-object v6, v8

    goto :goto_3

    :cond_5
    iget-object v0, v0, Ln70;->d:Ljava/lang/Object;

    check-cast v0, Lfo2;

    const v1, 0x3f333333    # 0.7f

    invoke-virtual {v0, v1}, Lfo2;->B(F)V

    check-cast v3, Ltb4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v0, v1}, Lju4;->k(ILjava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
    return-object v6

    :pswitch_0
    check-cast v4, Lll2;

    iget v1, v0, Ln70;->b:I

    if-eqz v1, :cond_8

    if-ne v1, v9, :cond_7

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v8

    goto :goto_6

    :cond_7
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_6

    :cond_8
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v0, Ln70;->d:Ljava/lang/Object;

    check-cast v1, Ltd1;

    move-object v5, v10

    check-cast v5, Landroid/content/Context;

    invoke-static {v4, v1, v5}, Lll2;->a(Lll2;Ltd1;Landroid/content/Context;)V

    check-cast v4, Lcom/sideme/widget/StreakWidgetReceiver;

    iget-object v15, v4, Lcom/sideme/widget/StreakWidgetReceiver;->b:Lbp6;

    move-object v13, v10

    check-cast v13, Landroid/content/Context;

    check-cast v3, Ljava/lang/String;

    iput v9, v0, Ln70;->b:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lkt;

    invoke-direct {v14, v7}, Lkt;-><init>(I)V

    iget-object v1, v15, Lbp6;->a:Lh76;

    new-instance v4, Lpf;

    invoke-direct {v4, v3, v11, v2}, Lpf;-><init>(Ljava/lang/Object;Lic1;I)V

    new-instance v12, Lum;

    const/16 v18, 0x0

    const/16 v19, 0x6

    const/16 v16, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v19}, Lum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v1, v12, v0}, Lh76;->a(Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto :goto_4

    :cond_9
    move-object v0, v8

    :goto_4
    if-ne v0, v6, :cond_a

    goto :goto_5

    :cond_a
    move-object v0, v8

    :goto_5
    if-ne v0, v6, :cond_6

    :goto_6
    return-object v6

    :pswitch_1
    check-cast v4, Lll2;

    iget v1, v0, Ln70;->b:I

    if-eqz v1, :cond_d

    if-ne v1, v9, :cond_c

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_b
    move-object v6, v8

    goto :goto_9

    :cond_c
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_9

    :cond_d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v0, Ln70;->d:Ljava/lang/Object;

    check-cast v1, Ltd1;

    move-object v2, v10

    check-cast v2, Landroid/content/Context;

    invoke-static {v4, v1, v2}, Lll2;->a(Lll2;Ltd1;Landroid/content/Context;)V

    check-cast v4, Lcom/sideme/widget/StreakWidgetReceiver;

    iget-object v15, v4, Lcom/sideme/widget/StreakWidgetReceiver;->b:Lbp6;

    move-object v13, v10

    check-cast v13, Landroid/content/Context;

    check-cast v3, Landroid/os/Bundle;

    iput v9, v0, Ln70;->b:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v15, Lbp6;->c:Lfc6;

    new-instance v14, Lkt;

    invoke-direct {v14, v7}, Lkt;-><init>(I)V

    iget-object v1, v15, Lbp6;->a:Lh76;

    new-instance v2, Lpf;

    invoke-direct {v2, v3, v11, v9}, Lpf;-><init>(Ljava/lang/Object;Lic1;I)V

    new-instance v12, Lum;

    const/16 v18, 0x0

    const/16 v19, 0x6

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v19}, Lum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v1, v12, v0}, Lh76;->a(Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    goto :goto_7

    :cond_e
    move-object v0, v8

    :goto_7
    if-ne v0, v6, :cond_f

    goto :goto_8

    :cond_f
    move-object v0, v8

    :goto_8
    if-ne v0, v6, :cond_b

    :goto_9
    return-object v6

    :pswitch_2
    iget-object v1, v0, Ln70;->d:Ljava/lang/Object;

    check-cast v1, Lfo2;

    check-cast v10, Ltb4;

    iget v2, v0, Ln70;->b:I

    if-eqz v2, :cond_11

    if-ne v2, v9, :cond_10

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    move-object v6, v11

    goto :goto_c

    :cond_11
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v7, :cond_14

    check-cast v4, Ltb4;

    sget-object v2, Lp70;->a:Ljava/util/List;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_b

    :cond_12
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfo2;->f()V

    iput v9, v0, Ln70;->b:I

    const-wide/16 v4, 0xbe

    invoke-static {v4, v5, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    goto :goto_c

    :cond_13
    :goto_a
    sget-object v0, Lp70;->a:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfo2;->g()V

    check-cast v3, Lpa4;

    check-cast v3, Lqv4;

    invoke-static {v3, v9}, Lgx4;->v(Lqv4;I)V

    :cond_14
    :goto_b
    move-object v6, v8

    :goto_c
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
