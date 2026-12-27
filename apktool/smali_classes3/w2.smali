.class public final Lw2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[D

.field public static final b:[D

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/List;

.field public static final e:Lu37;

.field public static final f:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x3

    new-array v1, v0, [D

    fill-array-data v1, :array_0

    sput-object v1, Lw2;->a:[D

    new-array v0, v0, [D

    fill-array-data v0, :array_1

    sput-object v0, Lw2;->b:[D

    new-instance v0, Ls2;

    sget v1, Lt2;->g:I

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    invoke-direct {v0, v1, v2, v3}, Ls2;-><init>(ID)V

    new-instance v4, Ls2;

    sget v5, Lt2;->u:I

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    invoke-direct {v4, v5, v6, v7}, Ls2;-><init>(ID)V

    new-instance v6, Ls2;

    const-wide v7, 0x4050800000000000L    # 66.0

    sget v9, Lt2;->v:I

    invoke-direct {v6, v9, v7, v8}, Ls2;-><init>(ID)V

    filled-new-array {v0, v4, v6}, [Ls2;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ls2;

    const-wide/high16 v6, 0x4045000000000000L    # 42.0

    invoke-direct {v4, v5, v6, v7}, Ls2;-><init>(ID)V

    new-instance v5, Ls2;

    invoke-direct {v5, v1, v2, v3}, Ls2;-><init>(ID)V

    new-instance v1, Ls2;

    const-wide/high16 v2, 0x4032000000000000L    # 18.0

    sget v6, Lt2;->w:I

    invoke-direct {v1, v6, v2, v3}, Ls2;-><init>(ID)V

    filled-new-array {v4, v5, v1}, [Ls2;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/util/List;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lw2;->c:Ljava/util/List;

    const-wide v1, 0x4023e66666666666L    # 9.95

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x404d000000000000L    # 58.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, 0x402499999999999aL    # 10.3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v4, 0x4058000000000000L    # 96.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lw2;->d:Ljava/util/List;

    new-instance v1, Ls1;

    invoke-direct {v1, v0}, Ls1;-><init>(I)V

    new-instance v2, Lu37;

    invoke-direct {v2, v1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v2, Lw2;->e:Lu37;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v1, Lw2;->f:Landroid/graphics/Paint;

    return-void

    nop

    :array_0
    .array-data 8
        0x0
        0x4011333333333333L    # 4.3
        0x4021333333333333L    # 8.6
    .end array-data

    :array_1
    .array-data 8
        0x3fd3333333333333L    # 0.3
        0x401170a3d70a3d71L    # 4.36
        0x40213d70a3d70a3dL    # 8.62
    .end array-data
.end method

.method public static a(Lmh2;DDLjava/lang/String;IILjava/lang/Integer;DLu2;)V
    .locals 29

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    add-double v4, p3, v0

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    const-wide v6, 0x4054800000000000L    # 82.0

    const-wide/high16 v8, 0x403a000000000000L    # 26.0

    move-wide/from16 v2, p1

    invoke-static/range {v2 .. v11}, Llv;->n(DDDDD)Lpv;

    move-result-object v19

    const-wide v14, 0x4003333333333333L    # 2.4

    move-object/from16 v20, p0

    move-wide/from16 v16, p3

    move/from16 v18, p7

    move-wide/from16 v12, p9

    invoke-static/range {v12 .. v20}, Lgx4;->f(DDDILpv;Lmh2;)D

    move-result-wide v14

    const-wide/high16 v20, 0x4022000000000000L    # 9.0

    move-wide/from16 v12, p1

    move-wide/from16 v16, v6

    move-wide/from16 v18, v8

    invoke-static/range {v12 .. v21}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    move-object/from16 v1, p0

    move/from16 v2, p6

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    if-eqz p8, :cond_0

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    add-double v4, p1, v2

    add-double v6, v14, v2

    const-wide v10, 0x4038800000000000L    # 24.5

    const-wide/high16 v12, 0x4021000000000000L    # 8.5

    const-wide v8, 0x4054200000000000L    # 80.5

    invoke-static/range {v4 .. v13}, Llv;->n(DDDDD)Lpv;

    move-result-object v17

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result v18

    const/16 v23, 0x0

    const/16 v24, 0x78

    const-wide/high16 v19, 0x3ff8000000000000L    # 1.5

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v16 .. v24}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_0
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-wide v0, 0x4044800000000000L    # 41.0

    add-double v18, v0, p1

    const-wide/high16 v0, 0x402a000000000000L    # 13.0

    add-double v20, v0, v14

    sget v24, Lt2;->E:I

    move-object/from16 v0, p11

    iget-object v0, v0, Lu2;->b:Landroid/graphics/Typeface;

    const-wide v1, 0x4051800000000000L    # 70.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v28, 0x80

    const-wide/high16 v22, 0x4025000000000000L    # 10.5

    const/16 v26, 0x0

    move-object/from16 v16, p0

    move-object/from16 v17, p5

    move-object/from16 v25, v0

    invoke-static/range {v16 .. v28}, Lw2;->e(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;Ljava/lang/Double;I)V

    :cond_1
    return-void
.end method

.method public static b(DDDD)Lpv;
    .locals 14

    invoke-static/range {p4 .. p7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double v12, v0, v2

    move-wide v4, p0

    move-wide/from16 v6, p2

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    invoke-static/range {v4 .. v13}, Llv;->n(DDDDD)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static c(D)D
    .locals 8

    mul-double v6, p0, p0

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    move-wide v2, p0

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static d(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;Ljava/lang/Double;D)V
    .locals 13

    move-wide/from16 v6, p6

    sget-object v0, Lw2;->f:Landroid/graphics/Paint;

    move-object/from16 v9, p9

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    double-to-float v1, v6

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    div-double v1, p12, v6

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    if-eqz p11, :cond_0

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    move-wide v2, p2

    move-wide/from16 v4, p4

    invoke-virtual {p0, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    div-double/2addr v2, v0

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    div-double/2addr v4, v0

    invoke-virtual {p0, v2, v3, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object v1, p1

    move/from16 v8, p8

    move-object/from16 v10, p10

    move-wide/from16 v11, p12

    invoke-virtual/range {v0 .. v12}, Lmh2;->q(Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;D)V

    return-void

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-wide/from16 v11, p12

    invoke-virtual/range {v0 .. v12}, Lmh2;->q(Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;D)V

    return-void
.end method

.method public static synthetic e(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;Ljava/lang/Double;I)V
    .locals 16

    move/from16 v0, p12

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    sget-object v1, Ln67;->a:Ln67;

    move-object v12, v1

    goto :goto_0

    :cond_0
    move-object/from16 v12, p10

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move-object v13, v1

    goto :goto_1

    :cond_1
    move-object/from16 v13, p11

    :goto_1
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_2
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move/from16 v10, p8

    move-object/from16 v11, p9

    move-wide v14, v0

    goto :goto_3

    :cond_2
    const-wide v0, 0x3fe3333333333333L    # 0.6

    goto :goto_2

    :goto_3
    invoke-static/range {v2 .. v15}, Lw2;->d(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;Ljava/lang/Double;D)V

    return-void
.end method

.method public static f(DII)I
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lfr4;->A(DDD)D

    move-result-wide p0

    const/16 v0, 0x10

    invoke-static {p2, p3, p0, p1, v0}, Lw2;->g(IIDI)I

    move-result v1

    shl-int/lit8 v0, v1, 0x10

    const/high16 v1, -0x1000000

    or-int/2addr v0, v1

    const/16 v1, 0x8

    invoke-static {p2, p3, p0, p1, v1}, Lw2;->g(IIDI)I

    move-result v2

    shl-int/lit8 v1, v2, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {p2, p3, p0, p1, v1}, Lw2;->g(IIDI)I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method public static final g(IIDI)I
    .locals 3

    shr-int/2addr p0, p4

    const/16 v0, 0xff

    and-int/2addr p0, v0

    shr-int/2addr p1, p4

    and-int/2addr p1, v0

    int-to-double v1, p0

    sub-int/2addr p1, p0

    int-to-double p0, p1

    mul-double/2addr p0, p2

    add-double/2addr p0, v1

    invoke-static {p0, p1}, Ln44;->S(D)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lfr4;->C(III)I

    move-result p0

    return p0
.end method

.method public static h(DD)D
    .locals 2

    cmpl-double v0, p0, p2

    if-ltz v0, :cond_0

    const-wide v0, 0x3fc47ae147ae147bL    # 0.16

    add-double/2addr p2, v0

    cmpg-double p0, p0, p2

    if-gez p0, :cond_0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static i(DDD)D
    .locals 6

    cmpg-double v0, p4, p2

    if-gtz v0, :cond_1

    cmpl-double p0, p0, p4

    if-ltz p0, :cond_0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    return-wide p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    sub-double/2addr p0, p2

    sub-double/2addr p4, p2

    div-double v0, p0, p4

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lfr4;->A(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static j(DDDDLmh2;)V
    .locals 43

    const-wide v0, 0x3fd1eb851eb851ecL    # 0.28

    sub-double v4, p6, v0

    move-wide/from16 v2, p4

    move-wide/from16 v6, p6

    invoke-static/range {v2 .. v7}, Lw2;->i(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Lw2;->c(D)D

    move-result-wide v0

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    add-double v4, p6, v2

    const-wide v2, 0x3fd0a3d70a3d70a4L    # 0.26

    add-double v6, p6, v2

    move-wide/from16 v2, p4

    invoke-static/range {v2 .. v7}, Lw2;->i(DDD)D

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmpg-double v2, v0, v10

    if-lez v2, :cond_2

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v8, v16

    if-ltz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    sub-double v2, v16, v0

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    mul-double/2addr v4, v2

    add-double v22, v4, p0

    const-wide/high16 v18, 0x4028000000000000L    # 12.0

    mul-double v2, v2, v18

    add-double v24, v2, p2

    const-wide v2, 0x3fd999999999999aL    # 0.4

    add-double v6, p6, v2

    move-wide/from16 v2, p4

    move-wide/from16 v4, p6

    invoke-static/range {v2 .. v7}, Lw2;->i(DDD)D

    move-result-wide v6

    cmpl-double v2, v6, v10

    const-wide/high16 v20, 0x4020000000000000L    # 8.0

    if-lez v2, :cond_1

    cmpg-double v2, v6, v16

    if-gez v2, :cond_1

    sub-double v12, v16, v6

    move-wide v14, v12

    invoke-static/range {v12 .. v21}, Lpp3;->v(DDDDD)D

    move-result-wide v30

    move-wide/from16 v32, v30

    move-wide/from16 v26, p0

    move-wide/from16 v28, p2

    invoke-static/range {v26 .. v33}, Llv;->c(DDDD)Lpv;

    move-result-object v35

    sget v2, Lt2;->E:I

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v12, v3

    invoke-static {v2, v12, v13}, Llv;->g(ID)I

    move-result v36

    const/16 v41, 0x0

    const/16 v42, 0x78

    const-wide/high16 v37, 0x4000000000000000L    # 2.0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v34, p8

    invoke-static/range {v34 .. v42}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_1
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    invoke-static/range {p4 .. p7}, Lw2;->h(DD)D

    move-result-wide v4

    mul-double/2addr v4, v2

    sub-double v20, v20, v4

    sub-double v16, v16, v8

    mul-double v0, v0, v16

    move-object/from16 v2, p8

    invoke-virtual {v2, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    move-wide/from16 v1, v20

    move-wide/from16 p6, v1

    move-wide/from16 p4, v20

    move-wide/from16 p0, v22

    move-wide/from16 p2, v24

    invoke-static/range {p0 .. p7}, Llv;->c(DDDD)Lpv;

    move-result-object v1

    move-wide/from16 v4, p0

    move-wide/from16 v2, p2

    sget v6, Lt2;->E:I

    const-wide v7, 0x3feb333333333333L    # 0.85

    invoke-static {v6, v7, v8}, Llv;->g(ID)I

    move-result v6

    invoke-virtual {v0, v1, v6}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v6, v20

    move-wide/from16 p6, v6

    invoke-static/range {p0 .. p7}, Llv;->c(DDDD)Lpv;

    move-result-object v1

    sget v2, Lt2;->a:I

    const-wide v3, 0x3fd6666666666666L    # 0.35

    invoke-static {v2, v3, v4}, Llv;->g(ID)I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x78

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move/from16 p2, v2

    move-object/from16 p7, v3

    move/from16 p8, v4

    move-wide/from16 p3, v5

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_2
    :goto_0
    return-void
.end method
