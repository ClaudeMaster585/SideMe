.class public final Len2;
.super Lhq7;
.source "SourceFile"


# instance fields
.field public b:[F

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:J

.field public f:Ljava/util/List;

.field public g:Z

.field public h:Lwj;

.field public i:Lue2;

.field public final j:Lke;

.field public k:Ljava/lang/String;

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Len2;->c:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Len2;->d:Z

    sget-wide v1, Lb11;->i:J

    iput-wide v1, p0, Len2;->e:J

    sget v1, Lsq7;->a:I

    sget-object v1, Lfy1;->a:Lfy1;

    iput-object v1, p0, Len2;->f:Ljava/util/List;

    iput-boolean v0, p0, Len2;->g:Z

    new-instance v1, Lke;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lke;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Len2;->j:Lke;

    const-string v1, ""

    iput-object v1, p0, Len2;->k:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Len2;->o:F

    iput v1, p0, Len2;->p:F

    iput-boolean v0, p0, Len2;->s:Z

    return-void
.end method


# virtual methods
.method public final a(Lhv1;)V
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, Len2;->s:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, Len2;->b:[F

    if-nez v1, :cond_0

    invoke-static {}, Lo44;->a()[F

    move-result-object v1

    iput-object v1, v0, Len2;->b:[F

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lo44;->d([F)V

    :goto_0
    iget v3, v0, Len2;->q:F

    iget v4, v0, Len2;->m:F

    add-float/2addr v3, v4

    iget v4, v0, Len2;->r:F

    iget v5, v0, Len2;->n:F

    add-float/2addr v4, v5

    const/4 v5, 0x4

    invoke-static {v1, v3, v4, v5}, Lo44;->h([FFFI)V

    iget v3, v0, Len2;->l:F

    array-length v4, v1

    const/16 v6, 0x10

    if-ge v4, v6, :cond_1

    goto :goto_1

    :cond_1
    float-to-double v3, v3

    const-wide v6, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    aget v4, v1, v2

    aget v7, v1, v5

    mul-float v8, v3, v4

    mul-float v9, v6, v7

    add-float/2addr v9, v8

    neg-float v8, v6

    mul-float/2addr v4, v8

    mul-float/2addr v7, v3

    add-float/2addr v7, v4

    const/4 v4, 0x1

    aget v10, v1, v4

    const/4 v11, 0x5

    aget v12, v1, v11

    mul-float v13, v3, v10

    mul-float v14, v6, v12

    add-float/2addr v14, v13

    mul-float/2addr v10, v8

    mul-float/2addr v12, v3

    add-float/2addr v12, v10

    const/4 v10, 0x2

    aget v13, v1, v10

    const/4 v15, 0x6

    aget v16, v1, v15

    mul-float v17, v3, v13

    mul-float v18, v6, v16

    add-float v18, v18, v17

    mul-float/2addr v13, v8

    mul-float v16, v16, v3

    add-float v16, v16, v13

    const/4 v13, 0x3

    aget v17, v1, v13

    const/16 v19, 0x7

    aget v20, v1, v19

    mul-float v21, v3, v17

    mul-float v6, v6, v20

    add-float v6, v6, v21

    mul-float v8, v8, v17

    mul-float v3, v3, v20

    add-float/2addr v3, v8

    aput v9, v1, v2

    aput v14, v1, v4

    aput v18, v1, v10

    aput v6, v1, v13

    aput v7, v1, v5

    aput v12, v1, v11

    aput v16, v1, v15

    aput v3, v1, v19

    :goto_1
    iget v3, v0, Len2;->o:F

    iget v4, v0, Len2;->p:F

    invoke-static {v1, v3, v4}, Lo44;->e([FFF)V

    iget v3, v0, Len2;->m:F

    neg-float v3, v3

    iget v4, v0, Len2;->n:F

    neg-float v4, v4

    invoke-static {v1, v3, v4, v5}, Lo44;->h([FFFI)V

    iput-boolean v2, v0, Len2;->s:Z

    :cond_2
    iget-boolean v1, v0, Len2;->g:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Len2;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Len2;->h:Lwj;

    if-nez v1, :cond_3

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v1

    iput-object v1, v0, Len2;->h:Lwj;

    :cond_3
    iget-object v3, v0, Len2;->f:Ljava/util/List;

    invoke-static {v3, v1}, Lat4;->e0(Ljava/util/List;Lwj;)V

    :cond_4
    iput-boolean v2, v0, Len2;->g:Z

    :cond_5
    invoke-interface/range {p1 .. p1}, Lhv1;->q0()Lir;

    move-result-object v1

    invoke-virtual {v1}, Lir;->Q()J

    move-result-wide v3

    invoke-virtual {v1}, Lir;->G()Lxn0;

    move-result-object v5

    invoke-interface {v5}, Lxn0;->h()V

    :try_start_0
    iget-object v5, v1, Lir;->b:Ljava/lang/Object;

    check-cast v5, Lu21;

    iget-object v6, v0, Len2;->b:[F

    if-eqz v6, :cond_6

    iget-object v7, v5, Lu21;->b:Ljava/lang/Object;

    check-cast v7, Lir;

    invoke-virtual {v7}, Lir;->G()Lxn0;

    move-result-object v7

    invoke-interface {v7, v6}, Lxn0;->l([F)V

    :cond_6
    iget-object v6, v0, Len2;->h:Lwj;

    iget-object v7, v0, Len2;->f:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {v5, v6}, Lu21;->f(Lwj;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_7
    :goto_2
    iget-object v0, v0, Len2;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_3
    if-ge v2, v5, :cond_8

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhq7;

    move-object/from16 v7, p1

    invoke-virtual {v6, v7}, Lhq7;->a(Lhv1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v1, v3, v4}, Lu10;->p(Lir;J)V

    return-void

    :goto_4
    invoke-static {v1, v3, v4}, Lu10;->p(Lir;J)V

    throw v0
.end method

.method public final b()Lue2;
    .locals 0

    iget-object p0, p0, Len2;->i:Lue2;

    return-object p0
.end method

.method public final d(Lke;)V
    .locals 0

    iput-object p1, p0, Len2;->i:Lue2;

    return-void
.end method

.method public final e(ILhq7;)V
    .locals 2

    iget-object v0, p0, Len2;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p0, p2}, Len2;->g(Lhq7;)V

    iget-object p1, p0, Len2;->j:Lke;

    invoke-virtual {p2, p1}, Lhq7;->d(Lke;)V

    invoke-virtual {p0}, Lhq7;->c()V

    return-void
.end method

.method public final f(J)V
    .locals 4

    iget-boolean v0, p0, Len2;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x10

    cmp-long v2, p1, v0

    if-eqz v2, :cond_3

    iget-wide v2, p0, Len2;->e:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Len2;->e:J

    return-void

    :cond_1
    sget v0, Lsq7;->a:I

    invoke-static {v2, v3}, Lb11;->i(J)F

    move-result v0

    invoke-static {p1, p2}, Lb11;->i(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Lb11;->h(J)F

    move-result v0

    invoke-static {p1, p2}, Lb11;->h(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-static {v2, v3}, Lb11;->f(J)F

    move-result v0

    invoke-static {p1, p2}, Lb11;->f(J)F

    move-result p1

    cmpg-float p1, v0, p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Len2;->d:Z

    sget-wide p1, Lb11;->i:J

    iput-wide p1, p0, Len2;->e:J

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(Lhq7;)V
    .locals 4

    instance-of v0, p1, Liw4;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Liw4;

    iget-object v0, p1, Liw4;->b:Lvf0;

    iget-boolean v2, p0, Len2;->d:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    instance-of v2, v0, Lpf6;

    if-eqz v2, :cond_1

    check-cast v0, Lpf6;

    iget-wide v2, v0, Lpf6;->a:J

    invoke-virtual {p0, v2, v3}, Len2;->f(J)V

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Len2;->d:Z

    sget-wide v2, Lb11;->i:J

    iput-wide v2, p0, Len2;->e:J

    :cond_2
    :goto_0
    iget-object p1, p1, Liw4;->g:Lvf0;

    iget-boolean v0, p0, Len2;->d:Z

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_7

    instance-of v0, p1, Lpf6;

    if-eqz v0, :cond_4

    check-cast p1, Lpf6;

    iget-wide v0, p1, Lpf6;->a:J

    invoke-virtual {p0, v0, v1}, Len2;->f(J)V

    return-void

    :cond_4
    iput-boolean v1, p0, Len2;->d:Z

    sget-wide v0, Lb11;->i:J

    iput-wide v0, p0, Len2;->e:J

    return-void

    :cond_5
    instance-of v0, p1, Len2;

    if-eqz v0, :cond_7

    check-cast p1, Len2;

    iget-boolean v0, p1, Len2;->d:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Len2;->d:Z

    if-eqz v0, :cond_6

    iget-wide v0, p1, Len2;->e:J

    invoke-virtual {p0, v0, v1}, Len2;->f(J)V

    return-void

    :cond_6
    iput-boolean v1, p0, Len2;->d:Z

    sget-wide v0, Lb11;->i:J

    iput-wide v0, p0, Len2;->e:J

    :cond_7
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VGroup: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Len2;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Len2;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhq7;

    const-string v4, "\t"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
