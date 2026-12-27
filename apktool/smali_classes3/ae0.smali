.class public final Lae0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lae0;->a:D

    iput-wide p3, p0, Lae0;->b:D

    iput-wide p5, p0, Lae0;->c:D

    iput-wide p7, p0, Lae0;->d:D

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lae0;->d:D

    return-wide v0
.end method

.method public final b()D
    .locals 4

    iget-wide v0, p0, Lae0;->a:D

    iget-wide v2, p0, Lae0;->c:D

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public final c()D
    .locals 4

    iget-wide v0, p0, Lae0;->b:D

    iget-wide v2, p0, Lae0;->d:D

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public final d()D
    .locals 4

    iget-wide v0, p0, Lae0;->c:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    iget-wide v2, p0, Lae0;->a:D

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public final e()D
    .locals 4

    iget-wide v0, p0, Lae0;->d:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    iget-wide v2, p0, Lae0;->b:D

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lae0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lae0;

    iget-wide v3, p0, Lae0;->a:D

    iget-wide v5, p1, Lae0;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lae0;->b:D

    iget-wide v5, p1, Lae0;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lae0;->c:D

    iget-wide v5, p1, Lae0;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lae0;->d:D

    iget-wide p0, p1, Lae0;->d:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f()D
    .locals 2

    iget-wide v0, p0, Lae0;->a:D

    return-wide v0
.end method

.method public final g()D
    .locals 2

    iget-wide v0, p0, Lae0;->b:D

    return-wide v0
.end method

.method public final h()D
    .locals 2

    iget-wide v0, p0, Lae0;->c:D

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lae0;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lae0;->b:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lae0;->c:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v1, p0, Lae0;->d:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(DD)Lae0;
    .locals 9

    new-instance v0, Lae0;

    iget-wide v1, p0, Lae0;->a:D

    add-double/2addr v1, p1

    iget-wide v3, p0, Lae0;->b:D

    add-double/2addr v3, p3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr p1, v5

    iget-wide v7, p0, Lae0;->c:D

    sub-double/2addr v7, p1

    iget-wide p0, p0, Lae0;->d:D

    mul-double/2addr p3, v5

    sub-double/2addr p0, p3

    move-wide v5, v7

    move-wide v7, p0

    invoke-direct/range {v0 .. v8}, Lae0;-><init>(DDDD)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "Box(x="

    const-string v1, ", y="

    iget-wide v2, p0, Lae0;->a:D

    invoke-static {v0, v2, v3, v1}, Lu10;->n(Ljava/lang/String;DLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lae0;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    const-string v2, ", height="

    iget-wide v3, p0, Lae0;->c:D

    invoke-static {v0, v1, v3, v4, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string v1, ")"

    iget-wide v2, p0, Lae0;->d:D

    invoke-static {v0, v2, v3, v1}, Lj12;->p(Ljava/lang/StringBuilder;DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
