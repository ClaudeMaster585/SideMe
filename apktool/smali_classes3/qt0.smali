.class public final Lqt0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Lrt0;
    .locals 2

    sget-object v0, Lrt0;->A:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrt0;

    return-object p0
.end method
