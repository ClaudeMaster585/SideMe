.class public final Luo4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:I

.field public final synthetic d:Lpa4;

.field public final synthetic e:Ltb4;


# direct methods
.method public synthetic constructor <init>(ILpa4;Ltb4;Lic1;I)V
    .locals 0

    iput p5, p0, Luo4;->a:I

    iput p1, p0, Luo4;->c:I

    iput-object p2, p0, Luo4;->d:Lpa4;

    iput-object p3, p0, Luo4;->e:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7

    iget p1, p0, Luo4;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Luo4;

    iget-object v3, p0, Luo4;->e:Ltb4;

    const/4 v5, 0x1

    iget v1, p0, Luo4;->c:I

    iget-object v2, p0, Luo4;->d:Lpa4;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Luo4;-><init>(ILpa4;Ltb4;Lic1;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Luo4;

    move-object v5, v4

    iget-object v4, p0, Luo4;->e:Ltb4;

    const/4 v6, 0x0

    iget v2, p0, Luo4;->c:I

    iget-object v3, p0, Luo4;->d:Lpa4;

    invoke-direct/range {v1 .. v6}, Luo4;-><init>(ILpa4;Ltb4;Lic1;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Luo4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Luo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Luo4;

    invoke-virtual {p0, v1}, Luo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luo4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Luo4;

    invoke-virtual {p0, v1}, Luo4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Luo4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Luo4;->e:Ltb4;

    iget-object v3, p0, Luo4;->d:Lpa4;

    iget v4, p0, Luo4;->c:I

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lud1;->a:Lud1;

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Luo4;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v8, p0, Luo4;->b:I

    const-wide/16 v5, 0x1f4

    invoke-static {v5, v6, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_2

    move-object v1, v7

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Lcp4;->a:Ljava/util/List;

    check-cast v3, Lqv4;

    invoke-virtual {v3}, Lqv4;->h()I

    move-result p0

    if-ne v4, p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    iget v0, p0, Luo4;->b:I

    if-eqz v0, :cond_5

    if-ne v0, v8, :cond_4

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v8, p0, Luo4;->b:I

    const-wide/16 v5, 0x6d6

    invoke-static {v5, v6, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    move-object v1, v7

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p0, Lcp4;->a:Ljava/util/List;

    check-cast v3, Lqv4;

    invoke-virtual {v3}, Lqv4;->h()I

    move-result p0

    if-ne v4, p0, :cond_7

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
