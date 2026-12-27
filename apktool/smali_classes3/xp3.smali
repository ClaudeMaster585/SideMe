.class public abstract Lxp3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lup3;->s:Lup3;

    sget-object v1, Lup3;->m:Lup3;

    sget-object v2, Lup3;->r:Lup3;

    filled-new-array {v2, v0, v1}, [Lup3;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lxp3;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Lmh2;Lup3;D)V
    .locals 118

    move-object/from16 v0, p0

    move-wide/from16 v3, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_2

    const/16 v2, 0xc

    if-eq v1, v2, :cond_1

    const/16 v2, 0xd

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {v3, v4, v0}, Lt70;->v(DLmh2;)V

    return-void

    :cond_1
    invoke-static {v3, v4, v0}, Lt70;->t(DLmh2;)V

    return-void

    :cond_2
    const-wide v1, -0x3fbb800000000000L    # -41.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v9, 0x3ff1eb851eb851ecL    # 1.12

    sub-double v11, v3, v9

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    invoke-static {v11, v12, v6, v7}, Li80;->J(DD)Lwo3;

    move-result-object v1

    const-wide v16, 0x401128f5c28f5c29L    # 4.29

    sub-double v14, v3, v16

    move-object/from16 p1, v8

    move-wide/from16 v16, v9

    const-wide v8, 0x3ff6666666666666L    # 1.4

    invoke-static {v14, v15, v8, v9}, Li80;->J(DD)Lwo3;

    move-result-object v2

    iget-wide v6, v1, Lwo3;->a:D

    iget-wide v8, v2, Lwo3;->a:D

    add-double/2addr v8, v6

    iget-wide v1, v1, Lwo3;->b:D

    invoke-virtual {v0, v8, v9, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v8

    const v0, 0xf4e9d2

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v9, v10}, Llv;->l(ID)I

    move-result v6

    const v0, 0xdccba6

    invoke-static {v0, v9, v10}, Llv;->l(ID)I

    move-result v26

    const v0, 0xa151d

    invoke-static {v0, v9, v10}, Llv;->l(ID)I

    move-result v7

    new-instance v27, Lae0;

    const-wide v32, 0x4068800000000000L    # 196.0

    const-wide v34, 0x4065c00000000000L    # 174.0

    const-wide/high16 v28, 0x405c000000000000L    # 112.0

    const-wide/high16 v30, 0x4032000000000000L    # 18.0

    invoke-direct/range {v27 .. v35}, Lae0;-><init>(DDDD)V

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4068000000000000L    # 192.0

    move-wide/from16 v24, v9

    const-wide v9, 0x406a400000000000L    # 210.0

    invoke-direct {v0, v9, v10, v1, v2}, Luj5;-><init>(DD)V

    invoke-static {v8}, Li80;->G(Lmh2;)V

    const-wide v32, 0x406d800000000000L    # 236.0

    const-wide/high16 v34, 0x4024000000000000L    # 10.0

    const-wide v30, 0x4069200000000000L    # 201.0

    move-wide/from16 v28, v9

    invoke-static/range {v28 .. v35}, Lu90;->L(DDDD)Lpv;

    move-result-object v1

    sget v2, Luo3;->p:I

    invoke-virtual {v8, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v36, 0x4010000000000000L    # 4.0

    const-wide/high16 v38, 0x405a000000000000L    # 104.0

    const-wide/high16 v30, 0x4024000000000000L    # 10.0

    const-wide v42, 0x406a800000000000L    # 212.0

    const-wide v44, 0x4067c00000000000L    # 190.0

    move-wide/from16 v28, v38

    move-wide/from16 v32, v42

    move-wide/from16 v34, v44

    invoke-static/range {v28 .. v37}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v8, v1, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v52, 0x401c000000000000L    # 7.0

    const-wide/high16 v54, 0x4008000000000000L    # 3.0

    const-wide/high16 v46, 0x4058000000000000L    # 96.0

    const-wide/high16 v48, 0x4010000000000000L    # 4.0

    const-wide/high16 v50, 0x4071000000000000L    # 272.0

    invoke-static/range {v46 .. v55}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Luo3;->u:I

    invoke-virtual {v8, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x4009eb851eb851ecL    # 3.24

    const-wide v4, 0x400ab851eb851eb9L    # 3.3400000000000003

    move-object v10, v0

    move-object/from16 v9, v27

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    sget-object v0, Lno3;->b:Lno3;

    invoke-virtual {v0, v2, v3}, Lno3;->a(D)D

    move-result-wide v1

    move-object/from16 p0, v10

    move-wide/from16 v27, v11

    const-wide/high16 v10, 0x401c000000000000L    # 7.0

    mul-double v32, v1, v10

    move-wide v2, v4

    const-wide v4, 0x400c51eb851eb852L    # 3.54

    move-object v12, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Lu90;->m0(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    sub-double v32, v32, v0

    move-wide v0, v2

    const-wide v2, 0x400d47ae147ae148L    # 3.66

    const-wide v4, 0x401128f5c28f5c29L    # 4.29

    move-wide v10, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    cmpl-double v0, p2, v4

    const-wide v48, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v52, 0x4022000000000000L    # 9.0

    const-wide/16 v4, 0x0

    if-lez v0, :cond_3

    mul-double v0, v14, v48

    const-wide v36, 0x4010cccccccccccdL    # 4.2

    mul-double v0, v0, v36

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide/high16 v36, 0x4018000000000000L    # 6.0

    mul-double v54, v0, v36

    neg-double v0, v14

    move-wide/from16 v50, v0

    invoke-static/range {v50 .. v55}, Lj12;->a(DDD)D

    move-result-wide v0

    goto :goto_0

    :cond_3
    move-wide v0, v4

    :goto_0
    const-wide v36, 0x4052c00000000000L    # 75.0

    mul-double v36, v36, v2

    mul-double v36, v36, v2

    const-wide v40, 0x3ff999999999999aL    # 1.6

    const-wide v54, 0x3fe3333333333333L    # 0.6

    mul-double v2, v2, v54

    sub-double v40, v40, v2

    mul-double v40, v40, v36

    add-double v40, v40, v32

    sub-double v0, v40, v0

    invoke-virtual {v8, v0, v1, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v46, 0x4010000000000000L    # 4.0

    move-wide/from16 v40, v30

    invoke-static/range {v38 .. v47}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Luo3;->t:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    new-instance v1, Lpv;

    invoke-direct {v1, v9}, Lpv;-><init>(Lae0;)V

    invoke-virtual {v0, v1, v6}, Lmh2;->i(Lpv;I)V

    cmpg-double v1, p2, v16

    const/4 v2, 0x2

    sget-object v3, Lno3;->d:Lno3;

    move-object/from16 v29, v8

    const/16 v33, 0x1

    const-wide/high16 v36, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v30, v10

    const-wide/high16 v58, 0x403a000000000000L    # 26.0

    const-wide/high16 v64, 0x4014000000000000L    # 5.0

    const-wide v68, 0x3fe999999999999aL    # 0.8

    if-gez v1, :cond_5

    move v1, v2

    move-object/from16 v41, v3

    const-wide v2, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v44, v4

    const-wide v4, 0x3feae147ae147ae1L    # 0.84

    move-object v8, v0

    move-object/from16 v10, v41

    const-wide v46, 0x3fc851eb851eb852L    # 0.19

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    invoke-virtual {v10, v2, v3}, Lno3;->a(D)D

    move-result-wide v76

    const-wide v2, 0x3feb851eb851eb85L    # 0.86

    const-wide v4, 0x3ff0a3d70a3d70a4L    # 1.04

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    invoke-virtual {v12, v2, v3}, Lno3;->a(D)D

    move-result-wide v82

    const-wide v2, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide v4, 0x3feb851eb851eb85L    # 0.86

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    sub-double v60, v24, v2

    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v11

    const-wide/16 v0, 0x0

    iput-wide v0, v11, Lzo3;->i:D

    const-wide v66, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v70, v76

    invoke-static/range {v66 .. v71}, Lu90;->Y(DDD)D

    move-result-wide v2

    iput-wide v2, v11, Lzo3;->l:D

    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    mul-double v56, p2, v2

    invoke-static/range {v56 .. v57}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    mul-double/2addr v2, v4

    mul-double v2, v2, v60

    iput-wide v2, v11, Lzo3;->b:D

    mul-double v2, v82, v46

    const-wide v4, 0x3f9eb851eb851eb8L    # 0.03

    mul-double v4, v4, v60

    sub-double/2addr v2, v4

    iput-wide v2, v11, Lzo3;->c:D

    const-wide/high16 v78, 0x4060000000000000L    # 128.0

    const-wide/high16 v80, 0x4065000000000000L    # 168.0

    invoke-static/range {v78 .. v83}, Lu90;->Y(DDD)D

    move-result-wide v62

    invoke-static/range {v56 .. v63}, Lu10;->z(DDDD)D

    move-result-wide v2

    iput-wide v2, v11, Lzo3;->f:D

    const-wide/high16 v78, 0x404a000000000000L    # 52.0

    const-wide/high16 v80, 0x4028000000000000L    # 12.0

    invoke-static/range {v78 .. v83}, Lu90;->Y(DDD)D

    move-result-wide v62

    invoke-static/range {v56 .. v63}, Lu10;->z(DDDD)D

    move-result-wide v2

    iput-wide v2, v11, Lzo3;->g:D

    const-wide/high16 v2, 0x401e000000000000L    # 7.5

    move-wide/from16 v44, v0

    move/from16 v84, v6

    move/from16 v85, v7

    move-wide/from16 v6, v60

    move-wide/from16 v4, v64

    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lu10;->A(DDDD)D

    move-result-wide v2

    move-wide/from16 v62, v4

    iput-wide v2, v11, Lzo3;->d:D

    new-instance v0, Lpv;

    invoke-direct {v0, v9}, Lpv;-><init>(Lae0;)V

    const/4 v1, 0x0

    invoke-virtual {v8, v0, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const-wide v72, 0x3fc47ae147ae147bL    # 0.16

    const-wide v74, 0x3fdae147ae147ae1L    # 0.42

    invoke-static/range {v72 .. v77}, Lu90;->Y(DDD)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    const-wide/high16 v72, 0x4014000000000000L    # 5.0

    const-wide v74, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v72 .. v77}, Lu90;->Y(DDD)D

    move-result-wide v50

    mul-double v6, v50, v20

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    add-double v2, v2, v24

    neg-double v2, v2

    invoke-virtual {v9, v2, v3, v2, v3}, Lae0;->i(DD)Lae0;

    move-result-object v2

    iget-wide v3, v2, Lae0;->c:D

    mul-double v3, v3, v30

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget-wide v4, v2, Lae0;->d:D

    mul-double v4, v4, v30

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lwv;

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v6}, Lwv;-><init>(Landroid/graphics/Canvas;Lhv1;Lrv;)V

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v7, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    move-object v1, v5

    iget-wide v5, v2, Lae0;->a:D

    move-object/from16 v56, v0

    double-to-float v0, v5

    neg-float v0, v0

    move-wide/from16 v60, v5

    iget-wide v5, v2, Lae0;->b:D

    double-to-float v2, v5

    neg-float v2, v2

    invoke-virtual {v7, v0, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :try_start_0
    new-instance v64, Lmh2;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v70
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v67, 0x0

    const-wide/high16 v68, 0x3ff0000000000000L    # 1.0

    move-object/from16 v65, v4

    move-object/from16 v66, v7

    :try_start_1
    invoke-direct/range {v64 .. v70}, Lmh2;-><init>(Lwv;Landroid/graphics/Matrix;Lfw0;DI)V

    move-object v2, v11

    const/4 v11, 0x0

    move-object v0, v12

    const/16 v12, 0xfb0

    move-wide/from16 v66, v5

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    move-object v4, v9

    const/4 v9, 0x0

    move-object/from16 v57, v10

    const/4 v10, 0x0

    move-object/from16 v88, p1

    move-object/from16 v95, v0

    move-object/from16 v91, v1

    move-object/from16 v90, v4

    move-object/from16 p1, v13

    move-wide/from16 v68, v14

    move-wide/from16 v13, v16

    move-wide/from16 v16, v27

    move-object/from16 v89, v29

    move-wide/from16 v70, v30

    move-object/from16 v92, v57

    move-object/from16 v0, v64

    const-wide v24, 0x3ff6666666666666L    # 1.4

    move-object/from16 v1, p0

    move-object v15, v3

    move-wide/from16 v3, p2

    invoke-static/range {v0 .. v12}, Lo60;->D(Lmh2;Luj5;Lzo3;DDZZLue2;Lue2;Lyp3;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v8, v1

    invoke-virtual/range {v65 .. v65}, Lwv;->a()V

    mul-double v50, v50, v70

    sub-double v50, v50, v36

    const-wide v0, 0x3fe279a6b50b0f28L    # 0.57735

    div-double v0, v50, v0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v3, v0, v3

    if-lez v3, :cond_4

    new-instance v3, Landroid/graphics/BlurMaskFilter;

    double-to-float v0, v0

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v0, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_4
    const/4 v6, 0x2

    new-array v0, v6, [I

    invoke-virtual {v15, v2, v0}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    move-object/from16 v3, v56

    const/4 v15, 0x0

    invoke-virtual {v3, v2, v15}, Lmh2;->i(Lpv;I)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    iget-wide v4, v3, Lmh2;->d:D

    invoke-static {v15, v4, v5}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    aget v4, v0, v15

    int-to-double v4, v4

    div-double v4, v4, v70

    add-double v4, v4, v60

    aget v0, v0, v33

    int-to-double v9, v0

    div-double v9, v9, v70

    add-double v9, v9, v66

    new-instance v0, Landroid/graphics/RectF;

    double-to-float v7, v4

    double-to-float v11, v9

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    move-wide/from16 v50, v13

    int-to-double v13, v12

    div-double v13, v13, v70

    add-double/2addr v13, v4

    double-to-float v4, v13

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-double v12, v5

    div-double v12, v12, v70

    add-double/2addr v12, v9

    double-to-float v5, v12

    invoke-direct {v0, v7, v11, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, v3, Lmh2;->a:Lwv;

    iget-object v3, v3, Lwv;->a:Landroid/graphics/Canvas;

    const/4 v9, 0x0

    invoke-virtual {v3, v1, v9, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v65, v4

    :goto_1
    invoke-virtual/range {v65 .. v65}, Lwv;->a()V

    throw v0

    :cond_5
    move-object/from16 v8, p0

    move-object/from16 v88, p1

    move-object/from16 v91, v0

    move-object/from16 v92, v3

    move/from16 v84, v6

    move/from16 v85, v7

    move-object/from16 v90, v9

    move-object/from16 v95, v12

    move-object/from16 p1, v13

    move-wide/from16 v68, v14

    move-wide/from16 v50, v16

    move-wide/from16 v16, v27

    move-object/from16 v89, v29

    move-wide/from16 v70, v30

    move-wide/from16 v62, v64

    const/4 v9, 0x0

    const/4 v15, 0x0

    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    const-wide v24, 0x3ff6666666666666L    # 1.4

    move v6, v2

    :goto_2
    move/from16 v0, v33

    :goto_3
    const/4 v1, 0x5

    if-ge v0, v1, :cond_6

    move-object/from16 v4, v90

    iget-wide v1, v4, Lae0;->c:D

    int-to-double v10, v0

    mul-double/2addr v1, v10

    div-double v1, v1, v62

    iget-wide v10, v4, Lae0;->a:D

    add-double/2addr v1, v10

    sub-double v74, v1, v24

    iget-wide v1, v4, Lae0;->d:D

    const-wide/16 v82, 0x0

    iget-wide v10, v4, Lae0;->b:D

    const-wide v78, 0x4006666666666666L    # 2.8

    move-wide/from16 v80, v1

    move-wide/from16 v76, v10

    invoke-static/range {v74 .. v83}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Luo3;->t:I

    move-object/from16 v3, v91

    invoke-virtual {v3, v1, v2}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    move-object/from16 v4, v90

    move-object/from16 v3, v91

    move/from16 v0, v33

    :goto_4
    if-ge v0, v1, :cond_7

    iget-wide v10, v4, Lae0;->d:D

    int-to-double v12, v0

    iget-wide v1, v4, Lae0;->b:D

    move-wide/from16 v66, v1

    move-wide/from16 v60, v10

    move-wide/from16 v64, v62

    move-wide/from16 v62, v12

    invoke-static/range {v60 .. v67}, Lcf0;->u(DDDD)D

    move-result-wide v1

    move-wide/from16 v62, v64

    sub-double v76, v1, v24

    const-wide v80, 0x4006666666666666L    # 2.8

    const-wide/16 v82, 0x0

    iget-wide v1, v4, Lae0;->a:D

    iget-wide v10, v4, Lae0;->c:D

    move-wide/from16 v74, v1

    move-wide/from16 v78, v10

    invoke-static/range {v74 .. v83}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v2, Luo3;->t:I

    invoke-virtual {v3, v1, v2}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x5

    goto :goto_4

    :cond_7
    const-wide/high16 v44, 0x4022000000000000L    # 9.0

    const-wide/high16 v46, 0x4000000000000000L    # 2.0

    const-wide v40, 0x4067e00000000000L    # 191.0

    invoke-static/range {v38 .. v47}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Luo3;->u:I

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v44, 0x4032000000000000L    # 18.0

    const-wide v46, 0x4003333333333333L    # 2.4

    const-wide v38, 0x405a666666666666L    # 105.6

    const-wide/high16 v40, 0x4058000000000000L    # 96.0

    const-wide v42, 0x4013333333333333L    # 4.8

    invoke-static/range {v38 .. v47}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    cmpl-double v10, p2, v50

    const-wide/high16 v13, 0x4030000000000000L    # 16.0

    const-wide/high16 v22, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v38, 0x4016000000000000L    # 5.5

    const-wide/high16 v27, 0x4018000000000000L    # 6.0

    if-ltz v10, :cond_c

    iget-wide v0, v8, Luj5;->b:D

    sub-double/2addr v0, v13

    iget-wide v4, v8, Luj5;->a:D

    invoke-virtual {v3, v4, v5, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v1, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v0, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v24

    sget-object v0, Lqp3;->a:Lpv;

    sget-object v0, Lqp3;->a:Lpv;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v1, v2}, Lqp3;->h(DD)Luj5;

    move-result-object v3

    const-wide v4, 0x406ac00000000000L    # 214.0

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    invoke-static {v4, v5, v11, v12, v3}, Lqp3;->d(DDLuj5;)Lpv;

    move-result-object v3

    invoke-static {v1, v2}, Lqp3;->b(D)Luj5;

    move-result-object v4

    const-wide/high16 v1, -0x3fbf000000000000L    # -34.0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v11, v12, v4}, Lqp3;->d(DDLuj5;)Lpv;

    move-result-object v1

    const-wide/high16 v44, 0x403b000000000000L    # 27.0

    const-wide/high16 v46, 0x402a000000000000L    # 13.0

    const-wide/high16 v40, -0x3fcb000000000000L    # -21.0

    const-wide/high16 v42, -0x3ff0000000000000L    # -4.0

    invoke-static/range {v40 .. v47}, Lu90;->L(DDDD)Lpv;

    move-result-object v2

    const-wide/high16 v40, 0x4035000000000000L    # 21.0

    invoke-static/range {v40 .. v47}, Lu90;->L(DDDD)Lpv;

    move-result-object v4

    filled-new-array {v0, v3, v1, v2, v4}, [Lpv;

    move-result-object v0

    invoke-static {v0}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sget-boolean v1, Lpb0;->c:Z

    if-nez v1, :cond_8

    const-wide v1, -0x3fa7400000000000L    # -99.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    move-object/from16 v3, p1

    invoke-direct {v2, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v4, -0x3faf400000000000L    # -67.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v4, -0x3fa5400000000000L    # -107.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v18, -0x3fb1000000000000L    # -62.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v18, -0x3fa9000000000000L    # -92.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5, v7}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Llv;->i([Lcv4;)Lpv;

    move-result-object v1

    const-wide v4, -0x3fa8800000000000L    # -94.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, -0x3fb0800000000000L    # -63.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v18, -0x3faac00000000000L    # -85.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v2, -0x3fb5000000000000L    # -54.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v18, -0x3fac400000000000L    # -79.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v7, Lcv4;

    invoke-direct {v7, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v7}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Llv;->i([Lcv4;)Lpv;

    move-result-object v2

    filled-new-array {v1, v2}, [Lpv;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v15

    :goto_5
    if-ge v2, v1, :cond_9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v3

    check-cast v25, Lpv;

    const/16 v31, 0x0

    const/16 v32, 0x78

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v24 .. v32}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_5

    :cond_9
    move-object/from16 v7, v24

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v2, v15

    :goto_6
    if-ge v2, v1, :cond_a

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lpv;

    move/from16 v4, v85

    invoke-virtual {v7, v3, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_6

    :cond_a
    new-instance v40, Lus1;

    const-wide/high16 v43, -0x3fb1000000000000L    # -62.0

    const-wide v45, 0x4066800000000000L    # 180.0

    const-wide v41, -0x3fb8800000000000L    # -47.0

    invoke-direct/range {v40 .. v46}, Lus1;-><init>(DDD)V

    new-instance v41, Lus1;

    const-wide/high16 v44, -0x3fb6000000000000L    # -52.0

    const-wide/16 v46, 0x0

    const-wide v42, 0x4047800000000000L    # 47.0

    invoke-direct/range {v41 .. v47}, Lus1;-><init>(DDD)V

    new-instance v42, Lus1;

    const-wide v77, -0x3fa2400000000000L    # -119.0

    const-wide/high16 v79, -0x3fa7000000000000L    # -100.0

    const-wide/high16 v75, -0x3fd4000000000000L    # -14.0

    move-object/from16 v74, v42

    invoke-direct/range {v74 .. v80}, Lus1;-><init>(DDD)V

    new-instance v74, Lus1;

    const-wide v77, -0x3fa2c00000000000L    # -117.0

    const-wide/high16 v79, -0x3fae000000000000L    # -72.0

    const-wide/high16 v75, 0x4036000000000000L    # 22.0

    invoke-direct/range {v74 .. v80}, Lus1;-><init>(DDD)V

    new-instance v75, Lus1;

    const-wide/high16 v78, -0x3fd4000000000000L    # -14.0

    const-wide v80, 0x4062c00000000000L    # 150.0

    const-wide/high16 v76, -0x3fbd000000000000L    # -38.0

    invoke-direct/range {v75 .. v81}, Lus1;-><init>(DDD)V

    new-instance v76, Lus1;

    const-wide/high16 v79, -0x3fd8000000000000L    # -12.0

    const-wide/high16 v81, 0x403c000000000000L    # 28.0

    const-wide v77, 0x4043800000000000L    # 39.0

    invoke-direct/range {v76 .. v82}, Lus1;-><init>(DDD)V

    new-instance v77, Lus1;

    const-wide v80, -0x3fa7800000000000L    # -98.0

    const-wide v82, -0x3f9d400000000000L    # -150.0

    const-wide/high16 v78, -0x3fab000000000000L    # -84.0

    invoke-direct/range {v77 .. v83}, Lus1;-><init>(DDD)V

    new-instance v47, Lus1;

    const-wide/high16 v103, -0x3fa8000000000000L    # -96.0

    const-wide/high16 v105, -0x3fc2000000000000L    # -30.0

    const-wide v101, 0x4055800000000000L    # 86.0

    move-object/from16 v100, v47

    invoke-direct/range {v100 .. v106}, Lus1;-><init>(DDD)V

    move-object/from16 v43, v74

    move-object/from16 v44, v75

    move-object/from16 v45, v76

    move-object/from16 v46, v77

    filled-new-array/range {v40 .. v47}, [Lus1;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move v0, v15

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    add-int/lit8 v19, v0, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus1;

    iget-wide v2, v1, Lus1;->a:D

    iget-wide v4, v1, Lus1;->b:D

    invoke-virtual {v7, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const/16 v34, 0x3

    rem-int/lit8 v0, v0, 0x3

    int-to-double v3, v0

    mul-double v3, v3, v36

    const-wide v24, 0x4003333333333333L    # 2.4

    add-double v3, v3, v24

    move-object v0, v2

    move-wide v2, v3

    const-wide v4, 0x400999999999999aL    # 3.2

    move-object v15, v0

    move-object v9, v1

    move-object/from16 v24, v7

    move-wide/from16 v0, v16

    move-wide/from16 v6, v27

    invoke-static/range {v0 .. v5}, Lo60;->v0(DDD)D

    move-result-wide v2

    iget-wide v4, v9, Lus1;->c:D

    mul-double v16, v2, v58

    add-double v16, v16, v4

    invoke-static/range {v16 .. v17}, Lu90;->I(D)D

    move-result-wide v4

    invoke-virtual {v15, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v4

    mul-double v2, v2, v22

    add-double/2addr v2, v11

    invoke-virtual {v4, v2, v3, v11, v12}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    const-wide/high16 v3, -0x3fea000000000000L    # -5.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    move-object/from16 v5, v88

    invoke-direct {v4, v5, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v53}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v9, Lcv4;

    invoke-direct {v9, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v15, Lcv4;

    invoke-direct {v15, v5, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v9, v15}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Llv;->i([Lcv4;)Lpv;

    move-result-object v3

    move/from16 v15, v84

    invoke-virtual {v2, v3, v15}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v16, v0

    move/from16 v0, v19

    move-object/from16 v7, v24

    const/4 v6, 0x2

    const/4 v9, 0x0

    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_b
    :goto_8
    move-wide/from16 v0, v16

    move-wide/from16 v6, v27

    move/from16 v15, v84

    goto :goto_9

    :cond_c
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto :goto_8

    :goto_9
    new-instance v9, Luj5;

    const-wide v2, 0x405a800000000000L    # 106.0

    const-wide v4, 0x4069800000000000L    # 204.0

    invoke-direct {v9, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    sget-object v16, Lqo3;->c:Lqo3;

    invoke-static/range {v16 .. v16}, Lr63;->n(Lqo3;)Lzo3;

    move-result-object v4

    const-wide v2, -0x405147ae147ae148L    # -0.06

    iput-wide v2, v4, Lzo3;->c:D

    invoke-static {v4}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v5

    const-wide v6, 0x3fb1eb851eb851ecL    # 0.07

    iput-wide v6, v5, Lzo3;->c:D

    const-wide/high16 v6, -0x3fd2000000000000L    # -15.0

    iput-wide v6, v5, Lzo3;->d:D

    const-wide v6, 0x4063800000000000L    # 156.0

    iput-wide v6, v5, Lzo3;->f:D

    const-wide/high16 v6, 0x4038000000000000L    # 24.0

    iput-wide v6, v5, Lzo3;->g:D

    invoke-static {v4}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v6

    const-wide v13, -0x4046666666666666L    # -0.1

    iput-wide v13, v6, Lzo3;->c:D

    const-wide/high16 v13, -0x3ff0000000000000L    # -4.0

    iput-wide v13, v6, Lzo3;->d:D

    const-wide v13, 0x4067800000000000L    # 188.0

    iput-wide v13, v6, Lzo3;->f:D

    const-wide/high16 v13, -0x3fe0000000000000L    # -8.0

    iput-wide v13, v6, Lzo3;->g:D

    invoke-static/range {v16 .. v16}, Lr63;->m(Lqo3;)Lzo3;

    move-result-object v7

    const-wide v13, 0x3fc851eb851eb852L    # 0.19

    iput-wide v13, v7, Lzo3;->c:D

    const-wide v13, 0x4061800000000000L    # 140.0

    iput-wide v13, v7, Lzo3;->f:D

    const-wide/high16 v13, 0x4044000000000000L    # 40.0

    iput-wide v13, v7, Lzo3;->g:D

    sget-object v16, Lqo3;->b:Lqo3;

    move-wide/from16 v44, v13

    invoke-static/range {v16 .. v16}, Lr63;->n(Lqo3;)Lzo3;

    move-result-object v13

    const-wide v2, -0x4056666666666666L    # -0.05

    iput-wide v2, v13, Lzo3;->c:D

    const-wide v2, 0x406bc00000000000L    # 222.0

    iput-wide v2, v13, Lzo3;->f:D

    const-wide/high16 v2, -0x3fbb000000000000L    # -42.0

    iput-wide v2, v13, Lzo3;->g:D

    new-instance v2, Lzo3;

    invoke-direct {v2}, Lzo3;-><init>()V

    const-wide v11, 0x3feb851eb851eb85L    # 0.86

    iput-wide v11, v2, Lzo3;->e:D

    const-wide/high16 v11, -0x3fec000000000000L    # -5.0

    iput-wide v11, v2, Lzo3;->d:D

    const-wide/high16 v11, -0x3fe8000000000000L    # -6.0

    iput-wide v11, v2, Lzo3;->m:D

    const-wide v11, 0x3fdccccccccccccdL    # 0.45

    iput-wide v11, v2, Lzo3;->i:D

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    iput-wide v11, v2, Lzo3;->n:D

    const-wide v11, -0x402999999999999aL    # -0.35

    iput-wide v11, v2, Lzo3;->o:D

    const-wide/high16 v11, 0x4058000000000000L    # 96.0

    iput-wide v11, v2, Lzo3;->f:D

    const-wide v11, 0x4050800000000000L    # 66.0

    iput-wide v11, v2, Lzo3;->g:D

    invoke-static {v2}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v3

    move-wide/from16 v56, v11

    const-wide v11, -0x405147ae147ae148L    # -0.06

    iput-wide v11, v3, Lzo3;->c:D

    const-wide/high16 v11, -0x3fe0000000000000L    # -8.0

    iput-wide v11, v3, Lzo3;->d:D

    const-wide/16 v11, 0x0

    iput-wide v11, v3, Lzo3;->i:D

    const-wide v11, 0x3fe3d70a3d70a3d7L    # 0.62

    iput-wide v11, v3, Lzo3;->A:D

    const-wide v11, 0x405b800000000000L    # 110.0

    iput-wide v11, v3, Lzo3;->f:D

    move v14, v10

    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    iput-wide v10, v3, Lzo3;->g:D

    invoke-static {v3}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v12

    const-wide v10, -0x407b851eb851eb85L    # -0.01

    iput-wide v10, v12, Lzo3;->c:D

    const-wide/high16 v10, -0x3ff8000000000000L    # -3.0

    invoke-virtual {v12, v10, v11}, Lzo3;->k(D)V

    const-wide/16 v10, 0x0

    invoke-virtual {v12, v10, v11}, Lzo3;->i(D)V

    invoke-virtual {v12, v10, v11}, Lzo3;->h(D)V

    invoke-static {v12}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v10

    move-wide/from16 v24, v0

    const-wide v0, 0x3feb333333333333L    # 0.85

    invoke-virtual {v10, v0, v1}, Lzo3;->p(D)V

    const-wide v0, 0x3fd999999999999aL    # 0.4

    invoke-virtual {v10, v0, v1}, Lzo3;->m(D)V

    move-wide/from16 v0, v70

    invoke-virtual {v10, v0, v1}, Lzo3;->k(D)V

    const-wide/high16 v0, 0x4055000000000000L    # 84.0

    invoke-virtual {v10, v0, v1}, Lzo3;->n(D)V

    invoke-virtual {v10, v0, v1}, Lzo3;->e(D)V

    invoke-static {}, Lr63;->u()Lzo3;

    move-result-object v0

    move v11, v14

    move/from16 v84, v15

    const-wide v14, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v0, v14, v15}, Lzo3;->l(D)V

    const-wide v14, 0x4064800000000000L    # 164.0

    invoke-virtual {v0, v14, v15}, Lzo3;->n(D)V

    const-wide/high16 v14, 0x4030000000000000L    # 16.0

    invoke-virtual {v0, v14, v15}, Lzo3;->e(D)V

    const-wide/high16 v14, 0x4018000000000000L    # 6.0

    iput-wide v14, v0, Lzo3;->w:D

    const-wide/high16 v14, -0x3fe8000000000000L    # -6.0

    iput-wide v14, v0, Lzo3;->x:D

    const-wide v14, -0x4058f5c28f5c28f6L    # -0.045

    invoke-virtual {v0, v14, v15}, Lzo3;->r(D)V

    const-wide/high16 v14, 0x401c000000000000L    # 7.0

    invoke-virtual {v0, v14, v15}, Lzo3;->i(D)V

    move-wide/from16 v93, v14

    const-wide v14, 0x3fbeb851eb851eb8L    # 0.12

    invoke-virtual {v0, v14, v15}, Lzo3;->m(D)V

    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v1

    const-wide v14, 0x3fa999999999999aL    # 0.05

    invoke-virtual {v1, v14, v15}, Lzo3;->r(D)V

    const-wide v14, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v1, v14, v15}, Lzo3;->m(D)V

    const-wide v14, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v1, v14, v15}, Lzo3;->l(D)V

    const-wide v14, 0x405a800000000000L    # 106.0

    invoke-virtual {v1, v14, v15}, Lzo3;->n(D)V

    const-wide v14, 0x4052800000000000L    # 74.0

    invoke-virtual {v1, v14, v15}, Lzo3;->e(D)V

    new-instance v14, Lxo3;

    move-object v15, v8

    move-object/from16 v16, v9

    move-wide/from16 v8, v50

    invoke-direct {v14, v8, v9, v4}, Lxo3;-><init>(DLzo3;)V

    new-instance v4, Lxo3;

    const-wide v8, 0x3ff5c28f5c28f5c3L    # 1.36

    move/from16 v17, v11

    move-object/from16 v11, v95

    invoke-direct {v4, v8, v9, v5, v11}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v5, Lxo3;

    const-wide v8, 0x3ff970a3d70a3d70L    # 1.5899999999999999

    move-object/from16 v99, v4

    move-object/from16 v4, v92

    invoke-direct {v5, v8, v9, v6, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    sget-object v8, Lno3;->c:Lno3;

    move-object/from16 v98, v14

    move-object v9, v15

    const-wide v14, 0x3ffa3d70a3d70a3dL    # 1.64

    invoke-direct {v6, v14, v15, v7, v8}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v8, Lxo3;

    move-wide/from16 v18, v14

    const-wide v14, 0x3ffbae147ae147aeL    # 1.73

    move-object/from16 v100, v5

    sget-object v5, Lno3;->a:Lno3;

    invoke-direct {v8, v14, v15, v7, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    const-wide v14, 0x40007ae147ae147bL    # 2.06

    move-object/from16 v101, v6

    sget-object v6, Lno3;->f:Lno3;

    invoke-direct {v7, v14, v15, v13, v6}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v14, Lxo3;

    move-object/from16 v103, v7

    move-object/from16 v102, v8

    const-wide v7, 0x40030a3d70a3d70aL    # 2.38

    invoke-direct {v14, v7, v8, v13, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    move-object v15, v9

    const-wide v8, 0x400599999999999aL    # 2.7

    invoke-direct {v7, v8, v9, v2, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v8, Lxo3;

    move-object/from16 v104, v14

    const-wide v13, 0x400a147ae147ae15L    # 3.2600000000000002

    invoke-direct {v8, v13, v14, v2, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const-wide v13, 0x400ae147ae147ae2L    # 3.3600000000000003

    invoke-direct {v2, v13, v14, v3, v11}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const-wide v13, 0x400d47ae147ae148L    # 3.66

    invoke-direct {v3, v13, v14, v12, v6}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    const-wide v13, 0x4011f5c28f5c28f6L    # 4.49

    invoke-direct {v6, v13, v14, v12, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v9, Lxo3;

    const-wide v12, 0x4013a3d70a3d70a4L    # 4.91

    sget-object v14, Lno3;->k:Lno3;

    invoke-direct {v9, v12, v13, v10, v14}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v12, Lxo3;

    const-wide v13, 0x4014c28f5c28f5c3L    # 5.19

    invoke-direct {v12, v13, v14, v10, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v10, Lxo3;

    const-wide v13, 0x40165c28f5c28f5cL    # 5.59

    move-object/from16 v107, v2

    invoke-static {}, Lr63;->u()Lzo3;

    move-result-object v2

    invoke-direct {v10, v13, v14, v2, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const-wide v13, 0x4019c28f5c28f5c2L    # 6.4399999999999995

    move-object/from16 v108, v3

    invoke-static {}, Lr63;->u()Lzo3;

    move-result-object v3

    invoke-direct {v2, v13, v14, v3, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const-wide v13, 0x401a99999999999aL    # 6.65

    invoke-direct {v3, v13, v14, v0, v11}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v13, Lxo3;

    move-object/from16 v113, v2

    move-object/from16 v114, v3

    const-wide v2, 0x401c0a3d70a3d70aL    # 7.01

    invoke-direct {v13, v2, v3, v0, v5}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const-wide v2, 0x401d28f5c28f5c29L    # 7.29

    invoke-direct {v0, v2, v3, v1, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide v2, 0x401e5c28f5c28f5cL    # 7.59

    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v5

    invoke-direct {v1, v2, v3, v5, v4}, Lxo3;-><init>(DLzo3;Lno3;)V

    move-object/from16 v116, v0

    move-object/from16 v117, v1

    move-object/from16 v109, v6

    move-object/from16 v105, v7

    move-object/from16 v106, v8

    move-object/from16 v110, v9

    move-object/from16 v112, v10

    move-object/from16 v111, v12

    move-object/from16 v115, v13

    filled-new-array/range {v98 .. v117}, [Lxo3;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxo3;

    invoke-virtual {v1}, Lxo3;->a()Lzo3;

    move-result-object v1

    const-wide v2, 0x3ff0f5c28f5c28f6L    # 1.06

    invoke-virtual {v1, v2, v3}, Lzo3;->q(D)V

    goto :goto_a

    :cond_d
    invoke-static {v8}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxo3;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lxo3;->b()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v2, v0

    goto :goto_b

    :cond_e
    const/4 v2, 0x0

    :goto_b
    sget-object v0, Lpo3;->d:Lpo3;

    sget-object v1, Lpo3;->e:Lpo3;

    sget-object v3, Lpo3;->l:Lpo3;

    sget-object v4, Lpo3;->f:Lpo3;

    sget-object v5, Lpo3;->m:Lpo3;

    filled-new-array {v0, v1, v3, v4, v5}, [Lpo3;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lvp3;

    const/4 v1, 0x2

    invoke-direct {v6, v8, v1}, Lvp3;-><init>(Ljava/util/List;I)V

    const/16 v7, 0xc

    const-wide/16 v3, 0x0

    move-wide/from16 v0, p2

    move-wide/from16 p0, v24

    move/from16 v9, v26

    const-wide v12, 0x4069800000000000L    # 204.0

    const-wide v78, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v0 .. v7}, Lyo3;->a(DLjava/lang/Double;DLjava/util/List;Lue2;I)Lzo3;

    move-result-object v6

    const-wide v2, 0x3ff1eb851eb851ecL    # 1.12

    const-wide v4, 0x3ffa3d70a3d70a3dL    # 1.64

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Lno3;->a(D)D

    move-result-wide v0

    mul-double v0, v0, v54

    mul-double v4, v2, v78

    add-double v28, v4, v0

    cmpg-double v7, p2, v18

    if-gez v7, :cond_f

    new-instance v0, Luj5;

    invoke-virtual {v15}, Luj5;->b()D

    move-result-wide v24

    invoke-virtual/range {v16 .. v16}, Luj5;->b()D

    move-result-wide v26

    invoke-static/range {v24 .. v29}, Lu90;->Y(DDD)D

    move-result-wide v4

    invoke-virtual {v15}, Luj5;->c()D

    move-result-wide v24

    invoke-virtual/range {v16 .. v16}, Luj5;->c()D

    move-result-wide v26

    move-wide/from16 v28, v2

    invoke-static/range {v24 .. v29}, Lu90;->Y(DDD)D

    move-result-wide v1

    move-wide/from16 v10, v28

    invoke-direct {v0, v4, v5, v1, v2}, Luj5;-><init>(DD)V

    move-object v14, v0

    goto :goto_c

    :cond_f
    move-wide v10, v2

    move-object/from16 v14, v16

    :goto_c
    sget-object v0, Lqp3;->a:Lpv;

    iget-wide v0, v6, Lzo3;->m:D

    mul-double v0, v0, v48

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double v24, v0, v2

    new-instance v0, Luj5;

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v28, v1, v20

    const-wide v26, -0x3fb8800000000000L    # -47.0

    invoke-static/range {v24 .. v29}, Lcf0;->t(DDD)D

    move-result-wide v1

    const-wide/high16 v4, -0x3fae000000000000L    # -72.0

    move-wide/from16 v12, p2

    move-wide/from16 v66, v10

    move-wide v10, v1

    move-wide/from16 v2, v20

    move/from16 v20, v7

    move-object v7, v0

    move-wide/from16 v0, v24

    invoke-static/range {v0 .. v5}, Lhd1;->A(DDD)D

    move-result-wide v28

    invoke-static/range {v24 .. v29}, Lhd1;->x(DDD)D

    move-result-wide v0

    invoke-direct {v7, v10, v11, v0, v1}, Luj5;-><init>(DD)V

    invoke-static {v6, v7, v14}, Lqp3;->i(Lzo3;Luj5;Luj5;)Luj5;

    move-result-object v21

    const-wide v74, 0x40051eb851eb851eL    # 2.6399999999999997

    const-wide v76, 0x401ad70a3d70a3d7L    # 6.71

    if-ltz v17, :cond_13

    move-object/from16 v1, v16

    move-object/from16 v0, v89

    invoke-static {v12, v13, v0, v1}, Li80;->Z(DLmh2;Luj5;)V

    new-instance v2, Luj5;

    invoke-virtual {v1}, Luj5;->b()D

    move-result-wide v3

    const-wide v10, 0x4069800000000000L    # 204.0

    invoke-direct {v2, v3, v4, v10, v11}, Luj5;-><init>(DD)V

    sub-double v24, v12, v18

    const-wide/high16 v26, -0x4010000000000000L    # -1.0

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    invoke-static/range {v24 .. v29}, Li80;->B(DDLmh2;Luj5;)V

    new-instance v0, Luj5;

    invoke-virtual {v1}, Luj5;->b()D

    move-result-wide v2

    invoke-direct {v0, v2, v3, v10, v11}, Luj5;-><init>(DD)V

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    move-object/from16 v29, v0

    invoke-static/range {v24 .. v29}, Li80;->B(DDLmh2;Luj5;)V

    move-object/from16 v0, v28

    const-wide v2, 0x401e70a3d70a3d71L    # 7.61

    cmpl-double v2, v12, v2

    if-ltz v2, :cond_10

    invoke-virtual {v1}, Luj5;->b()D

    move-result-wide v2

    sub-double v2, v2, v56

    const-wide v4, 0x4069e00000000000L    # 207.0

    invoke-virtual {v0, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide/high16 v46, -0x3fe8000000000000L    # -6.0

    invoke-static/range {v46 .. v47}, Lu90;->I(D)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    move/from16 v3, v84

    invoke-static {v3, v9, v2}, Lt70;->Q(IILmh2;)V

    goto :goto_d

    :cond_10
    move/from16 v3, v84

    :goto_d
    if-gez v20, :cond_11

    move-wide/from16 v46, v66

    const-wide/high16 v50, -0x3fe0000000000000L    # -8.0

    invoke-static/range {v46 .. v51}, Lhd1;->b(DDD)D

    move-result-wide v4

    goto :goto_e

    :cond_11
    new-instance v2, Lvp3;

    const/4 v4, 0x3

    invoke-direct {v2, v8, v4}, Lvp3;-><init>(Ljava/util/List;I)V

    invoke-static {v12, v13, v2}, Lo60;->C0(DLue2;)D

    move-result-wide v4

    :goto_e
    new-instance v8, Lyp3;

    invoke-direct {v8, v12, v13, v3, v9}, Lyp3;-><init>(DII)V

    cmpl-double v2, v12, v74

    if-ltz v2, :cond_12

    cmpg-double v2, v12, v76

    if-gez v2, :cond_12

    move-object v11, v8

    goto :goto_f

    :cond_12
    const/4 v11, 0x0

    :goto_f
    const/16 v12, 0x7e0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v26, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v1

    move-object v2, v6

    move-object v1, v14

    move-object v14, v15

    move/from16 v13, v26

    const-wide v17, 0x405b800000000000L    # 110.0

    const-wide/high16 v64, 0x4049000000000000L    # 50.0

    const-wide/high16 v96, 0x3ff0000000000000L    # 1.0

    move v15, v3

    move-wide v5, v4

    move-wide/from16 v3, p2

    invoke-static/range {v0 .. v12}, Lo60;->D(Lmh2;Luj5;Lzo3;DDZZLue2;Lue2;Lyp3;I)V

    move-object v8, v0

    goto :goto_10

    :cond_13
    move v13, v9

    move-object v14, v15

    move/from16 v15, v84

    move-object/from16 v8, v89

    const-wide v17, 0x405b800000000000L    # 110.0

    const-wide/high16 v64, 0x4049000000000000L    # 50.0

    const-wide/high16 v96, 0x3ff0000000000000L    # 1.0

    :goto_10
    const-wide v2, 0x3ff9eb851eb851ecL    # 1.62

    cmpl-double v0, p2, v2

    const-wide/high16 v9, 0x402c000000000000L    # 14.0

    const-wide v6, 0x3fe6666666666666L    # 0.7

    const-wide v26, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    if-ltz v0, :cond_15

    cmpg-double v0, p2, v74

    if-gez v0, :cond_15

    move-wide/from16 v0, p2

    move-wide/from16 v4, v74

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v84

    mul-double v48, v48, v84

    const-wide v0, 0x400b333333333333L    # 3.4

    mul-double v48, v48, v0

    invoke-static/range {v48 .. v49}, Lu90;->t0(D)D

    move-result-wide v30

    move-wide/from16 v24, v84

    move-wide/from16 v28, v96

    invoke-static/range {v24 .. v31}, Lgx4;->y(DDDD)D

    move-result-wide v0

    move-wide/from16 v19, v26

    invoke-virtual/range {v16 .. v16}, Luj5;->b()D

    move-result-wide v2

    add-double v24, v2, v58

    invoke-virtual/range {v21 .. v21}, Luj5;->b()D

    move-result-wide v26

    invoke-static/range {v84 .. v85}, Lu90;->m0(D)D

    move-result-wide v28

    invoke-static/range {v24 .. v29}, Lu90;->Y(DDD)D

    move-result-wide v2

    const-wide/high16 v4, 0x4036000000000000L    # 22.0

    mul-double/2addr v4, v0

    add-double/2addr v4, v2

    invoke-virtual/range {v21 .. v21}, Luj5;->c()D

    move-result-wide v2

    sub-double v82, v2, v96

    const-wide/high16 v80, -0x3fe0000000000000L    # -8.0

    invoke-static/range {v80 .. v85}, Lu90;->Y(DDD)D

    move-result-wide v2

    invoke-virtual {v8, v4, v5, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide/high16 v3, 0x4043000000000000L    # 38.0

    mul-double/2addr v0, v3

    add-double/2addr v0, v11

    invoke-static {v0, v1}, Lu90;->I(D)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    invoke-static {v15, v13, v0}, Lt70;->Q(IILmh2;)V

    :cond_14
    move-wide/from16 v26, v6

    move-wide/from16 v6, v96

    :goto_11
    const-wide/16 v72, 0x0

    goto :goto_12

    :cond_15
    move-wide/from16 v19, v26

    cmpl-double v0, p2, v76

    if-ltz v0, :cond_14

    const-wide v4, 0x401e70a3d70a3d71L    # 7.61

    cmpg-double v0, p2, v4

    if-gez v0, :cond_14

    move-wide/from16 v0, p2

    move-wide/from16 v2, v76

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v24

    mul-double v48, v48, v24

    const-wide v0, 0x4004cccccccccccdL    # 2.6

    mul-double v48, v48, v0

    invoke-static/range {v48 .. v49}, Lu90;->t0(D)D

    move-result-wide v30

    move-wide/from16 v26, v6

    move-wide/from16 v28, v96

    invoke-static/range {v24 .. v31}, Lgx4;->y(DDDD)D

    move-result-wide v0

    move-wide/from16 v6, v28

    invoke-virtual/range {v21 .. v21}, Luj5;->b()D

    move-result-wide v46

    invoke-virtual/range {v16 .. v16}, Luj5;->b()D

    move-result-wide v2

    sub-double v48, v2, v56

    invoke-static/range {v24 .. v25}, Lu90;->m0(D)D

    move-result-wide v50

    invoke-static/range {v46 .. v51}, Lu90;->Y(DDD)D

    move-result-wide v2

    mul-double v4, v0, v9

    sub-double/2addr v2, v4

    invoke-virtual/range {v21 .. v21}, Luj5;->c()D

    move-result-wide v4

    sub-double v46, v4, v6

    mul-double v4, v24, v24

    mul-double v4, v4, v78

    mul-double v28, v24, v54

    add-double v50, v28, v4

    const-wide v48, 0x4069e00000000000L    # 207.0

    invoke-static/range {v46 .. v51}, Lu90;->Y(DDD)D

    move-result-wide v4

    invoke-virtual {v8, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    mul-double v24, v24, v9

    sub-double v11, v11, v24

    mul-double v0, v0, v44

    add-double/2addr v0, v11

    invoke-static {v0, v1}, Lu90;->I(D)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    invoke-static {v15, v13, v0}, Lt70;->Q(IILmh2;)V

    goto :goto_11

    :goto_12
    cmpl-double v0, p0, v72

    if-ltz v0, :cond_1b

    const-wide v24, 0x3ffb333333333333L    # 1.7

    cmpg-double v0, p0, v24

    if-gez v0, :cond_1b

    invoke-virtual {v14}, Luj5;->b()D

    move-result-wide v60

    invoke-virtual {v14}, Luj5;->c()D

    move-result-wide v0

    const-wide/high16 v42, 0x4030000000000000L    # 16.0

    sub-double v0, v0, v42

    sub-double v45, v0, v64

    const/4 v0, 0x0

    :goto_13
    const/16 v1, 0x10

    if-ge v0, v1, :cond_1b

    int-to-double v1, v0

    const-wide v3, 0x40033126e978d4feL    # 2.399

    mul-double v74, v1, v3

    const-wide v76, 0x4008cccccccccccdL    # 3.1

    move-wide/from16 v80, v74

    invoke-static/range {v74 .. v81}, Lcf0;->C(DDDD)D

    move-result-wide v56

    mul-double v1, v74, v24

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    mul-double v1, v1, v17

    add-double v1, v1, v17

    rem-int/lit8 v3, v0, 0x5

    const/4 v4, 0x4

    if-ne v3, v4, :cond_16

    move/from16 v16, v33

    goto :goto_14

    :cond_16
    const/16 v16, 0x0

    :goto_14
    invoke-static/range {v56 .. v61}, Lhd1;->x(DDD)D

    move-result-wide v3

    move-wide/from16 v28, v60

    const-wide/high16 v43, 0x403e000000000000L    # 30.0

    move-wide/from16 v41, v56

    invoke-static/range {v41 .. v46}, Lhd1;->A(DDD)D

    move-result-wide v30

    const-wide v64, 0x407f400000000000L    # 500.0

    const-wide v66, 0x4072c00000000000L    # 300.0

    if-eqz v16, :cond_17

    invoke-static/range {v56 .. v57}, Ljava/lang/Math;->cos(D)D

    move-result-wide v34

    mul-double v34, v34, v1

    invoke-static/range {v56 .. v57}, Ljava/lang/Math;->sin(D)D

    move-result-wide v41

    mul-double v41, v41, v1

    const-wide v1, 0x4056800000000000L    # 90.0

    sub-double v41, v41, v1

    move-wide/from16 v60, v74

    invoke-static/range {v60 .. v67}, Lcf0;->C(DDDD)D

    move-result-wide v1

    new-instance v5, Luj5;

    mul-double v34, v34, p0

    add-double v3, v34, v3

    mul-double v41, v41, p0

    add-double v41, v41, v30

    const-wide v30, 0x4080400000000000L    # 520.0

    mul-double v30, v30, p0

    mul-double v30, v30, p0

    const-wide/high16 v70, 0x4000000000000000L    # 2.0

    div-double v30, v30, v70

    const-wide/high16 p2, 0x404e000000000000L    # 60.0

    add-double v11, v30, v41

    invoke-direct {v5, v3, v4, v11, v12}, Luj5;-><init>(DD)V

    mul-double v1, v1, p0

    move-wide/from16 v11, p0

    move-wide v6, v1

    move-object v9, v5

    const-wide/high16 v70, 0x4000000000000000L    # 2.0

    move v5, v0

    goto/16 :goto_15

    :cond_17
    move-wide/from16 v11, p0

    const-wide/high16 p2, 0x404e000000000000L    # 60.0

    neg-double v9, v11

    mul-double v9, v9, v38

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    sub-double v9, v6, v9

    div-double v9, v9, v38

    sub-double v6, v11, v22

    move v5, v0

    move-wide/from16 v34, v1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v82

    mul-double v0, v11, v93

    add-double v0, v0, v74

    invoke-static {v0, v1}, Lu90;->t0(D)D

    move-result-wide v0

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    mul-double v6, v6, v82

    move-wide/from16 v41, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    mul-double v6, v6, v41

    new-instance v0, Luj5;

    invoke-static/range {v56 .. v57}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    mul-double v1, v1, v34

    mul-double/2addr v1, v9

    const-wide/high16 v41, 0x3ff8000000000000L    # 1.5

    mul-double v1, v1, v41

    add-double/2addr v1, v3

    mul-double v3, v6, v52

    add-double/2addr v3, v1

    invoke-static/range {v56 .. v57}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double v1, v1, v34

    sub-double v1, v1, p2

    mul-double/2addr v1, v9

    mul-double v1, v1, v41

    add-double v86, v1, v30

    const-wide v80, 0x4062c00000000000L    # 150.0

    move-wide/from16 v84, v82

    invoke-static/range {v80 .. v87}, Lpp3;->y(DDDD)D

    move-result-wide v1

    const-wide/high16 v30, 0x4047000000000000L    # 46.0

    mul-double v30, v30, v82

    add-double v1, v30, v1

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    mul-double v1, v74, v62

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double v1, v1, v64

    add-double v1, v1, v66

    mul-double/2addr v1, v9

    const-wide/high16 v70, 0x4000000000000000L    # 2.0

    mul-double v1, v1, v70

    const-wide/high16 v3, 0x4041000000000000L    # 34.0

    mul-double/2addr v6, v3

    add-double/2addr v6, v1

    move-object v9, v0

    :goto_15
    const-wide v2, 0x3ff3333333333333L    # 1.2

    move v0, v5

    const-wide v4, 0x3ffb333333333333L    # 1.7

    move v10, v0

    move-wide v0, v11

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    const-wide/high16 v96, 0x3ff0000000000000L    # 1.0

    sub-double v2, v96, v2

    invoke-virtual {v8, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    invoke-virtual {v9}, Luj5;->b()D

    move-result-wide v3

    invoke-virtual {v9}, Luj5;->c()D

    move-result-wide v11

    move-wide/from16 v30, v0

    const-wide v0, 0x4069c00000000000L    # 206.0

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    invoke-virtual {v2, v3, v4, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    invoke-virtual {v9}, Luj5;->c()D

    move-result-wide v3

    cmpg-double v0, v3, v0

    if-gez v0, :cond_18

    move-wide v4, v6

    goto :goto_16

    :cond_18
    const-wide/16 v4, 0x0

    :goto_16
    invoke-static {v4, v5}, Lu90;->I(D)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object v9

    move-wide/from16 v4, v26

    move-wide/from16 v0, v30

    move-wide/from16 v2, v36

    move-wide/from16 v6, v96

    invoke-static/range {v0 .. v7}, Lhd1;->c(DDDD)D

    move-result-wide v11

    invoke-virtual {v9, v11, v12, v11, v12}, Lmh2;->n(DD)Lmh2;

    move-result-object v4

    if-eqz v16, :cond_19

    const-wide v86, 0x4006666666666666L    # 2.8

    const-wide/high16 v88, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v80, -0x3fde000000000000L    # -9.0

    const-wide v82, -0x400999999999999aL    # -1.4

    const-wide/high16 v84, 0x4032000000000000L    # 18.0

    invoke-static/range {v80 .. v89}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    invoke-static {}, Luo3;->d()I

    move-result v6

    invoke-static {v6, v5, v4}, Llv;->d(ILpv;Lmh2;)V

    move-wide/from16 v34, v2

    goto :goto_18

    :cond_19
    const-wide v5, 0x4002666666666666L    # 2.3

    mul-double v74, v74, v5

    invoke-static/range {v74 .. v75}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    mul-double/2addr v5, v11

    add-double v5, v5, v62

    neg-double v11, v5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    mul-double v30, v11, v54

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v7, v9}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v7

    mul-double v30, v5, v19

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-wide/from16 v34, v2

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v9, v2}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    mul-double v5, v5, v34

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v3, v5}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v3

    mul-double v11, v11, v34

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v5

    filled-new-array {v7, v2, v3, v5}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Llv;->i([Lcv4;)Lpv;

    move-result-object v2

    rem-int/lit8 v3, v10, 0x3

    if-nez v3, :cond_1a

    move v6, v13

    goto :goto_17

    :cond_1a
    move v6, v15

    :goto_17
    invoke-static {v6, v2, v4}, Llv;->d(ILpv;Lmh2;)V

    :goto_18
    add-int/lit8 v2, v10, 0x1

    move-wide/from16 p0, v0

    move v0, v2

    move-wide/from16 v60, v28

    move-wide/from16 v36, v34

    move-wide/from16 v6, v96

    const-wide/high16 v9, 0x402c000000000000L    # 14.0

    goto/16 :goto_13

    :cond_1b
    move-wide/from16 v0, p0

    const-wide/high16 p2, 0x404e000000000000L    # 60.0

    new-instance v2, Luj5;

    invoke-virtual {v14}, Luj5;->b()D

    move-result-wide v3

    invoke-virtual {v14}, Luj5;->c()D

    move-result-wide v5

    const-wide v9, 0x4051800000000000L    # 70.0

    sub-double/2addr v5, v9

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    invoke-static {}, Luo3;->a()I

    move-result v20

    const-wide v3, 0x4074400000000000L    # 324.0

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v3, v4}, Lfr4;->B0(DD)Low0;

    move-result-object v24

    const/16 v21, 0xa

    const-wide/high16 v22, 0x404f000000000000L    # 62.0

    move-wide/from16 v18, v0

    move-object/from16 v17, v2

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v24}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    move-object/from16 v28, v16

    new-instance v0, Luj5;

    const-wide v1, 0x4078d00000000000L    # 397.0

    const-wide/high16 v3, 0x402c000000000000L    # 14.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    invoke-static {}, Luo3;->a()I

    move-result v22

    const-wide/high16 v1, -0x3fb2000000000000L    # -60.0

    move-wide/from16 v3, p2

    invoke-static {v1, v2, v3, v4}, Lfr4;->B0(DD)Low0;

    move-result-object v26

    const/16 v23, 0x3

    const-wide/high16 v24, 0x4028000000000000L    # 12.0

    move-object/from16 v19, v0

    move-object/from16 v18, v28

    move-wide/from16 v20, v68

    invoke-static/range {v18 .. v26}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    return-void
.end method
