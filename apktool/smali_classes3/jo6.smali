.class public final Ljo6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmh2;

.field public final b:Llb;

.field public final c:Ljava/lang/String;

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:D

.field public final i:I

.field public final j:D

.field public final k:D

.field public final l:Lio6;

.field public final m:Lio6;

.field public final n:D

.field public final o:D

.field public final p:D


# direct methods
.method public constructor <init>(Lmh2;Llb;ILjava/lang/String;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v0, Ljo6;->a:Lmh2;

    iput-object v1, v0, Ljo6;->b:Llb;

    iput-object v3, v0, Ljo6;->c:Ljava/lang/String;

    iget-wide v4, v1, Llb;->a:D

    const-wide v6, 0x4079200000000000L    # 402.0

    div-double v6, v4, v6

    const-wide v8, 0x3ff2666666666666L    # 1.15

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    iput-wide v6, v0, Ljo6;->d:D

    iget-wide v8, v1, Llb;->b:D

    const-wide v10, 0x3fe147ae147ae148L    # 0.54

    mul-double/2addr v8, v10

    const-wide v10, 0x4051800000000000L    # 70.0

    mul-double/2addr v10, v6

    add-double/2addr v10, v8

    iput-wide v10, v0, Ljo6;->e:D

    const/16 v1, 0xa

    if-lt v2, v1, :cond_0

    const v1, 0xff4f64

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    if-lt v2, v1, :cond_1

    const v1, 0xff8b1f

    goto :goto_0

    :cond_1
    const v1, 0xffc21a

    :goto_0
    iput v1, v0, Ljo6;->i:I

    const-wide v8, 0x3ff2e147ae147ae1L    # 1.18

    mul-double/2addr v8, v6

    iput-wide v8, v0, Ljo6;->j:D

    const-wide/high16 v10, 0x4061000000000000L    # 136.0

    mul-double/2addr v10, v8

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    mul-double/2addr v8, v6

    const-wide/high16 v12, 0x4065000000000000L    # 168.0

    mul-double/2addr v12, v6

    sget v1, Llx4;->l:I

    new-instance v14, Lio6;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v1, v15, v12, v13}, Lio6;-><init>(ILjava/lang/String;D)V

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    mul-double v17, v15, v8

    sub-double v17, v4, v17

    sub-double v17, v17, v10

    move-wide/from16 v19, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v21, v6

    iget-wide v6, v14, Lio6;->e:D

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    div-double v6, v17, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    iput-wide v6, v0, Ljo6;->k:D

    mul-double/2addr v12, v6

    new-instance v14, Lio6;

    move-wide/from16 p1, v15

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v1, v15, v12, v13}, Lio6;-><init>(ILjava/lang/String;D)V

    iput-object v14, v0, Ljo6;->l:Lio6;

    sget v1, Llx4;->m:I

    new-instance v15, Lio6;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v15, v1, v2, v12, v13}, Lio6;-><init>(ILjava/lang/String;D)V

    iput-object v15, v0, Ljo6;->m:Lio6;

    iget-wide v1, v14, Lio6;->e:D

    iput-wide v1, v0, Ljo6;->g:D

    const-wide/high16 v12, 0x405e000000000000L    # 120.0

    mul-double v12, v12, v21

    mul-double/2addr v12, v6

    iput-wide v12, v0, Ljo6;->h:D

    div-double v6, v19, p1

    const-wide/high16 v12, 0x4046000000000000L    # 44.0

    mul-double v12, v12, v21

    sub-double/2addr v6, v12

    sub-double v8, v19, v8

    sub-double/2addr v8, v10

    div-double v1, v1, p1

    sub-double/2addr v8, v1

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    iput-wide v1, v0, Ljo6;->f:D

    const-wide/high16 v1, 0x4041000000000000L    # 34.0

    mul-double v1, v1, v21

    iput-wide v1, v0, Ljo6;->n:D

    sget-object v6, Lq05;->b:Landroid/graphics/Typeface;

    invoke-static {v3, v1, v2, v6}, Lj05;->g(Ljava/lang/String;DLandroid/graphics/Typeface;)D

    move-result-wide v1

    iput-wide v1, v0, Ljo6;->o:D

    const-wide/high16 v6, 0x4048000000000000L    # 48.0

    mul-double v6, v6, v21

    sub-double v6, v19, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    div-double/2addr v6, v1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    iput-wide v1, v0, Ljo6;->p:D

    return-void
.end method

.method public static synthetic b(Ljo6;DDLuj5;DI)V
    .locals 12

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v7, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p6

    :goto_0
    const-wide/16 v9, 0x0

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    move-object/from16 v11, p5

    invoke-virtual/range {v2 .. v11}, Ljo6;->a(DDDDLuj5;)V

    return-void
.end method

