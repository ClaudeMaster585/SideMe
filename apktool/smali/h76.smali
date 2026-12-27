.class public final Lh76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc76;


# instance fields
.field public final a:Lic4;

.field public final b:Lg76;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lic4;

    invoke-direct {v0}, Lic4;-><init>()V

    iput-object v0, p0, Lh76;->a:Lic4;

    new-instance v0, Lg76;

    invoke-direct {v0, p0}, Lg76;-><init>(Lh76;)V

    iput-object v0, p0, Lh76;->b:Lg76;

    return-void
.end method


# virtual methods
.method public final a(Lif2;Ljc1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ld76;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld76;

    iget v1, v0, Ld76;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld76;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld76;

    invoke-direct {v0, p0, p2}, Ld76;-><init>(Lh76;Ljc1;)V

    :goto_0
    iget-object p2, v0, Ld76;->d:Ljava/lang/Object;

    iget v1, v0, Ld76;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ld76;->a:Ljava/lang/Object;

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
    iget-object p0, v0, Ld76;->c:Lic4;

    iget-object p1, v0, Ld76;->b:Lf37;

    check-cast p1, Lif2;

    iget-object v1, v0, Ld76;->a:Ljava/lang/Object;

    check-cast v1, Lh76;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v1

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object p0, v0, Ld76;->a:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lf37;

    iput-object p2, v0, Ld76;->b:Lf37;

    iget-object p2, p0, Lh76;->a:Lic4;

    iput-object p2, v0, Ld76;->c:Lic4;

    iput v3, v0, Ld76;->f:I

    invoke-virtual {p2, v0}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iget-object p0, p0, Lh76;->b:Lg76;

    iput-object p2, v0, Ld76;->a:Ljava/lang/Object;

    iput-object v4, v0, Ld76;->b:Lf37;

    iput-object v4, v0, Ld76;->c:Lic4;

    iput v2, v0, Ld76;->f:I

    invoke-interface {p1, p0, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    move-object v6, p2

    move-object p2, p0

    move-object p0, v6

    :goto_3
    check-cast p0, Lic4;

    invoke-virtual {p0, v4}, Lic4;->g(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_4
    check-cast p0, Lic4;

    invoke-virtual {p0, v4}, Lic4;->g(Ljava/lang/Object;)V

    throw p1
.end method
