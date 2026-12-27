.class public final Ljn6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lin6;


# instance fields
.field public final a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:Luj5;

.field public j:Lml6;

.field public k:D

.field public l:D

.field public m:D

.field public n:Ljava/lang/Double;

.field public o:Ljava/lang/Double;

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lin6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljn6;->Companion:Lin6;

    return-void
.end method

.method public constructor <init>(DDZI)V
    .locals 7

    and-int/lit8 v0, p6, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide p1, v1

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_1

    move-wide v5, v1

    goto :goto_0

    :cond_1
    move-wide v5, v3

    :goto_0
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_2

    move-wide p3, v1

    :cond_2
    sget-object p6, Luj5;->Companion:Ltj5;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljn6;->a:D

    iput-wide v5, p0, Ljn6;->b:D

    iput-wide p3, p0, Ljn6;->c:D

    iput-wide v3, p0, Ljn6;->d:D

    iput-wide v3, p0, Ljn6;->e:D

    iput-wide v1, p0, Ljn6;->f:D

    iput-wide v3, p0, Ljn6;->g:D

    iput-wide v3, p0, Ljn6;->h:D

    sget-object p1, Luj5;->c:Luj5;

    iput-object p1, p0, Ljn6;->i:Luj5;

    const/4 p1, 0x0

    iput-object p1, p0, Ljn6;->j:Lml6;

    const-wide/high16 p2, 0x4024000000000000L    # 10.0

    iput-wide p2, p0, Ljn6;->k:D

    iput-wide v1, p0, Ljn6;->l:D

    iput-wide v1, p0, Ljn6;->m:D

    iput-object p1, p0, Ljn6;->n:Ljava/lang/Double;

    iput-object p1, p0, Ljn6;->o:Ljava/lang/Double;

    iput-boolean p5, p0, Ljn6;->p:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Ljn6;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Ljn6;

    iget-wide v0, p0, Ljn6;->a:D

    iget-wide v2, p1, Ljn6;->a:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-wide v0, p0, Ljn6;->b:D

    iget-wide v2, p1, Ljn6;->b:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-wide v0, p0, Ljn6;->c:D

    iget-wide v2, p1, Ljn6;->c:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-wide v0, p0, Ljn6;->d:D

    iget-wide v2, p1, Ljn6;->d:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-wide v0, p0, Ljn6;->e:D

    iget-wide v2, p1, Ljn6;->e:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-wide v0, p0, Ljn6;->f:D

    iget-wide v2, p1, Ljn6;->f:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-wide v0, p0, Ljn6;->g:D

    iget-wide v2, p1, Ljn6;->g:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-wide v0, p0, Ljn6;->h:D

    iget-wide v2, p1, Ljn6;->h:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Ljn6;->i:Luj5;

    iget-object v1, p1, Ljn6;->i:Luj5;

    invoke-virtual {v0, v1}, Luj5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Ljn6;->j:Lml6;

    iget-object v1, p1, Ljn6;->j:Lml6;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-wide v0, p0, Ljn6;->k:D

    iget-wide v2, p1, Ljn6;->k:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_0

    :cond_c
    iget-wide v0, p0, Ljn6;->l:D

    iget-wide v2, p1, Ljn6;->l:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    iget-wide v0, p0, Ljn6;->m:D

    iget-wide v2, p1, Ljn6;->m:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object v0, p0, Ljn6;->n:Ljava/lang/Double;

    iget-object v1, p1, Ljn6;->n:Ljava/lang/Double;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p0, Ljn6;->o:Ljava/lang/Double;

    iget-object v1, p1, Ljn6;->o:Ljava/lang/Double;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-boolean p0, p0, Ljn6;->p:Z

    iget-boolean p1, p1, Ljn6;->p:Z

    if-eq p0, p1, :cond_11

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v0, p0, Ljn6;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ljn6;->b:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Ljn6;->c:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Ljn6;->d:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Ljn6;->e:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Ljn6;->f:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Ljn6;->g:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Ljn6;->h:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-object v2, p0, Ljn6;->i:Luj5;

    invoke-virtual {v2}, Luj5;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ljn6;->j:Lml6;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lml6;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v4, p0, Ljn6;->k:D

    invoke-static {v4, v5, v2, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v4, p0, Ljn6;->l:D

    invoke-static {v4, v5, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v4, p0, Ljn6;->m:D

    invoke-static {v4, v5, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-object v2, p0, Ljn6;->n:Ljava/lang/Double;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ljn6;->o:Ljava/lang/Double;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Ljn6;->p:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 30

    move-object/from16 v0, p0

    iget-wide v1, v0, Ljn6;->b:D

    iget-wide v3, v0, Ljn6;->c:D

    iget-wide v5, v0, Ljn6;->d:D

    iget-wide v7, v0, Ljn6;->e:D

    iget-wide v9, v0, Ljn6;->f:D

    iget-wide v11, v0, Ljn6;->g:D

    iget-wide v13, v0, Ljn6;->h:D

    iget-object v15, v0, Ljn6;->i:Luj5;

    move-object/from16 v16, v15

    iget-object v15, v0, Ljn6;->j:Lml6;

    move-wide/from16 v17, v13

    iget-wide v13, v0, Ljn6;->k:D

    move-wide/from16 v19, v13

    iget-wide v13, v0, Ljn6;->l:D

    move-wide/from16 v21, v13

    iget-wide v13, v0, Ljn6;->m:D

    move-wide/from16 v23, v13

    iget-object v13, v0, Ljn6;->n:Ljava/lang/Double;

    iget-object v14, v0, Ljn6;->o:Ljava/lang/Double;

    move-object/from16 v25, v14

    iget-boolean v14, v0, Ljn6;->p:Z

    move/from16 v26, v14

    const-string v14, "StreakFreezePose(clock="

    move-object/from16 v27, v13

    const-string v13, ", life="

    move-wide/from16 v28, v11

    iget-wide v11, v0, Ljn6;->a:D

    invoke-static {v14, v11, v12, v13}, Lu10;->n(Ljava/lang/String;DLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", snowfall="

    const-string v2, ", ice="

    invoke-static {v0, v1, v3, v4, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", flame="

    const-string v2, ", icePop="

    invoke-static {v0, v1, v7, v8, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", icicles="

    const-string v2, ", chips="

    move-wide/from16 v3, v28

    invoke-static {v0, v1, v3, v4, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", shake="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", cracking="

    const-string v2, ", gap="

    move-wide/from16 v3, v21

    invoke-static {v0, v1, v3, v4, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v23

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", burst="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", breath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasShadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
