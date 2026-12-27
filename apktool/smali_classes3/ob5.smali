.class public final Lob5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;


# direct methods
.method public synthetic constructor <init>(ZLtb4;Ltb4;Lic1;I)V
    .locals 0

    iput p5, p0, Lob5;->a:I

    iput-boolean p1, p0, Lob5;->c:Z

    iput-object p2, p0, Lob5;->d:Ltb4;

    iput-object p3, p0, Lob5;->e:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    iget p1, p0, Lob5;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lob5;

    iget-object v3, p0, Lob5;->e:Ltb4;

    const/4 v5, 0x3

    iget-boolean v1, p0, Lob5;->c:Z

    iget-object v2, p0, Lob5;->d:Ltb4;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lob5;-><init>(ZLtb4;Ltb4;Lic1;I)V

    return-object v0

    :pswitch_0
    move-object v5, p2

    new-instance v1, Lob5;

    iget-object v4, p0, Lob5;->e:Ltb4;

    const/4 v6, 0x2

    iget-boolean v2, p0, Lob5;->c:Z

    iget-object v3, p0, Lob5;->d:Ltb4;

    invoke-direct/range {v1 .. v6}, Lob5;-><init>(ZLtb4;Ltb4;Lic1;I)V

    return-object v1

    :pswitch_1
    move-object v5, p2

    new-instance v1, Lob5;

    iget-object v4, p0, Lob5;->e:Ltb4;

    const/4 v6, 0x1

    iget-boolean v2, p0, Lob5;->c:Z

    iget-object v3, p0, Lob5;->d:Ltb4;

    invoke-direct/range {v1 .. v6}, Lob5;-><init>(ZLtb4;Ltb4;Lic1;I)V

    return-object v1

    :pswitch_2
    move-object v5, p2

    new-instance v1, Lob5;

    iget-object v4, p0, Lob5;->e:Ltb4;

    const/4 v6, 0x0

    iget-boolean v2, p0, Lob5;->c:Z

    iget-object v3, p0, Lob5;->d:Ltb4;

    invoke-direct/range {v1 .. v6}, Lob5;-><init>(ZLtb4;Ltb4;Lic1;I)V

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

    iget v0, p0, Lob5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lob5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lob5;

    invoke-virtual {p0, v1}, Lob5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lob5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lob5;

    invoke-virtual {p0, v1}, Lob5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lob5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lob5;

    invoke-virtual {p0, v1}, Lob5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lob5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lob5;

    invoke-virtual {p0, v1}, Lob5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    iget v0, p0, Lob5;->a:I

    const/4 v1, 0x2

    iget-boolean v2, p0, Lob5;->c:Z

    iget-object v3, p0, Lob5;->d:Ltb4;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lud1;->a:Lud1;

    const/4 v7, 0x1

    iget-object v8, p0, Lob5;->e:Ltb4;

    sget-object v9, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lob5;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_4

    if-nez v2, :cond_4

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iput v7, p0, Lob5;->b:I

    const-wide/16 v0, 0x15e

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v4, v6

    goto :goto_2

    :cond_3
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    move-object v4, v9

    :goto_2
    return-object v4

    :pswitch_0
    iget v0, p0, Lob5;->b:I

    if-eqz v0, :cond_7

    if-eq v0, v7, :cond_6

    if-ne v0, v1, :cond_5

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v2, :cond_9

    sget p1, Lng5;->a:F

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput v7, p0, Lob5;->b:I

    const-wide/16 v0, 0x10

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    sget p0, Lng5;->a:F

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    sget p1, Lng5;->a:F

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput v1, p0, Lob5;->b:I

    const-wide/16 v0, 0x104

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_a

    :goto_4
    move-object v4, v6

    goto :goto_7

    :cond_a
    :goto_5
    if-nez v2, :cond_b

    sget p0, Lng5;->a:F

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_b
    :goto_6
    move-object v4, v9

    :goto_7
    return-object v4

    :pswitch_1
    iget v0, p0, Lob5;->b:I

    if-eqz v0, :cond_e

    if-eq v0, v7, :cond_d

    if-ne v0, v1, :cond_c

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_c

    :cond_d
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v2, :cond_11

    sget p1, Lme5;->c:F

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_11

    iput v7, p0, Lob5;->b:I

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_f

    goto :goto_9

    :cond_f
    :goto_8
    sget p1, Lme5;->c:F

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput v1, p0, Lob5;->b:I

    const-wide/16 v0, 0x9c4

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_10

    :goto_9
    move-object v4, v6

    goto :goto_c

    :cond_10
    :goto_a
    sget p0, Lme5;->c:F

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    sget p0, Lme5;->c:F

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_b
    move-object v4, v9

    :goto_c
    return-object v4

    :pswitch_2
    iget v0, p0, Lob5;->b:I

    if-eqz v0, :cond_13

    if-ne v0, v7, :cond_12

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_12
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_f

    :cond_13
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lpb5;->a:Lpv3;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_14

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v8, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_d
    move-object v4, v9

    goto :goto_f

    :cond_14
    if-eqz v2, :cond_16

    iput v7, p0, Lob5;->b:I

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_15

    move-object v4, v6

    goto :goto_f

    :cond_15
    :goto_e
    sget-object p0, Lpb5;->a:Lpv3;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_d

    :goto_f
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
