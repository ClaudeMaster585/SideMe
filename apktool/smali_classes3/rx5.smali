.class public final Lrx5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luj5;

.field public final b:D

.field public final c:Ljy5;

.field public final d:D


# direct methods
.method public constructor <init>(Luj5;DLjy5;D)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx5;->a:Luj5;

    iput-wide p2, p0, Lrx5;->b:D

    iput-object p4, p0, Lrx5;->c:Ljy5;

    iput-wide p5, p0, Lrx5;->d:D

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Luj5;
    .locals 13

    const-wide v0, 0x3fd3333333333333L    # 0.3

    iget-wide v2, p0, Lrx5;->d:D

    mul-double/2addr v0, v2

    iget-wide v4, p1, Ljy5;->c:D

    iget-object v6, p0, Lrx5;->c:Ljy5;

    iget-wide v7, v6, Ljy5;->c:D

    sub-double/2addr v4, v7

    sub-double v4, v2, v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    div-double/2addr v2, v0

    new-instance v0, Luj5;

    iget-object v1, p0, Lrx5;->a:Luj5;

    iget-wide v4, v1, Luj5;->a:D

    iget-wide v7, v6, Ljy5;->a:D

    iget-wide v9, p1, Ljy5;->a:D

    sub-double/2addr v9, v7

    mul-double/2addr v9, v2

    add-double/2addr v9, v7

    iget-wide v7, p0, Lrx5;->b:D

    mul-double/2addr v9, v7

    add-double/2addr v9, v4

    iget-wide v4, v1, Luj5;->b:D

    iget-wide v11, v6, Ljy5;->b:D

    iget-wide p0, p1, Ljy5;->b:D

    sub-double/2addr p0, v11

    mul-double/2addr p0, v2

    add-double/2addr p0, v11

    mul-double/2addr p0, v7

    sub-double/2addr v4, p0

    invoke-direct {v0, v9, v10, v4, v5}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public final b(Ltx5;)Lsf6;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ltx5;->a:Liy5;

    iget-object v1, v1, Ltx5;->b:Ljy5;

    new-instance v3, Lsf6;

    iget-object v4, v2, Liy5;->a:Ljy5;

    iget-wide v5, v4, Ljy5;->a:D

    move-wide v8, v5

    iget-wide v6, v4, Ljy5;->b:D

    iget-wide v4, v4, Ljy5;->c:D

    iget-object v10, v2, Liy5;->b:Ljy5;

    iget-wide v11, v10, Ljy5;->a:D

    move-wide v14, v11

    iget-wide v12, v10, Ljy5;->b:D

    iget-wide v10, v10, Ljy5;->c:D

    iget-object v2, v2, Liy5;->c:Ljy5;

    move-object/from16 p1, v3

    move-wide/from16 v16, v4

    iget-wide v3, v2, Ljy5;->a:D

    move-wide/from16 v18, v3

    iget-wide v3, v2, Ljy5;->b:D

    move-wide/from16 v20, v3

    iget-wide v2, v2, Ljy5;->c:D

    iget-wide v4, v1, Ljy5;->a:D

    move-wide/from16 v22, v2

    iget-wide v2, v1, Ljy5;->b:D

    move-wide/from16 v24, v2

    iget-wide v1, v1, Ljy5;->c:D

    iget-object v3, v0, Lrx5;->a:Luj5;

    move-wide/from16 v26, v1

    iget-wide v1, v3, Luj5;->a:D

    move-wide/from16 v28, v1

    iget-wide v1, v3, Luj5;->b:D

    iget-object v3, v0, Lrx5;->c:Ljy5;

    move-wide/from16 v30, v1

    iget-wide v1, v3, Ljy5;->a:D

    move-wide/from16 v34, v1

    iget-wide v1, v3, Ljy5;->b:D

    move-wide/from16 v36, v1

    iget-wide v1, v3, Ljy5;->c:D

    move-wide/from16 v38, v1

    iget-wide v1, v0, Lrx5;->d:D

    move-wide/from16 v40, v1

    iget-wide v0, v0, Lrx5;->b:D

    move-wide/from16 v32, v22

    move-wide/from16 v22, v4

    move-wide v4, v8

    move-wide/from16 v8, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v32

    move-wide/from16 v32, v14

    move-wide v14, v10

    move-wide/from16 v10, v32

    move-object/from16 v3, p1

    move-wide/from16 v32, v0

    invoke-direct/range {v3 .. v41}, Lsf6;-><init>(DDDDDDDDDDDDDDDDDDD)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lrx5;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lrx5;

    iget-object v0, p0, Lrx5;->a:Luj5;

    iget-object v1, p1, Lrx5;->a:Luj5;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lrx5;->b:D

    iget-wide v2, p1, Lrx5;->b:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lrx5;->c:Ljy5;

    iget-object v1, p1, Lrx5;->c:Ljy5;

    invoke-virtual {v0, v1}, Ljy5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lrx5;->d:D

    iget-wide p0, p1, Lrx5;->d:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lrx5;->a:Luj5;

    invoke-virtual {v0}, Luj5;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lrx5;->b:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-object v2, p0, Lrx5;->c:Ljy5;

    invoke-virtual {v2}, Ljy5;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lrx5;->d:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RoundLens(at="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrx5;->a:Luj5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lrx5;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", heart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrx5;->c:Ljy5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reach="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-wide v2, p0, Lrx5;->d:D

    invoke-static {v0, v2, v3, v1}, Lj12;->p(Ljava/lang/StringBuilder;DLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
