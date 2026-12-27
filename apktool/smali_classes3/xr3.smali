.class public abstract Lxr3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J

.field public static final i:[[D


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-wide v0, 0xff29353fL

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lxr3;->a:J

    const-wide v0, 0xff0490e1L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lxr3;->b:J

    const-wide v0, 0xffffed00L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lxr3;->c:J

    const-wide v0, 0xffff9900L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lxr3;->d:J

    const-wide v0, 0xffeeff00L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lxr3;->e:J

    const-wide v0, 0xfff8bf01L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lxr3;->f:J

    const-wide v0, 0xffedff22L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lxr3;->g:J

    sget-wide v0, Lb11;->d:J

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v0, v1, v2}, Lb11;->c(JF)J

    move-result-wide v0

    sput-wide v0, Lxr3;->h:J

    const/4 v0, 0x6

    new-array v1, v0, [D

    fill-array-data v1, :array_0

    new-array v2, v0, [D

    fill-array-data v2, :array_1

    new-array v3, v0, [D

    fill-array-data v3, :array_2

    new-array v4, v0, [D

    fill-array-data v4, :array_3

    new-array v5, v0, [D

    fill-array-data v5, :array_4

    new-array v6, v0, [D

    fill-array-data v6, :array_5

    new-array v7, v0, [D

    fill-array-data v7, :array_6

    new-array v8, v0, [D

    fill-array-data v8, :array_7

    new-array v9, v0, [D

    fill-array-data v9, :array_8

    new-array v10, v0, [D

    fill-array-data v10, :array_9

    filled-new-array/range {v1 .. v10}, [[D

    move-result-object v0

    sput-object v0, Lxr3;->i:[[D

    return-void

    :array_0
    .array-data 8
        0x3ff957a786c22681L    # 1.5839
        -0x3ffa41bda5119ce0L    # -2.7179
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 8
        0x3ff957a786c22681L    # 1.5839
        -0x3fdd00346dc5d639L    # -9.4996
        0x0
        0x0
        -0x4006de00d1b71759L    # -1.5708
        0x3ff9374bc6a7ef9eL    # 1.576
    .end array-data

    :array_2
    .array-data 8
        -0x4009786c226809d5L    # -1.4081
        -0x3fdba9930be0ded3L    # -10.1688
        -0x400ea8c154c985f0L    # -1.0838
        0x3ff983126e978d50L    # 1.5945
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 8
        -0x3fe4cd013a92a305L    # -6.7998
        0x3f889374bc6a7efaL    # 0.012
        0x0
        0x0
        0x40007694467381d8L    # 2.0579
        0x3ff7fbe76c8b4396L    # 1.499
    .end array-data

    :array_4
    .array-data 8
        -0x3fec554c985f06f7L    # -4.9167
        0x40072c083126e979L    # 2.8965
        0x400921ff2e48e8a7L    # 3.1416
        0x3ff90f9096bb98c8L    # 1.5663
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 8
        -0x3ffcf4bc6a7ef9dbL    # -2.3805
        0x40072c083126e979L    # 2.8965
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_6
    .array-data 8
        -0x3ffcf4bc6a7ef9dbL    # -2.3805
        0x402303bcd35a8588L    # 9.5073
        0x0
        0x0
        0x3ff921ff2e48e8a7L    # 1.5708
        0x3ff86f0068db8bacL    # 1.5271
    .end array-data

    :array_7
    .array-data 8
        0x3fe2161e4f765fd9L    # 0.5652
        0x40248395810624ddL    # 10.257
        0x4000f765fd8adabaL    # 2.1208
        0x3ff8cac083126e98L    # 1.5495
        0x0
        0x0
    .end array-data

    :array_8
    .array-data 8
        0x401abf62b6ae7d56L    # 6.6869
        0x3fd18793dd97f62bL    # 0.2739
        0x0
        0x0
        -0x400fab367a0f9097L    # -1.0207
        0x3ff8ed916872b021L    # 1.558
    .end array-data

    :array_9
    .array-data 8
        0x401375f6fd21ff2eL    # 4.8652
        -0x3ffa41bda5119ce0L    # -2.7179
        0x0
        0x3ff9f837b4a2339cL    # 1.6231
        0x0
        0x0
    .end array-data
.end method

.method public static a(DDD)D
    .locals 8

    move-wide v6, p0

    move-wide v2, p0

    move-wide v0, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(D)D
    .locals 11

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    mul-double/2addr v0, v2

    div-double/2addr p0, v0

    const-wide/16 v0, 0x0

    cmpg-double v0, p0, v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_0

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v5, 0x3fd4f740a93d7b8cL    # 0.3275911

    mul-double/2addr v5, p0

    add-double/2addr v5, v1

    div-double v5, v1, v5

    const-wide v7, 0x3ff0fb844255a12dL    # 1.061405429

    mul-double/2addr v7, v5

    const-wide v9, 0x3ff7401c57014c39L    # 1.453152027

    sub-double/2addr v7, v9

    mul-double/2addr v7, v5

    const-wide v9, 0x3ff6be1c55bae157L    # 1.421413741

    add-double/2addr v7, v9

    mul-double/2addr v7, v5

    const-wide v9, 0x3fd23531cc3c1469L    # 0.284496736

    sub-double/2addr v7, v9

    mul-double/2addr v7, v5

    const-wide v9, 0x3fd04f20c6ec5a7eL    # 0.254829592

    add-double/2addr v7, v9

    mul-double/2addr v7, v5

    neg-double v5, p0

    mul-double/2addr v5, p0

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    mul-double/2addr p0, v7

    sub-double p0, v1, p0

    mul-double/2addr p0, v3

    add-double/2addr p0, v1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method public static c(Lhv1;Ljava/lang/String;DLz97;Lvr3;)Lt97;
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p4, p5, v0}, Lxr3;->d(Ljava/lang/String;Lz97;Lvr3;F)Lt97;

    move-result-object v0

    iget-wide v1, v0, Lt97;->c:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    int-to-double v1, v1

    invoke-interface {p0}, Lgo1;->a()F

    move-result p0

    float-to-double v3, p0

    div-double/2addr v1, v3

    cmpg-double p0, v1, p2

    if-lez p0, :cond_1

    const-wide/16 v3, 0x0

    cmpl-double p0, p2, v3

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    div-double/2addr p2, v1

    double-to-float p0, p2

    invoke-static {p1, p4, p5, p0}, Lxr3;->d(Ljava/lang/String;Lz97;Lvr3;F)Lt97;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d(Ljava/lang/String;Lz97;Lvr3;F)Lt97;
    .locals 20

    move-object/from16 v0, p2

    move/from16 v1, p3

    new-instance v2, Lmo;

    move-object/from16 v3, p0

    invoke-direct {v2, v3}, Lmo;-><init>(Ljava/lang/String;)V

    iget-object v10, v0, Lvr3;->a:Lha2;

    sget-object v8, Lfb2;->o:Lfb2;

    iget-wide v3, v0, Lvr3;->b:J

    invoke-static {v3, v4}, Lfr4;->q(J)V

    const-wide v5, 0xff00000000L

    and-long v11, v3, v5

    invoke-static {v1, v3, v4, v11, v12}, Lpp3;->e(FJJ)J

    move-result-wide v3

    iget-wide v11, v0, Lvr3;->d:J

    invoke-static {v11, v12}, Lfr4;->q(J)V

    and-long/2addr v5, v11

    invoke-static {v1, v11, v12, v5, v6}, Lpp3;->e(FJJ)J

    move-result-wide v11

    move-wide v6, v3

    new-instance v3, Loa7;

    const/16 v18, 0x0

    const v19, 0xffff59

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v19}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    const/4 v10, 0x0

    const/16 v11, 0x7fc

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Lz97;->b(Lz97;Lmo;Loa7;IZIJLcc3;Lgo1;Laa2;I)Lt97;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/lang/Double;)D
    .locals 14

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4039000000000000L    # 25.0

    cmpl-double p0, v2, v4

    if-ltz p0, :cond_1

    const-wide/high16 v0, -0x3fcf000000000000L    # -17.0

    return-wide v0

    :cond_1
    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    div-double v6, v2, v4

    const-wide v2, 0x3fc45f306dc9c883L    # 0.15915494309189535

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v4

    mul-double v8, v4, v2

    const-wide/high16 v2, -0x3fdc000000000000L    # -10.0

    mul-double/2addr v2, v6

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v6 .. v13}, Lj12;->B(DDDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    const-wide/high16 v2, -0x3fce000000000000L    # -18.0

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    return-wide v4
.end method

.method public static f(Ljava/lang/Double;)D
    .locals 8

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    mul-double/2addr v0, v2

    const-wide v2, 0x4046800000000000L    # 45.0

    cmpg-double p0, v0, v2

    if-gtz p0, :cond_1

    :goto_0
    return-wide v6

    :cond_1
    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    invoke-static/range {v0 .. v7}, Lu10;->x(DDDD)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    return-wide v0
.end method
