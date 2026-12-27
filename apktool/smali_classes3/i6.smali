.class public final Li6;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic c:I

.field public final synthetic d:Lk26;


# direct methods
.method public constructor <init>(Lk26;ILic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li6;->a:I

    iput-object p1, p0, Li6;->d:Lk26;

    iput p2, p0, Li6;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lk26;Lic1;I)V
    .locals 0

    .line 12
    iput p3, p0, Li6;->a:I

    iput-object p1, p0, Li6;->d:Lk26;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget v0, p0, Li6;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Li6;

    iget-object p0, p0, Li6;->d:Lk26;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Li6;-><init>(Lk26;Lic1;I)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Li6;->c:I

    return-object v0

    :pswitch_0
    new-instance v0, Li6;

    iget-object p0, p0, Li6;->d:Lk26;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Li6;-><init>(Lk26;Lic1;I)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Li6;->c:I

    return-object v0

    :pswitch_1
    new-instance p1, Li6;

    iget-object v0, p0, Li6;->d:Lk26;

    iget p0, p0, Li6;->c:I

    invoke-direct {p1, v0, p0, p2}, Li6;-><init>(Lk26;ILic1;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Li6;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lic1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Li6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Li6;

    invoke-virtual {p0, v1}, Li6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lic1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Li6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Li6;

    invoke-virtual {p0, v1}, Li6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Li6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Li6;

    invoke-virtual {p0, v1}, Li6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Li6;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Li6;->d:Lk26;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lud1;->a:Lud1;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Li6;->c:I

    iget v7, p0, Li6;->b:I

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v0, p0, Li6;->c:I

    iput v5, p0, Li6;->b:I

    invoke-virtual {v2, v0, p0}, Lk26;->g(ILjc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget v0, p0, Li6;->c:I

    iget v7, p0, Li6;->b:I

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const/16 p1, 0xfa

    const/4 v3, 0x6

    invoke-static {p1, v3, v6}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object p1

    iput v0, p0, Li6;->c:I

    iput v5, p0, Li6;->b:I

    invoke-virtual {v2, v0, p1, p0}, Lk26;->f(ILm32;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget v0, p0, Li6;->b:I

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget p1, p0, Li6;->c:I

    iput v5, p0, Li6;->b:I

    invoke-virtual {v2, p1, p0}, Lk26;->g(ILjc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v1, v4

    :cond_8
    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
