.class public final Ljb6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lic4;

.field public final b:Lu21;

.field public final c:Luj1;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lic4;

    invoke-direct {p1}, Lic4;-><init>()V

    iput-object p1, p0, Ljb6;->a:Lic4;

    new-instance p1, Lu21;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lu21;-><init>(I)V

    iput-object p1, p0, Ljb6;->b:Lu21;

    new-instance p1, Lsl;

    const/4 v0, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lsl;-><init>(IILic1;)V

    new-instance v0, Luj1;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Luj1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ljb6;->c:Luj1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, Ljb6;->b:Lu21;

    iget-object p0, p0, Lu21;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public final b(Lue2;Ljc1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lhb6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lhb6;

    iget v1, v0, Lhb6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhb6;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhb6;

    invoke-direct {v0, p0, p2}, Lhb6;-><init>(Ljb6;Ljc1;)V

    :goto_0
    iget-object p2, v0, Lhb6;->c:Ljava/lang/Object;

    iget v1, v0, Lhb6;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lhb6;->a:Ljava/lang/Object;

    check-cast p0, Lgc4;

    :try_start_0
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lhb6;->b:Lic4;

    iget-object p1, v0, Lhb6;->a:Ljava/lang/Object;

    check-cast p1, Lue2;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object p1, v0, Lhb6;->a:Ljava/lang/Object;

    iget-object p0, p0, Ljb6;->a:Lic4;

    iput-object p0, v0, Lhb6;->b:Lic4;

    iput v3, v0, Lhb6;->e:I

    invoke-virtual {p0, v0}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p0, v0, Lhb6;->a:Ljava/lang/Object;

    iput-object v4, v0, Lhb6;->b:Lic4;

    iput v2, v0, Lhb6;->e:I

    invoke-interface {p1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    :goto_3
    check-cast p0, Lic4;

    invoke-virtual {p0, v4}, Lic4;->g(Ljava/lang/Object;)V

    return-object p2

    :goto_4
    check-cast p0, Lic4;

    invoke-virtual {p0, v4}, Lic4;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Lif2;Ljc1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lib6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lib6;

    iget v1, v0, Lib6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lib6;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lib6;

    invoke-direct {v0, p0, p2}, Lib6;-><init>(Ljb6;Ljc1;)V

    :goto_0
    iget-object p2, v0, Lib6;->c:Ljava/lang/Object;

    iget v1, v0, Lib6;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p0, v0, Lib6;->b:Z

    iget-object p1, v0, Lib6;->a:Lic4;

    :try_start_0
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p0, p0, Ljb6;->a:Lic4;

    invoke-virtual {p0}, Lic4;->f()Z

    move-result p2

    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object p0, v0, Lib6;->a:Lic4;

    iput-boolean p2, v0, Lib6;->b:Z

    iput v2, v0, Lib6;->e:I

    invoke-interface {p1, v1, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v0, Lud1;->a:Lud1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v4

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p1, v3}, Lic4;->g(Ljava/lang/Object;)V

    :cond_4
    return-object p2

    :catchall_1
    move-exception p1

    move-object v4, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v4

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {p1, v3}, Lic4;->g(Ljava/lang/Object;)V

    :cond_5
    throw p2
.end method
