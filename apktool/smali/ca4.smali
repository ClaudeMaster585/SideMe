.class public final Lca4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lmo;

.field public b:Laa2;

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:Lu67;

.field public i:Lh74;

.field public j:J

.field public k:Lgo1;

.field public l:Loa7;

.field public m:Lux3;

.field public n:Lcc3;

.field public o:Lt97;

.field public p:I

.field public q:I

.field public r:Lba4;

.field public s:J


# direct methods
.method public constructor <init>(Lmo;Loa7;Laa2;IZIILjava/util/List;Lu67;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca4;->a:Lmo;

    iput-object p3, p0, Lca4;->b:Laa2;

    iput p4, p0, Lca4;->c:I

    iput-boolean p5, p0, Lca4;->d:Z

    iput p6, p0, Lca4;->e:I

    iput p7, p0, Lca4;->f:I

    iput-object p8, p0, Lca4;->g:Ljava/util/List;

    iput-object p9, p0, Lca4;->h:Lu67;

    sget-wide p3, Lrz2;->a:J

    iput-wide p3, p0, Lca4;->j:J

    iput-object p2, p0, Lca4;->l:Loa7;

    const/4 p1, -0x1

    iput p1, p0, Lca4;->p:I

    iput p1, p0, Lca4;->q:I

    return-void
.end method


# virtual methods
.method public final a(ILcc3;)I
    .locals 4

    iget v0, p0, Lca4;->p:I

    iget v1, p0, Lca4;->q:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Lya1;->a(IIII)J

    move-result-wide v0

    iget v2, p0, Lca4;->f:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-virtual {p0, v0, v1, p2}, Lca4;->h(JLcc3;)J

    move-result-wide v0

    :cond_1
    invoke-virtual {p0, v0, v1, p2}, Lca4;->b(JLcc3;)Lz94;

    move-result-object p2

    iget p2, p2, Lz94;->e:F

    invoke-static {p2}, Lht4;->n(F)I

    move-result p2

    invoke-static {v0, v1}, Lxa1;->i(J)I

    move-result v0

    if-ge p2, v0, :cond_2

    move p2, v0

    :cond_2
    iput p1, p0, Lca4;->p:I

    iput p2, p0, Lca4;->q:I

    return p2
.end method

.method public final b(JLcc3;)Lz94;
    .locals 6

    invoke-virtual {p0, p3}, Lca4;->e(Lcc3;)Lux3;

    move-result-object v1

    new-instance v0, Lz94;

    iget-boolean p3, p0, Lca4;->d:Z

    iget v2, p0, Lca4;->c:I

    invoke-virtual {v1}, Lux3;->c()F

    move-result v3

    invoke-static {p1, p2, p3, v2, v3}, Lf60;->L(JZIF)J

    move-result-wide v2

    iget-boolean p1, p0, Lca4;->d:Z

    iget v5, p0, Lca4;->c:I

    iget p0, p0, Lca4;->e:I

    const/4 p2, 0x1

    if-nez p1, :cond_2

    const/4 p1, 0x2

    if-ne v5, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    if-ne v5, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    if-ne v5, p1, :cond_2

    :goto_0
    move v4, p2

    goto :goto_1

    :cond_2
    if-ge p0, p2, :cond_3

    goto :goto_0

    :cond_3
    move v4, p0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lz94;-><init>(Lux3;JII)V

    return-object v0
.end method

.method public final c(JLcc3;)Z
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-wide v2, v0, Lca4;->s:J

    const/4 v4, 0x2

    shl-long/2addr v2, v4

    const-wide/16 v4, 0x3

    or-long/2addr v2, v4

    iput-wide v2, v0, Lca4;->s:J

    iget v2, v0, Lca4;->f:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    invoke-virtual/range {p0 .. p3}, Lca4;->h(JLcc3;)J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    iget-object v2, v0, Lca4;->o:Lt97;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v6, v2, Lt97;->b:Lz94;

    iget-object v2, v2, Lt97;->a:Ls97;

    iget-object v7, v6, Lz94;->a:Lux3;

    invoke-virtual {v7}, Lux3;->a()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    iget-object v7, v2, Ls97;->h:Lcc3;

    iget-wide v8, v2, Ls97;->j:J

    if-eq v1, v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v4, v5, v8, v9}, Lxa1;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v4, v5}, Lxa1;->h(J)I

    move-result v2

    invoke-static {v8, v9}, Lxa1;->h(J)I

    move-result v7

    if-eq v2, v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v4, v5}, Lxa1;->j(J)I

    move-result v2

    invoke-static {v8, v9}, Lxa1;->j(J)I

    move-result v7

    if-eq v2, v7, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v4, v5}, Lxa1;->g(J)I

    move-result v2

    int-to-float v2, v2

    iget v7, v6, Lz94;->e:F

    cmpg-float v2, v2, v7

    if-ltz v2, :cond_9

    iget-boolean v2, v6, Lz94;->c:Z

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    iget-object v2, v0, Lca4;->o:Lt97;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lt97;->a:Ls97;

    iget-wide v6, v2, Ls97;->j:J

    invoke-static {v4, v5, v6, v7}, Lxa1;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    iget-object v2, v0, Lca4;->o:Lt97;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lt97;->b:Lz94;

    invoke-virtual {v0, v1, v4, v5, v2}, Lca4;->g(Lcc3;JLz94;)Lt97;

    move-result-object v1

    iput-object v1, v0, Lca4;->o:Lt97;

    return v3

    :cond_9
    :goto_2
    iget-object v2, v0, Lca4;->h:Lu67;

    if-eqz v2, :cond_e

    iput-object v1, v0, Lca4;->n:Lcc3;

    iget-object v6, v0, Lca4;->l:Loa7;

    iget-object v6, v6, Loa7;->a:Leg6;

    iget-wide v6, v6, Leg6;->b:J

    iget-object v8, v0, Lca4;->r:Lba4;

    if-nez v8, :cond_a

    new-instance v8, Lba4;

    invoke-direct {v8, v0}, Lba4;-><init>(Lca4;)V

    iput-object v8, v0, Lca4;->r:Lba4;

    :cond_a
    iget-object v8, v0, Lca4;->r:Lba4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v0, Lca4;->a:Lmo;

    move-wide/from16 v10, p1

    invoke-interface {v2, v8, v10, v11, v9}, Lu67;->a(Lba4;JLmo;)J

    move-result-wide v8

    invoke-static {v8, v9}, Lsa7;->d(J)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v6, v7, v8, v9}, Lda4;->a(JJ)J

    move-result-wide v8

    :cond_b
    move-wide v13, v8

    iget-object v2, v0, Lca4;->r:Lba4;

    if-nez v2, :cond_c

    new-instance v2, Lba4;

    invoke-direct {v2, v0}, Lba4;-><init>(Lca4;)V

    iput-object v2, v0, Lca4;->r:Lba4;

    :cond_c
    iget-object v2, v0, Lca4;->r:Lba4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lba4;->a:Lt97;

    if-eqz v2, :cond_d

    iget-object v6, v2, Lt97;->a:Ls97;

    iget-object v7, v6, Ls97;->b:Loa7;

    iget-object v7, v7, Loa7;->a:Leg6;

    iget-wide v7, v7, Leg6;->b:J

    invoke-static {v13, v14, v7, v8}, Lsa7;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_d

    iget v6, v6, Ls97;->f:I

    iget v7, v0, Lca4;->c:I

    if-ne v6, v7, :cond_d

    iput-object v2, v0, Lca4;->o:Lt97;

    return v3

    :cond_d
    iget-object v10, v0, Lca4;->l:Loa7;

    const/16 v26, 0x0

    const v27, 0xfffffd

    const-wide/16 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v10 .. v27}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v2

    invoke-virtual {v0, v2}, Lca4;->f(Loa7;)V

    :cond_e
    invoke-virtual {v0, v4, v5, v1}, Lca4;->b(JLcc3;)Lz94;

    move-result-object v2

    invoke-virtual {v0, v1, v4, v5, v2}, Lca4;->g(Lcc3;JLz94;)Lt97;

    move-result-object v1

    iput-object v1, v0, Lca4;->o:Lt97;

    return v3
