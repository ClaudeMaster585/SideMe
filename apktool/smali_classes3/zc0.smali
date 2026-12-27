.class public final Lzc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj86;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Let1;

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(FFLet1;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/high16 p1, 0x41a80000    # 21.0f

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_2

    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_0

    :cond_2
    const/high16 v0, 0x40c00000    # 6.0f

    :goto_0
    and-int/lit8 p4, p4, 0x20

    if-eqz p4, :cond_3

    const/high16 p4, 0x40000000    # 2.0f

    goto :goto_1

    :cond_3
    const/high16 p4, 0x40400000    # 3.0f

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzc0;->a:F

    iput p2, p0, Lzc0;->b:F

    iput-object p3, p0, Lzc0;->c:Let1;

    iput v0, p0, Lzc0;->d:F

    iput p4, p0, Lzc0;->e:F

    return-void
.end method

.method public static b(FJJ)J
    .locals 7

    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p1, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v1, v3

    const-wide v3, 0xffffffffL

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p3, p2

    mul-float p2, v1, v1

    mul-float p4, p3, p3

    add-float/2addr p4, p2

    float-to-double v5, p4

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float p2, v5

    const p4, 0x38d1b717    # 1.0E-4f

    invoke-static {p4, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    div-float/2addr v1, p2

    mul-float/2addr v1, p0

    add-float/2addr v1, p4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p3, p2

    mul-float/2addr p3, p0

    add-float/2addr p3, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v0

    and-long/2addr p2, v3

    or-long/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public final a(JLcc3;Lgo1;)Lzs4;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lzc0;->a:F

    invoke-interface {v1, v2}, Lgo1;->l0(F)F

    move-result v2

    iget v3, v0, Lzc0;->b:F

    invoke-interface {v1, v3}, Lgo1;->l0(F)F

    move-result v3

    iget v4, v0, Lzc0;->d:F

    invoke-interface {v1, v4}, Lgo1;->l0(F)F

    move-result v4

    iget v5, v0, Lzc0;->e:F

    invoke-interface {v1, v5}, Lgo1;->l0(F)F

    move-result v5

    const/16 v6, 0x20

    shr-long v7, p1, v6

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v9, 0xffffffffL

    and-long v11, p1, v9

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v11, v13

    invoke-static {v2, v11}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float v3, v12, v3

    add-float v11, v2, v4

    sub-float v13, v8, v2

    sub-float v14, v13, v4

    iget-object v0, v0, Lzc0;->c:Let1;

    if-eqz v0, :cond_0

    iget v0, v0, Let1;->a:F

    invoke-interface {v1, v0}, Lgo1;->l0(F)F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    :goto_0
    invoke-static {v0, v11}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v14}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    shl-long/2addr v14, v6

    and-long/2addr v11, v9

    or-long/2addr v11, v14

    sub-float v1, v0, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 p3, v6

    int-to-long v6, v1

    shl-long v14, v14, p3

    and-long/2addr v6, v9

    or-long/2addr v6, v14

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    shl-long v0, v0, p3

    and-long/2addr v14, v9

    or-long/2addr v0, v14

    invoke-static {v5, v11, v12, v0, v1}, Lzc0;->b(FJJ)J

    move-result-wide v14

    invoke-static {v5, v11, v12, v6, v7}, Lzc0;->b(FJJ)J

    move-result-wide v4

    move-wide/from16 v16, v9

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v9, v2, v10}, Lwj;->g(FF)V

    invoke-virtual {v9, v13, v10}, Lwj;->f(FF)V

    invoke-virtual {v9, v8, v10, v8, v2}, Lwj;->i(FFFF)V

    sub-float v10, v3, v2

    invoke-virtual {v9, v8, v10}, Lwj;->f(FF)V

    invoke-virtual {v9, v8, v3, v13, v3}, Lwj;->i(FFFF)V

    move-wide/from16 p1, v0

    shr-long v0, p1, p3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    move-wide/from16 v18, v4

    and-long v4, p1, v16

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v9, v0, v1}, Lwj;->f(FF)V

    shr-long v0, v14, p3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v4, v14, v16

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v9, v0, v1}, Lwj;->f(FF)V

    shr-long v0, v11, p3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v4, v11, v16

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v4, v18, p3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v11, v18, v16

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v9, v0, v1, v4, v5}, Lwj;->i(FFFF)V

    shr-long v0, v6, p3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v4, v6, v16

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v9, v0, v1}, Lwj;->f(FF)V

    invoke-virtual {v9, v2, v3}, Lwj;->f(FF)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v3, v0, v10}, Lwj;->i(FFFF)V

    invoke-virtual {v9, v0, v2}, Lwj;->f(FF)V

    invoke-virtual {v9, v0, v0, v2, v0}, Lwj;->i(FFFF)V

    invoke-virtual {v9}, Lwj;->c()V

    new-instance v0, Lws4;

    invoke-direct {v0, v9}, Lws4;-><init>(Lwj;)V

    return-object v0
.end method
