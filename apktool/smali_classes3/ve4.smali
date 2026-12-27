.class final Lve4;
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
        "Lve4;",
        "Ly84;",
        "Lwe4;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final c()Lt84;
    .locals 1

    new-instance p0, Lwe4;

    invoke-direct {p0}, Lt84;-><init>()V

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, Lwe4;->s:F

    return-object p0
.end method

.method public final e(Lt84;)V
    .locals 0

    check-cast p1, Lwe4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x41a00000    # 20.0f

    iput p0, p1, Lwe4;->s:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of p0, p1, Lve4;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 p0, 0x41a00000    # 20.0f

    invoke-static {p0, p0}, Let1;->b(FF)Z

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

    const/high16 p0, 0x41a00000    # 20.0f

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/high16 p0, 0x41a00000    # 20.0f

    invoke-static {p0}, Let1;->c(F)Ljava/lang/String;

    move-result-object p0

    const-string v0, "NegativeHorizontalPaddingElement(width="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lcf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
