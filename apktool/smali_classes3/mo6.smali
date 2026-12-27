.class public final Lmo6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D


# direct methods
.method public constructor <init>(DDD)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmo6;->a:D

    iput-wide p3, p0, Lmo6;->b:D

    iput-wide p5, p0, Lmo6;->c:D

    return-void
.end method

.method public constructor <init>(I)V
    .locals 11

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-double v0, v0

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double v5, v0, v2

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-double v0, v0

    div-double v7, v0, v2

    and-int/lit16 p1, p1, 0xff

    int-to-double v0, p1

    div-double v9, v0, v2

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lmo6;-><init>(DDD)V

    return-void
.end method

.method public static a(D)I
    .locals 10

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v6, 0x406fe00000000000L    # 255.0

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v2 .. v9}, Lhd1;->c(DDDD)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method


# virtual methods
.method public final b()I
    .locals 3

    iget-wide v0, p0, Lmo6;->a:D

    invoke-static {v0, v1}, Lmo6;->a(D)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    iget-wide v1, p0, Lmo6;->b:D

    invoke-static {v1, v2}, Lmo6;->a(D)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    iget-wide v1, p0, Lmo6;->c:D

    invoke-static {v1, v2}, Lmo6;->a(D)I

    move-result p0

    or-int/2addr p0, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {p0, v0, v1}, Llv;->l(ID)I

    move-result p0

    return p0
.end method

.method public final c(Lmo6;D)Lmo6;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    move-wide/from16 v4, p2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    new-instance v2, Lmo6;

    iget-wide v8, v0, Lmo6;->a:D

    iget-wide v6, v1, Lmo6;->a:D

    move-wide v12, v8

    invoke-static/range {v6 .. v13}, Lgx4;->z(DDDD)D

    move-result-wide v3

    iget-wide v8, v0, Lmo6;->b:D

    iget-wide v6, v1, Lmo6;->b:D

    move-wide v12, v8

    invoke-static/range {v6 .. v13}, Lgx4;->z(DDDD)D

    move-result-wide v14

    iget-wide v8, v0, Lmo6;->c:D

    iget-wide v6, v1, Lmo6;->c:D

    move-wide v12, v8

    invoke-static/range {v6 .. v13}, Lgx4;->z(DDDD)D

    move-result-wide v5

    move-object v0, v2

    move-wide v1, v3

    move-wide v3, v14

    invoke-direct/range {v0 .. v6}, Lmo6;-><init>(DDD)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmo6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmo6;

    iget-wide v3, p0, Lmo6;->a:D

    iget-wide v5, p1, Lmo6;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lmo6;->b:D

    iget-wide v5, p1, Lmo6;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lmo6;->c:D

    iget-wide p0, p1, Lmo6;->c:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lmo6;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmo6;->b:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v1, p0, Lmo6;->c:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "StreakTone(red="

    const-string v1, ", green="

    iget-wide v2, p0, Lmo6;->a:D

    invoke-static {v0, v2, v3, v1}, Lu10;->n(Ljava/lang/String;DLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lmo6;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", blue="

    const-string v2, ")"

    iget-wide v3, p0, Lmo6;->c:D

    invoke-static {v0, v1, v3, v4, v2}, Lj12;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
