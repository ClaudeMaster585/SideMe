.class public final Lma6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D

.field public final c:D

.field public final d:I

.field public final e:D

.field public final f:D

.field public final g:Lz25;

.field public final h:Ljava/lang/Double;

.field public final i:Lf45;

.field public final j:D

.field public final k:Lc45;


# direct methods
.method public constructor <init>(DDIDLz25;Ljava/lang/Double;Lf45;Lc45;I)V
    .locals 21

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x40

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v13, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v13, p6

    :goto_0
    and-int/lit16 v1, v0, 0x800

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move-object/from16 v16, v4

    goto :goto_1

    :cond_1
    move-object/from16 v16, p9

    :goto_1
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_2

    move-object/from16 v17, v4

    goto :goto_2

    :cond_2
    move-object/from16 v17, p10

    :goto_2
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_3

    const-wide v2, 0x3fd51eb851eb851fL    # 0.33

    :cond_3
    move-wide/from16 v18, v2

    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    move-object/from16 v20, v4

    goto :goto_3

    :cond_4
    move-object/from16 v20, p11

    :goto_3
    const-string v5, "me"

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move-object/from16 v4, p0

    move-wide/from16 v6, p1

    move-wide/from16 v8, p3

    move/from16 v10, p5

    move-object/from16 v15, p8

    invoke-direct/range {v4 .. v20}, Lma6;-><init>(Ljava/lang/String;DDIDDLz25;Ljava/lang/Double;Lf45;DLc45;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DDIDDLz25;Ljava/lang/Double;Lf45;DLc45;)V
    .locals 0

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lma6;->a:Ljava/lang/String;

    .line 73
    iput-wide p2, p0, Lma6;->b:D

    .line 74
    iput-wide p4, p0, Lma6;->c:D

    .line 75
    iput p6, p0, Lma6;->d:I

    .line 76
    iput-wide p7, p0, Lma6;->e:D

    .line 77
    iput-wide p9, p0, Lma6;->f:D

    .line 78
    iput-object p11, p0, Lma6;->g:Lz25;

    .line 79
    iput-object p12, p0, Lma6;->h:Ljava/lang/Double;

    .line 80
    iput-object p13, p0, Lma6;->i:Lf45;

    .line 81
    iput-wide p14, p0, Lma6;->j:D

    move-object/from16 p1, p16

    .line 82
    iput-object p1, p0, Lma6;->k:Lc45;

    return-void
.end method

.method public static a(Lma6;DDDLz25;DLc45;I)Lma6;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p11

    iget-object v2, v0, Lma6;->a:Ljava/lang/String;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-wide v3, v0, Lma6;->b:D

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p1

    :goto_0
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_1

    iget-wide v5, v0, Lma6;->c:D

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p3

    :goto_1
    iget v7, v0, Lma6;->d:I

    move-object v9, v2

    move-wide v2, v3

    move-wide v4, v5

    move v6, v7

    iget-wide v7, v0, Lma6;->e:D

    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_2

    iget-wide v10, v0, Lma6;->f:D

    goto :goto_2

    :cond_2
    move-wide/from16 v10, p5

    :goto_2
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_3

    iget-object v12, v0, Lma6;->g:Lz25;

    goto :goto_3

    :cond_3
    move-object/from16 v12, p7

    :goto_3
    iget-object v13, v0, Lma6;->h:Ljava/lang/Double;

    move-object v14, v9

    move-wide v9, v10

    move-object v11, v12

    move-object v12, v13

    iget-object v13, v0, Lma6;->i:Lf45;

    and-int/lit16 v15, v1, 0x4000

    move-wide/from16 p1, v2

    if-eqz v15, :cond_4

    iget-wide v1, v0, Lma6;->j:D

    goto :goto_4

    :cond_4
    move-wide/from16 v1, p8

    :goto_4
    const v3, 0x8000

    and-int v3, p11, v3

    if-eqz v3, :cond_5

    iget-object v0, v0, Lma6;->k:Lc45;

    move-object/from16 v16, v0

    goto :goto_5

    :cond_5
    move-object/from16 v16, p10

    :goto_5
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lma6;

    move-wide/from16 v17, v1

    move-object v1, v14

    move-wide/from16 v14, v17

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v16}, Lma6;-><init>(Ljava/lang/String;DDIDDLz25;Ljava/lang/Double;Lf45;DLc45;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lma6;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lma6;

    iget-object v0, p0, Lma6;->a:Ljava/lang/String;

    iget-object v1, p1, Lma6;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-wide v0, p0, Lma6;->b:D

    iget-wide v2, p1, Lma6;->b:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lma6;->c:D

    iget-wide v2, p1, Lma6;->c:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lma6;->d:I

    iget v1, p1, Lma6;->d:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lma6;->e:D

    iget-wide v2, p1, Lma6;->e:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-wide v0, p0, Lma6;->f:D

    iget-wide v2, p1, Lma6;->f:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lma6;->g:Lz25;

    iget-object v1, p1, Lma6;->g:Lz25;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lma6;->h:Ljava/lang/Double;

    iget-object v1, p1, Lma6;->h:Ljava/lang/Double;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lma6;->i:Lf45;

    iget-object v1, p1, Lma6;->i:Lf45;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-wide v0, p0, Lma6;->j:D

    iget-wide v2, p1, Lma6;->j:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object p0, p0, Lma6;->k:Lc45;

    iget-object p1, p1, Lma6;->k:Lc45;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_c
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lma6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lma6;->b:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-wide v2, p0, Lma6;->c:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget v2, p0, Lma6;->d:I

    invoke-static {v2, v0, v1}, Lj12;->d(III)I

    move-result v0

    iget-wide v2, p0, Lma6;->e:D

    invoke-static {v2, v3, v0, v1}, Lld7;->a(DII)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-wide v3, p0, Lma6;->f:D

    invoke-static {v3, v4, v0, v1}, Lld7;->a(DII)I

    move-result v0

    const/16 v3, 0x3c1

    invoke-static {v0, v2, v3}, Lld7;->e(IZI)I

    move-result v0

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-object v3, p0, Lma6;->g:Lz25;

    invoke-virtual {v3}, Lz25;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lma6;->h:Ljava/lang/Double;

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lma6;->i:Lf45;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lf45;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    invoke-static {v3, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-wide v3, p0, Lma6;->j:D

    invoke-static {v3, v4, v0, v1}, Lld7;->a(DII)I

    move-result v0

    iget-object p0, p0, Lma6;->k:Lc45;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lc45;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SideFigure(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lma6;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", x="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lma6;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    const-string v2, ", leagueTier="

    iget-wide v3, p0, Lma6;->c:D

    invoke-static {v0, v1, v3, v4, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget v1, p0, Lma6;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", presence="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lma6;->e:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", isActive=false, look="

    const-string v2, ", isWalking=false, bowAge=null, isSelected=false, outfit="

    iget-wide v3, p0, Lma6;->f:D

    invoke-static {v0, v1, v3, v4, v2}, Lu10;->r(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    iget-object v1, p0, Lma6;->g:Lz25;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bounceAge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lma6;->h:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lma6;->i:Lf45;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isMe=false, shadowFlatness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lma6;->j:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", pose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lma6;->k:Lc45;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
