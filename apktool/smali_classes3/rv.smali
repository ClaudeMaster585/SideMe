.class public final Lrv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lom2;

.field public final b:Ljava/util/HashMap;

.field public c:Landroid/util/LongSparseArray;

.field public d:Landroid/util/LongSparseArray;

.field public final e:Landroid/graphics/RectF;

.field public final f:[F

.field public g:I

.field public h:I

.field public final i:[B


# direct methods
.method public constructor <init>(Lom2;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv;->a:Lom2;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lrv;->b:Ljava/util/HashMap;

    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, Lrv;->c:Landroid/util/LongSparseArray;

    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, Lrv;->d:Landroid/util/LongSparseArray;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lrv;->e:Landroid/graphics/RectF;

    const/16 p1, 0x9

    new-array p1, p1, [F

    iput-object p1, p0, Lrv;->f:[F

    const/16 p1, 0x200

    new-array p1, p1, [B

    iput-object p1, p0, Lrv;->i:[B

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Path;Landroid/graphics/Matrix;)Landroid/graphics/Path;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lrv;->e:Landroid/graphics/RectF;

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v5

    const/high16 v6, 0x43340000    # 180.0f

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_0

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    mul-float/2addr v3, v5

    const v5, 0x470ca000    # 36000.0f

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_0

    goto :goto_0

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1e

    if-lt v3, v5, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Path;->isConvex()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget v3, v0, Lrv;->g:I

    add-int/lit8 v5, v3, 0x1

    iput v5, v0, Lrv;->g:I

    const/4 v5, 0x2

    iget-object v6, v0, Lrv;->i:[B

    const/16 v7, 0x200

    if-ge v3, v7, :cond_2

    aget-byte v8, v6, v3

    if-lt v8, v5, :cond_2

    iget v8, v0, Lrv;->h:I

    add-int/2addr v8, v3

    rem-int/lit8 v8, v8, 0x8

    if-le v8, v4, :cond_2

    goto :goto_0

    :cond_2
    const/high16 v8, 0x3f000000    # 0.5f

    invoke-virtual {v1, v8}, Landroid/graphics/Path;->approximate(F)[F

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v8

    const/16 v10, 0x18

    if-gt v9, v10, :cond_3

    :goto_0
    return-object v1

    :cond_3
    array-length v9, v8

    const-wide v11, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    const/4 v13, 0x0

    :goto_1
    const-wide v14, 0x100000001b3L

    if-ge v13, v9, :cond_4

    aget v16, v8, v13

    move/from16 v17, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-wide/from16 v18, v11

    int-to-long v10, v4

    xor-long v10, v18, v10

    mul-long v11, v10, v14

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v17

    goto :goto_1

    :cond_4
    move/from16 v17, v4

    move-wide/from16 v18, v11

    iget-object v4, v0, Lrv;->f:[F

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->getValues([F)V

    sget-object v2, Llv;->a:[I

    const/4 v8, 0x0

    :goto_2
    const/4 v9, 0x4

    if-ge v8, v9, :cond_5

    aget v9, v2, v8

    aget v9, v4, v9

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    xor-long/2addr v9, v11

    mul-long v11, v9, v14

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    int-to-long v8, v2

    xor-long/2addr v8, v11

    mul-long/2addr v8, v14

    iget-object v2, v0, Lrv;->d:Landroid/util/LongSparseArray;

    invoke-virtual {v2, v8, v9}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Path;

    if-eqz v2, :cond_6

    return-object v2

    :cond_6
    iget-object v2, v0, Lrv;->c:Landroid/util/LongSparseArray;

    invoke-virtual {v2, v8, v9}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Path;

    if-ge v3, v7, :cond_8

    if-eqz v2, :cond_7

    const/4 v10, 0x0

    goto :goto_3

    :cond_7
    aget-byte v4, v6, v3

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-byte v10, v4

    :goto_3
    aput-byte v10, v6, v3

    :cond_8
    if-nez v2, :cond_9

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2, v1}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    :cond_9
    iget-object v0, v0, Lrv;->d:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v8, v9, v2}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    return-object v2
.end method
