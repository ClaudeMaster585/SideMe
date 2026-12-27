.class public final Lmx5;
.super Lpj0;
.source "SourceFile"


# instance fields
.field public final b:Lnx5;

.field public c:Lpj0;


# direct methods
.method public constructor <init>(Lox5;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lpj0;-><init>(I)V

    new-instance v0, Lnx5;

    invoke-direct {v0, p1}, Lnx5;-><init>(Lyj0;)V

    iput-object v0, p0, Lmx5;->b:Lnx5;

    invoke-virtual {p0}, Lmx5;->b()Loj0;

    move-result-object p1

    iput-object p1, p0, Lmx5;->c:Lpj0;

    return-void
.end method


# virtual methods
.method public final a()B
    .locals 2

    iget-object v0, p0, Lmx5;->c:Lpj0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lpj0;->a()B

    move-result v0

    iget-object v1, p0, Lmx5;->c:Lpj0;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lmx5;->b()Loj0;

    move-result-object v1

    iput-object v1, p0, Lmx5;->c:Lpj0;

    :cond_0
    return v0

    :cond_1
    invoke-static {}, Lt32;->o()V

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Loj0;
    .locals 1

    iget-object p0, p0, Lmx5;->b:Lnx5;

    invoke-virtual {p0}, Lnx5;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnx5;->a()Lvj0;

    move-result-object p0

    new-instance v0, Loj0;

    invoke-direct {v0, p0}, Loj0;-><init>(Lyj0;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lmx5;->c:Lpj0;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
