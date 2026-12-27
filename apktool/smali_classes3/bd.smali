.class public final Lbd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:D

.field public b:Ldg2;

.field public c:D

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:D

.field public j:D

.field public k:D

.field public l:D

.field public m:Lgu;

.field public n:D

.field public o:D

.field public p:D

.field public q:Luj5;

.field public r:D

.field public s:D


# direct methods
.method public constructor <init>()V
    .locals 11

    new-instance v0, Ldg2;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v10}, Ldg2;-><init>(DDDDD)V

    new-instance v1, Lgu;

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    invoke-direct {v1, v2, v3, v2, v3}, Lgu;-><init>(DD)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    iput-wide v2, p0, Lbd;->a:D

    iput-object v0, p0, Lbd;->b:Ldg2;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lbd;->c:D

    iput-wide v2, p0, Lbd;->d:D

    iput-wide v2, p0, Lbd;->e:D

    iput-wide v2, p0, Lbd;->f:D

    iput-wide v2, p0, Lbd;->g:D

    iput-wide v2, p0, Lbd;->h:D

    iput-wide v2, p0, Lbd;->i:D

    iput-wide v2, p0, Lbd;->j:D

    const-wide v4, 0x3fe3333333333333L    # 0.6

    iput-wide v4, p0, Lbd;->k:D

    iput-wide v2, p0, Lbd;->l:D

    iput-object v1, p0, Lbd;->m:Lgu;

    iput-wide v2, p0, Lbd;->n:D

    iput-wide v2, p0, Lbd;->o:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lbd;->p:D

    const/4 v4, 0x0

    iput-object v4, p0, Lbd;->q:Luj5;

    iput-wide v2, p0, Lbd;->r:D

    iput-wide v0, p0, Lbd;->s:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lbd;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lbd;

    iget-wide v0, p0, Lbd;->a:D

    iget-wide v2, p1, Lbd;->a:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lbd;->b:Ldg2;

    iget-object v1, p1, Lbd;->b:Ldg2;

    invoke-virtual {v0, v1}, Ldg2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-wide v0, p0, Lbd;->c:D

    iget-wide v2, p1, Lbd;->c:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-wide v0, p0, Lbd;->d:D

    iget-wide v2, p1, Lbd;->d:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-wide v0, p0, Lbd;->e:D

    iget-wide v2, p1, Lbd;->e:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-wide v0, p0, Lbd;->f:D

    iget-wide v2, p1, Lbd;->f:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-wide v0, p0, Lbd;->g:D

    iget-wide v2, p1, Lbd;->g:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-wide v0, p0, Lbd;->h:D

    iget-wide v2, p1, Lbd;->h:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-wide v0, p0, Lbd;->i:D

    iget-wide v2, p1, Lbd;->i:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-wide v0, p0, Lbd;->j:D

    iget-wide v2, p1, Lbd;->j:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-wide v0, p0, Lbd;->k:D

    iget-wide v2, p1, Lbd;->k:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-wide v0, p0, Lbd;->l:D

    iget-wide v2, p1, Lbd;->l:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lbd;->m:Lgu;

    iget-object v1, p1, Lbd;->m:Lgu;

    invoke-virtual {v0, v1}, Lgu;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-wide v0, p0, Lbd;->n:D

    iget-wide v2, p1, Lbd;->n:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_0

    :cond_f
    iget-wide v0, p0, Lbd;->o:D

    iget-wide v2, p1, Lbd;->o:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_0

    :cond_10
    iget-wide v0, p0, Lbd;->p:D

    iget-wide v2, p1, Lbd;->p:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_0

    :cond_11
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_0

    :cond_12
    invoke-static {v0, v1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_0

    :cond_13
    iget-object v0, p0, Lbd;->q:Luj5;

    iget-object v1, p1, Lbd;->q:Luj5;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_0

    :cond_14
    iget-wide v0, p0, Lbd;->r:D

    iget-wide v2, p1, Lbd;->r:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_0

    :cond_15
    iget-wide v0, p0, Lbd;->s:D

    iget-wide p0, p1, Lbd;->s:D

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_16

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_16
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lbd;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbd;->b:Ldg2;

    invoke-virtual {v2}, Ldg2;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lbd;->c:D

    invoke-static {v3, v4, v2, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lbd;->d:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lbd;->e:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lbd;->f:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lbd;->g:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lbd;->h:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lbd;->i:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lbd;->j:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lbd;->k:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lbd;->l:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-object v2, p0, Lbd;->m:Lgu;

    invoke-virtual {v2}, Lgu;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lbd;->n:D

    invoke-static {v3, v4, v2, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lbd;->o:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lbd;->p:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-object v3, p0, Lbd;->q:Luj5;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Luj5;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lbd;->r:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v1, p0, Lbd;->s:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 38

    move-object/from16 v0, p0

    iget-wide v1, v0, Lbd;->a:D

    iget-object v3, v0, Lbd;->b:Ldg2;

    iget-wide v4, v0, Lbd;->c:D

    iget-wide v6, v0, Lbd;->d:D

    iget-wide v8, v0, Lbd;->e:D

    iget-wide v10, v0, Lbd;->f:D

    iget-wide v12, v0, Lbd;->g:D

    iget-wide v14, v0, Lbd;->h:D

    move-wide/from16 v16, v14

    iget-wide v14, v0, Lbd;->i:D

    move-wide/from16 v18, v14

    iget-wide v14, v0, Lbd;->j:D

    move-wide/from16 v20, v14

    iget-wide v14, v0, Lbd;->k:D

    move-wide/from16 v22, v14

    iget-wide v14, v0, Lbd;->l:D

    move-wide/from16 v24, v14

    iget-object v14, v0, Lbd;->m:Lgu;

    move-object/from16 v26, v14

    iget-wide v14, v0, Lbd;->n:D

    move-wide/from16 v27, v14

    iget-wide v14, v0, Lbd;->o:D

    move-wide/from16 v29, v14

    iget-wide v14, v0, Lbd;->p:D

    move-wide/from16 v31, v14

    iget-object v14, v0, Lbd;->q:Luj5;

    move-object/from16 v33, v14

    iget-wide v14, v0, Lbd;->r:D

    move-wide/from16 v34, v14

    iget-wide v14, v0, Lbd;->s:D

    new-instance v0, Ljava/lang/StringBuilder;

    move-wide/from16 v36, v14

    const-string v14, "Advert(faces="

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", gait="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hop="

    const-string v2, ", squash="

    invoke-static {v0, v1, v4, v5, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", tilt="

    const-string v2, ", lid="

    invoke-static {v0, v1, v8, v9, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", wide="

    const-string v2, ", lookX="

    invoke-static {v0, v1, v12, v13, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", lookY="

    const-string v2, ", brow="

    move-wide/from16 v3, v18

    invoke-static {v0, v1, v3, v4, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v20

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", smile="

    const-string v2, ", open="

    move-wide/from16 v3, v22

    invoke-static {v0, v1, v3, v4, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v24

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", arms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sweat="

    const-string v2, ", dizzy="

    move-wide/from16 v3, v27

    invoke-static {v0, v1, v3, v4, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v29

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    const-string v2, ", lies=0.0, twitch=0.0, disguised=false, closeAt="

    move-wide/from16 v3, v31

    invoke-static {v0, v1, v3, v4, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", closeSquash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v34

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", closeSize="

    const-string v2, ")"

    move-wide/from16 v3, v36

    invoke-static {v0, v1, v3, v4, v2}, Lj12;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
