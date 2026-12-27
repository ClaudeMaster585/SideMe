.class public final Lvr2;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Ll95;


# instance fields
.field public s:Lqa4;

.field public t:Lpr2;


# direct methods
.method public static final W0(Lvr2;Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lsr2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsr2;

    iget v1, v0, Lsr2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsr2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsr2;

    invoke-direct {v0, p0, p1}, Lsr2;-><init>(Lvr2;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lsr2;->b:Ljava/lang/Object;

    iget v1, v0, Lsr2;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lsr2;->a:Lpr2;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lvr2;->t:Lpr2;

    if-nez p1, :cond_4

    new-instance p1, Lpr2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lvr2;->s:Lqa4;

    iput-object p1, v0, Lsr2;->a:Lpr2;

    iput v2, v0, Lsr2;->d:I

    invoke-virtual {v1, p1, v0}, Lqa4;->a(Lo13;Lic1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    iput-object v0, p0, Lvr2;->t:Lpr2;

    :cond_4
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static final X0(Lvr2;Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ltr2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltr2;

    iget v1, v0, Ltr2;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltr2;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltr2;

    invoke-direct {v0, p0, p1}, Ltr2;-><init>(Lvr2;Ljc1;)V

    :goto_0
    iget-object p1, v0, Ltr2;->a:Ljava/lang/Object;

    iget v1, v0, Ltr2;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lvr2;->t:Lpr2;

    if-eqz p1, :cond_4

    new-instance v1, Lqr2;

    invoke-direct {v1, p1}, Lqr2;-><init>(Lpr2;)V

    iget-object p1, p0, Lvr2;->s:Lqa4;

    iput v3, v0, Ltr2;->c:I

    invoke-virtual {p1, v1, v0}, Lqa4;->a(Lo13;Lic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lud1;->a:Lud1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iput-object v2, p0, Lvr2;->t:Lpr2;

    :cond_4
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method


# virtual methods
.method public final M()V
    .locals 0

    invoke-virtual {p0}, Lvr2;->Y0()V

    return-void
.end method

.method public final P0()V
    .locals 0

    invoke-virtual {p0}, Lvr2;->Y0()V

    return-void
.end method

.method public final Y0()V
    .locals 2

    iget-object v0, p0, Lvr2;->t:Lpr2;

    if-eqz v0, :cond_0

    new-instance v1, Lqr2;

    invoke-direct {v1, v0}, Lqr2;-><init>(Lpr2;)V

    iget-object v0, p0, Lvr2;->s:Lqa4;

    invoke-virtual {v0, v1}, Lqa4;->b(Lo13;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lvr2;->t:Lpr2;

    :cond_0
    return-void
.end method

.method public final z(Lz85;La95;J)V
    .locals 1

    sget-object p3, La95;->b:La95;

    if-ne p2, p3, :cond_1

    iget p1, p1, Lz85;->f:I

    const/4 p2, 0x4

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object p1

    new-instance p2, Lur2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p4, v0}, Lur2;-><init>(Lvr2;Lic1;I)V

    invoke-static {p1, p4, p2, p3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object p1

    new-instance p2, Lur2;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p4, v0}, Lur2;-><init>(Lvr2;Lic1;I)V

    invoke-static {p1, p4, p2, p3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_1
    return-void
.end method
