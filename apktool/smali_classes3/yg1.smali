.class public final Lyg1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public a:I


# virtual methods
.method public final create(Lic1;)Lic1;
    .locals 1

    new-instance p0, Lyg1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lf37;-><init>(ILic1;)V

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lic1;

    invoke-virtual {p0, p1}, Lyg1;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lyg1;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lyg1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lyg1;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lqg1;->a:Lqg1;

    iput v2, p0, Lyg1;->a:I

    sget-object p1, Lqg1;->d:Lhc1;

    new-instance v0, Lqy;

    const/4 v2, 0x2

    invoke-direct {v0, v2, v2, v1}, Lqy;-><init>(IILic1;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v0, v2}, Lnb0;->s(Ltd1;Lkd1;Lif2;I)Lym1;

    move-result-object p1

    invoke-virtual {p1, p0}, Lo53;->q(Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
