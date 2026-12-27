.class public final Lle6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Law1;


# virtual methods
.method public final a(Log7;)Lwq7;
    .locals 0

    new-instance p0, Lb96;

    const/16 p1, 0x16

    invoke-direct {p0, p1}, Lb96;-><init>(I)V

    return-object p0
.end method

.method public final a(Log7;)Lyq7;
    .locals 0

    .line 8
    new-instance p0, Lb96;

    const/16 p1, 0x16

    .line 9
    invoke-direct {p0, p1}, Lb96;-><init>(I)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lle6;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
