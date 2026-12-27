.class public final Lsc0;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lsc0;",
        "Ly84;",
        "Lrc0;",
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
.field public final b:F

.field public final c:Lvf0;

.field public final d:Lj86;


# direct methods
.method public constructor <init>(FLvf0;Lj86;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsc0;->b:F

    iput-object p2, p0, Lsc0;->c:Lvf0;

    iput-object p3, p0, Lsc0;->d:Lj86;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 3

    new-instance v0, Lrc0;

    iget-object v1, p0, Lsc0;->c:Lvf0;

    iget-object v2, p0, Lsc0;->d:Lj86;

    iget p0, p0, Lsc0;->b:F

    invoke-direct {v0, p0, v1, v2}, Lrc0;-><init>(FLvf0;Lj86;)V

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 3

    check-cast p1, Lrc0;

    iget v0, p1, Lrc0;->v:F

    iget-object v1, p1, Lrc0;->y:Ldk0;

    iget v2, p0, Lsc0;->b:F

    invoke-static {v0, v2}, Let1;->b(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iput v2, p1, Lrc0;->v:F

    invoke-virtual {v1}, Ldk0;->W0()V

    :cond_0
    iget-object v0, p1, Lrc0;->w:Lvf0;

    iget-object v2, p0, Lsc0;->c:Lvf0;

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v2, p1, Lrc0;->w:Lvf0;

    invoke-virtual {v1}, Ldk0;->W0()V

    :cond_1
    iget-object v0, p1, Lrc0;->x:Lj86;

    iget-object p0, p0, Lsc0;->d:Lj86;

    invoke-static {v0, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p0, p1, Lrc0;->x:Lj86;

    invoke-virtual {v1}, Ldk0;->W0()V

    invoke-static {p1}, Lht4;->I(Lk56;)V

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lsc0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lsc0;

    iget v0, p0, Lsc0;->b:F

    iget v1, p1, Lsc0;->b:F

    invoke-static {v0, v1}, Let1;->b(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lsc0;->c:Lvf0;

    iget-object v1, p1, Lsc0;->c:Lvf0;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lsc0;->d:Lj86;

    iget-object p1, p1, Lsc0;->d:Lj86;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lsc0;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lsc0;->c:Lvf0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lsc0;->d:Lj86;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BorderModifierNodeElement(width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lsc0;->b:F

    invoke-static {v1}, Let1;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsc0;->c:Lvf0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsc0;->d:Lj86;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
