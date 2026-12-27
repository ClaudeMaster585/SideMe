.class public final Lmt0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lg13;)Ljava/util/List;
    .locals 6

    iget v0, p0, Le13;->b:I

    iget p0, p0, Le13;->a:I

    sub-int v1, v0, p0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v3, Lg13;

    add-int v4, p0, v1

    add-int/lit8 v5, v4, -0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-direct {v3, p0, v5, v2}, Le13;-><init>(III)V

    new-instance v5, Lg13;

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p0

    add-int/lit8 p0, v1, -0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-direct {v5, v4, p0, v2}, Le13;-><init>(III)V

    new-instance p0, Lg13;

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {p0, v1, v0, v2}, Le13;-><init>(III)V

    filled-new-array {v3, v5, p0}, [Lg13;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