.method public static c(Ljo6;Luj5;DDZDLmh2;Ljava/util/List;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p11

    and-int/lit8 v3, v2, 0x2

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_0

    move-wide v6, v4

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p2

    :goto_0
    and-int/lit8 v3, v2, 0x4

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p4

    :goto_1
    and-int/lit8 v3, v2, 0x8

    const/4 v8, 0x1

    if-eqz v3, :cond_2

    move v3, v8

    goto :goto_2

    :cond_2
    move/from16 v3, p6

    :goto_2
    and-int/lit8 v9, v2, 0x10

    if-eqz v9, :cond_3

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_3
    move-wide/from16 v12, p7

    :goto_3
    and-int/lit8 v9, v2, 0x20

    if-eqz v9, :cond_4

    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v9, p9

    :goto_4
    and-int/lit8 v14, v2, 0x40

    if-eqz v14, :cond_5

    sget-object v14, Lfy1;->a:Lfy1;

    goto :goto_5

    :cond_5
    move-object/from16 v14, p10

    :goto_5
    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_6

    :goto_6
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    goto :goto_7

    :cond_6
    const/4 v8, 0x0

    goto :goto_6

    :goto_7
    iget-wide v10, v0, Ljo6;->d:D

    iget-object v2, v0, Ljo6;->a:Lmh2;

    move-wide v15, v4

    if-eqz v3, :cond_7

    iget-wide v3, v1, Luj5;->a:D

    move-wide/from16 p4, v3

    iget-wide v3, v0, Ljo6;->e:D

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    add-double v3, v3, v17

    move-wide/from16 p6, v3

    iget-wide v3, v0, Ljo6;->g:D

    const-wide v17, 0x3fed70a3d70a3d71L    # 0.92

    mul-double v3, v3, v17

    mul-double/2addr v3, v12

    const-wide/high16 v17, 0x402e000000000000L    # 15.0

    mul-double v17, v17, v10

    mul-double v17, v17, v12

    move-wide/from16 p8, v3

    move-wide/from16 p10, v17

    invoke-static/range {p4 .. p11}, Lop4;->S(DDDD)Lpv;

    move-result-object v3

    sget v4, Llx4;->p:I

    invoke-static {v4, v3, v2}, Llv;->d(ILpv;Lmh2;)V

    :cond_7
    if-nez v9, :cond_8

    move-object v9, v2

    :cond_8
    iget-wide v2, v1, Luj5;->a:D

    iget-wide v4, v1, Luj5;->b:D

    invoke-virtual {v9, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    invoke-static {v6, v7}, Lop4;->z(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    add-double v2, p2, v15

    mul-double/2addr v2, v12

    sub-double v4, p2, v15

    mul-double/2addr v4, v12

    invoke-virtual {v1, v2, v3, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v2, 0x403a000000000000L    # 26.0

    mul-double/2addr v2, v10

    iget-wide v4, v0, Ljo6;->k:D

    mul-double/2addr v2, v4

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const-wide v5, 0x3fe199999999999aL    # 0.55

    const/16 v7, 0x9

    if-eqz v4, :cond_a

    if-eqz v8, :cond_9

    :goto_8
    if-lez v7, :cond_9

    iget-object v4, v0, Ljo6;->m:Lio6;

    int-to-double v8, v7

    mul-double v10, v8, v5

    add-double/2addr v8, v2

    move-object/from16 p2, v1

    move-object/from16 p1, v4

    move-wide/from16 p5, v8

    move-wide/from16 p3, v10

    invoke-virtual/range {p1 .. p6}, Lio6;->a(Lmh2;DD)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_8

    :cond_9
    iget-object v0, v0, Ljo6;->l:Lio6;

    const-wide/16 v4, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-wide/from16 p4, v2

    move-wide/from16 p2, v4

    invoke-virtual/range {p0 .. p5}, Lio6;->a(Lmh2;DD)V

    return-void

    :cond_a
    new-instance v4, Landroid/graphics/ColorMatrix;

    invoke-direct {v4}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/ColorMatrix;

    invoke-virtual {v4, v10}, Landroid/graphics/ColorMatrix;->preConcat(Landroid/graphics/ColorMatrix;)V

    goto :goto_9

    :cond_b
    new-instance v9, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v9, v4}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    iget-object v4, v1, Lmh2;->a:Lwv;

    iget-object v10, v4, Lwv;->l:Landroid/graphics/Paint;

    iget-object v4, v4, Lwv;->m:Landroid/graphics/Paint;

    invoke-virtual {v10}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v11

    invoke-virtual {v4}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v12

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    if-eqz v8, :cond_c

    :goto_a
    if-lez v7, :cond_c

    :try_start_0
    iget-object v8, v0, Ljo6;->m:Lio6;

    int-to-double v13, v7

    mul-double v15, v13, v5

    add-double/2addr v13, v2

    move-object/from16 p2, v1

    move-object/from16 p1, v8

    move-wide/from16 p5, v13

    move-wide/from16 p3, v15

    invoke-virtual/range {p1 .. p6}, Lio6;->a(Lmh2;DD)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_c
    iget-object v0, v0, Ljo6;->l:Lio6;

    const-wide/16 v5, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-wide/from16 p4, v2

    move-wide/from16 p2, v5

    invoke-virtual/range {p0 .. p5}, Lio6;->a(Lmh2;DD)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void

    :goto_b
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    throw v0
.end method


# virtual methods
.method public final a(DDDDLuj5;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Ljo6;->b:Llb;

    iget-wide v1, v1, Llb;->a:D

    const-wide/16 v5, 0x0

    const-wide v7, 0x3fcc28f5c28f5c29L    # 0.22

    move-wide/from16 v3, p3

    invoke-static/range {v3 .. v8}, Lop4;->m0(DDD)D

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmpl-double v3, v5, v3

    iget-wide v7, v0, Ljo6;->d:D

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-lez v3, :cond_1

    cmpg-double v3, p7, v9

    if-gez v3, :cond_1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double v11, v5, v3

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    sub-double v13, v9, p7

    mul-double/2addr v13, v11

    iget-object v11, v0, Ljo6;->a:Lmh2;

    invoke-virtual {v11, v13, v14}, Lmh2;->u(D)Lmh2;

    move-result-object v11

    iget-wide v12, v0, Ljo6;->o:D

    iget-wide v14, v0, Ljo6;->p:D

    mul-double/2addr v12, v14

    div-double/2addr v12, v3

    const-wide/high16 v16, 0x4030000000000000L    # 16.0

    mul-double v16, v16, v7

    add-double v12, v16, v12

    mul-double v16, v12, v3

    cmpl-double v16, v16, v1

    if-ltz v16, :cond_0

    div-double/2addr v1, v3

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p1

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    sub-double/2addr v1, v12

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    :goto_0
    sub-double v1, v1, p5

    const-wide/high16 v3, 0x4047000000000000L    # 46.0

    mul-double/2addr v3, v7

    iget-wide v12, v0, Ljo6;->e:D

    add-double/2addr v3, v12

    invoke-virtual {v11, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    sget-object v2, Lhx4;->e:Lhx4;

    invoke-virtual {v2, v5, v6}, Lhx4;->a(D)D

    move-result-wide v2

    const-wide v4, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v2, v4

    const-wide v4, 0x3fe3333333333333L    # 0.6

    add-double/2addr v2, v4

    mul-double/2addr v2, v14

    invoke-virtual {v1, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v11

    sget-object v1, Luj5;->Companion:Ltj5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v19, Lm05;->a:I

    sget-object v20, Lq05;->b:Landroid/graphics/Typeface;

    sget-object v21, Ln67;->a:Ln67;

    const/16 v22, 0x80

    iget-object v12, v0, Ljo6;->c:Ljava/lang/String;

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    iget-wide v1, v0, Ljo6;->n:D

    move-wide/from16 v17, v1

    invoke-static/range {v11 .. v22}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    :cond_1
    if-eqz p9, :cond_2

    iget v1, v0, Ljo6;->i:I

    invoke-static {v1, v9, v10}, Llv;->l(ID)I

    move-result v13

    iget-wide v1, v0, Ljo6;->g:D

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x4041000000000000L    # 34.0

    mul-double/2addr v3, v7

    add-double v15, v3, v1

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    mul-double v17, v1, v7

    new-instance v1, Low0;

    const-wide v2, 0x4065400000000000L    # 170.0

    const-wide v4, 0x4077200000000000L    # 370.0

    invoke-direct {v1, v2, v3, v4, v5}, Low0;-><init>(DD)V

    const-wide v20, 0x400999999999999aL    # 3.2

    iget-object v7, v0, Ljo6;->a:Lmh2;

    const-wide v11, 0x3fdae147ae147ae1L    # 0.42

    const/16 v14, 0xb

    move-wide/from16 v9, p3

    move-object/from16 v8, p9

    move-object/from16 v19, v1

    invoke-static/range {v7 .. v21}, Lht4;->l(Lmh2;Luj5;DDIIDDLqw0;D)V

    :cond_2
    return-void
.end method

.method public final d()Luj5;
    .locals 7

    new-instance v0, Luj5;

    iget-wide v1, p0, Ljo6;->g:D

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v3

    iget-wide v3, p0, Ljo6;->f:D

    add-double/2addr v1, v3

    const-wide/high16 v3, 0x4050000000000000L    # 64.0

    iget-wide v5, p0, Ljo6;->j:D

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    iget-wide v1, p0, Ljo6;->e:D

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public final e()Liy4;
    .locals 48

    new-instance v0, Liy4;

    const v46, -0xb0061

    const/16 v47, 0x1f

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide v11, 0x406d800000000000L    # 236.0

    const-wide/high16 v13, -0x3fb3000000000000L    # -58.0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide v23, 0x3fe999999999999aL    # 0.8

    sget-object v25, Lix4;->b:Lix4;

    const-wide/16 v26, 0x0

    move-object/from16 v1, p0

    iget-wide v1, v1, Ljo6;->j:D

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    move-wide/from16 v28, v1

    const-wide/16 v1, 0x0

    invoke-direct/range {v0 .. v47}, Liy4;-><init>(DDDDDDDDDDDDLix4;DDDDDDDDDDII)V

    return-object v0
.end method
