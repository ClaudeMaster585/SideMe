.class public final Lgi2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:Lei2;

.field public final d:Ljava/lang/Double;

.field public final e:Ljava/lang/Double;

.field public final f:Luj5;


# direct methods
.method public constructor <init>(DDLei2;Ljava/lang/Double;Ljava/lang/Double;Luj5;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-wide p1, p0, Lgi2;->a:D

    .line 73
    iput-wide p3, p0, Lgi2;->b:D

    .line 74
    iput-object p5, p0, Lgi2;->c:Lei2;

    .line 75
    iput-object p6, p0, Lgi2;->d:Ljava/lang/Double;

    .line 76
    iput-object p7, p0, Lgi2;->e:Ljava/lang/Double;

    .line 77
    iput-object p8, p0, Lgi2;->f:Luj5;

    return-void
.end method

.method public constructor <init>(DDLei2;Ljava/lang/Double;Ljava/lang/Double;Luj5;I)V
    .locals 10

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    move-wide v3, p3

    and-int/lit8 p3, p9, 0x4

    if-eqz p3, :cond_1

    sget-object p3, Lei2;->Companion:Ldi2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lei2;->n:Lu37;

    invoke-virtual {p3}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lei2;

    move-object v5, p3

    goto :goto_0

    :cond_1
    move-object v5, p5

    :goto_0
    and-int/lit8 p3, p9, 0x8

    const/4 p4, 0x0

    if-eqz p3, :cond_2

    move-object v6, p4

    goto :goto_1

    :cond_2
    move-object/from16 v6, p6

    :goto_1
    and-int/lit8 p3, p9, 0x10

    if-eqz p3, :cond_3

    move-object v7, p4

    goto :goto_2

    :cond_3
    move-object/from16 v7, p7

    :goto_2
    and-int/lit8 p3, p9, 0x20

    if-eqz p3, :cond_4

    new-instance p3, Luj5;

    const-wide v0, 0x4072200000000000L    # 290.0

    const-wide/high16 v8, 0x4038000000000000L    # 24.0

    invoke-direct {p3, v0, v1, v8, v9}, Luj5;-><init>(DD)V

    move-object v8, p3

    :goto_3
    move-object v0, p0

    move-wide v1, p1

    goto :goto_4

    :cond_4
    move-object/from16 v8, p8

    goto :goto_3

    :goto_4
    invoke-direct/range {v0 .. v8}, Lgi2;-><init>(DDLei2;Ljava/lang/Double;Ljava/lang/Double;Luj5;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lgi2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lgi2;

    iget-wide v3, p0, Lgi2;->a:D

    iget-wide v5, p1, Lgi2;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lgi2;->b:D

    iget-wide v5, p1, Lgi2;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgi2;->c:Lei2;

    iget-object v3, p1, Lgi2;->c:Lei2;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgi2;->d:Ljava/lang/Double;

    iget-object v3, p1, Lgi2;->d:Ljava/lang/Double;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgi2;->e:Ljava/lang/Double;

    iget-object v3, p1, Lgi2;->e:Ljava/lang/Double;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lgi2;->f:Luj5;

    iget-object p1, p1, Lgi2;->f:Luj5;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lgi2;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lgi2;->b:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-object v2, p0, Lgi2;->c:Lei2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lgi2;->d:Ljava/lang/Double;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lgi2;->e:Ljava/lang/Double;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lgi2;->f:Luj5;

    invoke-virtual {p0}, Luj5;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "Moment(time="

    const-string v1, ", clock="

    iget-wide v2, p0, Lgi2;->a:D

    invoke-static {v0, v2, v3, v1}, Lu10;->n(Ljava/lang/String;DLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lgi2;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", heap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgi2;->c:Lei2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pokedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgi2;->d:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", boughtAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgi2;->e:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", counter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lgi2;->f:Luj5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
