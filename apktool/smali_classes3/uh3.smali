.class public final Luh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj86;


# static fields
.field public static final Companion:Lth3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lth3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luh3;->Companion:Lth3;

    return-void
.end method

.method public static final b(FFFFF)Lpf7;
    .locals 8

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v2, p4

    const/16 p4, 0x20

    shl-long/2addr v0, p4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    shr-long v2, v0, p4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p1

    and-long v6, v0, v4

    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v2, p4

    and-long/2addr p1, v4

    or-long/2addr p1, v2

    shr-long v2, p1, p4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, p0, v2

    mul-float/2addr p3, p3

    mul-float/2addr v2, v2

    sub-float/2addr p3, v2

    const/4 v2, 0x0

    invoke-static {v2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    float-to-double v2, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float p3, v2

    new-instance v2, Lpf7;

    new-instance v3, Ltj4;

    invoke-direct {v3, v0, v1}, Ltj4;-><init>(J)V

    new-instance v0, Ltj4;

    invoke-direct {v0, p1, p2}, Ltj4;-><init>(J)V

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p3

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, p4

    and-long/2addr p0, v4

    or-long/2addr p0, p2

    new-instance p2, Ltj4;

    invoke-direct {p2, p0, p1}, Ltj4;-><init>(J)V

    invoke-direct {v2, v3, v0, p2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static c(FJJ)J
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
    .locals 21

    move-object/from16 v0, p4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-interface {v0, v1}, Lgo1;->l0(F)F

    move-result v2

    const/high16 v3, 0x41900000    # 18.0f

    invoke-interface {v0, v3}, Lgo1;->l0(F)F

    move-result v3

    const/high16 v4, 0x41700000    # 15.0f

    invoke-interface {v0, v4}, Lgo1;->l0(F)F

    move-result v4

    invoke-interface {v0, v1}, Lgo1;->l0(F)F

    move-result v1

    const/high16 v5, 0x41500000    # 13.0f

    invoke-interface {v0, v5}, Lgo1;->l0(F)F

    move-result v5

    const/high16 v6, 0x40800000    # 4.0f

    invoke-interface {v0, v6}, Lgo1;->l0(F)F

    move-result v0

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

    invoke-static {v3, v11}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const-wide v13, -0x3f9e800000000000L    # -140.0

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    move/from16 p0, v6

    move v11, v7

    float-to-double v6, v1

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    mul-double/2addr v6, v15

    double-to-float v6, v6

    neg-float v1, v1

    move-wide v15, v9

    float-to-double v9, v1

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double/2addr v13, v9

    double-to-float v1, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v2, v6, v1, v5, v4}, Luh3;->b(FFFFF)Lpf7;

    move-result-object v7

    sub-float v9, v12, v3

    iget-object v10, v7, Lpf7;->c:Ljava/lang/Object;

    check-cast v10, Ltj4;

    iget-wide v13, v10, Ltj4;->a:J

    and-long/2addr v13, v15

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    cmpl-float v13, v13, v9

    if-lez v13, :cond_0

    iget-wide v13, v10, Ltj4;->a:J

    and-long/2addr v13, v15

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v9

    sub-float/2addr v4, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v2, v6, v1, v5, v4}, Luh3;->b(FFFFF)Lpf7;

    move-result-object v7

    :cond_0
    iget-object v1, v7, Lpf7;->a:Ljava/lang/Object;

    check-cast v1, Ltj4;

    iget-wide v4, v1, Ltj4;->a:J

    iget-object v1, v7, Lpf7;->b:Ljava/lang/Object;

    check-cast v1, Ltj4;

    iget-wide v13, v1, Ltj4;->a:J

    iget-object v1, v7, Lpf7;->c:Ljava/lang/Object;

    check-cast v1, Ltj4;

    iget-wide v6, v1, Ltj4;->a:J

    invoke-static {v0, v13, v14, v4, v5}, Luh3;->c(FJJ)J

    move-result-wide v17

    invoke-static {v0, v13, v14, v6, v7}, Luh3;->c(FJJ)J

    move-result-wide v0

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v10

    move-wide/from16 p1, v15

    add-float v15, v2, v3

    move-wide/from16 v19, v0

    const/4 v0, 0x0

    invoke-virtual {v10, v15, v0}, Lwj;->g(FF)V

    sub-float v1, v8, v3

    invoke-virtual {v10, v1, v0}, Lwj;->f(FF)V

    invoke-virtual {v10, v8, v0, v8, v3}, Lwj;->i(FFFF)V

    invoke-virtual {v10, v8, v9}, Lwj;->f(FF)V

    invoke-virtual {v10, v8, v12, v1, v12}, Lwj;->i(FFFF)V

    invoke-virtual {v10, v15, v12}, Lwj;->f(FF)V

    invoke-virtual {v10, v2, v12, v2, v9}, Lwj;->i(FFFF)V

    shr-long v8, v6, p0

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v6, v6, p1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v10, v1, v6}, Lwj;->f(FF)V

    shr-long v6, v19, p0

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v6, v19, p1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v10, v1, v6}, Lwj;->f(FF)V

    shr-long v6, v13, p0

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v6, v13, p1

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v7, v17, p0

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v8, v17, p1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v10, v1, v6, v7, v8}, Lwj;->i(FFFF)V

    shr-long v6, v4, p0

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v4, v4, p1

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v10, v1, v4}, Lwj;->f(FF)V

    invoke-virtual {v10, v2, v3}, Lwj;->f(FF)V

    invoke-virtual {v10, v2, v0, v15, v0}, Lwj;->i(FFFF)V

    invoke-virtual {v10}, Lwj;->c()V

    new-instance v0, Lws4;

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move-object/from16 v2, p3

    invoke-static {v10, v1, v2}, Lha0;->n(Lwj;FLcc3;)V

    invoke-direct {v0, v10}, Lws4;-><init>(Lwj;)V

    return-object v0
.end method
