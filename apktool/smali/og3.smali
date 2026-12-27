.class public final Log3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg3;


# instance fields
.field public final synthetic a:Luu4;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Luu4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log3;->a:Luu4;

    iput-boolean p2, p0, Log3;->b:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object p0, p0, Log3;->a:Luu4;

    invoke-virtual {p0}, Luu4;->m()Lnu4;

    move-result-object v0

    iget-object v0, v0, Lnu4;->e:Lnr4;

    sget-object v1, Lnr4;->a:Lnr4;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Luu4;->m()Lnu4;

    move-result-object p0

    invoke-virtual {p0}, Lnu4;->e()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p0, v0

    return p0

    :cond_0
    invoke-virtual {p0}, Luu4;->m()Lnu4;

    move-result-object p0

    invoke-virtual {p0}, Lnu4;->e()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_0
.end method

.method public final b(ILur0;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Log3;->a:Luu4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lur0;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Lur0;-><init>(Ljava/lang/Object;ILic1;I)V

    sget-object p1, Lzb4;->a:Lzb4;

    invoke-virtual {p0, p1, v0, p2}, Luu4;->c(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;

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
    .locals 2

    iget-object p0, p0, Log3;->a:Luu4;

    invoke-static {p0}, Lcr4;->z(Luu4;)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public final d()I
    .locals 1

    iget-object p0, p0, Log3;->a:Luu4;

    invoke-virtual {p0}, Luu4;->m()Lnu4;

    move-result-object v0

    iget v0, v0, Lnu4;->f:I

    neg-int v0, v0

    invoke-virtual {p0}, Luu4;->m()Lnu4;

    move-result-object p0

    iget p0, p0, Lnu4;->d:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final e()F
    .locals 2

    iget-object p0, p0, Log3;->a:Luu4;

    invoke-virtual {p0}, Luu4;->m()Lnu4;

    move-result-object v0

    invoke-virtual {p0}, Luu4;->n()I

    move-result p0

    invoke-static {v0, p0}, Lwu4;->a(Lnu4;I)J

    move-result-wide v0

    long-to-float p0, v0

    return p0
.end method

.method public final f()Lr01;
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, Log3;->b:Z

    iget-object p0, p0, Log3;->a:Luu4;

    if-eqz v1, :cond_0

    new-instance v1, Lr01;

    invoke-virtual {p0}, Luu4;->n()I

    move-result p0

    invoke-direct {v1, p0, v0}, Lr01;-><init>(II)V

    return-object v1

    :cond_0
    new-instance v1, Lr01;

    invoke-virtual {p0}, Luu4;->n()I

    move-result p0

    invoke-direct {v1, v0, p0}, Lr01;-><init>(II)V

    return-object v1
.end method
