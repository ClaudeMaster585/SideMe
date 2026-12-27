.class public abstract Ljx4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[D


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/16 v0, 0x18

    new-array v1, v0, [D

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    int-to-double v4, v3

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v6

    const-wide v6, 0x3f91111111111111L    # 0.016666666666666666

    mul-double v10, v4, v6

    const-wide v4, -0x3fd7cccccccccccdL    # -12.1

    mul-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v12

    const-wide/high16 v8, 0x4035000000000000L    # 21.0

    invoke-static/range {v8 .. v13}, Lcf0;->v(DDD)D

    move-result-wide v4

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    move v5, v2

    :goto_1
    if-ge v5, v0, :cond_1

    aget-wide v6, v1, v5

    add-double/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    new-array v5, v0, [D

    :goto_2
    if-ge v2, v0, :cond_2

    aget-wide v6, v1, v2

    div-double/2addr v6, v3

    aput-wide v6, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    sput-object v5, Ljx4;->a:[D

    return-void
.end method

.method public static a(DD)D
    .locals 8

    const-wide v0, 0x3fdc28f5c28f5c29L    # 0.44

    mul-double/2addr v0, p2

    add-double/2addr v0, p0

    div-double/2addr v0, p2

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double v6, v2, v2

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static b(DDD)D
    .locals 2

    const-wide v0, -0x4036666666666666L    # -0.2

    cmpg-double v0, p0, v0

    if-ltz v0, :cond_3

    const-wide v0, 0x3fceb851eb851eb8L    # 0.24

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide v0, -0x406b851eb851eb85L    # -0.02

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1

    const-wide p4, 0x3fc999999999999aL    # 0.2

    add-double/2addr p0, p4

    const-wide p4, 0x3fc70a3d70a3d70aL    # 0.18

    div-double/2addr p0, p4

    const-wide/high16 p4, 0x3ff8000000000000L    # 1.5

    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    neg-double p2, p2

    const-wide p4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, p4

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    const-wide/high16 p4, 0x4000000000000000L    # 2.0

    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    mul-double/2addr p0, p2

    return-wide p0

    :cond_1
    const-wide p2, 0x3f9eb851eb851eb8L    # 0.03

    cmpg-double v0, p0, p2

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    sub-double/2addr p0, p2

    const-wide p2, 0x3fa999999999999aL    # 0.05

    div-double p2, p0, p2

    const-wide v0, 0x3fcae147ae147ae1L    # 0.21

    div-double/2addr p0, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double p0, v0, p0

    sub-double/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, p2

    mul-double/2addr v0, p0

    mul-double/2addr v0, p0

    mul-double/2addr v0, p4

    return-wide v0

    :cond_3
    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method
