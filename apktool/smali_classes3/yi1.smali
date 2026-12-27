.class public final Lyi1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Laj1;


# direct methods
.method public synthetic constructor <init>(Laj1;Lic1;I)V
    .locals 0

    iput p3, p0, Lyi1;->a:I

    iput-object p1, p0, Lyi1;->c:Laj1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Lyi1;->a:I

    iget-object p0, p0, Lyi1;->c:Laj1;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lyi1;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lyi1;-><init>(Laj1;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lyi1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lyi1;-><init>(Laj1;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lyi1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lyi1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lyi1;

    invoke-virtual {p0, v1}, Lyi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lyi1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lyi1;

    invoke-virtual {p0, v1}, Lyi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lyi1;->a:I

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lud1;->a:Lud1;

    iget-object v4, p0, Lyi1;->c:Laj1;

    const/4 v5, 0x1

    sget-object v6, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lyi1;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v5, p0, Lyi1;->b:I

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    :goto_0
    iget-object p0, v4, Laj1;->h:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    if-eqz p0, :cond_4

    iget-object p0, v4, Laj1;->i:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, v4, Laj1;->d:Lfo2;

    invoke-virtual {p0}, Lfo2;->E()V

    invoke-static {}, Lnb0;->B()D

    move-result-wide p0

    new-instance v0, Ljava/lang/Double;

    invoke-direct {v0, p0, p1}, Ljava/lang/Double;-><init>(D)V

    iget-object p0, v4, Laj1;->q:Ltv4;

    invoke-virtual {p0, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    move-object v1, v6

    :goto_2
    return-object v1

    :pswitch_0
    iget v0, p0, Lyi1;->b:I

    if-eqz v0, :cond_6

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v5, p0, Lyi1;->b:I

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    move-object v1, v3

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {v4}, Laj1;->e()Lrg1;

    move-result-object p0

    if-eqz p0, :cond_8

    iget-object p0, v4, Laj1;->m:Ltv4;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_8
    move-object v1, v6

    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
