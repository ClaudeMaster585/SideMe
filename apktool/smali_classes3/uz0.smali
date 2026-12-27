.class public final Luz0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Z

.field public final a:Lcv4;

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/util/Set;

.field public final j:Ljava/util/Set;

.field public final k:Ljava/util/Set;

.field public final l:Ljava/util/Set;

.field public final m:Ljava/util/Set;

.field public final n:Ljava/util/Set;

.field public final o:Ljava/util/Set;

.field public final p:Ljava/util/Set;

.field public final q:Ljava/util/Set;

.field public final r:Ljava/util/Set;

.field public final s:Ljava/util/Set;

.field public final t:Ljava/util/List;

.field public final u:Ljava/util/Set;

.field public final v:Lwz0;

.field public final w:Z

.field public final x:Z

.field public final y:Ljava/util/Set;

.field public final z:Z


# direct methods
.method public constructor <init>(Lcv4;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;Ljava/util/Set;Lwz0;Ljava/util/Set;I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    const-string v3, "//"

    invoke-static {v3}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v4, 0x1

    :goto_2
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    const/4 v7, 0x1

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    const-string v8, "\""

    const-string v9, "\'"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_4

    :cond_4
    move-object/from16 v8, p3

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    const/4 v9, 0x1

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    const/4 v10, 0x1

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    const/4 v11, 0x1

    :goto_7
    and-int/lit16 v12, v1, 0x200

    sget-object v13, Ljy1;->a:Ljy1;

    if-eqz v12, :cond_8

    move-object v12, v13

    goto :goto_8

    :cond_8
    move-object/from16 v12, p5

    :goto_8
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_9

    move-object v14, v13

    goto :goto_9

    :cond_9
    move-object/from16 v14, p6

    :goto_9
    and-int/lit16 v15, v1, 0x800

    if-eqz v15, :cond_a

    const-string v15, "true"

    const-string v5, "false"

    filled-new-array {v15, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    goto :goto_a

    :cond_a
    move-object/from16 v5, p7

    :goto_a
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_b

    const-string v15, "null"

    invoke-static {v15}, Lht4;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    goto :goto_b

    :cond_b
    move-object/from16 v15, p8

    :goto_b
    and-int/lit16 v6, v1, 0x4000

    if-eqz v6, :cond_c

    move-object v6, v13

    goto :goto_c

    :cond_c
    move-object/from16 v6, p10

    :goto_c
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_d

    move-object v1, v13

    goto :goto_d

    :cond_d
    move-object/from16 v1, p11

    :goto_d
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    move-object/from16 p3, v13

    if-eqz v16, :cond_e

    goto :goto_e

    :cond_e
    move-object/from16 v13, p12

    :goto_e
    const/high16 v16, 0x20000

    and-int v16, p19, v16

    if-eqz v16, :cond_f

    const-string v16, "class"

    invoke-static/range {v16 .. v16}, Lht4;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    move-object/from16 v17, v16

    goto :goto_f

    :cond_f
    move-object/from16 v17, p13

    :goto_f
    const/high16 v16, 0x40000

    and-int v16, p19, v16

    if-eqz v16, :cond_10

    const-string v16, "import"

    invoke-static/range {v16 .. v16}, Lht4;->X(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    move-object/from16 v18, v16

    goto :goto_10

    :cond_10
    move-object/from16 v18, p14

    :goto_10
    const/high16 v16, 0x80000

    and-int v16, p19, v16

    if-eqz v16, :cond_11

    sget-object v16, Lfy1;->a:Lfy1;

    move-object/from16 v19, v16

    goto :goto_11

    :cond_11
    move-object/from16 v19, p15

    :goto_11
    const/high16 v16, 0x100000

    and-int v16, p19, v16

    if-eqz v16, :cond_12

    move-object/from16 v20, p3

    goto :goto_12

    :cond_12
    move-object/from16 v20, p16

    :goto_12
    const/high16 v16, 0x200000

    and-int v16, p19, v16

    if-eqz v16, :cond_13

    sget-object v16, Lwz0;->a:Lwz0;

    move-object/from16 v21, v16

    goto :goto_13

    :cond_13
    move-object/from16 v21, p17

    :goto_13
    const/high16 v16, 0x400000

    and-int v16, p19, v16

    if-eqz v16, :cond_14

    const/16 v22, 0x0

    goto :goto_14

    :cond_14
    const/16 v22, 0x1

    :goto_14
    const/high16 v16, 0x800000

    and-int v16, p19, v16

    if-eqz v16, :cond_15

    const/16 v23, 0x0

    goto :goto_15

    :cond_15
    const/16 v23, 0x1

    :goto_15
    const/high16 v16, 0x1000000

    and-int v16, p19, v16

    if-eqz v16, :cond_16

    move-object/from16 v24, p3

    goto :goto_16

    :cond_16
    move-object/from16 v24, p18

    :goto_16
    const/high16 v16, 0x2000000

    and-int v16, p19, v16

    if-eqz v16, :cond_17

    const/16 v25, 0x0

    goto :goto_17

    :cond_17
    const/16 v25, 0x1

    :goto_17
    const/high16 v16, 0x4000000

    and-int v16, p19, v16

    if-eqz v16, :cond_18

    const/16 v26, 0x0

    goto :goto_18

    :cond_18
    const/16 v26, 0x1

    :goto_18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Luz0;->a:Lcv4;

    iput-object v3, v0, Luz0;->b:Ljava/util/List;

    iput-boolean v4, v0, Luz0;->c:Z

    iput-boolean v7, v0, Luz0;->d:Z

    iput-object v8, v0, Luz0;->e:Ljava/util/List;

    iput-boolean v9, v0, Luz0;->f:Z

    iput-boolean v10, v0, Luz0;->g:Z

    iput-boolean v11, v0, Luz0;->h:Z

    move-object/from16 v2, p4

    iput-object v2, v0, Luz0;->i:Ljava/util/Set;

    iput-object v12, v0, Luz0;->j:Ljava/util/Set;

    iput-object v14, v0, Luz0;->k:Ljava/util/Set;

    iput-object v5, v0, Luz0;->l:Ljava/util/Set;

    iput-object v15, v0, Luz0;->m:Ljava/util/Set;

    move-object/from16 v2, p9

    iput-object v2, v0, Luz0;->n:Ljava/util/Set;

    iput-object v6, v0, Luz0;->o:Ljava/util/Set;

    iput-object v1, v0, Luz0;->p:Ljava/util/Set;

    iput-object v13, v0, Luz0;->q:Ljava/util/Set;

    move-object/from16 v1, v17

    iput-object v1, v0, Luz0;->r:Ljava/util/Set;

    move-object/from16 v1, v18

    iput-object v1, v0, Luz0;->s:Ljava/util/Set;

    move-object/from16 v1, v19

    iput-object v1, v0, Luz0;->t:Ljava/util/List;

    move-object/from16 v1, v20

    iput-object v1, v0, Luz0;->u:Ljava/util/Set;

    move-object/from16 v1, v21

    iput-object v1, v0, Luz0;->v:Lwz0;

    move/from16 v1, v22

    iput-boolean v1, v0, Luz0;->w:Z

    move/from16 v1, v23

    iput-boolean v1, v0, Luz0;->x:Z

    move-object/from16 v1, v24

    iput-object v1, v0, Luz0;->y:Ljava/util/Set;

    move/from16 v1, v25

    iput-boolean v1, v0, Luz0;->z:Z

    move/from16 v1, v26

    iput-boolean v1, v0, Luz0;->A:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Luz0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Luz0;

    iget-object v1, p0, Luz0;->a:Lcv4;

    iget-object v3, p1, Luz0;->a:Lcv4;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Luz0;->b:Ljava/util/List;

    iget-object v3, p1, Luz0;->b:Ljava/util/List;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Luz0;->c:Z

    iget-boolean v3, p1, Luz0;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Luz0;->d:Z

    iget-boolean v3, p1, Luz0;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Luz0;->e:Ljava/util/List;

    iget-object v3, p1, Luz0;->e:Ljava/util/List;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Luz0;->f:Z

    iget-boolean v3, p1, Luz0;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Luz0;->g:Z

    iget-boolean v3, p1, Luz0;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Luz0;->h:Z

    iget-boolean v3, p1, Luz0;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Luz0;->i:Ljava/util/Set;

    iget-object v3, p1, Luz0;->i:Ljava/util/Set;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Luz0;->j:Ljava/util/Set;

    iget-object v3, p1, Luz0;->j:Ljava/util/Set;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Luz0;->k:Ljava/util/Set;

    iget-object v3, p1, Luz0;->k:Ljava/util/Set;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Luz0;->l:Ljava/util/Set;

    iget-object v3, p1, Luz0;->l:Ljava/util/Set;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Luz0;->m:Ljava/util/Set;

    iget-object v3, p1, Luz0;->m:Ljava/util/Set;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Luz0;->n:Ljava/util/Set;

    iget-object v3, p1, Luz0;->n:Ljava/util/Set;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Luz0;->o:Ljava/util/Set;

    iget-object v3, p1, Luz0;->o:Ljava/util/Set;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Luz0;->p:Ljava/util/Set;

    iget-object v3, p1, Luz0;->p:Ljava/util/Set;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Luz0;->q:Ljava/util/Set;

    iget-object v3, p1, Luz0;->q:Ljava/util/Set;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Luz0;->r:Ljava/util/Set;

    iget-object v3, p1, Luz0;->r:Ljava/util/Set;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Luz0;->s:Ljava/util/Set;

    iget-object v3, p1, Luz0;->s:Ljava/util/Set;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Luz0;->t:Ljava/util/List;

    iget-object v3, p1, Luz0;->t:Ljava/util/List;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Luz0;->u:Ljava/util/Set;

    iget-object v3, p1, Luz0;->u:Ljava/util/Set;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Luz0;->v:Lwz0;

    iget-object v3, p1, Luz0;->v:Lwz0;

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Luz0;->w:Z

    iget-boolean v3, p1, Luz0;->w:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Luz0;->x:Z

    iget-boolean v3, p1, Luz0;->x:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Luz0;->y:Ljava/util/Set;

    iget-object v3, p1, Luz0;->y:Ljava/util/Set;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Luz0;->z:Z

    iget-boolean v3, p1, Luz0;->z:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-boolean p0, p0, Luz0;->A:Z

    iget-boolean p1, p1, Luz0;->A:Z

    if-eq p0, p1, :cond_1c

    return v2

    :cond_1c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Luz0;->a:Lcv4;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcv4;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Luz0;->b:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lld7;->f(Ljava/util/List;II)I

    move-result v0

    iget-boolean v2, p0, Luz0;->c:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean v2, p0, Luz0;->d:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-object v2, p0, Luz0;->e:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lld7;->f(Ljava/util/List;II)I

    move-result v0

    iget-boolean v2, p0, Luz0;->f:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean v2, p0, Luz0;->g:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean v2, p0, Luz0;->h:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-object v2, p0, Luz0;->i:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Luz0;->j:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Luz0;->k:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Luz0;->l:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Luz0;->m:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Luz0;->n:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Luz0;->o:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Luz0;->p:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Luz0;->q:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Luz0;->r:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Luz0;->s:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Luz0;->t:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lld7;->f(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Luz0;->u:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Luz0;->v:Lwz0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Luz0;->w:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean v2, p0, Luz0;->x:Z

    invoke-static {v0, v2, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-object v2, p0, Luz0;->y:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Luz0;->z:Z

    invoke-static {v2, v0, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-boolean p0, p0, Luz0;->A:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LanguageConfig(blockComment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Luz0;->a:Lcv4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineComments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luz0;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tripleQuotes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luz0;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", longStrings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luz0;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stringQuotes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luz0;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preprocessor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luz0;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", decorators="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luz0;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", arrowIsMemberAccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luz0;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", keywords="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luz0;->i:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", asyncKeywords="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luz0;->j:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wordOperators="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luz0;->k:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", booleans="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luz0;->l:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nulls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luz0;->m:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", builtins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luz0;->n:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", types="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luz0;->o:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exceptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luz0;->p:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", definitionKeywords="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luz0;->q:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", classKeywords="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luz0;->r:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", importKeywords="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luz0;->s:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", compoundCalls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luz0;->t:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stringPrefixes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luz0;->u:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stringInterpolation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luz0;->v:Lwz0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dollarQuotedStrings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luz0;->w:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", macroCalls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luz0;->x:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", macros="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luz0;->y:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", charLiterals="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luz0;->z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hashAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Luz0;->A:Z

    invoke-static {v0, p0, v1}, Lgx4;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