.end method

.method public final d(Lgo1;)V
    .locals 5

    iget-object v0, p0, Lca4;->k:Lgo1;

    if-eqz p1, :cond_0

    sget v1, Lrz2;->b:I

    invoke-interface {p1}, Lgo1;->a()F

    move-result v1

    invoke-interface {p1}, Lgo1;->d0()F

    move-result v2

    invoke-static {v1, v2}, Lrz2;->a(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, Lrz2;->a:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, Lca4;->k:Lgo1;

    iput-wide v1, p0, Lca4;->j:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, Lca4;->j:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, Lca4;->k:Lgo1;

    iput-wide v1, p0, Lca4;->j:J

    iget-wide v0, p0, Lca4;->s:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lca4;->s:J

    const/4 p1, 0x0

    iput-object p1, p0, Lca4;->m:Lux3;

    iput-object p1, p0, Lca4;->o:Lt97;

    const/4 v0, -0x1

    iput v0, p0, Lca4;->q:I

    iput v0, p0, Lca4;->p:I

    iput-object p1, p0, Lca4;->r:Lba4;

    return-void
.end method

.method public final e(Lcc3;)Lux3;
    .locals 8

    iget-object v0, p0, Lca4;->m:Lux3;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lca4;->n:Lcc3;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lux3;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object p1, p0, Lca4;->n:Lcc3;

    iget-object v3, p0, Lca4;->a:Lmo;

    iget-object v0, p0, Lca4;->l:Loa7;

    invoke-static {v0, p1}, Ldr4;->l0(Loa7;Lcc3;)Loa7;

    move-result-object v4

    iget-object v6, p0, Lca4;->k:Lgo1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lca4;->b:Laa2;

    iget-object p1, p0, Lca4;->g:Ljava/util/List;

    if-nez p1, :cond_1

    sget-object p1, Lfy1;->a:Lfy1;

    :cond_1
    move-object v5, p1

    new-instance v2, Lux3;

    invoke-direct/range {v2 .. v7}, Lux3;-><init>(Lmo;Loa7;Ljava/util/List;Lgo1;Laa2;)V

    move-object v0, v2

    :cond_2
    iput-object v0, p0, Lca4;->m:Lux3;

    return-object v0
.end method

.method public final f(Loa7;)V
    .locals 2

    iget-object v0, p0, Lca4;->l:Loa7;

    invoke-virtual {p1, v0}, Loa7;->c(Loa7;)Z

    move-result v0

    iput-object p1, p0, Lca4;->l:Loa7;

    if-nez v0, :cond_0

    iget-wide v0, p0, Lca4;->s:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    iput-wide v0, p0, Lca4;->s:J

    const/4 p1, 0x0

    iput-object p1, p0, Lca4;->m:Lux3;

    iput-object p1, p0, Lca4;->o:Lt97;

    const/4 p1, -0x1

    iput p1, p0, Lca4;->q:I

    iput p1, p0, Lca4;->p:I

    :cond_0
    return-void
.end method

.method public final g(Lcc3;JLz94;)Lt97;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v1, Lz94;->a:Lux3;

    invoke-virtual {v2}, Lux3;->c()F

    move-result v2

    iget v3, v1, Lz94;->d:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v3, Lt97;

    new-instance v4, Ls97;

    iget-object v5, v0, Lca4;->a:Lmo;

    iget-object v6, v0, Lca4;->l:Loa7;

    iget-object v7, v0, Lca4;->g:Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, Lfy1;->a:Lfy1;

    :cond_0
    iget v8, v0, Lca4;->e:I

    iget-boolean v9, v0, Lca4;->d:Z

    iget v10, v0, Lca4;->c:I

    iget-object v11, v0, Lca4;->k:Lgo1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lca4;->b:Laa2;

    move-object/from16 v12, p1

    move-wide/from16 v14, p2

    invoke-direct/range {v4 .. v15}, Ls97;-><init>(Lmo;Loa7;Ljava/util/List;IZILgo1;Lcc3;Laa2;J)V

    invoke-static {v2}, Lht4;->n(F)I

    move-result v0

    iget v2, v1, Lz94;->e:F

    invoke-static {v2}, Lht4;->n(F)I

    move-result v2

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v7, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    invoke-static {v14, v15, v5, v6}, Lya1;->d(JJ)J

    move-result-wide v5

    invoke-direct {v3, v4, v1, v5, v6}, Lt97;-><init>(Ls97;Lz94;J)V

    return-object v3
.end method

.method public final h(JLcc3;)J
    .locals 4

    iget-object v0, p0, Lca4;->i:Lh74;

    iget-object v1, p0, Lca4;->l:Loa7;

    iget-object v2, p0, Lca4;->k:Lgo1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lca4;->b:Laa2;

    invoke-static {v0, p3, v1, v2, v3}, Lw70;->g0(Lh74;Lcc3;Loa7;Lgo1;Laa2;)Lh74;

    move-result-object p3

    iput-object p3, p0, Lca4;->i:Lh74;

    iget p0, p0, Lca4;->f:I

    invoke-virtual {p3, p0, p1, p2}, Lh74;->a(IJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiParagraphLayoutCache(textLayoutResult="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lca4;->o:Lt97;

    const-string v2, "null"

    if-eqz v1, :cond_0

    const-string v1, "<TextLayoutResult>"

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lca4;->j:J

    invoke-static {v3, v4}, Lrz2;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", history="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lca4;->s:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lca4;->o:Lt97;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lt97;->a:Ls97;

    if-eqz p0, :cond_1

    iget-wide v1, p0, Ls97;->j:J

    new-instance p0, Lxa1;

    invoke-direct {p0, v1, v2}, Lxa1;-><init>(J)V

    move-object v2, p0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
