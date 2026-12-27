.class public final Lhy5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(D)Liy5;
    .locals 14

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    new-instance p0, Liy5;

    new-instance v7, Ljy5;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v7 .. v13}, Ljy5;-><init>(DDD)V

    move-wide v8, v5

    move-object p1, v7

    new-instance v5, Ljy5;

    const-wide/16 v6, 0x0

    neg-double v10, v3

    invoke-direct/range {v5 .. v11}, Ljy5;-><init>(DDD)V

    move-object v7, v5

    new-instance v0, Ljy5;

    const-wide/16 v1, 0x0

    move-wide v5, v8

    invoke-direct/range {v0 .. v6}, Ljy5;-><init>(DDD)V

    invoke-direct {p0, p1, v7, v0}, Liy5;-><init>(Ljy5;Ljy5;Ljy5;)V

    return-object p0
.end method

.method public static b(D)Liy5;
    .locals 14

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    new-instance p0, Liy5;

    new-instance v0, Ljy5;

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v6}, Ljy5;-><init>(DDD)V

    new-instance v7, Ljy5;

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    const-wide/16 v12, 0x0

    const-wide/16 v8, 0x0

    invoke-direct/range {v7 .. v13}, Ljy5;-><init>(DDD)V

    move-object p1, v7

    new-instance v7, Ljy5;

    neg-double v8, v5

    const-wide/16 v10, 0x0

    move-wide v12, v1

    invoke-direct/range {v7 .. v13}, Ljy5;-><init>(DDD)V

    invoke-direct {p0, v0, p1, v7}, Liy5;-><init>(Ljy5;Ljy5;Ljy5;)V

    return-object p0
.end method
