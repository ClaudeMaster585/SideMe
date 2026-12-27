.class public final Lui4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lpa4;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lpa4;Ltb4;Ltb4;Lic1;I)V
    .locals 0

    iput p5, p0, Lui4;->a:I

    iput-object p1, p0, Lui4;->c:Lpa4;

    iput-object p2, p0, Lui4;->d:Ltb4;

    iput-object p3, p0, Lui4;->e:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    iget p1, p0, Lui4;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lui4;

    iget-object v3, p0, Lui4;->e:Ltb4;

    const/4 v5, 0x1

    iget-object v1, p0, Lui4;->c:Lpa4;

    iget-object v2, p0, Lui4;->d:Ltb4;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lui4;-><init>(Lpa4;Ltb4;Ltb4;Lic1;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lui4;

    move-object v5, v4

    iget-object v4, p0, Lui4;->e:Ltb4;

    const/4 v6, 0x0

    iget-object v2, p0, Lui4;->c:Lpa4;

    iget-object v3, p0, Lui4;->d:Ltb4;

    invoke-direct/range {v1 .. v6}, Lui4;-><init>(Lpa4;Ltb4;Ltb4;Lic1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lui4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lui4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lui4;

    invoke-virtual {p0, v1}, Lui4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lui4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lui4;

    invoke-virtual {p0, v1}, Lui4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lui4;->a:I

    const-wide/16 v1, 0xbe

    iget-object v3, p0, Lui4;->e:Ltb4;

    iget-object v4, p0, Lui4;->c:Lpa4;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lud1;->a:Lud1;

    const/4 v8, 0x1

    iget-object v9, p0, Lui4;->d:Ltb4;

    sget-object v10, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lui4;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v4, Lqv4;

    invoke-virtual {v4}, Lqv4;->h()I

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput v8, p0, Lui4;->b:I

    invoke-static {v1, v2, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_3

    move-object v5, v7

    goto :goto_2

    :cond_3
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    move-object v5, v10

    :goto_2
    return-object v5

    :pswitch_0
    iget v0, p0, Lui4;->b:I

    if-eqz v0, :cond_6

    if-ne v0, v8, :cond_5

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v4, Lqv4;

    invoke-virtual {v4}, Lqv4;->h()I

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput v8, p0, Lui4;->b:I

    invoke-static {v1, v2, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    move-object v5, v7

    goto :goto_5

    :cond_8
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    move-object v5, v10

    :goto_5
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
