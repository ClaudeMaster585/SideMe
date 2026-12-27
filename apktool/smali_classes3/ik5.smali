.class public abstract Lik5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-wide v4, 0x3fefbfbfbfbfbfc0L    # 0.9921568627450981

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide v0, 0x3fd9595959595959L    # 0.396078431372549

    const-wide v2, 0x3fe6969696969697L    # 0.7058823529411765

    invoke-static/range {v0 .. v7}, Lht4;->S(DDDD)I

    move-result v0

    sput v0, Lik5;->a:I

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide v1, 0x3fe5353535353535L    # 0.6627450980392157

    const-wide v3, 0x3feadadadadadadbL    # 0.8392156862745098

    invoke-static/range {v1 .. v8}, Lht4;->S(DDDD)I

    move-result v0

    sput v0, Lik5;->b:I

    return-void
.end method

.method public static a(D)D
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static b(D)D
    .locals 4

    invoke-static {p0, p1}, Lik5;->a(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double p0, v0, p0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    sub-double/2addr v0, p0

    return-wide v0
.end method

.method public static c(D)D
    .locals 10

    invoke-static {p0, p1}, Lik5;->a(D)D

    move-result-wide v0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    sub-double v6, p0, v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    sub-double v8, p0, v2

    const-wide v4, 0x3fd1eb851eb851ecL    # 0.28

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v0 .. v9}, Lu10;->t(DDDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static d(IILvo2;)Luj5;
    .locals 10

    iget-wide v0, p2, Lvo2;->b:D

    const/4 v2, 0x1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v0, v3

    const-wide v3, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v3

    const-wide/high16 v3, 0x405c000000000000L    # 112.0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    new-instance v3, Luj5;

    iget-object p2, p2, Lvo2;->d:Ljava/lang/Object;

    check-cast p2, Lae0;

    invoke-virtual {p2}, Lae0;->d()D

    move-result-wide v4

    int-to-double v6, p0

    sub-int/2addr p1, v2

    int-to-double p0, p1

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr p0, v8

    sub-double/2addr v6, p0

    mul-double/2addr v6, v0

    add-double/2addr v6, v4

    iget-wide p0, p2, Lae0;->b:D

    iget-wide v0, p2, Lae0;->c:D

    const-wide v4, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double/2addr v0, v4

    sub-double/2addr p0, v0

    invoke-direct {v3, v6, v7, p0, p1}, Luj5;-><init>(DD)V

    return-object v3
.end method
