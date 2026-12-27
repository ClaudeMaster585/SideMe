.class public final Lxv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda5;


# instance fields
.field public final a:J

.field public final b:Lgo1;

.field public final c:I

.field public final d:Ljj;

.field public final e:Laf;

.field public final f:Laf;

.field public final k:Lsv7;

.field public final l:Lsv7;

.field public final m:Lbf;

.field public final n:Lbf;

.field public final o:Lbf;

.field public final p:Ltv7;

.field public final q:Ltv7;


# direct methods
.method public constructor <init>(JLgo1;Ljj;)V
    .locals 3

    const/high16 v0, 0x42400000    # 48.0f

    invoke-interface {p3, v0}, Lgo1;->x0(F)I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxv1;->a:J

    iput-object p3, p0, Lxv1;->b:Lgo1;

    iput v0, p0, Lxv1;->c:I

    iput-object p4, p0, Lxv1;->d:Ljj;

    const/16 p4, 0x20

    shr-long v1, p1, p4

    long-to-int p4, v1

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-interface {p3, p4}, Lgo1;->x0(F)I

    move-result p4

    new-instance v1, Laf;

    sget-object v2, Ls47;->r:Lz70;

    invoke-direct {v1, v2, v2, p4}, Laf;-><init>(Lz70;Lz70;I)V

    iput-object v1, p0, Lxv1;->e:Laf;

    new-instance v1, Laf;

    sget-object v2, Ls47;->t:Lz70;

    invoke-direct {v1, v2, v2, p4}, Laf;-><init>(Lz70;Lz70;I)V

    iput-object v1, p0, Lxv1;->f:Laf;

    new-instance p4, Lsv7;

    sget-object v1, Llk1;->c:Lx70;

    invoke-direct {p4, v1}, Lsv7;-><init>(Lx70;)V

    iput-object p4, p0, Lxv1;->k:Lsv7;

    new-instance p4, Lsv7;

    sget-object v1, Llk1;->d:Lx70;

    invoke-direct {p4, v1}, Lsv7;-><init>(Lx70;)V

    iput-object p4, p0, Lxv1;->l:Lsv7;

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p3, p1}, Lgo1;->x0(F)I

    move-result p1

    new-instance p2, Lbf;

    sget-object p3, Ls47;->o:La80;

    sget-object p4, Ls47;->q:La80;

    invoke-direct {p2, p3, p4, p1}, Lbf;-><init>(La80;La80;I)V

    iput-object p2, p0, Lxv1;->m:Lbf;

    new-instance p2, Lbf;

    invoke-direct {p2, p4, p3, p1}, Lbf;-><init>(La80;La80;I)V

    iput-object p2, p0, Lxv1;->n:Lbf;

    new-instance p2, Lbf;

    sget-object v1, Ls47;->p:La80;

    invoke-direct {p2, v1, p3, p1}, Lbf;-><init>(La80;La80;I)V

    iput-object p2, p0, Lxv1;->o:Lbf;

    new-instance p1, Ltv7;

    invoke-direct {p1, p3, v0}, Ltv7;-><init>(La80;I)V

    iput-object p1, p0, Lxv1;->p:Ltv7;

    new-instance p1, Ltv7;

    invoke-direct {p1, p4, v0}, Ltv7;-><init>(La80;I)V

    iput-object p1, p0, Lxv1;->q:Ltv7;

    return-void
.end method


