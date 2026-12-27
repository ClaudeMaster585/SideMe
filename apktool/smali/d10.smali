.class public final Ld10;
.super Ly84;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly84;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ld10;",
        "Ly84;",
        "Lc10;",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public b:Lc10;

.field public c:Lw21;


# virtual methods
.method public final c()Lt84;
    .locals 1

    new-instance v0, Lc10;

    invoke-direct {v0, p0}, Lc10;-><init>(Ld10;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lt84;)V
    .locals 0

    check-cast p1, Lc10;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljc1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ld10;->c:Lw21;

    if-nez v0, :cond_0

    invoke-static {}, Lt70;->c()Lw21;

    move-result-object v0

    iput-object v0, p0, Ld10;->c:Lw21;

    iget-object p0, p0, Ld10;->b:Lc10;

    if-eqz p0, :cond_0

    iget-boolean v1, p0, Lt84;->r:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lc10;->W0()V

    :cond_0
    invoke-virtual {v0, p1}, Lo53;->q(Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xea

    return p0
.end method
