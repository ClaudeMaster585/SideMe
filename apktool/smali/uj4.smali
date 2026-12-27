.class final Luj4;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Luj4;",
        "Ly84;",
        "Lxj4;",
        "foundation-layout"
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

.field public final c:F

.field public final d:Z

.field public final e:Lue2;


# direct methods
.method public constructor <init>(FFZLue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luj4;->b:F

    iput p2, p0, Luj4;->c:F

    iput-boolean p3, p0, Luj4;->d:Z

    iput-object p4, p0, Luj4;->e:Lue2;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 2

    new-instance v0, Lxj4;

    invoke-direct {v0}, Lt84;-><init>()V

    iget v1, p0, Luj4;->b:F

    iput v1, v0, Lxj4;->s:F

    iget v1, p0, Luj4;->c:F

    iput v1, v0, Lxj4;->t:F

    iget-boolean p0, p0, Luj4;->d:Z

    iput-boolean p0, v0, Lxj4;->u:Z

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 4

    check-cast p1, Lxj4;

    iget v0, p1, Lxj4;->s:F

    iget v1, p0, Luj4;->b:F

    invoke-static {v0, v1}, Let1;->b(FF)Z

    move-result v0

    iget v2, p0, Luj4;->c:F

    iget-boolean p0, p0, Luj4;->d:Z

    if-eqz v0, :cond_0

    iget v0, p1, Lxj4;->t:F

    invoke-static {v0, v2}, Let1;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lxj4;->u:Z

    if-eq v0, p0, :cond_1

    :cond_0
    invoke-static {p1}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ltc3;->X(Z)V

    :cond_1
    iput v1, p1, Lxj4;->s:F

    iput v2, p1, Lxj4;->t:F

    iput-boolean p0, p1, Lxj4;->u:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Luj4;

    if-eqz v0, :cond_1

    check-cast p1, Luj4;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget v0, p0, Luj4;->b:F

    iget v1, p1, Luj4;->b:F

    invoke-static {v0, v1}, Let1;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Luj4;->c:F

    iget v1, p1, Luj4;->c:F

    invoke-static {v0, v1}, Let1;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Luj4;->d:Z

    iget-boolean p1, p1, Luj4;->d:Z

    if-ne p0, p1, :cond_3

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Luj4;->b:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Luj4;->c:F

    invoke-static {v2, v0, v1}, Lj12;->c(FII)I

    move-result v0

    iget-boolean p0, p0, Luj4;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetModifierElement(x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Luj4;->b:F

    invoke-static {v1}, Let1;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Luj4;->c:F

    invoke-static {v1}, Let1;->c(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rtlAware="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Luj4;->d:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
