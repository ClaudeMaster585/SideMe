.class public final Lq62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh62;


# instance fields
.field public final a:F

.field public final b:Lug6;


# direct methods
.method public constructor <init>(FFF)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lq62;->a:F

    new-instance p3, Lug6;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p3, Lug6;->a:F

    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    iput-wide v1, p3, Lug6;->b:D

    iput v0, p3, Lug6;->c:F

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    const-string v1, "Damping ratio must be non-negative"

    invoke-static {v1}, Lna5;->a(Ljava/lang/String;)V

    :cond_0
    iput p1, p3, Lug6;->c:F

    iget-wide v1, p3, Lug6;->b:D

    mul-double/2addr v1, v1

    double-to-float p1, v1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    const-string p1, "Spring stiffness constant must be positive."

    invoke-static {p1}, Lna5;->a(Ljava/lang/String;)V

    :cond_1
    float-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    iput-wide p1, p3, Lug6;->b:D

    iput-object p3, p0, Lq62;->b:Lug6;

    return-void
.end method


# virtual methods
.method public final b(JFFF)F
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object p0, p0, Lq62;->b:Lug6;

    iput p4, p0, Lug6;->a:F

    invoke-virtual {p0, p3, p5, p1, p2}, Lug6;->a(FFJ)J

    move-result-wide p0

    const-wide p2, 0xffffffffL

    and-long/2addr p0, p2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final c(FFF)J
    .locals 40

    move-object/from16 v0, p0

    iget-object v1, v0, Lq62;->b:Lug6;

    iget-wide v2, v1, Lug6;->b:D

    mul-double/2addr v2, v2

    double-to-float v2, v2

    iget v1, v1, Lug6;->c:F

    sub-float v3, p1, p2

    iget v0, v0, Lq62;->a:F

    div-float/2addr v3, v0

    div-float v0, p3, v0

    const/4 v4, 0x0

    cmpg-float v4, v1, v4

    if-nez v4, :cond_0

    const-wide v0, 0x8637bd05af6L

    goto/16 :goto_d

    :cond_0
    float-to-double v4, v2

    float-to-double v1, v1

    float-to-double v6, v0

    float-to-double v8, v3

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double v12, v1, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    mul-double/2addr v14, v12

    mul-double v12, v14, v14

    const-wide/high16 v16, 0x4010000000000000L    # 4.0

    mul-double v4, v4, v16

    sub-double/2addr v12, v4

    const-wide/16 v3, 0x0

    cmpg-double v0, v12, v3

    if-gez v0, :cond_1

    move-wide/from16 v16, v3

    goto :goto_0

    :cond_1
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v16

    :goto_0
    if-gez v0, :cond_2

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    goto :goto_1

    :cond_2
    move-wide v12, v3

    :goto_1
    neg-double v14, v14

    add-double v18, v14, v16

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    mul-double v22, v18, v20

    mul-double v28, v12, v20

    sub-double v14, v14, v16

    mul-double v30, v14, v20

    cmpg-double v0, v8, v3

    if-nez v0, :cond_3

    cmpg-double v5, v6, v3

    if-nez v5, :cond_3

    const-wide/16 v0, 0x0

    goto/16 :goto_d

    :cond_3
    if-gez v0, :cond_4

    neg-double v6, v6

    :cond_4
    move-wide/from16 v26, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v24

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v1, v14

    const/16 v7, 0x64

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/high16 v16, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide v18, 0x7fffffffffffffffL

    const/16 v20, 0x0

    if-lez v0, :cond_d

    mul-double v0, v22, v24

    sub-double v0, v0, v26

    sub-double v10, v22, v30

    div-double/2addr v0, v10

    sub-double v26, v24, v0

    div-double v24, v14, v26

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->log(D)D

    move-result-wide v24

    move-wide/from16 p0, v3

    div-double v3, v24, v22

    div-double v24, v14, v0

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->log(D)D

    move-result-wide v24

    div-double v5, v24, v30

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v24

    and-long v24, v24, v18

    cmp-long v2, v24, v16

    if-gez v2, :cond_5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v24

    and-long v18, v24, v18

    cmp-long v2, v18, v16

    if-gez v2, :cond_6

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    goto :goto_2

    :cond_5
    move-wide v3, v5

    :cond_6
    :goto_2
    mul-double v5, v26, v22

    const-wide v38, 0x3f50624dd2f1a9fcL    # 0.001

    neg-double v8, v0

    mul-double v8, v8, v30

    div-double v8, v5, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    sub-double v16, v30, v22

    div-double v32, v8, v16

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_7

    cmpg-double v2, v32, p0

    if-gtz v2, :cond_8

    :cond_7
    move-wide/from16 v16, v0

    move-wide/from16 v0, v26

    goto :goto_3

    :cond_8
    cmpl-double v2, v32, p0

    if-lez v2, :cond_a

    move-wide/from16 v24, v32

    invoke-static/range {v22 .. v27}, Lj12;->a(DDD)D

    move-result-wide v36

    move-wide/from16 v34, v0

    move-wide/from16 v0, v26

    invoke-static/range {v30 .. v37}, Lj12;->A(DDDD)D

    move-result-wide v8

    move-wide/from16 v16, v34

    neg-double v8, v8

    cmpg-double v2, v8, v14

    if-gez v2, :cond_b

    cmpl-double v2, v16, p0

    if-lez v2, :cond_9

    cmpg-double v2, v0, p0

    if-gez v2, :cond_9

    move-wide/from16 v3, p0

    :cond_9
    :goto_3
    move-wide/from16 v24, v3

    move-wide/from16 v26, v5

    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    goto :goto_4

    :cond_a
    move-wide/from16 v16, v0

    move-wide/from16 v0, v26

    :cond_b
    mul-double v2, v16, v30

    mul-double v2, v2, v30

    neg-double v2, v2

    mul-double v8, v5, v22

    div-double/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double v3, v2, v10

    move-wide/from16 v24, v3

    move-wide/from16 v26, v5

    :goto_4
    invoke-static/range {v22 .. v27}, Lj12;->a(DDD)D

    move-result-wide v36

    move-wide/from16 v32, v24

    mul-double v34, v16, v30

    invoke-static/range {v30 .. v37}, Lj12;->A(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v2, v2, v4

    if-gez v2, :cond_c

    goto/16 :goto_c

    :cond_c
    move/from16 v2, v20

    :goto_5
    cmpl-double v3, v12, v38

    if-lez v3, :cond_16

    if-ge v2, v7, :cond_16

    add-int/lit8 v2, v2, 0x1

    mul-double v3, v22, v32

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    mul-double/2addr v5, v0

    mul-double v8, v30, v32

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    mul-double v10, v10, v16

    add-double/2addr v10, v5

    add-double/2addr v10, v14

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    mul-double v3, v3, v26

    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    mul-double v5, v5, v34

    add-double/2addr v5, v3

    div-double/2addr v10, v5

    sub-double v3, v32, v10

    sub-double v32, v32, v3

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    move-wide/from16 v32, v3

    goto :goto_5

    :cond_d
    move-wide/from16 p0, v3

    const-wide v38, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v1, v14

    if-gez v0, :cond_e

    invoke-static/range {v22 .. v29}, Lcf0;->x(DDDD)D

    move-result-wide v0

    mul-double v24, v24, v24

    mul-double/2addr v0, v0

    add-double v0, v0, v24

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v14, v0

    invoke-static {v14, v15}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double v32, v0, v22

    goto/16 :goto_c

    :cond_e
    move-wide/from16 v0, v18

    mul-double v18, v22, v24

    sub-double v26, v26, v18

    div-double v2, v14, v24

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double v2, v2, v22

    div-double v4, v14, v26

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    move-wide/from16 v28, v0

    move-wide v8, v4

    move/from16 v6, v20

    :goto_6
    const/4 v0, 0x6

    if-ge v6, v0, :cond_f

    div-double v8, v8, v22

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sub-double v8, v4, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_f
    div-double v8, v8, v22

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    and-long v0, v0, v28

    cmp-long v0, v0, v16

    if-gez v0, :cond_10

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    and-long v0, v0, v28

    cmp-long v0, v0, v16

    if-gez v0, :cond_11

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_7

    :cond_10
    move-wide v2, v8

    :cond_11
    :goto_7
    add-double v0, v18, v26

    neg-double v0, v0

    mul-double v4, v22, v26

    div-double/2addr v0, v4

    mul-double v4, v22, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    mul-double v8, v8, v24

    mul-double v16, v26, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    mul-double v4, v4, v16

    add-double/2addr v4, v8

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    if-nez v6, :cond_14

    cmpg-double v6, v0, p0

    if-gtz v6, :cond_12

    goto :goto_9

    :cond_12
    cmpl-double v0, v0, p0

    if-lez v0, :cond_15

    neg-double v0, v4

    cmpg-double v0, v0, v14

    if-gez v0, :cond_15

    cmpg-double v0, v26, p0

    if-gez v0, :cond_13

    cmpl-double v0, v24, p0

    if-lez v0, :cond_13

    move-wide/from16 v3, p0

    goto :goto_8

    :cond_13
    move-wide v3, v2

    :goto_8
    move-wide v2, v3

    :cond_14
    :goto_9
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    goto :goto_a

    :cond_15
    div-double v10, v10, v22

    neg-double v0, v10

    div-double v2, v24, v26

    sub-double v2, v0, v2

    move-wide v5, v14

    :goto_a
    move-wide/from16 v32, v2

    move/from16 v0, v20

    :goto_b
    cmpl-double v1, v12, v38

    if-lez v1, :cond_16

    if-ge v0, v7, :cond_16

    add-int/lit8 v0, v0, 0x1

    mul-double v1, v26, v32

    add-double v1, v1, v24

    mul-double v12, v22, v32

    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    mul-double/2addr v3, v1

    add-double/2addr v3, v5

    move-wide/from16 v16, v26

    invoke-static/range {v12 .. v19}, Lj12;->b(DDDD)D

    move-result-wide v1

    invoke-static {v12, v13}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    mul-double/2addr v8, v1

    div-double/2addr v3, v8

    sub-double v1, v32, v3

    sub-double v32, v32, v1

    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    move-wide/from16 v32, v1

    goto :goto_b

    :cond_16
    :goto_c
    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double v0, v0, v32

    double-to-long v0, v0

    :goto_d
    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public final d(FFF)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(JFFF)F
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    iget-object p0, p0, Lq62;->b:Lug6;

    iput p4, p0, Lug6;->a:F

    invoke-virtual {p0, p3, p5, p1, p2}, Lug6;->a(FFJ)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long/2addr p0, p2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method
