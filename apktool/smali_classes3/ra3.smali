.class public final Lra3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final Companion:Lqa3;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqa3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lra3;->Companion:Lqa3;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lra3;->a:Landroid/graphics/Paint;

    const-string v0, "M18.14 -24.62C36.45 40.31 -36.45 40.31 -18.14 -24.62C-17.9 -25.47 -18.77 -26.28 -19.58 -25.91C-40.04 -16.66 -46.02 -28.97 -10.1 -38.55C-3.51 -40.31 3.51 -40.31 10.1 -38.55C46.02 -28.97 40.04 -16.66 19.58 -25.91C18.77 -26.28 17.9 -25.47 18.14 -24.62Z"

    invoke-static {v0}, Lzs4;->r(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lra3;->b:Landroid/graphics/Path;

    const-string v0, "M0 -3.5C10.49 -3.5 19 -1.93 19 0C18.98 9.59 10.49 9.59 0 9.59C-10.49 9.59 -19.25 9.59 -19 0C-19 -1.93 -10.49 -3.5 0 -3.5Z"

    invoke-static {v0}, Lzs4;->r(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lra3;->c:Landroid/graphics/Path;

    const-string v0, "M-66 -36.5L66 -36.5L66 36.5C24.29 35.53 23.04 21.38 19.35 13.24C19.15 12.8 18.67 12.59 18.21 12.71C3.98 16.43 -3.98 16.43 -18.21 12.71C-18.67 12.59 -19.15 12.8 -19.35 13.24C-23.04 21.44 -24.28 36.5 -66 36.5L-66 -36.5Z"

    invoke-static {v0}, Lzs4;->r(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lra3;->d:Landroid/graphics/Path;

    const-string v0, "M-58.45 15.47C-64.48 15.47 -68.34 13.07 -69.51 9.87C-69.71 9.35 -69.83 8.78 -69.83 8.24C-69.83 6.62 -68.72 5.55 -67.14 5.55C-65.89 5.55 -65.06 6.03 -64.33 7.33C-63.38 9.55 -61.1 10.56 -58.31 10.56C-55.04 10.56 -52.81 8.99 -52.81 6.84C-52.81 4.92 -54.19 3.83 -57.85 3.08L-60.94 2.48C-66.76 1.32 -69.61 -1.47 -69.61 -5.81C-69.61 -11.15 -64.96 -14.69 -58.47 -14.69C-53.13 -14.69 -49.11 -12.44 -47.82 -8.64C-47.68 -8.24 -47.6 -7.81 -47.6 -7.29C-47.6 -5.83 -48.65 -4.84 -50.2 -4.84C-51.58 -4.84 -52.43 -5.39 -53.11 -6.64C-54.09 -8.84 -55.97 -9.75 -58.47 -9.75C-61.48 -9.75 -63.49 -8.34 -63.49 -6.2C-63.49 -4.4 -62.09 -3.28 -58.63 -2.6L-55.56 -1.97C-49.38 -0.74 -46.71 1.75 -46.71 6.18C-46.71 11.88 -51.17 15.47 -58.45 15.47ZM-40.42 -9.37C-42.2 -9.37 -43.57 -10.72 -43.57 -12.42C-43.57 -14.14 -42.2 -15.47 -40.42 -15.47C-38.64 -15.47 -37.27 -14.14 -37.27 -12.42C-37.27 -10.72 -38.64 -9.37 -40.42 -9.37ZM-40.42 15.41C-42.26 15.41 -43.37 14.26 -43.37 12.34L-43.37 -4.03C-43.37 -5.95 -42.26 -7.13 -40.42 -7.13C-38.6 -7.13 -37.47 -5.95 -37.47 -4.03L-37.47 12.34C-37.47 14.26 -38.6 15.41 -40.42 15.41ZM-25.48 15.33C-30.9 15.33 -34.32 11.05 -34.31 4.11C-34.32 -2.76 -30.88 -7.02 -25.44 -7.02C-22.31 -7.02 -19.88 -5.37 -18.83 -2.96L-18.71 -2.96L-18.71 -11.53C-18.71 -13.55 -17.48 -14.63 -15.76 -14.63C-14.02 -14.63 -12.81 -13.55 -12.81 -11.53L-12.81 12.42C-12.81 14.38 -14.02 15.41 -15.74 15.41C-17.44 15.41 -18.71 14.4 -18.71 12.42L-18.71 11.17L-18.81 11.17C-19.76 13.59 -22.15 15.33 -25.48 15.33ZM-23.48 10.58C-20.55 10.58 -18.67 8.12 -18.67 4.15C-18.67 0.21 -20.55 -2.29 -23.48 -2.29C-26.45 -2.29 -28.27 0.19 -28.27 4.15C-28.27 8.14 -26.45 10.58 -23.48 10.58ZM1.1 15.45C-5.67 15.45 -9.65 11.27 -9.65 4.26C-9.65 -2.72 -5.59 -7.15 0.82 -7.15C6.96 -7.15 11.09 -2.94 11.09 2.94C11.09 4.58 10.16 5.51 8.52 5.51L-3.85 5.51L-3.85 5.77C-3.85 8.99 -1.91 11.09 1.08 11.09C3.24 11.09 4.66 10.36 6.26 8.48C6.88 7.83 7.41 7.61 8.18 7.61C9.45 7.61 10.48 8.42 10.48 9.77C10.48 10.24 10.34 10.72 10.08 11.21C8.64 13.88 5.29 15.45 1.1 15.45ZM-3.79 1.89L5.41 1.89C5.29 -0.94 3.47 -2.78 0.88 -2.78C-1.71 -2.78 -3.59 -0.88 -3.79 1.89ZM17.37 15.37C15.66 15.37 14.65 14.32 14.65 12.52L14.65 -10.64C14.65 -13.11 16.1 -14.59 18.59 -14.59C20.71 -14.59 21.88 -13.7 22.77 -11.43L30.01 6.5L30.17 6.5L37.39 -11.43C38.28 -13.68 39.47 -14.59 41.61 -14.59C44.08 -14.59 45.53 -13.13 45.53 -10.64L45.53 12.52C45.53 14.32 44.52 15.37 42.8 15.37C41.09 15.37 40.1 14.32 40.1 12.52L40.1 -4.7L39.93 -4.7L32.72 12.95C32.19 14.24 31.38 14.81 30.11 14.81C28.82 14.81 27.97 14.22 27.46 12.97L20.24 -4.7L20.08 -4.7L20.08 12.52C20.08 14.32 19.09 15.37 17.37 15.37ZM59.85 15.45C53.07 15.45 49.09 11.27 49.09 4.26C49.09 -2.72 53.16 -7.15 59.56 -7.15C65.71 -7.15 69.83 -2.94 69.83 2.94C69.83 4.58 68.9 5.51 67.26 5.51L54.89 5.51L54.89 5.77C54.89 8.99 56.83 11.09 59.83 11.09C61.99 11.09 63.4 10.36 65 8.48C65.63 7.83 66.15 7.61 66.92 7.61C68.19 7.61 69.23 8.42 69.23 9.77C69.23 10.24 69.08 10.72 68.82 11.21C67.39 13.88 64.03 15.45 59.85 15.45ZM54.95 1.89L64.15 1.89C64.03 -0.94 62.21 -2.78 59.62 -2.78C57.04 -2.78 55.16 -0.88 54.95 1.89Z"

    invoke-static {v0}, Lzs4;->r(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lra3;->e:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    const v1, 0x42087ae1    # 34.12f

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iput-object v0, p0, Lra3;->f:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lra3;->g:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FFLja3;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v9, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    float-to-double v10, v3

    const-wide v4, 0x408aa00000000000L    # 852.0

    div-double v6, v10, v4

    double-to-float v12, v6

    sget-object v6, Lka3;->a:Ljava/util/List;

    float-to-double v6, v2

    const-wide v13, 0x407f400000000000L    # 500.0

    mul-double/2addr v13, v10

    div-double/2addr v13, v4

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v15

    const-wide v15, 0x3ff10d1b71758e22L    # 1.0657

    mul-double/2addr v4, v15

    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iget-wide v13, v9, Lja3;->d:D

    mul-double/2addr v13, v4

    double-to-float v8, v13

    iget-wide v13, v9, Lja3;->e:D

    mul-double/2addr v4, v13

    double-to-float v13, v4

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/high16 v4, 0x40000000    # 2.0f

    move v5, v4

    div-float v4, v2, v5

    move v14, v5

    div-float v5, v3, v14

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v6, v6

    div-float/2addr v6, v14

    add-float/2addr v6, v14

    const/4 v7, 0x0

    cmpg-float v15, v13, v7

    move/from16 v16, v14

    const/high16 v17, 0x3f800000    # 1.0f

    const v14, -0xeee0d6

    move v7, v6

    iget-object v6, v0, Lra3;->a:Landroid/graphics/Paint;

    if-gtz v15, :cond_0

    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setColor(I)V

    neg-float v2, v2

    div-float v2, v2, v16

    neg-float v3, v3

    div-float v3, v3, v16

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move v15, v4

    goto :goto_0

    :cond_0
    move v15, v4

    sub-float v2, v8, v17

    invoke-virtual {v0, v1, v2, v7, v14}, Lra3;->c(Landroid/graphics/Canvas;FFI)V

    :goto_0
    const v14, -0xfb6f1f

    invoke-virtual {v0, v1, v13, v8, v14}, Lra3;->c(Landroid/graphics/Canvas;FFI)V

    invoke-virtual {v1, v12, v12}, Landroid/graphics/Canvas;->scale(FF)V

    iget-wide v2, v9, Lja3;->b:D

    const-wide/16 v19, 0x0

    cmpg-double v4, v2, v19

    const-wide v21, 0x406fe00000000000L    # 255.0

    const/4 v13, 0x0

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    if-lez v4, :cond_3

    cmpg-double v4, v2, v23

    if-gez v4, :cond_1

    mul-double v2, v2, v21

    double-to-int v2, v2

    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    :goto_1
    iget-object v2, v9, Lja3;->f:Luj5;

    iget-wide v3, v9, Lja3;->a:D

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-wide v7, v2, Luj5;->a:D

    double-to-float v5, v7

    iget-wide v7, v2, Luj5;->b:D

    double-to-float v2, v7

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    double-to-float v2, v3

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v3, -0x1

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget-object v4, v9, Lja3;->g:Luj5;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-wide v7, v4, Luj5;->a:D

    double-to-float v5, v7

    iget-wide v7, v4, Luj5;->b:D

    double-to-float v4, v7

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    const v4, -0x4477e

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v5, 0x42080000    # 34.0f

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v7, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v5, v0, Lra3;->d:Landroid/graphics/Path;

    iget-object v7, v0, Lra3;->g:Landroid/graphics/Path;

    invoke-virtual {v7, v5}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v5, v9, Lja3;->k:Luj5;

    move/from16 v16, v15

    iget-wide v14, v5, Luj5;->a:D

    double-to-float v8, v14

    iget-wide v14, v5, Luj5;->b:D

    double-to-float v5, v14

    invoke-virtual {v7, v8, v5}, Landroid/graphics/Path;->offset(FF)V

    iget-object v5, v0, Lra3;->f:Landroid/graphics/Path;

    sget-object v8, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v7, v5, v8}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v7, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v5, v9, Lja3;->m:Luj5;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-wide v7, v5, Luj5;->a:D

    double-to-float v7, v7

    iget-wide v14, v5, Luj5;->b:D

    double-to-float v5, v14

    invoke-virtual {v1, v7, v5}, Landroid/graphics/Canvas;->translate(FF)V

    move/from16 v5, v17

    invoke-virtual {v1, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v5, v9, Lja3;->o:Luj5;

    iget-wide v7, v9, Lja3;->q:D

    invoke-virtual {v0, v1, v5, v7, v8}, Lra3;->b(Landroid/graphics/Canvas;Luj5;D)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget-object v5, v9, Lja3;->n:Luj5;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-wide v14, v5, Luj5;->a:D

    double-to-float v14, v14

    iget-wide v3, v5, Luj5;->b:D

    double-to-float v3, v3

    invoke-virtual {v1, v14, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, v9, Lja3;->p:Luj5;

    invoke-virtual {v0, v1, v3, v7, v8}, Lra3;->b(Landroid/graphics/Canvas;Luj5;D)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget-object v3, v9, Lja3;->l:Luj5;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-wide v7, v3, Luj5;->a:D

    double-to-float v4, v7

    iget-wide v7, v3, Luj5;->b:D

    double-to-float v3, v7

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    const v15, -0x4477e

    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lra3;->c:Landroid/graphics/Path;

    invoke-virtual {v1, v3, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget-object v3, v9, Lja3;->h:Luj5;

    iget-object v4, v9, Lja3;->i:Luj5;

    filled-new-array {v3, v4}, [Luj5;

    move-result-object v14

    const/4 v3, 0x0

    :goto_2
    const/4 v4, 0x2

    if-ge v3, v4, :cond_2

    aget-object v4, v14, v3

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-wide v7, v4, Luj5;->a:D

    double-to-float v5, v7

    iget-wide v7, v4, Luj5;->b:D

    double-to-float v4, v7

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    const v15, -0x4477e

    invoke-virtual {v6, v15}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, 0x41100000    # 9.0f

    move v7, v2

    const/high16 v2, -0x3f600000    # -5.0f

    move v8, v3

    const/high16 v3, -0x3ef00000    # -9.0f

    move/from16 v17, v8

    move-object v8, v6

    move v6, v4

    move/from16 v18, v7

    move v7, v4

    move/from16 v13, v18

    move/from16 v18, v15

    move v15, v13

    const/4 v13, -0x1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move-object v6, v8

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v3, v17, 0x1

    move v2, v15

    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    move v15, v2

    const/4 v13, -0x1

    iget-object v2, v9, Lja3;->j:Luj5;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget-wide v3, v2, Luj5;->a:D

    double-to-float v3, v3

    iget-wide v4, v2, Luj5;->b:D

    double-to-float v2, v4

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v15, v15}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lra3;->b:Landroid/graphics/Path;

    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_3

    :cond_3
    move/from16 v16, v15

    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    iget-wide v2, v9, Lja3;->c:D

    cmpg-double v4, v2, v19

    if-lez v4, :cond_5

    cmpg-double v4, v2, v23

    if-gez v4, :cond_4

    mul-double v2, v2, v21

    double-to-int v2, v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    :goto_4
    const-wide v2, 0x3fecfea765c667f0L    # 0.9060856807511737

    mul-double/2addr v10, v2

    double-to-float v2, v10

    move/from16 v15, v16

    invoke-virtual {v1, v15, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v12, v12}, Landroid/graphics/Canvas;->scale(FF)V

    const v2, -0xfb6f1f

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, Lra3;->e:Landroid/graphics/Path;

    invoke-virtual {v1, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Luj5;D)V
    .locals 9

    iget-object v7, p0, Lra3;->a:Landroid/graphics/Paint;

    const/4 p0, -0x1

    invoke-virtual {v7, p0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v8, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p1, v8, v8, v0, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-wide v0, p2, Luj5;->a:D

    double-to-float v0, v0

    iget-wide v1, p2, Luj5;->b:D

    double-to-float p2, v1

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const v0, 0x3fe9b08a    # 1.8257f

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    const v0, -0xb4b4b5

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x40600000    # 3.5f

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v1, -0x3fa00000    # -3.5f

    const/high16 v2, -0x3f400000    # -6.0f

    move v5, v3

    move v6, v3

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    const/high16 p1, -0x40000000    # -2.0f

    const v1, -0x3fd4d845    # -2.6743f

    invoke-virtual {v0, p1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v7, p0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p0, 0x40200000    # 2.5f

    invoke-virtual {v0, v8, v8, p0, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    const-wide p0, 0x402601cac083126fL    # 11.0035

    add-double/2addr p3, p0

    double-to-float p0, p3

    const p1, -0x4477e

    invoke-virtual {v7, p1}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x4121eb85    # 10.12f

    cmpl-float p1, p0, v3

    if-ltz p1, :cond_0

    invoke-virtual {v0, v8, v8, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    const v1, -0x3ede147b    # -10.12f

    cmpl-float p1, p0, v1

    if-lez p1, :cond_1

    div-float/2addr p0, v3

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x43340000    # 180.0f

    sub-float v5, p1, p0

    const/high16 p2, 0x40000000    # 2.0f

    mul-float/2addr p2, p0

    add-float v6, p2, p1

    move-object v8, v7

    const/4 v7, 0x0

    move v2, v1

    move v4, v3

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;FFI)V
    .locals 2

    sub-float v0, p3, p2

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lra3;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p4, 0x0

    cmpg-float v1, p2, p4

    if-gtz v1, :cond_1

    invoke-virtual {p1, p4, p4, p3, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    add-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    invoke-virtual {p1, p4, p4, p2, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method
