.class public final Lch1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:D


# direct methods
.method public constructor <init>(JJIID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lch1;->a:J

    iput-wide p3, p0, Lch1;->b:J

    iput p5, p0, Lch1;->c:I

    iput p6, p0, Lch1;->d:I

    iput-wide p7, p0, Lch1;->e:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lch1;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lch1;

    iget-wide v0, p0, Lch1;->a:J

    iget-wide v2, p1, Lch1;->a:J

    invoke-static {v0, v1, v2, v3}, Ltj4;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lch1;->b:J

    iget-wide v2, p1, Lch1;->b:J

    invoke-static {v0, v1, v2, v3}, Ltj4;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lch1;->c:I

    iget v1, p1, Lch1;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lch1;->d:I

    iget v1, p1, Lch1;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lch1;->e:D

    iget-wide p0, p1, Lch1;->e:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lch1;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lch1;->b:J

    invoke-static {v0, v1, v2, v3}, Lgx4;->i(IIJ)I

    move-result v0

    iget v2, p0, Lch1;->c:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget v2, p0, Lch1;->d:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget-wide v1, p0, Lch1;->e:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lch1;->a:J

    invoke-static {v0, v1}, Ltj4;->g(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lch1;->b:J

    invoke-static {v1, v2}, Ltj4;->g(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, ", to="

    const-string v3, ", flown="

    const-string v4, "DailyRewardPour(from="

    invoke-static {v4, v0, v2, v1, v3}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gems="

    const-string v2, ", startedAt="

    iget v3, p0, Lch1;->c:I

    iget v4, p0, Lch1;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Lcf0;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    iget-wide v2, p0, Lch1;->e:D

    invoke-static {v0, v2, v3, v1}, Lj12;->p(Ljava/lang/StringBuilder;DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
