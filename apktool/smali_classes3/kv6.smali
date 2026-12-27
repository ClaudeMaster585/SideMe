.class public final Lkv6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-wide p1, p0, Lkv6;->a:D

    .line 28
    iput-wide p3, p0, Lkv6;->b:D

    .line 29
    iput-wide p5, p0, Lkv6;->c:D

    .line 30
    iput-wide p7, p0, Lkv6;->d:D

    return-void
.end method

.method public synthetic constructor <init>(DDDDI)V
    .locals 3

    and-int/lit8 v0, p9, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide p1, v1

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    move-wide p3, v1

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    move-wide p5, v1

    :cond_2
    and-int/lit8 p9, p9, 0x8

    if-eqz p9, :cond_3

    move-wide p7, v1

    :cond_3
    invoke-direct/range {p0 .. p8}, Lkv6;-><init>(DDDD)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkv6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkv6;

    iget-wide v3, p0, Lkv6;->a:D

    iget-wide v5, p1, Lkv6;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lkv6;->b:D

    iget-wide v5, p1, Lkv6;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lkv6;->c:D

    iget-wide v5, p1, Lkv6;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lkv6;->d:D

    iget-wide p0, p1, Lkv6;->d:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lkv6;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lkv6;->b:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lkv6;->c:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v1, p0, Lkv6;->d:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-wide v0, p0, Lkv6;->a:D

    iget-wide v2, p0, Lkv6;->b:D

    iget-wide v4, p0, Lkv6;->c:D

    iget-wide v6, p0, Lkv6;->d:D

    const-string p0, "SuperAdEye(wide="

    const-string v8, ", lid="

    invoke-static {p0, v0, v1, v8}, Lu10;->n(Ljava/lang/String;DLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", slant="

    const-string v1, ", smile="

    invoke-static {p0, v0, v4, v5, v1}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {p0, v6, v7, v0}, Lj12;->p(Ljava/lang/StringBuilder;DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
