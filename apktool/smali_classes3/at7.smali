.class public final Lat7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I[B)Ljava/lang/Integer;
    .locals 4

    add-int/lit8 v0, p0, 0x4

    array-length v1, p1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    aget-byte v0, p1, p0

    const/16 v1, 0xff

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    add-int/lit8 v0, p0, 0x1

    aget-byte v0, p1, v0

    and-int/2addr v0, v1

    const/16 v2, 0xfb

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 p0, p0, 0x2

    aget-byte p0, p1, p0

    and-int/2addr p0, v1

    shr-int/lit8 p1, p0, 0x4

    shr-int/lit8 v0, p0, 0x2

    and-int/lit8 v0, v0, 0x3

    if-eqz p1, :cond_3

    sget-object v1, Lbt7;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_3

    sget-object v2, Lbt7;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const v1, 0x23280

    mul-int/2addr p1, v1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    div-int/2addr p1, v0

    shr-int/lit8 p0, p0, 0x1

    and-int/lit8 p0, p0, 0x1

    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
