.class public final Ltz4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luj5;

.field public static final b:[D


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    invoke-static {v3, v4}, Ltz4;->b(D)D

    move-result-wide v3

    sub-double/2addr v1, v3

    const-wide v3, 0x4051800000000000L    # 70.0

    mul-double/2addr v1, v3

    const-wide v3, 0x4068400000000000L    # 194.0

    sub-double/2addr v3, v1

    const-wide/high16 v1, 0x404d000000000000L    # 58.0

    sub-double/2addr v3, v1

    const-wide v1, 0x4056800000000000L    # 90.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Ltz4;->a:Luj5;

    const/4 v0, 0x2

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, Ltz4;->b:[D

    return-void

    nop

    :array_0
    .array-data 8
        0x403c000000000000L    # 28.0
        0x4063000000000000L    # 152.0
    .end array-data
.end method

.method public static a(D)D
    .locals 13

    const-wide v0, 0x3fe999999999999aL    # 0.8

    cmpg-double v2, p0, v0

    const-wide/16 v3, 0x0

    if-gez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    cmpg-double v2, p0, v5

    const-wide v5, 0x3ff199999999999aL    # 1.1

    if-gez v2, :cond_1

    sub-double/2addr p0, v0

    const-wide v0, 0x3ff3333333333333L    # 1.2

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ltz4;->c(D)D

    move-result-wide p0

    mul-double/2addr p0, v5

    return-wide p0

    :cond_1
    const-wide v0, 0x400ccccccccccccdL    # 3.6

    cmpg-double v2, p0, v0

    if-gez v2, :cond_2

    return-wide v5

    :cond_2
    const-wide/high16 v7, 0x4016000000000000L    # 5.5

    cmpg-double v2, p0, v7

    if-gez v2, :cond_3

    sub-double/2addr p0, v0

    const-wide v0, 0x3ffe666666666666L    # 1.9

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ltz4;->c(D)D

    move-result-wide p0

    const-wide v0, 0x3fe6666666666667L    # 0.7000000000000001

    mul-double/2addr p0, v0

    sub-double/2addr v5, p0

    return-wide v5

    :cond_3
    const-wide v0, 0x401999999999999aL    # 6.4

    cmpg-double v0, p0, v0

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_4

    const-wide v1, 0x3fd147ae147ae148L    # 0.27

    int-to-double v5, v0

    mul-double/2addr v5, v1

    const-wide v1, 0x4016666666666666L    # 5.6

    add-double v9, v5, v1

    const-wide v1, 0x3fcc28f5c28f5c29L    # 0.22

    add-double v11, v9, v1

    move-wide v7, p0

    invoke-static/range {v7 .. v12}, Lop4;->m0(DDD)D

    move-result-wide p0

    sget-object v1, Lhx4;->d:Lhx4;

    invoke-virtual {v1, p0, p1}, Lhx4;->a(D)D

    move-result-wide p0

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    div-double/2addr p0, v1

    add-double/2addr v3, p0

    add-int/lit8 v0, v0, 0x1

    move-wide p0, v7

    goto :goto_0

    :cond_4
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p0, v3

    const-wide v0, 0x3fd999999999999aL    # 0.4

    mul-double/2addr p0, v0

    return-wide p0

    :cond_5
    :goto_1
    return-wide v3
.end method

.method public static b(D)D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p0, v0

    div-double/2addr v0, p0

    return-wide v0
.end method

.method public static c(D)D
    .locals 10

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    const-wide v4, 0x3fc999999999999aL    # 0.2

    cmpg-double p0, v2, v4

    if-gez p0, :cond_0

    mul-double/2addr v2, v2

    const-wide p0, 0x3fd70a3d70a3d70aL    # 0.36

    div-double/2addr v2, p0

    return-wide v2

    :cond_0
    const-wide v8, 0x3fbc71c71c71c71dL    # 0.11111111111111112

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v2 .. v9}, Lcf0;->B(DDDD)D

    move-result-wide p0

    return-wide p0
.end method
