.class public final Lf08;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lg08;
    .locals 2

    new-instance v0, Lg08;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-direct {v0, v1}, Lg08;-><init>(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public static b(DD)Lg08;
    .locals 1

    invoke-static {}, Lf08;->a()Lg08;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lg08;->e(DD)Lg08;

    move-result-object p0

    return-object p0
.end method
