.class public final Lvo7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lvo7;I)I
    .locals 1

    sget-object v0, Lwo7;->e:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v0, p1

    return v0
.end method

.method public static b(II)I
    .locals 0

    mul-int/lit16 p1, p1, 0xc8

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lvo7;I)I
    .locals 1

    sget-object v0, Lwo7;->e:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lvo7;->b(II)I

    move-result p0

    return p0
.end method
