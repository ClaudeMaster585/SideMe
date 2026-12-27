.class final Lof3;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lof3;",
        "Ly84;",
        "Lpf3;",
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
.field public final b:Lsf3;


# direct methods
.method public constructor <init>(Lsf3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof3;->b:Lsf3;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 1

    new-instance v0, Lpf3;

    invoke-direct {v0}, Lt84;-><init>()V

    iget-object p0, p0, Lof3;->b:Lsf3;

    iput-object p0, v0, Lpf3;->s:Lsf3;

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 2

    check-cast p1, Lpf3;

    iget-object v0, p1, Lpf3;->s:Lsf3;

    iget-object p0, p0, Lof3;->b:Lsf3;

    invoke-static {v0, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lt84;->a:Lt84;

    iget-boolean v0, v0, Lt84;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lpf3;->s:Lsf3;

    invoke-virtual {v0}, Lsf3;->e()V

    const/4 v1, 0x0

    iput-object v1, v0, Lsf3;->b:Lej;

    const/4 v1, -0x1

    iput v1, v0, Lsf3;->c:I

    iput-object p1, p0, Lsf3;->j:Lpf3;

    iput-object p0, p1, Lpf3;->s:Lsf3;

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lof3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lof3;

    iget-object p0, p0, Lof3;->b:Lsf3;

    iget-object p1, p1, Lof3;->b:Lsf3;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lof3;->b:Lsf3;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisplayingDisappearingItemsElement(animator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lof3;->b:Lsf3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
