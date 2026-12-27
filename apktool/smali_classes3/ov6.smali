.class public final Lov6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Llz6;

.field public b:Lmv6;

.field public c:D

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:Luj5;


# virtual methods
.method public final a()Lg08;
    .locals 9

    sget-object v0, Lg08;->Companion:Lf08;

    const-wide v1, 0x4084a00000000000L    # 660.0

    invoke-virtual {p0, v1, v2}, Lov6;->b(D)D

    move-result-wide v3

    const-wide v5, 0x406df00000000000L    # 239.5

    add-double/2addr v3, v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v1, v2}, Lf08;->b(DD)Lg08;

    move-result-object v0

    iget-wide v1, p0, Lov6;->g:D

    iget-wide v3, p0, Lov6;->f:D

    add-double/2addr v1, v3

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const-wide v3, 0x4066800000000000L    # 180.0

    div-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lg08;->c(D)Lg08;

    move-result-object v0

    iget-wide v5, p0, Lov6;->h:D

    iget-wide v1, p0, Lov6;->d:D

    const-wide/high16 v3, 0x4014000000000000L    # 5.0

    const-wide v7, -0x3f7b600000000000L    # -660.0

    invoke-static/range {v1 .. v8}, Lcf0;->A(DDDD)D

    move-result-wide v1

    iget-wide v3, p0, Lov6;->c:D

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    mul-double/2addr v3, v5

    sub-double/2addr v1, v3

    const-wide v3, -0x3f92100000000000L    # -239.5

    invoke-virtual {v0, v3, v4, v1, v2}, Lg08;->e(DD)Lg08;

    move-result-object p0

    return-object p0
.end method

.method public final b(D)D
    .locals 4

    iget-wide v0, p0, Lov6;->f:D

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x408e000000000000L    # 960.0

    sub-double/2addr v2, p1

    mul-double/2addr v2, v0

    return-wide v2
.end method
