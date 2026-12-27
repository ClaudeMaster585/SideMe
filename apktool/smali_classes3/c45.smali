.class public final Lc45;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb45;

.field public final b:Lb45;

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:Lx25;

.field public final g:D


# direct methods
.method public constructor <init>(Lb45;Lb45;DDDLx25;DI)V
    .locals 3

    and-int/lit8 v0, p12, 0x4

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide p3, v1

    :cond_0
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_1

    move-wide p7, v1

    :cond_1
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_2

    const/4 p9, 0x0

    :cond_2
    and-int/lit16 p12, p12, 0x80

    if-eqz p12, :cond_3

    move-wide p10, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc45;->a:Lb45;

    iput-object p2, p0, Lc45;->b:Lb45;

    iput-wide p3, p0, Lc45;->c:D

    iput-wide p5, p0, Lc45;->d:D

    iput-wide p7, p0, Lc45;->e:D

    iput-object p9, p0, Lc45;->f:Lx25;

    iput-wide p10, p0, Lc45;->g:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lc45;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lc45;

    iget-object v0, p0, Lc45;->a:Lb45;

    iget-object v1, p1, Lc45;->a:Lb45;

    invoke-virtual {v0, v1}, Lb45;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lc45;->b:Lb45;

    iget-object v1, p1, Lc45;->b:Lb45;

    invoke-virtual {v0, v1}, Lb45;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lc45;->c:D

    iget-wide v2, p1, Lc45;->c:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lc45;->d:D

    iget-wide v2, p1, Lc45;->d:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lc45;->e:D

    iget-wide v2, p1, Lc45;->e:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lc45;->f:Lx25;

    iget-object v1, p1, Lc45;->f:Lx25;

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-wide v0, p0, Lc45;->g:D

    iget-wide p0, p1, Lc45;->g:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lc45;->a:Lb45;

    invoke-virtual {v0}, Lb45;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lc45;->b:Lb45;

    invoke-virtual {v2}, Lb45;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lc45;->c:D

    invoke-static {v3, v4, v2, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lc45;->d:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lc45;->e:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-object v2, p0, Lc45;->f:Lx25;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v1, p0, Lc45;->g:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PenguinStance(left="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc45;->a:Lb45;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc45;->b:Lb45;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lc45;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", stretch="

    const-string v2, ", jump="

    iget-wide v3, p0, Lc45;->d:D

    invoke-static {v0, v1, v3, v4, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-wide v1, p0, Lc45;->e:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", face="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc45;->f:Lx25;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", turned=0.0, cheeks="

    const-string v2, ")"

    iget-wide v3, p0, Lc45;->g:D

    invoke-static {v0, v1, v3, v4, v2}, Lj12;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
