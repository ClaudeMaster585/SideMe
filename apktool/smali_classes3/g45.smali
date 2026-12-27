.class public final Lg45;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Double;

.field public final b:Le45;

.field public final c:Luj5;

.field public final d:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 5

    new-instance v0, Luj5;

    const-wide/16 v1, 0x0

    const-wide/high16 v3, -0x3fd2000000000000L    # -15.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Le45;->a:Le45;

    invoke-direct {p0, v2, v3, v0, v1}, Lg45;-><init>(Ljava/lang/Double;Le45;Luj5;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Le45;Luj5;I)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lg45;->a:Ljava/lang/Double;

    .line 19
    iput-object p2, p0, Lg45;->b:Le45;

    .line 20
    iput-object p3, p0, Lg45;->c:Luj5;

    .line 21
    iput p4, p0, Lg45;->d:I

    return-void
.end method


# virtual methods
.method public final a(D)Lf45;
    .locals 8

    iget-object v0, p0, Lg45;->a:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double v4, p1, v0

    const-wide p1, 0x3ff4cccccccccccdL    # 1.3

    cmpg-double p1, v4, p1

    if-gez p1, :cond_0

    new-instance v2, Lf45;

    iget-object v6, p0, Lg45;->c:Luj5;

    iget v7, p0, Lg45;->d:I

    iget-object v3, p0, Lg45;->b:Le45;

    invoke-direct/range {v2 .. v7}, Lf45;-><init>(Le45;DLuj5;I)V

    return-object v2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lg45;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lg45;

    iget-object v1, p0, Lg45;->a:Ljava/lang/Double;

    iget-object v3, p1, Lg45;->a:Ljava/lang/Double;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lg45;->b:Le45;

    iget-object v3, p1, Lg45;->b:Le45;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lg45;->c:Luj5;

    iget-object v3, p1, Lg45;->c:Luj5;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lg45;->d:I

    iget p1, p1, Lg45;->d:I

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lg45;->a:Ljava/lang/Double;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lg45;->b:Le45;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lg45;->c:Luj5;

    invoke-virtual {v0}, Luj5;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lg45;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PenguinTaps(last="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lg45;->a:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", kind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg45;->b:Le45;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", at="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lg45;->c:Luj5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", combo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lg45;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
