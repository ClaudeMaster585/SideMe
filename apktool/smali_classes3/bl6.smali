.class public abstract Lbl6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk52;

.field public static final b:Lk52;

.field public static final c:Lk52;

.field public static final d:Lk52;

.field public static final e:Lk52;

.field public static final f:Lk52;

.field public static final g:Lk52;

.field public static final h:Lg52;

.field public static final i:Lpv;

.field public static final j:Lpv;

.field public static final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    sget-object v0, Lk52;->Companion:Lj52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk52;->g:Lk52;

    sput-object v0, Lbl6;->a:Lk52;

    const-wide v5, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide v1, 0x3fb999999999999aL    # 0.1

    const-wide v3, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v1 .. v8}, Lj52;->b(DDDD)Lk52;

    move-result-object v0

    sput-object v0, Lbl6;->b:Lk52;

    const-wide v5, 0x3fd999999999999aL    # 0.4

    const-wide v1, 0x3fc3333333333333L    # 0.15

    const-wide v3, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v1 .. v8}, Lj52;->b(DDDD)Lk52;

    move-result-object v0

    sput-object v0, Lbl6;->c:Lk52;

    const-wide v1, 0x3fd3333333333333L    # 0.3

    const-wide v3, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v1 .. v8}, Lj52;->b(DDDD)Lk52;

    move-result-object v0

    sput-object v0, Lbl6;->d:Lk52;

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    const-wide v1, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v1 .. v8}, Lj52;->b(DDDD)Lk52;

    move-result-object v0

    sput-object v0, Lbl6;->e:Lk52;

    const-wide v5, 0x3fe999999999999aL    # 0.8

    const-wide v7, 0x3fe3333333333333L    # 0.6

    const-wide v1, 0x3fd999999999999aL    # 0.4

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v8}, Lj52;->b(DDDD)Lk52;

    move-result-object v0

    sput-object v0, Lbl6;->f:Lk52;

    const-wide v5, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide v1, 0x3fc999999999999aL    # 0.2

    const-wide v3, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v1 .. v8}, Lj52;->b(DDDD)Lk52;

    move-result-object v0

    sput-object v0, Lbl6;->g:Lk52;

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lat4;->A(Ljava/lang/Number;)Lg52;

    move-result-object v0

    sput-object v0, Lbl6;->h:Lg52;

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const-wide v6, 0x4075e00000000000L    # 350.0

    const-wide/high16 v8, 0x4069000000000000L    # 200.0

    const-wide v2, -0x3f9a1f3333333333L    # -175.025

    const-wide v4, -0x3fa6f020c49ba5e3L    # -100.248

    invoke-virtual/range {v1 .. v9}, Lpv;->e(DDDD)V

    sput-object v1, Lbl6;->i:Lpv;

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    const-wide/high16 v11, 0x4031000000000000L    # 17.0

    const-wide/high16 v3, -0x3fcf000000000000L    # -17.0

    const-wide/high16 v5, -0x3fc2000000000000L    # -30.0

    const-wide/high16 v7, 0x4041000000000000L    # 34.0

    invoke-virtual/range {v2 .. v12}, Lpv;->l(DDDDD)V

    sput-object v2, Lbl6;->j:Lpv;

    sget-object v0, Ls52;->D:Ljava/util/List;

    const/16 v1, 0x9

    invoke-static {v1, v0}, Lv01;->C1(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbl6;->k:Ljava/util/List;

    return-void
.end method

.method public static final a(Lwk6;)D
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const-wide v0, 0x3ff2b851eb851eb8L    # 1.17

    return-wide v0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    const-wide v0, 0x3ff2147ae147ae14L    # 1.13

    return-wide v0

    :cond_2
    const-wide v0, 0x3ff170a3d70a3d71L    # 1.09

    return-wide v0

    :cond_3
    const-wide v0, 0x3ff0cccccccccccdL    # 1.05

    return-wide v0

    :cond_4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public static final b(Lg08;)D
    .locals 9

    const/16 v0, 0x9

    new-array v0, v0, [F

    iget-object p0, p0, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 p0, 0x0

    aget p0, v0, p0

    float-to-double v1, p0

    const/4 p0, 0x3

    aget p0, v0, p0

    float-to-double v3, p0

    const/4 p0, 0x1

    aget p0, v0, p0

    float-to-double v5, p0

    const/4 p0, 0x4

    aget p0, v0, p0

    float-to-double v7, p0

    mul-double/2addr v1, v7

    mul-double/2addr v3, v5

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public static c(Lmh2;Ljava/lang/String;Landroid/graphics/Typeface;DILuj5;DDLandroid/graphics/LinearGradient;I)V
    .locals 18

    move-wide/from16 v6, p3

    move-object/from16 v0, p6

    move/from16 v1, p12

    and-int/lit16 v2, v1, 0x80

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    move-wide v8, v3

    goto :goto_0

    :cond_0
    move-wide/from16 v8, p9

    :goto_0
    and-int/lit16 v1, v1, 0x100

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    move-object v1, v12

    goto :goto_1

    :cond_1
    move-object/from16 v1, p11

    :goto_1
    cmpl-double v2, v6, v3

    if-gtz v2, :cond_2

    return-void

    :cond_2
    move-object/from16 v2, p0

    iget-object v3, v2, Lmh2;->a:Lwv;

    iget-object v13, v3, Lwv;->m:Landroid/graphics/Paint;

    move-object/from16 v3, p2

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    double-to-float v4, v6

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget-wide v10, v0, Luj5;->b:D

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    div-double v14, p7, v14

    add-double/2addr v14, v10

    invoke-virtual {v13}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v5

    div-double/2addr v8, v6

    double-to-float v8, v8

    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :try_start_0
    iget-wide v0, v0, Luj5;->a:D

    iget v8, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v8, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v8, v4

    float-to-double v8, v8

    add-double/2addr v14, v8

    sget-object v10, Ln67;->a:Ln67;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v11, 0x80

    move-wide v8, v14

    move v14, v5

    move-wide v4, v8

    move/from16 v8, p5

    move-object v9, v3

    move-wide/from16 v16, v0

    move-object/from16 v1, p1

    move-object v0, v2

    move-wide/from16 v2, v16

    :try_start_1
    invoke-static/range {v0 .. v11}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move v14, v5

    :goto_2
    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    throw v0
.end method
