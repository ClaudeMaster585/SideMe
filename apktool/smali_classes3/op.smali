.class public final Lop;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ltm;

.field public final synthetic d:Z

.field public final synthetic e:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ltm;ZLtb4;Lic1;I)V
    .locals 0

    iput p5, p0, Lop;->a:I

    iput-object p1, p0, Lop;->c:Ltm;

    iput-boolean p2, p0, Lop;->d:Z

    iput-object p3, p0, Lop;->e:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLtm;Ltb4;Lic1;I)V
    .locals 0

    .line 13
    iput p5, p0, Lop;->a:I

    iput-boolean p1, p0, Lop;->d:Z

    iput-object p2, p0, Lop;->c:Ltm;

    iput-object p3, p0, Lop;->e:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    iget p1, p0, Lop;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lop;

    iget-object v3, p0, Lop;->e:Ltb4;

    const/4 v5, 0x3

    iget-boolean v1, p0, Lop;->d:Z

    iget-object v2, p0, Lop;->c:Ltm;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lop;-><init>(ZLtm;Ltb4;Lic1;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lop;

    iget-object v4, p0, Lop;->e:Ltb4;

    const/4 v6, 0x2

    iget-object v2, p0, Lop;->c:Ltm;

    iget-boolean v3, p0, Lop;->d:Z

    invoke-direct/range {v1 .. v6}, Lop;-><init>(Ltm;ZLtb4;Lic1;I)V

    return-object v1

    :pswitch_1
    move-object v5, p2

    new-instance v1, Lop;

    iget-object v4, p0, Lop;->e:Ltb4;

    const/4 v6, 0x1

    iget-object v2, p0, Lop;->c:Ltm;

    iget-boolean v3, p0, Lop;->d:Z

    invoke-direct/range {v1 .. v6}, Lop;-><init>(Ltm;ZLtb4;Lic1;I)V

    return-object v1

    :pswitch_2
    move-object v5, p2

    new-instance v1, Lop;

    iget-object v4, p0, Lop;->e:Ltb4;

    const/4 v6, 0x0

    iget-boolean v2, p0, Lop;->d:Z

    iget-object v3, p0, Lop;->c:Ltm;

    invoke-direct/range {v1 .. v6}, Lop;-><init>(ZLtm;Ltb4;Lic1;I)V

    return-object v1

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

    iget v0, p0, Lop;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lop;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lop;

    invoke-virtual {p0, v1}, Lop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lop;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lop;

    invoke-virtual {p0, v1}, Lop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lop;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lop;

    invoke-virtual {p0, v1}, Lop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lop;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lop;

    invoke-virtual {p0, v1}, Lop;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    iget v0, p0, Lop;->a:I

    const/4 v1, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x2

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lud1;->a:Lud1;

    iget-boolean v9, p0, Lop;->d:Z

    sget-object v10, Lui7;->a:Lui7;

    const/4 v3, 0x1

    iget-object v11, p0, Lop;->e:Ltb4;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lop;->b:I

    const/16 v12, 0x96

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-ne v0, v7, :cond_1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object v8, v10

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v5

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v9, v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v11, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    if-nez v9, :cond_5

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/Float;

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Ljw1;->c:Ltf1;

    invoke-static {v12, v7, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v3, p0, Lop;->b:I

    iget-object v0, p0, Lop;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Ljw1;->c:Ltf1;

    invoke-static {v12, v7, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v7, p0, Lop;->b:I

    iget-object v0, p0, Lop;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    :goto_2
    return-object v8

    :pswitch_0
    iget v0, p0, Lop;->b:I

    if-eqz v0, :cond_8

    if-ne v0, v3, :cond_7

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v5

    goto :goto_6

    :cond_8
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget v0, Lpm4;->d:F

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v6}, Ljava/lang/Float;-><init>(F)V

    if-eqz v9, :cond_9

    new-instance v2, Ltf1;

    const v5, 0x3e23d70a    # 0.16f

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-direct {v2, v5, v1, v9, v6}, Ltf1;-><init>(FFFF)V

    const/16 v1, 0x154

    invoke-static {v1, v7, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    :goto_3
    move-object v2, v1

    goto :goto_4

    :cond_9
    const/16 v1, 0x12c

    sget-object v2, Ljw1;->c:Ltf1;

    invoke-static {v1, v7, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    goto :goto_3

    :goto_4
    iput v3, p0, Lop;->b:I

    move-object v1, v0

    iget-object v0, p0, Lop;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    move-object v8, v10

    :goto_6
    return-object v8

    :pswitch_1
    iget v0, p0, Lop;->b:I

    if-eqz v0, :cond_c

    if-ne v0, v3, :cond_b

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v5

    goto :goto_8

    :cond_c
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    const/16 v0, 0x140

    sget-object v2, Ljw1;->b:Ltf1;

    invoke-static {v0, v7, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v3, p0, Lop;->b:I

    iget-object v0, p0, Lop;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue2;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v10

    :goto_8
    return-object v8

    :pswitch_2
    iget v0, p0, Lop;->b:I

    if-eqz v0, :cond_f

    if-ne v0, v3, :cond_e

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v8, v5

    goto :goto_a

    :cond_f
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez v9, :cond_10

    sget-object v0, Lsp;->b:Lc71;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v11, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_10
    if-nez v9, :cond_12

    iget-object v0, p0, Lop;->c:Ltm;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_11

    goto :goto_9

    :cond_11
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    const/high16 v2, 0x44480000    # 800.0f

    const/4 v6, 0x5

    invoke-static {v1, v2, v5, v6}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v2

    iput v3, p0, Lop;->b:I

    move-object v1, v0

    iget-object v0, p0, Lop;->c:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    goto :goto_a

    :cond_12
    :goto_9
    move-object v8, v10

    :goto_a
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
