.class public final Lf07;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Le07;


# instance fields
.field public final a:Luj5;

.field public final b:D

.field public final c:D

.field public final d:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le07;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf07;->Companion:Le07;

    return-void
.end method

.method public constructor <init>(DDDLuj5;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lf07;->a:Luj5;

    iput-wide p1, p0, Lf07;->b:D

    iput-wide p3, p0, Lf07;->c:D

    iput-wide p5, p0, Lf07;->d:D

    return-void
.end method


# virtual methods
.method public final a(Lf07;D)Lf07;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x0

    cmpl-double v2, p2, v2

    if-gtz v2, :cond_0

    return-object v0

    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, p2, v2

    if-ltz v2, :cond_1

    return-object v1

    :cond_1
    new-instance v3, Lf07;

    new-instance v10, Luj5;

    iget-object v2, v0, Lf07;->a:Luj5;

    iget-wide v13, v2, Luj5;->a:D

    iget-object v4, v1, Lf07;->a:Luj5;

    iget-wide v11, v4, Luj5;->a:D

    move-wide/from16 v17, v13

    move-wide/from16 v15, p2

    invoke-static/range {v11 .. v18}, Lgx4;->z(DDDD)D

    move-result-wide v5

    iget-wide v13, v2, Luj5;->b:D

    iget-wide v11, v4, Luj5;->b:D

    move-wide/from16 v17, v13

    invoke-static/range {v11 .. v18}, Lgx4;->z(DDDD)D

    move-result-wide v7

    invoke-direct {v10, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    iget-wide v13, v0, Lf07;->b:D

    iget-wide v11, v1, Lf07;->b:D

    move-wide/from16 v17, v13

    invoke-static/range {v11 .. v18}, Lgx4;->z(DDDD)D

    move-result-wide v4

    iget-wide v13, v0, Lf07;->c:D

    iget-wide v11, v1, Lf07;->c:D

    move-wide/from16 v17, v13

    invoke-static/range {v11 .. v18}, Lgx4;->z(DDDD)D

    move-result-wide v6

    iget-wide v13, v0, Lf07;->d:D

    iget-wide v11, v1, Lf07;->d:D

    move-wide/from16 v17, v13

    invoke-static/range {v11 .. v18}, Lgx4;->z(DDDD)D

    move-result-wide v8

    invoke-direct/range {v3 .. v10}, Lf07;-><init>(DDDLuj5;)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lf07;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lf07;

    iget-object v1, p0, Lf07;->a:Luj5;

    iget-object v3, p1, Lf07;->a:Luj5;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lf07;->b:D

    iget-wide v5, p1, Lf07;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lf07;->c:D

    iget-wide v5, p1, Lf07;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lf07;->d:D

    iget-wide p0, p1, Lf07;->d:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lf07;->a:Luj5;

    invoke-virtual {v0}, Luj5;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lf07;->b:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lf07;->c:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v1, p0, Lf07;->d:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Pose(key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf07;->a:Luj5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lf07;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", logoY="

    const-string v2, ", logoScale="

    iget-wide v3, p0, Lf07;->c:D

    invoke-static {v0, v1, v3, v4, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string v1, ")"

    iget-wide v2, p0, Lf07;->d:D

    invoke-static {v0, v2, v3, v1}, Lj12;->p(Ljava/lang/StringBuilder;DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
