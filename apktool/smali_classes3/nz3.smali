.class public final Lnz3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:Z

.field public j:D

.field public k:D

.field public l:D


# direct methods
.method public synthetic constructor <init>()V
    .locals 24

    const-wide/16 v20, 0x0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    const-wide/16 v15, 0x0

    const/16 v17, 0x1

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    move-object/from16 v0, p0

    .line 37
    invoke-direct/range {v0 .. v23}, Lnz3;-><init>(DDDDDDDDZDDD)V

    return-void
.end method

.method public constructor <init>(DDDDDDDDZDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnz3;->a:D

    iput-wide p3, p0, Lnz3;->b:D

    iput-wide p5, p0, Lnz3;->c:D

    iput-wide p7, p0, Lnz3;->d:D

    iput-wide p9, p0, Lnz3;->e:D

    iput-wide p11, p0, Lnz3;->f:D

    iput-wide p13, p0, Lnz3;->g:D

    move-wide p1, p15

    iput-wide p1, p0, Lnz3;->h:D

    move/from16 p1, p17

    iput-boolean p1, p0, Lnz3;->i:Z

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lnz3;->j:D

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lnz3;->k:D

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lnz3;->l:D

    return-void
.end method

.method public static a(Lnz3;)Lnz3;
    .locals 26

    move-object/from16 v0, p0

    iget-wide v1, v0, Lnz3;->a:D

    iget-wide v3, v0, Lnz3;->b:D

    iget-wide v5, v0, Lnz3;->c:D

    iget-wide v7, v0, Lnz3;->d:D

    iget-wide v9, v0, Lnz3;->e:D

    iget-wide v11, v0, Lnz3;->f:D

    iget-wide v13, v0, Lnz3;->g:D

    move-wide v15, v1

    iget-wide v1, v0, Lnz3;->h:D

    move-wide/from16 v17, v1

    iget-boolean v1, v0, Lnz3;->i:Z

    move/from16 v19, v1

    iget-wide v1, v0, Lnz3;->j:D

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lnz3;->k:D

    move-wide/from16 v22, v1

    iget-wide v0, v0, Lnz3;->l:D

    move-wide/from16 v24, v17

    move/from16 v17, v19

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v0

    move-wide v1, v15

    move-wide/from16 v15, v24

    new-instance v0, Lnz3;

    invoke-direct/range {v0 .. v23}, Lnz3;-><init>(DDDDDDDDZDDD)V

    return-object v0
.end method


# virtual methods
.method public final b(Lnz3;D)Lnz3;
    .locals 7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, p2, v0

    if-ltz v0, :cond_0

    return-object p1

    :cond_0
    const-wide/16 v0, 0x0

    cmpl-double v0, p2, v0

    if-gtz v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p1}, Lnz3;->a(Lnz3;)Lnz3;

    move-result-object v0

    iget-wide v1, p0, Lnz3;->a:D

    iget-wide v3, p1, Lnz3;->a:D

    move-wide v5, p2

    invoke-static/range {v1 .. v6}, Lvm4;->k(DDD)D

    move-result-wide p2

    iput-wide p2, v0, Lnz3;->a:D

    iget-wide v1, p0, Lnz3;->b:D

    iget-wide v3, p1, Lnz3;->b:D

    invoke-static/range {v1 .. v6}, Lvm4;->k(DDD)D

    move-result-wide p2

    iput-wide p2, v0, Lnz3;->b:D

    iget-wide v1, p0, Lnz3;->c:D

    iget-wide v3, p1, Lnz3;->c:D

    invoke-static/range {v1 .. v6}, Lvm4;->k(DDD)D

    move-result-wide p2

    iput-wide p2, v0, Lnz3;->c:D

    iget-wide v1, p0, Lnz3;->d:D

    iget-wide v3, p1, Lnz3;->d:D

    invoke-static/range {v1 .. v6}, Lvm4;->k(DDD)D

    move-result-wide p2

    iput-wide p2, v0, Lnz3;->d:D

    iget-wide v1, p0, Lnz3;->e:D

    iget-wide v3, p1, Lnz3;->e:D

    invoke-static/range {v1 .. v6}, Lvm4;->k(DDD)D

    move-result-wide p2

    iput-wide p2, v0, Lnz3;->e:D

    iget-wide v1, p0, Lnz3;->h:D

    iget-wide v3, p1, Lnz3;->h:D

    invoke-static/range {v1 .. v6}, Lvm4;->k(DDD)D

    move-result-wide p2

    iput-wide p2, v0, Lnz3;->h:D

    iget-wide v1, p0, Lnz3;->j:D

    iget-wide v3, p1, Lnz3;->j:D

    invoke-static/range {v1 .. v6}, Lvm4;->k(DDD)D

    move-result-wide p2

    iput-wide p2, v0, Lnz3;->j:D

    iget-wide v1, p0, Lnz3;->k:D

    iget-wide v3, p1, Lnz3;->k:D

    invoke-static/range {v1 .. v6}, Lvm4;->k(DDD)D

    move-result-wide p2

    iput-wide p2, v0, Lnz3;->k:D

    iget-wide v1, p0, Lnz3;->l:D

    iget-wide v3, p1, Lnz3;->l:D

    invoke-static/range {v1 .. v6}, Lvm4;->k(DDD)D

    move-result-wide p0

    iput-wide p0, v0, Lnz3;->l:D

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lnz3;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lnz3;

    iget-wide v0, p0, Lnz3;->a:D

    iget-wide v2, p1, Lnz3;->a:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-wide v0, p0, Lnz3;->b:D

    iget-wide v2, p1, Lnz3;->b:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-wide v0, p0, Lnz3;->c:D

    iget-wide v2, p1, Lnz3;->c:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lnz3;->d:D

    iget-wide v2, p1, Lnz3;->d:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lnz3;->e:D

    iget-wide v2, p1, Lnz3;->e:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, Lnz3;->f:D

    iget-wide v2, p1, Lnz3;->f:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-wide v0, p0, Lnz3;->g:D

    iget-wide v2, p1, Lnz3;->g:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-wide v0, p0, Lnz3;->h:D

    iget-wide v2, p1, Lnz3;->h:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lnz3;->i:Z

    iget-boolean v1, p1, Lnz3;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-wide v0, p0, Lnz3;->j:D

    iget-wide v2, p1, Lnz3;->j:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    iget-wide v0, p0, Lnz3;->k:D

    iget-wide v2, p1, Lnz3;->k:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    iget-wide v0, p0, Lnz3;->l:D

    iget-wide p0, p1, Lnz3;->l:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_d

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lnz3;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lnz3;->b:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lnz3;->c:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lnz3;->d:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lnz3;->e:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lnz3;->f:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lnz3;->g:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lnz3;->h:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-boolean v2, p0, Lnz3;->i:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-wide v2, p0, Lnz3;->j:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lnz3;->k:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v1, p0, Lnz3;->l:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 27

    move-object/from16 v0, p0

    iget-wide v1, v0, Lnz3;->a:D

    iget-wide v3, v0, Lnz3;->b:D

    iget-wide v5, v0, Lnz3;->c:D

    iget-wide v7, v0, Lnz3;->d:D

    iget-wide v9, v0, Lnz3;->e:D

    iget-wide v11, v0, Lnz3;->f:D

    iget-wide v13, v0, Lnz3;->g:D

    move-wide v15, v13

    iget-wide v13, v0, Lnz3;->h:D

    move-wide/from16 v17, v15

    iget-boolean v15, v0, Lnz3;->i:Z

    move-wide/from16 v19, v13

    iget-wide v13, v0, Lnz3;->j:D

    move-wide/from16 v21, v13

    iget-wide v13, v0, Lnz3;->k:D

    move-wide/from16 v23, v13

    iget-wide v13, v0, Lnz3;->l:D

    const-string v0, "Look(dx="

    move-wide/from16 v25, v13

    const-string v13, ", dy="

    invoke-static {v0, v1, v2, v13}, Lu10;->n(Ljava/lang/String;DLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", turn="

    const-string v2, ", sx="

    invoke-static {v0, v1, v5, v6, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", sy="

    const-string v2, ", pivotX="

    invoke-static {v0, v1, v9, v10, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", pivotY="

    const-string v2, ", spin="

    move-wide/from16 v3, v17

    invoke-static {v0, v1, v3, v4, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", twoFaced="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", opacity="

    const-string v2, ", dim="

    move-wide/from16 v3, v21

    invoke-static {v0, v1, v3, v4, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v23

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", wipe="

    const-string v2, ")"

    move-wide/from16 v3, v25

    invoke-static {v0, v1, v3, v4, v2}, Lj12;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