# virtual methods
.method public final a(Lh13;JLcc3;J)J
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v7, p5

    invoke-virtual/range {p1 .. p1}, Lh13;->a()J

    move-result-wide v1

    const/16 v9, 0x20

    shr-long/2addr v1, v9

    long-to-int v1, v1

    shr-long v2, p2, v9

    long-to-int v10, v2

    div-int/lit8 v2, v10, 0x2

    if-ge v1, v2, :cond_0

    iget-object v1, v0, Lxv1;->k:Lsv7;

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lxv1;->l:Lsv7;

    :goto_0
    const/4 v11, 0x3

    new-array v2, v11, [Lr54;

    const/4 v12, 0x0

    iget-object v3, v0, Lxv1;->e:Laf;

    aput-object v3, v2, v12

    const/4 v13, 0x1

    iget-object v3, v0, Lxv1;->f:Laf;

    aput-object v3, v2, v13

    const/4 v14, 0x2

    aput-object v1, v2, v14

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v12

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr54;

    shr-long v4, v7, v9

    long-to-int v5, v4

    move-object/from16 v6, p4

    move/from16 v16, v1

    move-object v1, v3

    move/from16 v17, v9

    move-wide/from16 v3, p2

    move v9, v2

    move-object/from16 v2, p1

    invoke-interface/range {v1 .. v6}, Lr54;->a(Lh13;JILcc3;)I

    move-result v1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v13

    if-eq v9, v6, :cond_3

    if-ltz v1, :cond_1

    add-int/2addr v5, v1

    if-gt v5, v10, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v9, 0x1

    move v2, v1

    move/from16 v1, v16

    move/from16 v9, v17

    goto :goto_1

    :cond_2
    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v17, v9

    move v1, v12

    :cond_3
    :goto_2
    invoke-virtual {v2}, Lh13;->a()J

    move-result-wide v5

    const-wide v9, 0xffffffffL

    and-long/2addr v5, v9

    long-to-int v5, v5

    move-wide v15, v9

    and-long v9, v3, v15

    long-to-int v6, v9

    div-int/lit8 v9, v6, 0x2

    if-ge v5, v9, :cond_4

    iget-object v5, v0, Lxv1;->p:Ltv7;

    goto :goto_3

    :cond_4
    iget-object v5, v0, Lxv1;->q:Ltv7;

    :goto_3
    const/4 v9, 0x4

    new-array v9, v9, [Ls54;

    iget-object v10, v0, Lxv1;->m:Lbf;

    aput-object v10, v9, v12

    iget-object v10, v0, Lxv1;->n:Lbf;

    aput-object v10, v9, v13

    iget-object v10, v0, Lxv1;->o:Lbf;

    aput-object v10, v9, v14

    aput-object v5, v9, v11

    invoke-static {v9}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v12

    :goto_4
    if-ge v10, v9, :cond_7

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls54;

    move/from16 v18, v13

    and-long v12, v7, v15

    long-to-int v12, v12

    invoke-interface {v11, v2, v3, v4, v12}, Ls54;->a(Lh13;JI)I

    move-result v11

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    if-eq v10, v13, :cond_6

    iget v13, v0, Lxv1;->c:I

    if-lt v11, v13, :cond_5

    add-int/2addr v12, v11

    sub-int v13, v6, v13

    if-gt v12, v13, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v10, v10, 0x1

    move/from16 v13, v18

    const/4 v12, 0x0

    goto :goto_4

    :cond_6
    :goto_5
    move v12, v11

    goto :goto_6

    :cond_7
    const/4 v12, 0x0

    :goto_6
    int-to-long v3, v1

    shl-long v3, v3, v17

    int-to-long v5, v12

    and-long/2addr v5, v15

    or-long/2addr v3, v5

    iget-object v0, v0, Lxv1;->d:Ljj;

    invoke-static {v3, v4, v7, v8}, Lt70;->l(JJ)Lh13;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljj;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lxv1;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lxv1;

    iget-wide v0, p0, Lxv1;->a:J

    iget-wide v2, p1, Lxv1;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_5

    iget-object v0, p0, Lxv1;->b:Lgo1;

    iget-object v1, p1, Lxv1;->b:Lgo1;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p0, Lxv1;->c:I

    iget v1, p1, Lxv1;->c:I

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lxv1;->d:Ljj;

    iget-object p1, p1, Lxv1;->d:Ljj;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lxv1;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lxv1;->b:Lgo1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lxv1;->c:I

    invoke-static {v0, v2, v1}, Lj12;->d(III)I

    move-result v0

    iget-object p0, p0, Lxv1;->d:Ljj;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DropdownMenuPositionProvider(contentOffset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lxv1;->a:J

    invoke-static {v1, v2}, Lgt1;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lxv1;->b:Lgo1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxv1;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onPositionCalculated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lxv1;->d:Ljj;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
