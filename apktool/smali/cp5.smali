.class public final Lcp5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Lep5;

.field public final synthetic d:Lfw2;


# direct methods
.method public synthetic constructor <init>(Lep5;Lfw2;Lic1;I)V
    .locals 0

    iput p4, p0, Lcp5;->a:I

    iput-object p1, p0, Lcp5;->c:Lep5;

    iput-object p2, p0, Lcp5;->d:Lfw2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    iget p1, p0, Lcp5;->a:I

    iget-object v0, p0, Lcp5;->d:Lfw2;

    iget-object p0, p0, Lcp5;->c:Lep5;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcp5;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lcp5;-><init>(Lep5;Lfw2;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcp5;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lcp5;-><init>(Lep5;Lfw2;Lic1;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcp5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcp5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lcp5;

    invoke-virtual {p0, v1}, Lcp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcp5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lcp5;

    invoke-virtual {p0, v1}, Lcp5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lcp5;->a:I

    iget-object v1, p0, Lcp5;->d:Lfw2;

    iget-object v2, p0, Lcp5;->c:Lep5;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lud1;->a:Lud1;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcp5;->b:I

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v6, p0, Lcp5;->b:I

    sget p1, Lep5;->f:I

    invoke-virtual {v2, v1, v6, p0}, Lep5;->a(Lfw2;ILjc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object p1, v5

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget v0, p0, Lcp5;->b:I

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v6, p0, Lcp5;->b:I

    sget p1, Lep5;->f:I

    const/4 p1, 0x0

    invoke-virtual {v2, v1, p1, p0}, Lep5;->a(Lfw2;ILjc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    move-object p1, v5

    :cond_5
    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
