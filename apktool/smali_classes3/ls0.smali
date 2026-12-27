.class public final Lls0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(II)D
    .locals 10

    int-to-double v0, p0

    const-wide v2, 0x4029fac710cb295fL    # 12.9898

    mul-double v6, v0, v2

    int-to-double p0, p1

    const-wide v0, 0x40538ee978d4fdf4L    # 78.233

    mul-double v4, p0, v0

    const-wide v8, 0x40e55dd17318fc50L    # 43758.5453

    invoke-static/range {v4 .. v9}, Lu10;->a(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    sub-double/2addr p0, v0

    return-wide p0
.end method

.method public static b(D)D
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static c(D)D
    .locals 8

    invoke-static {p0, p1}, Lls0;->b(D)D

    move-result-wide v2

    mul-double v6, v2, v2

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static d(Lae0;Lae0;D)Lae0;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lae0;

    iget-wide v5, v0, Lae0;->a:D

    iget-wide v3, v1, Lae0;->a:D

    move-wide v9, v5

    move-wide/from16 v7, p2

    invoke-static/range {v3 .. v10}, Lgx4;->z(DDDD)D

    move-result-wide v3

    iget-wide v7, v0, Lae0;->b:D

    iget-wide v5, v1, Lae0;->b:D

    move-wide v11, v7

    move-wide/from16 v9, p2

    invoke-static/range {v5 .. v12}, Lgx4;->z(DDDD)D

    move-result-wide v13

    iget-wide v7, v0, Lae0;->c:D

    iget-wide v5, v1, Lae0;->c:D

    move-wide v11, v7

    invoke-static/range {v5 .. v12}, Lgx4;->z(DDDD)D

    move-result-wide v15

    iget-wide v7, v0, Lae0;->d:D

    iget-wide v5, v1, Lae0;->d:D

    move-wide v11, v7

    invoke-static/range {v5 .. v12}, Lgx4;->z(DDDD)D

    move-result-wide v7

    move-object v0, v2

    move-wide v1, v3

    move-wide v3, v13

    move-wide v5, v15

    invoke-direct/range {v0 .. v8}, Lae0;-><init>(DDDD)V

    return-object v0
.end method

.method public static e(DDD)D
    .locals 8

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-gtz v2, :cond_0

    return-wide v0

    :cond_0
    mul-double v0, p4, p4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v0, v2, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double/2addr v0, p2

    neg-double v4, p4

    mul-double/2addr v4, p2

    mul-double/2addr v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v4

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr p4, p2

    div-double/2addr p4, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    mul-double/2addr p0, p4

    add-double/2addr p0, v6

    mul-double/2addr p0, v4

    sub-double/2addr v2, p0

    return-wide v2
.end method
