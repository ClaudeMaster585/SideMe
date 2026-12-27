.class public final Lp55;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Ln55;


# instance fields
.field public a:D

.field public b:D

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

.field public m:D

.field public n:D

.field public o:D

.field public p:D

.field public q:D

.field public r:D

.field public s:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln55;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp55;->Companion:Ln55;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lp55;->a:D

    iput-wide v0, p0, Lp55;->b:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, p0, Lp55;->c:D

    iput-wide v0, p0, Lp55;->d:D

    iput-wide v0, p0, Lp55;->e:D

    iput-wide v0, p0, Lp55;->f:D

    iput-wide v0, p0, Lp55;->g:D

    iput-wide v0, p0, Lp55;->h:D

    iput-wide v0, p0, Lp55;->i:D

    iput-wide v0, p0, Lp55;->j:D

    iput-wide v0, p0, Lp55;->k:D

    iput-wide v0, p0, Lp55;->l:D

    iput-wide v0, p0, Lp55;->m:D

    iput-wide v0, p0, Lp55;->n:D

    iput-wide v0, p0, Lp55;->o:D

    iput-wide v0, p0, Lp55;->p:D

    iput-wide v0, p0, Lp55;->q:D

    iput-wide v0, p0, Lp55;->r:D

    iput-wide v0, p0, Lp55;->s:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lp55;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lp55;

    iget-wide v3, p0, Lp55;->a:D

    iget-wide v5, p1, Lp55;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lp55;->b:D

    iget-wide v5, p1, Lp55;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lp55;->c:D

    iget-wide v5, p1, Lp55;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lp55;->d:D

    iget-wide v5, p1, Lp55;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lp55;->e:D

    iget-wide v5, p1, Lp55;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lp55;->f:D

    iget-wide v5, p1, Lp55;->f:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lp55;->g:D

    iget-wide v5, p1, Lp55;->g:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lp55;->h:D

    iget-wide v5, p1, Lp55;->h:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lp55;->i:D

    iget-wide v5, p1, Lp55;->i:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lp55;->j:D

    iget-wide v5, p1, Lp55;->j:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lp55;->k:D

    iget-wide v5, p1, Lp55;->k:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lp55;->l:D

    iget-wide v5, p1, Lp55;->l:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lp55;->m:D

    iget-wide v5, p1, Lp55;->m:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lp55;->n:D

    iget-wide v5, p1, Lp55;->n:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lp55;->o:D

    iget-wide v5, p1, Lp55;->o:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, Lp55;->p:D

    iget-wide v5, p1, Lp55;->p:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lp55;->q:D

    iget-wide v5, p1, Lp55;->q:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, Lp55;->r:D

    iget-wide v5, p1, Lp55;->r:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lp55;->s:D

    iget-wide p0, p1, Lp55;->s:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lp55;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lp55;->b:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lp55;->c:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lp55;->d:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lp55;->e:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lp55;->f:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lp55;->g:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lp55;->h:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lp55;->i:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lp55;->j:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lp55;->k:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lp55;->l:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lp55;->m:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lp55;->n:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lp55;->o:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lp55;->p:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lp55;->q:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lp55;->r:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v1, p0, Lp55;->s:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 41

    move-object/from16 v0, p0

    iget-wide v1, v0, Lp55;->a:D

    iget-wide v3, v0, Lp55;->b:D

    iget-wide v5, v0, Lp55;->c:D

    iget-wide v7, v0, Lp55;->d:D

    iget-wide v9, v0, Lp55;->e:D

    iget-wide v11, v0, Lp55;->f:D

    iget-wide v13, v0, Lp55;->g:D

    move-wide v15, v13

    iget-wide v13, v0, Lp55;->h:D

    move-wide/from16 v17, v13

    iget-wide v13, v0, Lp55;->i:D

    move-wide/from16 v19, v13

    iget-wide v13, v0, Lp55;->j:D

    move-wide/from16 v21, v13

    iget-wide v13, v0, Lp55;->k:D

    move-wide/from16 v23, v13

    iget-wide v13, v0, Lp55;->l:D

    move-wide/from16 v25, v13

    iget-wide v13, v0, Lp55;->m:D

    move-wide/from16 v27, v13

    iget-wide v13, v0, Lp55;->n:D

    move-wide/from16 v29, v13

    iget-wide v13, v0, Lp55;->o:D

    move-wide/from16 v31, v13

    iget-wide v13, v0, Lp55;->p:D

    move-wide/from16 v33, v13

    iget-wide v13, v0, Lp55;->q:D

    move-wide/from16 v35, v13

    iget-wide v13, v0, Lp55;->r:D

    move-wide/from16 v37, v13

    iget-wide v13, v0, Lp55;->s:D

    const-string v0, "CatPose(lookX="

    move-wide/from16 v39, v15

    const-string v15, ", lookY="

    invoke-static {v0, v1, v2, v15}, Lu10;->n(Ljava/lang/String;DLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", pupil="

    const-string v2, ", happy="

    invoke-static {v0, v1, v5, v6, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", lid="

    const-string v2, ", blink="

    invoke-static {v0, v1, v9, v10, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", earOut="

    const-string v2, ", earLift="

    move-wide/from16 v3, v39

    invoke-static {v0, v1, v3, v4, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", headX="

    const-string v2, ", headY="

    move-wide/from16 v3, v19

    invoke-static {v0, v1, v3, v4, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v21

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", headTurn="

    const-string v2, ", tailUp="

    move-wide/from16 v3, v23

    invoke-static {v0, v1, v3, v4, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v25

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", tailSway="

    const-string v2, ", tailPuff="

    move-wide/from16 v3, v27

    invoke-static {v0, v1, v3, v4, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v29

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", mouthOpen="

    const-string v2, ", tongue="

    move-wide/from16 v3, v31

    invoke-static {v0, v1, v3, v4, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v33

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", frown="

    const-string v2, ", paw="

    move-wide/from16 v3, v35

    invoke-static {v0, v1, v3, v4, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v37

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", breath="

    const-string v2, ")"

    invoke-static {v0, v1, v13, v14, v2}, Lj12;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
