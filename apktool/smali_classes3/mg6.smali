.class public final Lmg6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(D)D
    .locals 2

    const-wide/high16 v0, 0x4037000000000000L    # 23.0

    mul-double/2addr p0, v0

    const-wide v0, 0x4052a00000000000L    # 74.5

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Lfr4;->z0(D)D

    move-result-wide p0

    invoke-static {v0, v1}, Lfr4;->z0(D)D

    move-result-wide v0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static b(D)D
    .locals 8

    const-wide v0, 0x3fe3d70a3d70a3d7L    # 0.62

    cmpg-double v2, p0, v0

    if-gez v2, :cond_0

    div-double/2addr p0, v0

    mul-double/2addr p0, p0

    return-wide p0

    :cond_0
    sub-double/2addr p0, v0

    const-wide v0, 0x3fd851eb851eb852L    # 0.38

    div-double/2addr p0, v0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double v2, p0, v0

    const-wide v4, 0x3fc5c28f5c28f5c3L    # 0.17

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v2 .. v7}, Lcf0;->t(DDD)D

    move-result-wide p0

    return-wide p0
.end method
