.class public final Lch3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzf3;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Lae;

.field public final e:La80;

.field public final f:Lcc3;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Lsf3;

.field public final n:J

.field public o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public s:Z

.field public t:I

.field public u:I

.field public v:I

.field public final w:[I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLae;La80;Lcc3;IIIJLjava/lang/Object;Ljava/lang/Object;Lsf3;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lch3;->a:I

    iput-object p2, p0, Lch3;->b:Ljava/util/List;

    iput-boolean p3, p0, Lch3;->c:Z

    iput-object p4, p0, Lch3;->d:Lae;

    iput-object p5, p0, Lch3;->e:La80;

    iput-object p6, p0, Lch3;->f:Lcc3;

    iput p7, p0, Lch3;->g:I

    iput p8, p0, Lch3;->h:I

    iput p9, p0, Lch3;->i:I

    iput-wide p10, p0, Lch3;->j:J

    iput-object p12, p0, Lch3;->k:Ljava/lang/Object;

    move-object/from16 p1, p13

    iput-object p1, p0, Lch3;->l:Ljava/lang/Object;

    move-object/from16 p1, p14

    iput-object p1, p0, Lch3;->m:Lsf3;

    move-wide/from16 p3, p15

    iput-wide p3, p0, Lch3;->n:J

    const/high16 p1, -0x80000000

    iput p1, p0, Lch3;->t:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move p6, p5

    :goto_0
    if-ge p4, p1, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk75;

    iget-boolean v1, p0, Lch3;->c:Z

    if-eqz v1, :cond_0

    iget v2, v0, Lk75;->b:I

    goto :goto_1

    :cond_0
    iget v2, v0, Lk75;->a:I

    :goto_1
    add-int/2addr p5, v2

    if-nez v1, :cond_1

    iget v0, v0, Lk75;->b:I

    goto :goto_2

    :cond_1
    iget v0, v0, Lk75;->a:I

    :goto_2
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    iput p5, p0, Lch3;->p:I

    iget p1, p0, Lch3;->i:I

    add-int/2addr p5, p1

    if-gez p5, :cond_3

    goto :goto_3

    :cond_3
    move p3, p5

    :goto_3
    iput p3, p0, Lch3;->q:I

    iput p6, p0, Lch3;->r:I

    iget-object p1, p0, Lch3;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lch3;->w:[I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lch3;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lch3;->q:I

    return p0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lch3;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk75;

    invoke-virtual {p0}, Lk75;->D()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lch3;->n:J

    return-wide v0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lch3;->c:Z

    return p0
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lch3;->s:Z

    return-void
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lch3;->a:I

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lch3;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(I)J
    .locals 5

    const/16 v0, 0x20

    const-wide v1, 0xffffffffL

    if-nez p1, :cond_1

    iget-object v3, p0, Lch3;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1

    iget p1, p0, Lch3;->o:I

    iget-boolean p0, p0, Lch3;->c:Z

    if-eqz p0, :cond_0

    int-to-long p0, p1

    and-long/2addr p0, v1

    return-wide p0

    :cond_0
    int-to-long p0, p1

    shl-long/2addr p0, v0

    return-wide p0

    :cond_1
    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lch3;->w:[I

    aget v3, p0, p1

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    int-to-long v3, v3

    shl-long/2addr v3, v0

    int-to-long p0, p0

    and-long/2addr p0, v1

    or-long/2addr p0, v3

    return-wide p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(IIII)V
    .locals 0

    invoke-virtual {p0, p1, p3, p4}, Lch3;->m(III)V

    return-void
.end method

.method public final k(J)I
    .locals 2

    iget-boolean p0, p0, Lch3;->c:Z

    if-eqz p0, :cond_0

    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    :goto_0
    long-to-int p0, p0

    return p0

    :cond_0
    const/16 p0, 0x20

    shr-long p0, p1, p0

    goto :goto_0
.end method

.method public final l(Lj75;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lch3;->t:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "position() should be called first"

    invoke-static {v2}, Lnz2;->a(Ljava/lang/String;)V

    :goto_0
    iget-object v2, v0, Lch3;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_e

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk75;

    iget v6, v0, Lch3;->u:I

    iget-boolean v7, v0, Lch3;->c:Z

    if-eqz v7, :cond_1

    iget v8, v5, Lk75;->b:I

    goto :goto_2

    :cond_1
    iget v8, v5, Lk75;->a:I

    :goto_2
    sub-int/2addr v6, v8

    iget v8, v0, Lch3;->v:I

    invoke-virtual {v0, v4}, Lch3;->h(I)J

    move-result-wide v9

    iget-object v11, v0, Lch3;->m:Lsf3;

    iget-object v12, v0, Lch3;->k:Ljava/lang/Object;

    invoke-virtual {v11, v4, v12}, Lsf3;->a(ILjava/lang/Object;)Lnf3;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_7

    if-eqz p2, :cond_2

    iput-wide v9, v11, Lnf3;->p:J

    move-object v15, v2

    move/from16 v16, v3

    goto :goto_3

    :cond_2
    iget-wide v13, v11, Lnf3;->p:J

    move-object v15, v2

    move/from16 v16, v3

    const-wide v2, 0x7fffffff7fffffffL

    invoke-static {v13, v14, v2, v3}, Ld13;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    iget-wide v9, v11, Lnf3;->p:J

    :cond_3
    iget-object v2, v11, Lnf3;->o:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld13;

    iget-wide v2, v2, Ld13;->a:J

    invoke-static {v9, v10, v2, v3}, Ld13;->d(JJ)J

    move-result-wide v2

    invoke-virtual {v0, v9, v10}, Lch3;->k(J)I

    move-result v13

    if-gt v13, v6, :cond_4

    invoke-virtual {v0, v2, v3}, Lch3;->k(J)I

    move-result v13

    if-le v13, v6, :cond_5

    :cond_4
    invoke-virtual {v0, v9, v10}, Lch3;->k(J)I

    move-result v6

    if-lt v6, v8, :cond_6

    invoke-virtual {v0, v2, v3}, Lch3;->k(J)I

    move-result v6

    if-lt v6, v8, :cond_6

    :cond_5
    iget-object v6, v11, Lnf3;->f:Ltv4;

    invoke-virtual {v6}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v11, Lnf3;->a:Ltd1;

    new-instance v8, Lmf3;

    const/4 v9, 0x1

    invoke-direct {v8, v11, v12, v9}, Lmf3;-><init>(Lnf3;Lic1;I)V

    const/4 v9, 0x3

    invoke-static {v6, v12, v8, v9}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_6
    move-wide v9, v2

    :goto_3
    iget-object v12, v11, Lnf3;->l:Lqm2;

    goto :goto_4

    :cond_7
    move-object v15, v2

    move/from16 v16, v3

    :goto_4
    iget-wide v2, v0, Lch3;->j:J

    invoke-static {v9, v10, v2, v3}, Ld13;->d(JJ)J

    move-result-wide v2

    if-nez p2, :cond_8

    if-eqz v11, :cond_8

    iput-wide v2, v11, Lnf3;->k:J

    :cond_8
    const/4 v6, 0x0

    if-eqz v7, :cond_a

    if-eqz v12, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lj75;->b(Lj75;Lk75;)V

    iget-wide v7, v5, Lk75;->e:J

    invoke-static {v2, v3, v7, v8}, Ld13;->d(JJ)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3, v6, v12}, Lk75;->r0(JFLqm2;)V

    goto :goto_6

    :cond_9
    invoke-static {v1, v5, v2, v3}, Lj75;->y(Lj75;Lk75;J)V

    goto :goto_6

    :cond_a
    if-eqz v12, :cond_d

    invoke-virtual {v1}, Lj75;->g()Lcc3;

    move-result-object v7

    sget-object v8, Lcc3;->a:Lcc3;

    if-eq v7, v8, :cond_c

    invoke-virtual {v1}, Lj75;->h()I

    move-result v7

    if-nez v7, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Lj75;->h()I

    move-result v7

    iget v8, v5, Lk75;->a:I

    sub-int/2addr v7, v8

    const/16 v8, 0x20

    shr-long v9, v2, v8

    long-to-int v9, v9

    sub-int/2addr v7, v9

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    long-to-int v2, v2

    int-to-long v13, v7

    shl-long v7, v13, v8

    int-to-long v2, v2

    and-long/2addr v2, v9

    or-long/2addr v2, v7

    invoke-static {v1, v5}, Lj75;->b(Lj75;Lk75;)V

    iget-wide v7, v5, Lk75;->e:J

    invoke-static {v2, v3, v7, v8}, Ld13;->d(JJ)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3, v6, v12}, Lk75;->r0(JFLqm2;)V

    goto :goto_6

    :cond_c
    :goto_5
    invoke-static {v1, v5}, Lj75;->b(Lj75;Lk75;)V

    iget-wide v7, v5, Lk75;->e:J

    invoke-static {v2, v3, v7, v8}, Ld13;->d(JJ)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3, v6, v12}, Lk75;->r0(JFLqm2;)V

    goto :goto_6

    :cond_d
    invoke-static {v1, v5, v2, v3}, Lj75;->u(Lj75;Lk75;J)V

    :goto_6
    add-int/lit8 v4, v4, 0x1

    move-object v2, v15

    move/from16 v3, v16

    goto/16 :goto_1

    :cond_e
    return-void
.end method

.method public final m(III)V
    .locals 10

    iput p1, p0, Lch3;->o:I

    iget-boolean v0, p0, Lch3;->c:Z

    if-eqz v0, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    iput v1, p0, Lch3;->t:I

    iget-object v1, p0, Lch3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk75;

    mul-int/lit8 v5, v3, 0x2

    iget-object v6, p0, Lch3;->w:[I

    if-eqz v0, :cond_2

    iget-object v7, p0, Lch3;->d:Lae;

    if-eqz v7, :cond_1

    iget v8, v4, Lk75;->a:I

    iget-object v9, p0, Lch3;->f:Lcc3;

    invoke-interface {v7, v8, p2, v9}, Lae;->a(IILcc3;)I

    move-result v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    aput p1, v6, v5

    iget v4, v4, Lk75;->b:I

    :goto_2
    add-int/2addr p1, v4

    goto :goto_3

    :cond_1
    const-string p0, "null horizontalAlignment when isVertical == true"

    invoke-static {p0}, Lnz2;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lqz1;->k()V

    return-void

    :cond_2
    aput p1, v6, v5

    add-int/lit8 v5, v5, 0x1

    iget-object v7, p0, Lch3;->e:La80;

    if-eqz v7, :cond_3

    iget v8, v4, Lk75;->b:I

    invoke-virtual {v7, v8, p3}, La80;->a(II)I

    move-result v7

    aput v7, v6, v5

    iget v4, v4, Lk75;->a:I

    goto :goto_2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "null verticalAlignment when isVertical == false"

    invoke-static {p0}, Lnz2;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lqz1;->k()V

    return-void

    :cond_4
    iget p1, p0, Lch3;->g:I

    neg-int p1, p1

    iput p1, p0, Lch3;->u:I

    iget p1, p0, Lch3;->t:I

    iget p2, p0, Lch3;->h:I

    add-int/2addr p1, p2

    iput p1, p0, Lch3;->v:I

    return-void
.end method
