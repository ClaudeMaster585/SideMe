.class public final Lpv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lov;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:Z

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lov;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpv;->Companion:Lov;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lpv;->a:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(Lae0;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lpv;-><init>()V

    iget-wide v1, p1, Lae0;->a:D

    iget-wide v3, p1, Lae0;->b:D

    iget-wide v5, p1, Lae0;->c:D

    iget-wide v7, p1, Lae0;->d:D

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lpv;->k(DDDD)V

    return-void
.end method


# virtual methods
.method public final a(DDDDD)V
    .locals 23

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lpv;->f:Z

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p4}, Lpv;->s(DD)V

    :cond_0
    iget-wide v1, v0, Lpv;->b:D

    iget-wide v3, v0, Lpv;->c:D

    sub-double v1, v1, p1

    sub-double v3, v3, p3

    sub-double v5, p5, p1

    sub-double v7, p7, p3

    mul-double v9, v1, v1

    mul-double v11, v3, v3

    add-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v9

    mul-double v11, v5, v5

    mul-double v13, v7, v7

    add-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    mul-double v13, v1, v7

    mul-double v15, v3, v5

    sub-double/2addr v13, v15

    const-wide v15, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v17, v9, v15

    if-ltz v17, :cond_4

    cmpg-double v17, v11, v15

    if-ltz v17, :cond_4

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v13, v13, v15

    if-ltz v13, :cond_4

    const-wide/16 v13, 0x0

    cmpg-double v13, p9, v13

    if-gtz v13, :cond_1

    goto/16 :goto_2

    :cond_1
    mul-double v13, v1, v5

    mul-double v15, v3, v7

    add-double/2addr v15, v13

    mul-double v13, v9, v11

    div-double v17, v15, v13

    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v17 .. v22}, Lfr4;->A(DDD)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->acos(D)D

    move-result-wide v13

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    div-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->tan(D)D

    move-result-wide v15

    div-double v15, p9, v15

    div-double/2addr v1, v9

    mul-double v17, v1, v15

    move-wide/from16 p5, v1

    add-double v1, v17, p1

    div-double/2addr v3, v9

    mul-double v9, v3, v15

    add-double v9, v9, p3

    div-double/2addr v5, v11

    mul-double v17, v5, v15

    move-wide/from16 p7, v3

    add-double v3, v17, p1

    div-double/2addr v7, v11

    mul-double/2addr v15, v7

    add-double v11, v15, p3

    add-double v5, p5, v5

    add-double v7, p7, v7

    mul-double v15, v5, v5

    mul-double v17, v7, v7

    add-double v17, v17, v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v15

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    div-double v13, p9, v13

    div-double/2addr v5, v15

    mul-double/2addr v5, v13

    add-double v5, v5, p1

    div-double/2addr v7, v15

    mul-double/2addr v7, v13

    add-double v7, v7, p3

    sub-double v13, v9, v7

    move-wide/from16 p1, v5

    sub-double v5, v1, p1

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    sub-double v13, v11, v7

    move-wide/from16 p3, v5

    sub-double v5, v3, p1

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    invoke-virtual {v0, v1, v2, v9, v10}, Lpv;->f(DD)V

    const/4 v1, 0x3

    iput v1, v0, Lpv;->g:I

    sub-double v5, v5, p3

    :goto_0
    const-wide v1, 0x400921fb54442d18L    # Math.PI

    cmpl-double v1, v5, v1

    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    if-lez v1, :cond_2

    sub-double/2addr v5, v9

    goto :goto_0

    :cond_2
    :goto_1
    const-wide v1, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    cmpg-double v1, v5, v1

    if-gez v1, :cond_3

    add-double/2addr v5, v9

    goto :goto_1

    :cond_3
    new-instance v1, Landroid/graphics/RectF;

    sub-double v9, p1, p9

    double-to-float v2, v9

    sub-double v9, v7, p9

    double-to-float v9, v9

    add-double v13, p1, p9

    double-to-float v10, v13

    add-double v7, v7, p9

    double-to-float v7, v7

    invoke-direct {v1, v2, v9, v10, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v2, v0, Lpv;->i:I

    add-int/lit8 v2, v2, 0x2

    iput v2, v0, Lpv;->i:I

    invoke-static/range {p3 .. p4}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    double-to-float v2, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/4 v6, 0x0

    iget-object v7, v0, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v7, v1, v2, v5, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    iput-wide v3, v0, Lpv;->b:D

    iput-wide v11, v0, Lpv;->c:D

    return-void

    :cond_4
    :goto_2
    invoke-virtual/range {p0 .. p4}, Lpv;->f(DD)V

    return-void
.end method

.method public final b(DDDDDZ)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x3

    iput v1, v0, Lpv;->g:I

    iget v1, v0, Lpv;->i:I

    add-int/lit8 v1, v1, 0x5

    iput v1, v0, Lpv;->i:I

    sub-double v1, p9, p7

    const-wide/16 v3, 0x0

    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    if-nez p11, :cond_2

    :goto_0
    cmpg-double v7, v1, v3

    if-gez v7, :cond_0

    add-double/2addr v1, v5

    goto :goto_0

    :cond_0
    cmpl-double v3, v1, v5

    if-lez v3, :cond_1

    goto :goto_2

    :cond_1
    move-wide v5, v1

    goto :goto_2

    :cond_2
    :goto_1
    cmpl-double v7, v1, v3

    if-lez v7, :cond_3

    sub-double/2addr v1, v5

    goto :goto_1

    :cond_3
    const-wide v5, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    cmpg-double v3, v1, v5

    if-gez v3, :cond_1

    :goto_2
    new-instance v1, Landroid/graphics/RectF;

    sub-double v2, p1, p5

    double-to-float v2, v2

    sub-double v3, p3, p5

    double-to-float v3, v3

    add-double v7, p1, p5

    double-to-float v4, v7

    add-double v7, p3, p5

    double-to-float v7, v7

    invoke-direct {v1, v2, v3, v4, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v7, 0x43b40000    # 360.0f

    cmpl-float v4, v4, v7

    const/4 v7, 0x1

    iget-object v8, v0, Lpv;->a:Landroid/graphics/Path;

    if-ltz v4, :cond_5

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_4

    const/high16 v3, 0x43340000    # 180.0f

    goto :goto_3

    :cond_4
    const/high16 v3, -0x3ccc0000    # -180.0f

    :goto_3
    iget-boolean v4, v0, Lpv;->f:Z

    xor-int/2addr v4, v7

    invoke-virtual {v8, v1, v2, v3, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    add-float/2addr v2, v3

    const/4 v4, 0x0

    invoke-virtual {v8, v1, v2, v3, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    goto :goto_4

    :cond_5
    iget-boolean v4, v0, Lpv;->f:Z

    xor-int/2addr v4, v7

    invoke-virtual {v8, v1, v2, v3, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    :goto_4
    add-double v9, p7, v5

    iget-boolean v1, v0, Lpv;->f:Z

    if-nez v1, :cond_6

    move-wide/from16 v15, p1

    move-wide/from16 v13, p5

    move-wide/from16 v11, p7

    invoke-static/range {v11 .. v16}, Lhd1;->x(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Lpv;->d:D

    move-wide/from16 v15, p3

    invoke-static/range {v11 .. v16}, Lhd1;->A(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Lpv;->e:D

    :cond_6
    move-wide/from16 v13, p1

    move-wide/from16 v11, p5

    invoke-static/range {v9 .. v14}, Lhd1;->x(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Lpv;->b:D

    move-wide/from16 v13, p3

    move-wide/from16 v11, p5

    invoke-static/range {v9 .. v14}, Lhd1;->A(DDD)D

    move-result-wide v1

    iput-wide v1, v0, Lpv;->c:D

    iput-boolean v7, v0, Lpv;->f:Z

    return-void
.end method

.method public final c(DDDDDD)V
    .locals 1

    iget-boolean v0, p0, Lpv;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p5, p6, p7, p8}, Lpv;->s(DD)V

    :cond_0
    const/4 v0, 0x3

    iput v0, p0, Lpv;->g:I

    iget v0, p0, Lpv;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lpv;->i:I

    double-to-float p6, p5

    double-to-float p7, p7

    double-to-float p8, p9

    double-to-float p9, p11

    double-to-float p10, p1

    double-to-float p11, p3

    iget-object p5, p0, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual/range {p5 .. p11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    iput-wide p1, p0, Lpv;->b:D

    iput-wide p3, p0, Lpv;->c:D

    return-void
.end method

.method public final d(Luj5;Luj5;Luj5;)V
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v0, Luj5;->a:D

    iget-wide v5, v0, Luj5;->b:D

    move-wide v7, v3

    move-wide v3, v5

    iget-wide v5, v1, Luj5;->a:D

    iget-wide v0, v1, Luj5;->b:D

    iget-wide v9, v2, Luj5;->a:D

    iget-wide v11, v2, Luj5;->b:D

    move-wide v13, v7

    move-wide v7, v0

    move-wide v1, v13

    move-object v0, p0

    invoke-virtual/range {v0 .. v12}, Lpv;->c(DDDDDD)V

    return-void
.end method

.method public final e(DDDD)V
    .locals 8

    iget v0, p0, Lpv;->g:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    iput v0, p0, Lpv;->g:I

    iget v0, p0, Lpv;->i:I

    add-int/lit8 v0, v0, 0x6

    iput v0, p0, Lpv;->i:I

    double-to-float v3, p1

    double-to-float v4, p3

    add-double/2addr p1, p5

    double-to-float v5, p1

    add-double v6, p3, p7

    double-to-float v6, v6

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget-object v2, p0, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Path;->addOval(FFFFLandroid/graphics/Path$Direction;)V

    iput-wide p1, p0, Lpv;->b:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double v2, p7, v2

    add-double/2addr v2, p3

    iput-wide v2, p0, Lpv;->c:D

    iput-wide p1, p0, Lpv;->d:D

    iput-wide v2, p0, Lpv;->e:D

    iput-boolean v1, p0, Lpv;->f:Z

    return-void
.end method

.method public final f(DD)V
    .locals 3

    iget-boolean v0, p0, Lpv;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lpv;->s(DD)V

    return-void

    :cond_0
    iget v0, p0, Lpv;->g:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v0, 0x3

    iput v0, p0, Lpv;->g:I

    :cond_1
    iget v0, p0, Lpv;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lpv;->h:I

    iget v0, p0, Lpv;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lpv;->i:I

    double-to-float v0, p1

    double-to-float v1, p3

    iget-object v2, p0, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    iput-wide p1, p0, Lpv;->b:D

    iput-wide p3, p0, Lpv;->c:D

    return-void
.end method

.method public final g(Luj5;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Luj5;->a:D

    iget-wide v2, p1, Luj5;->b:D

    invoke-virtual {p0, v0, v1, v2, v3}, Lpv;->f(DD)V

    return-void
.end method

.method public final h(Lpv;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lpv;->g:I

    if-nez v0, :cond_0

    iget v0, p1, Lpv;->g:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    iput v0, p0, Lpv;->g:I

    iget v0, p0, Lpv;->h:I

    iget v1, p1, Lpv;->h:I

    add-int/2addr v0, v1

    iput v0, p0, Lpv;->h:I

    iget v0, p0, Lpv;->i:I

    iget v1, p1, Lpv;->i:I

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0xb

    :goto_1
    add-int/2addr v0, v1

    iput v0, p0, Lpv;->i:I

    iget-object v0, p0, Lpv;->a:Landroid/graphics/Path;

    iget-object v1, p1, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    iget-boolean v0, p1, Lpv;->f:Z

    if-eqz v0, :cond_2

    iget-wide v0, p1, Lpv;->b:D

    iput-wide v0, p0, Lpv;->b:D

    iget-wide v0, p1, Lpv;->c:D

    iput-wide v0, p0, Lpv;->c:D

    iget-wide v0, p1, Lpv;->d:D

    iput-wide v0, p0, Lpv;->d:D

    iget-wide v0, p1, Lpv;->e:D

    iput-wide v0, p0, Lpv;->e:D

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpv;->f:Z

    :cond_2
    return-void
.end method

.method public final i(DDDD)V
    .locals 1

    iget-boolean v0, p0, Lpv;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p5, p6, p7, p8}, Lpv;->s(DD)V

    :cond_0
    const/4 v0, 0x3

    iput v0, p0, Lpv;->g:I

    iget v0, p0, Lpv;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lpv;->i:I

    double-to-float p5, p5

    double-to-float p6, p7

    double-to-float p7, p1

    double-to-float p8, p3

    iget-object v0, p0, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v0, p5, p6, p7, p8}, Landroid/graphics/Path;->quadTo(FFFF)V

    iput-wide p1, p0, Lpv;->b:D

    iput-wide p3, p0, Lpv;->c:D

    return-void
.end method

.method public final j(Luj5;Luj5;)V
    .locals 9

    iget-wide v1, p1, Luj5;->a:D

    iget-wide v3, p1, Luj5;->b:D

    iget-wide v5, p2, Luj5;->a:D

    iget-wide v7, p2, Luj5;->b:D

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lpv;->i(DDDD)V

    return-void
.end method

.method public final k(DDDD)V
    .locals 8

    iget v0, p0, Lpv;->g:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    iput v0, p0, Lpv;->g:I

    iget v0, p0, Lpv;->i:I

    add-int/lit8 v0, v0, 0x6

    iput v0, p0, Lpv;->i:I

    double-to-float v3, p1

    double-to-float v4, p3

    add-double v5, p1, p5

    double-to-float v5, v5

    add-double v6, p3, p7

    double-to-float v6, v6

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget-object v2, p0, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iput-wide p1, p0, Lpv;->b:D

    iput-wide p3, p0, Lpv;->c:D

    iput-wide p1, p0, Lpv;->d:D

    iput-wide p3, p0, Lpv;->e:D

    iput-boolean v1, p0, Lpv;->f:Z

    return-void
.end method

.method public final l(DDDDD)V
    .locals 14

    move-wide v0, p1

    move-wide/from16 v2, p3

    invoke-static/range {p5 .. p6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double v12, v4, v6

    const-wide/16 v10, 0x0

    move-wide/from16 v8, p9

    invoke-static/range {v8 .. v13}, Lfr4;->A(DDD)D

    move-result-wide v4

    double-to-float v11, v4

    iget v4, p0, Lpv;->g:I

    const/4 v5, 0x1

    if-nez v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    :goto_0
    iput v4, p0, Lpv;->g:I

    iget v4, p0, Lpv;->i:I

    add-int/lit8 v4, v4, 0xa

    iput v4, p0, Lpv;->i:I

    double-to-float v7, v0

    double-to-float v8, v2

    add-double v9, v0, p5

    double-to-float v9, v9

    add-double v12, v2, p7

    double-to-float v10, v12

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget-object v6, p0, Lpv;->a:Landroid/graphics/Path;

    move v12, v11

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    iput-wide v0, p0, Lpv;->b:D

    iput-wide v2, p0, Lpv;->c:D

    iput-wide v0, p0, Lpv;->d:D

    iput-wide v2, p0, Lpv;->e:D

    iput-boolean v5, p0, Lpv;->f:Z

    return-void
.end method

.method public final m(Lg08;)Lpv;
    .locals 15

    invoke-virtual {p0}, Lpv;->o()Lpv;

    move-result-object v1

    iget-object v2, v1, Lpv;->a:Landroid/graphics/Path;

    move-object/from16 v3, p1

    iget-object v3, v3, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget v2, v1, Lpv;->g:I

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Matrix;->rectStaysRect()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x3

    iput v2, v1, Lpv;->g:I

    :cond_0
    iget-wide v5, p0, Lpv;->b:D

    iget-wide v7, p0, Lpv;->c:D

    double-to-float v2, v5

    double-to-float v5, v7

    const/4 v6, 0x2

    new-array v7, v6, [F

    const/4 v8, 0x0

    aput v2, v7, v8

    aput v5, v7, v4

    invoke-virtual {v3, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v2, v7, v8

    float-to-double v9, v2

    aget v2, v7, v4

    float-to-double v11, v2

    iget-wide v13, p0, Lpv;->d:D

    move/from16 p1, v4

    iget-wide v4, p0, Lpv;->e:D

    double-to-float v0, v13

    double-to-float v2, v4

    new-array v4, v6, [F

    aput v0, v4, v8

    aput v2, v4, p1

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v0, v4, v8

    float-to-double v2, v0

    aget v0, v4, p1

    float-to-double v4, v0

    iput-wide v9, v1, Lpv;->b:D

    iput-wide v11, v1, Lpv;->c:D

    iput-wide v2, v1, Lpv;->d:D

    iput-wide v4, v1, Lpv;->e:D

    return-object v1
.end method

.method public final n()V
    .locals 2

    iget v0, p0, Lpv;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lpv;->h:I

    iget v0, p0, Lpv;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lpv;->i:I

    iget-object v0, p0, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-wide v0, p0, Lpv;->d:D

    iput-wide v0, p0, Lpv;->b:D

    iget-wide v0, p0, Lpv;->e:D

    iput-wide v0, p0, Lpv;->c:D

    return-void
.end method

.method public final o()Lpv;
    .locals 3

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    iget-object v1, v0, Lpv;->a:Landroid/graphics/Path;

    iget-object v2, p0, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v1, v2}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-wide v1, p0, Lpv;->b:D

    iput-wide v1, v0, Lpv;->b:D

    iget-wide v1, p0, Lpv;->c:D

    iput-wide v1, v0, Lpv;->c:D

    iget-wide v1, p0, Lpv;->d:D

    iput-wide v1, v0, Lpv;->d:D

    iget-wide v1, p0, Lpv;->e:D

    iput-wide v1, v0, Lpv;->e:D

    iget-boolean v1, p0, Lpv;->f:Z

    iput-boolean v1, v0, Lpv;->f:Z

    iget v1, p0, Lpv;->g:I

    iput v1, v0, Lpv;->g:I

    iget v1, p0, Lpv;->h:I

    iput v1, v0, Lpv;->h:I

    iget p0, p0, Lpv;->i:I

    iput p0, v0, Lpv;->i:I

    return-object v0
.end method

.method public final p()V
    .locals 1

    iget-object p0, p0, Lpv;->a:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {p0, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    return-void
.end method

.method public final q()Lae0;
    .locals 11

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget-object p0, p0, Lpv;->a:Landroid/graphics/Path;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v2, Lae0;

    iget p0, v0, Landroid/graphics/RectF;->left:F

    float-to-double v3, p0

    iget p0, v0, Landroid/graphics/RectF;->top:F

    float-to-double v5, p0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result p0

    float-to-double v7, p0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result p0

    float-to-double v9, p0

    invoke-direct/range {v2 .. v10}, Lae0;-><init>(DDDD)V

    return-object v2
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final s(DD)V
    .locals 4

    iget v0, p0, Lpv;->g:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_2

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    iput v0, p0, Lpv;->g:I

    :cond_2
    iget v0, p0, Lpv;->i:I

    add-int/2addr v0, v1

    iput v0, p0, Lpv;->i:I

    double-to-float v0, p1

    double-to-float v2, p3

    iget-object v3, p0, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iput-wide p1, p0, Lpv;->b:D

    iput-wide p3, p0, Lpv;->c:D

    iput-wide p1, p0, Lpv;->d:D

    iput-wide p3, p0, Lpv;->e:D

    iput-boolean v1, p0, Lpv;->f:Z

    return-void
.end method

.method public final t(Luj5;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Luj5;->a:D

    iget-wide v2, p1, Luj5;->b:D

    invoke-virtual {p0, v0, v1, v2, v3}, Lpv;->s(DD)V

    return-void
.end method

.method public final u(DD)Lpv;
    .locals 1

    sget-object v0, Lg08;->Companion:Lf08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, p4}, Lf08;->b(DD)Lg08;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpv;->m(Lg08;)Lpv;

    move-result-object p0

    return-object p0
.end method
