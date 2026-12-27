.class public final Lys4;
.super Lzs4;
.source "SourceFile"


# instance fields
.field public final c:Lvx5;

.field public final d:Lwj;


# direct methods
.method public constructor <init>(Lvx5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys4;->c:Lvx5;

    invoke-static {p1}, Lzs4;->A(Lvx5;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v0

    invoke-static {v0, p1}, Lwj;->b(Lwj;Lvx5;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lys4;->d:Lwj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lys4;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lys4;

    iget-object p1, p1, Lys4;->c:Lvx5;

    iget-object p0, p0, Lys4;->c:Lvx5;

    invoke-virtual {p0, p1}, Lvx5;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lys4;->c:Lvx5;

    invoke-virtual {p0}, Lvx5;->hashCode()I

    move-result p0

    return p0
.end method

.method public final u()Lwq5;
    .locals 4

    new-instance v0, Lwq5;

    iget-object p0, p0, Lys4;->c:Lvx5;

    iget v1, p0, Lvx5;->a:F

    iget v2, p0, Lvx5;->b:F

    iget v3, p0, Lvx5;->c:F

    iget p0, p0, Lvx5;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Lwq5;-><init>(FFFF)V

    return-object v0
.end method
