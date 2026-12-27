.class public abstract Lxr0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/graphics/Typeface;

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lxr0;->a:Landroid/graphics/Typeface;

    return-void
.end method

.method public static a(Los0;Landroid/graphics/Bitmap;Lmh2;)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Los0;->a:Luj5;

    iget-wide v1, v0, Luj5;->a:D

    iget-wide v3, v0, Luj5;->b:D

    invoke-virtual {p2, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object p2

    iget-wide v0, p0, Los0;->b:D

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    iget-wide v0, p0, Los0;->c:D

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-double v3, p2

    mul-double/2addr v0, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-double v3, p2

    div-double v10, v0, v3

    iget-wide v8, p0, Los0;->c:D

    neg-double v0, v8

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v3

    neg-double v5, v10

    div-double v6, v5, v3

    move-object v3, p1

    move-wide v4, v0

    invoke-static/range {v2 .. v11}, Lwr0;->b(Lmh2;Landroid/graphics/Bitmap;DDDD)V

    :cond_1
    :goto_0
    return-void
.end method
