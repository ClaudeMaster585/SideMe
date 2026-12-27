.class public final Ljh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg3;


# instance fields
.field public final synthetic a:Lze3;


# direct methods
.method public constructor <init>(Lze3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh3;->a:Lze3;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object p0, p0, Ljh3;->a:Lze3;

    invoke-virtual {p0}, Lze3;->g()Lpe3;

    move-result-object v0

    iget-object v0, v0, Lpe3;->q:Lnr4;

    sget-object v1, Lnr4;->a:Lnr4;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lze3;->g()Lpe3;

    move-result-object p0

    invoke-virtual {p0}, Lpe3;->e()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Lze3;->g()Lpe3;

    move-result-object p0

    invoke-virtual {p0}, Lpe3;->e()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final b(ILur0;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lze3;->w:Lte3;

    iget-object p0, p0, Ljh3;->a:Lze3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk40;

    const/4 v1, 0x0

    const/16 v2, 0x9

    invoke-direct {v0, p0, p1, v1, v2}, Lk40;-><init>(Ljava/lang/Object;ILic1;I)V

    sget-object p1, Lzb4;->a:Lzb4;

    invoke-virtual {p0, p1, v0, p2}, Lze3;->c(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lui7;->a:Lui7;

    sget-object p2, Lud1;->a:Lud1;

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final c()F
    .locals 1

    iget-object p0, p0, Ljh3;->a:Lze3;

    iget-object v0, p0, Lze3;->d:Lse3;

    iget-object v0, v0, Lse3;->b:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    iget-object p0, p0, Lze3;->d:Lse3;

    iget-object p0, p0, Lse3;->c:Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method public final d()I
    .locals 1

    iget-object p0, p0, Ljh3;->a:Lze3;

    invoke-virtual {p0}, Lze3;->g()Lpe3;

    move-result-object v0

    iget v0, v0, Lpe3;->n:I

    neg-int v0, v0

    invoke-virtual {p0}, Lze3;->g()Lpe3;

    move-result-object p0

    iget p0, p0, Lpe3;->r:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final e()F
    .locals 2

    iget-object p0, p0, Ljh3;->a:Lze3;

    iget-object v0, p0, Lze3;->d:Lse3;

    iget-object v0, v0, Lse3;->b:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    iget-object v1, p0, Lze3;->d:Lse3;

    iget-object v1, v1, Lse3;->c:Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v1

    invoke-virtual {p0}, Lze3;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    add-float/2addr p0, v0

    return p0

    :cond_0
    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    return p0
.end method

.method public final f()Lr01;
    .locals 1

    new-instance p0, Lr01;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Lr01;-><init>(II)V

    return-object p0
.end method
