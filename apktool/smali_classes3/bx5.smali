.class public final Lbx5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:Luj5;

.field public g:Luj5;

.field public h:Lcx5;

.field public i:D

.field public j:D

.field public k:D

.field public l:D

.field public m:D

.field public n:D


# direct methods
.method public synthetic constructor <init>()V
    .locals 26

    new-instance v11, Luj5;

    const-wide/high16 v0, 0x4036000000000000L    # 22.0

    const-wide/high16 v2, -0x3fcc000000000000L    # -20.0

    invoke-direct {v11, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    const-wide/high16 v0, 0x4022000000000000L    # 9.0

    invoke-direct {v12, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    sget-object v13, Lcx5;->a:Lcx5;

    const-wide/16 v14, 0x0

    const-wide v16, 0x3fe6666666666666L    # 0.7

    const-wide v18, -0x4023333333333333L    # -0.45

    const-wide v20, 0x3fd6666666666666L    # 0.35

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v25}, Lbx5;-><init>(DDDDDLuj5;Luj5;Lcx5;DDDDDD)V

    return-void
.end method

.method public constructor <init>(DDDDDLuj5;Luj5;Lcx5;DDDDDD)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-wide p1, p0, Lbx5;->a:D

    .line 57
    iput-wide p3, p0, Lbx5;->b:D

    .line 58
    iput-wide p5, p0, Lbx5;->c:D

    .line 59
    iput-wide p7, p0, Lbx5;->d:D

    .line 60
    iput-wide p9, p0, Lbx5;->e:D

    .line 61
    iput-object p11, p0, Lbx5;->f:Luj5;

    .line 62
    iput-object p12, p0, Lbx5;->g:Luj5;

    .line 63
    iput-object p13, p0, Lbx5;->h:Lcx5;

    .line 64
    iput-wide p14, p0, Lbx5;->i:D

    move-wide/from16 p1, p16

    .line 65
    iput-wide p1, p0, Lbx5;->j:D

    move-wide/from16 p1, p18

    .line 66
    iput-wide p1, p0, Lbx5;->k:D

    move-wide/from16 p1, p20

    .line 67
    iput-wide p1, p0, Lbx5;->l:D

    move-wide/from16 p1, p22

    .line 68
    iput-wide p1, p0, Lbx5;->m:D

    move-wide/from16 p1, p24

    .line 69
    iput-wide p1, p0, Lbx5;->n:D

    return-void
.end method

.method public static a(Lbx5;)Lbx5;
    .locals 28

    move-object/from16 v0, p0

    iget-wide v1, v0, Lbx5;->a:D

    iget-wide v3, v0, Lbx5;->b:D

    iget-wide v5, v0, Lbx5;->c:D

    iget-wide v7, v0, Lbx5;->d:D

    iget-wide v9, v0, Lbx5;->e:D

    iget-object v11, v0, Lbx5;->f:Luj5;

    iget-object v12, v0, Lbx5;->g:Luj5;

    iget-object v13, v0, Lbx5;->h:Lcx5;

    iget-wide v14, v0, Lbx5;->i:D

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lbx5;->j:D

    move-wide/from16 v18, v1

    iget-wide v1, v0, Lbx5;->k:D

    move-wide/from16 v20, v1

    iget-wide v1, v0, Lbx5;->l:D

    move-wide/from16 v22, v1

    iget-wide v1, v0, Lbx5;->m:D

    move-wide/from16 v24, v1

    iget-wide v1, v0, Lbx5;->n:D

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbx5;

    move-wide/from16 v26, v24

    move-wide/from16 v24, v1

    move-wide/from16 v1, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v20

    move-wide/from16 v20, v22

    move-wide/from16 v22, v26

    invoke-direct/range {v0 .. v25}, Lbx5;-><init>(DDDDDLuj5;Luj5;Lcx5;DDDDDD)V

    return-object v0
.end method

.method public static final b(DDD)D
    .locals 8

    move-wide v6, p2

    move-wide v4, p0

    move-wide v2, p2

    move-wide v0, p4

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbx5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbx5;

    iget-wide v3, p0, Lbx5;->a:D

    iget-wide v5, p1, Lbx5;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lbx5;->b:D

    iget-wide v5, p1, Lbx5;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lbx5;->c:D

    iget-wide v5, p1, Lbx5;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lbx5;->d:D

    iget-wide v5, p1, Lbx5;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lbx5;->e:D

    iget-wide v5, p1, Lbx5;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lbx5;->f:Luj5;

    iget-object v3, p1, Lbx5;->f:Luj5;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lbx5;->g:Luj5;

    iget-object v3, p1, Lbx5;->g:Luj5;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lbx5;->h:Lcx5;

    iget-object v3, p1, Lbx5;->h:Lcx5;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lbx5;->i:D

    iget-wide v5, p1, Lbx5;->i:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lbx5;->j:D

    iget-wide v5, p1, Lbx5;->j:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lbx5;->k:D

    iget-wide v5, p1, Lbx5;->k:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lbx5;->l:D

    iget-wide v5, p1, Lbx5;->l:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lbx5;->m:D

    iget-wide v5, p1, Lbx5;->m:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lbx5;->n:D

    iget-wide p0, p1, Lbx5;->n:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lbx5;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lbx5;->b:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lbx5;->c:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lbx5;->d:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lbx5;->e:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-object v2, p0, Lbx5;->f:Luj5;

    invoke-virtual {v2}, Luj5;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lbx5;->g:Luj5;

    invoke-virtual {v0}, Luj5;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbx5;->h:Lcx5;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lbx5;->i:D

    invoke-static {v3, v4, v2, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lbx5;->j:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lbx5;->k:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lbx5;->l:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lbx5;->m:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v1, p0, Lbx5;->n:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 28

    move-object/from16 v0, p0

    iget-wide v1, v0, Lbx5;->a:D

    iget-wide v3, v0, Lbx5;->b:D

    iget-wide v5, v0, Lbx5;->c:D

    iget-wide v7, v0, Lbx5;->d:D

    iget-wide v9, v0, Lbx5;->e:D

    iget-object v11, v0, Lbx5;->f:Luj5;

    iget-object v12, v0, Lbx5;->g:Luj5;

    iget-object v13, v0, Lbx5;->h:Lcx5;

    iget-wide v14, v0, Lbx5;->i:D

    move-wide/from16 v16, v14

    iget-wide v14, v0, Lbx5;->j:D

    move-wide/from16 v18, v14

    iget-wide v14, v0, Lbx5;->k:D

    move-wide/from16 v20, v14

    iget-wide v14, v0, Lbx5;->l:D

    move-wide/from16 v22, v14

    iget-wide v14, v0, Lbx5;->m:D

    move-wide/from16 v24, v14

    iget-wide v14, v0, Lbx5;->n:D

    const-string v0, "Bot(x="

    move-wide/from16 v26, v14

    const-string v14, ", hop="

    invoke-static {v0, v1, v2, v14}, Lu10;->n(Ljava/lang/String;DLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", squash="

    const-string v2, ", lean="

    invoke-static {v0, v1, v5, v6, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", tilt="

    const-string v2, ", front="

    invoke-static {v0, v1, v9, v10, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", back="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", face="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", lookX="

    const-string v2, ", lookY="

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

    const-string v1, ", blush="

    const-string v2, ")"

    move-wide/from16 v3, v26

    invoke-static {v0, v1, v3, v4, v2}, Lj12;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
