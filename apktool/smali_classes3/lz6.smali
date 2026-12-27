.class public final Llz6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Luj5;

.field public b:D

.field public c:D

.field public d:D

.field public e:D


# direct methods
.method public constructor <init>(DDDILuj5;)V
    .locals 3

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    sget-object p8, Luj5;->Companion:Ltj5;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p8, Luj5;->c:Luj5;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    move-wide p1, v1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move-wide p3, v1

    :cond_2
    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_3

    move-wide p5, v1

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Llz6;->a:Luj5;

    iput-wide p1, p0, Llz6;->b:D

    iput-wide p3, p0, Llz6;->c:D

    iput-wide p5, p0, Llz6;->d:D

    iput-wide v1, p0, Llz6;->e:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Llz6;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llz6;

    iget-object v0, p0, Llz6;->a:Luj5;

    iget-object v1, p1, Llz6;->a:Luj5;

    invoke-virtual {v0, v1}, Luj5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Llz6;->b:D

    iget-wide v2, p1, Llz6;->b:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Llz6;->c:D

    iget-wide v2, p1, Llz6;->c:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Llz6;->d:D

    iget-wide v2, p1, Llz6;->d:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Llz6;->e:D

    iget-wide p0, p1, Llz6;->e:D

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

    iget-object v0, p0, Llz6;->a:Luj5;

    invoke-virtual {v0}, Luj5;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Llz6;->b:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Llz6;->c:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Llz6;->d:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v1, p0, Llz6;->e:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Llz6;->a:Luj5;

    iget-wide v1, p0, Llz6;->b:D

    iget-wide v3, p0, Llz6;->c:D

    iget-wide v5, p0, Llz6;->d:D

    iget-wide v7, p0, Llz6;->e:D

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v9, "SuperAdSenseiPose(gaze="

    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lid="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", talk="

    const-string v1, ", dip="

    invoke-static {p0, v0, v3, v4, v1}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bunSquash="

    const-string v1, ")"

    invoke-static {p0, v0, v7, v8, v1}, Lj12;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
