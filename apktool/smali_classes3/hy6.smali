.class public final Lhy6;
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

.field public i:D

.field public j:D

.field public k:D

.field public l:D

.field public m:D


# virtual methods
.method public final a()Lg08;
    .locals 5

    sget-object v0, Lg08;->Companion:Lf08;

    iget-wide v1, p0, Lhy6;->e:D

    iget-wide v3, p0, Lhy6;->f:D

    neg-double v3, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v4}, Lf08;->b(DD)Lg08;

    move-result-object v0

    const-wide v1, 0x406df00000000000L    # 239.5

    const-wide v3, 0x4091800000000000L    # 1120.0

    invoke-virtual {v0, v1, v2, v3, v4}, Lg08;->e(DD)Lg08;

    move-result-object v0

    iget-wide v1, p0, Lhy6;->d:D

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const-wide v3, 0x4066800000000000L    # 180.0

    div-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lg08;->c(D)Lg08;

    move-result-object v0

    iget-wide v1, p0, Lhy6;->g:D

    invoke-virtual {v0, v1, v2, v1, v2}, Lg08;->d(DD)Lg08;

    move-result-object p0

    const-wide v0, -0x3f92100000000000L    # -239.5

    const-wide v2, -0x3f6e800000000000L    # -1120.0

    invoke-virtual {p0, v0, v1, v2, v3}, Lg08;->e(DD)Lg08;

    move-result-object p0

    return-object p0
.end method
