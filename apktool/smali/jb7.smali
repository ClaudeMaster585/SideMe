.class final Ljb7;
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
        "Ljb7;",
        "Ly84;",
        "Llb7;",
        "material3"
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
.field public final b:Lqa4;

.field public final c:Z

.field public final d:Lvg6;


# direct methods
.method public constructor <init>(Lqa4;ZLvg6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb7;->b:Lqa4;

    iput-boolean p2, p0, Ljb7;->c:Z

    iput-object p3, p0, Ljb7;->d:Lvg6;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 2

    new-instance v0, Llb7;

    invoke-direct {v0}, Lt84;-><init>()V

    iget-object v1, p0, Ljb7;->b:Lqa4;

    iput-object v1, v0, Llb7;->s:Lqa4;

    iget-boolean v1, p0, Ljb7;->c:Z

    iput-boolean v1, v0, Llb7;->t:Z

    iget-object p0, p0, Ljb7;->d:Lvg6;

    iput-object p0, v0, Llb7;->u:Lvg6;

    const/high16 p0, 0x7fc00000    # Float.NaN

    iput p0, v0, Llb7;->y:F

    iput p0, v0, Llb7;->z:F

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 2

    check-cast p1, Llb7;

    iget-object v0, p0, Ljb7;->b:Lqa4;

    iput-object v0, p1, Llb7;->s:Lqa4;

    iget-boolean v0, p1, Llb7;->t:Z

    iget-boolean v1, p0, Ljb7;->c:Z

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Lm34;->P(Llc3;)V

    :cond_0
    iput-boolean v1, p1, Llb7;->t:Z

    iget-object p0, p0, Ljb7;->d:Lvg6;

    iput-object p0, p1, Llb7;->u:Lvg6;

    iget-object p0, p1, Llb7;->x:Ltm;

    if-nez p0, :cond_1

    iget p0, p1, Llb7;->z:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    iget p0, p1, Llb7;->z:F

    invoke-static {p0}, Lqg7;->a(F)Ltm;

    move-result-object p0

    iput-object p0, p1, Llb7;->x:Ltm;

    :cond_1
    iget-object p0, p1, Llb7;->w:Ltm;

    if-nez p0, :cond_2

    iget p0, p1, Llb7;->y:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, p1, Llb7;->y:F

    invoke-static {p0}, Lqg7;->a(F)Ltm;

    move-result-object p0

    iput-object p0, p1, Llb7;->w:Ltm;

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ljb7;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ljb7;

    iget-object v0, p0, Ljb7;->b:Lqa4;

    iget-object v1, p1, Ljb7;->b:Lqa4;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Ljb7;->c:Z

    iget-boolean v1, p1, Ljb7;->c:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Ljb7;->d:Lvg6;

    iget-object p1, p1, Ljb7;->d:Lvg6;

    invoke-virtual {p0, p1}, Lvg6;->equals(Ljava/lang/Object;)Z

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
    .locals 3

    iget-object v0, p0, Ljb7;->b:Lqa4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ljb7;->c:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-object p0, p0, Ljb7;->d:Lvg6;

    invoke-virtual {p0}, Lvg6;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThumbElement(interactionSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljb7;->b:Lqa4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ljb7;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", animationSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljb7;->d:Lvg6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
