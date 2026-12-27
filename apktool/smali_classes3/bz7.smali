.class public final Lbz7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltz0;

.field public final b:Lor4;

.field public final c:J

.field public final d:Lwq5;

.field public final e:Lry7;

.field public final f:J


# direct methods
.method public constructor <init>(Ltz0;Lor4;JLwq5;Lry7;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz7;->a:Ltz0;

    iput-object p2, p0, Lbz7;->b:Lor4;

    iput-wide p3, p0, Lbz7;->c:J

    iput-object p5, p0, Lbz7;->d:Lwq5;

    iput-object p6, p0, Lbz7;->e:Lry7;

    iput-wide p7, p0, Lbz7;->f:J

    return-void
.end method

.method public static a(Lbz7;JLry7;JI)Lbz7;
    .locals 9

    iget-object v1, p0, Lbz7;->a:Ltz0;

    iget-object v2, p0, Lbz7;->b:Lor4;

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lbz7;->c:J

    :cond_0
    move-wide v3, p1

    iget-object v5, p0, Lbz7;->d:Lwq5;

    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_1

    iget-object p3, p0, Lbz7;->e:Lry7;

    :cond_1
    move-object v6, p3

    and-int/lit8 p1, p6, 0x20

    if-eqz p1, :cond_2

    iget-wide p4, p0, Lbz7;->f:J

    :cond_2
    move-wide v7, p4

    new-instance v0, Lbz7;

    invoke-direct/range {v0 .. v8}, Lbz7;-><init>(Ltz0;Lor4;JLwq5;Lry7;J)V

    return-object v0
.end method


# virtual methods
.method public final b(F)J
    .locals 8

    iget-object v0, p0, Lbz7;->d:Lwq5;

    invoke-virtual {v0}, Lwq5;->b()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v4, p0, Lbz7;->c:J

    shr-long v6, v4, v3

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, v1

    invoke-virtual {v0}, Lwq5;->b()J

    move-result-wide v0

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, v4, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v0

    sub-float/2addr v1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr p0, v3

    and-long/2addr v0, v6

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lbz7;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lbz7;

    iget-object v0, p0, Lbz7;->a:Ltz0;

    iget-object v1, p1, Lbz7;->a:Ltz0;

    invoke-virtual {v0, v1}, Ltz0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lbz7;->b:Lor4;

    iget-object v1, p1, Lbz7;->b:Lor4;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lbz7;->c:J

    iget-wide v2, p1, Lbz7;->c:J

    invoke-static {v0, v1, v2, v3}, Ltj4;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lbz7;->d:Lwq5;

    iget-object v1, p1, Lbz7;->d:Lwq5;

    invoke-virtual {v0, v1}, Lwq5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lbz7;->e:Lry7;

    iget-object v1, p1, Lbz7;->e:Lry7;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, Lbz7;->f:J

    iget-wide p0, p1, Lbz7;->f:J

    invoke-static {v0, v1, p0, p1}, Ltj4;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lbz7;->a:Ltz0;

    invoke-virtual {v0}, Ltz0;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbz7;->b:Lor4;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lbz7;->c:J

    invoke-static {v2, v1, v3, v4}, Lgx4;->i(IIJ)I

    move-result v0

    iget-object v2, p0, Lbz7;->d:Lwq5;

    invoke-virtual {v2}, Lwq5;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lbz7;->e:Lry7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lbz7;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lbz7;->c:J

    invoke-static {v0, v1}, Ltj4;->g(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lbz7;->f:J

    invoke-static {v1, v2}, Ltj4;->g(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ActiveDrag(word="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lbz7;->a:Ltz0;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", origin="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lbz7;->b:Lor4;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", translation="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceRect="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbz7;->d:Lwq5;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hover="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbz7;->e:Lry7;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", displayCenter="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
