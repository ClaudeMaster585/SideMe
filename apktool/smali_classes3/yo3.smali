.class public abstract Lyo3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v2, -0x4016666666666666L    # -0.8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3fb999999999999aL    # 0.1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v4, v2

    new-instance v2, Lcv4;

    invoke-direct {v2, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, -0x4036666666666666L    # -0.2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object v6, v4

    new-instance v4, Lcv4;

    invoke-direct {v4, v6, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0x3fc999999999999aL    # 0.2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object v7, v5

    new-instance v5, Lcv4;

    invoke-direct {v5, v7, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v6}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyo3;->a:Ljava/util/List;

    return-void
.end method

.method public static a(DLjava/lang/Double;DLjava/util/List;Lue2;I)Lzo3;
    .locals 91

    move-object/from16 v0, p6

    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_1

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_1
    move-wide/from16 v12, p3

    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_2

    sget-object v3, Lpo3;->Companion:Loo3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lpo3;->a:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p5

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Loa6;->a:Lna6;

    iget-boolean v14, v4, Lna6;->b:Z

    if-eqz v14, :cond_3

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_3
    const-wide/16 v19, 0x0

    :goto_3
    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v0, v6}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzo3;

    invoke-static {v6}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v15

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xe

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v23, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v6, v19, v23

    if-lez v6, :cond_4

    :goto_4
    const/16 v25, 0x0

    goto :goto_5

    :cond_4
    const/4 v10, 0x3

    goto :goto_4

    :goto_5
    const/4 v2, 0x1

    move v4, v2

    :goto_6
    const-wide v16, 0x3fa1111111111111L    # 0.03333333333333333

    if-ge v4, v10, :cond_5

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    int-to-double v8, v4

    mul-double v8, v8, v16

    sub-double v8, p0, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v0, v5}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_5
    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lzo3;

    const/4 v5, 0x2

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lzo3;

    const-wide v9, 0x3fb1eb851eb851ecL    # 0.07

    add-double v26, p0, v9

    move-wide/from16 p4, v9

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v0, v9}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzo3;

    iget-object v10, v15, Lzo3;->j:Lqo3;

    sget-object v2, Lqo3;->a:Lqo3;

    if-ne v10, v2, :cond_6

    iget-object v10, v9, Lzo3;->j:Lqo3;

    if-ne v10, v2, :cond_6

    move-wide/from16 v27, v12

    iget-wide v11, v9, Lzo3;->n:D

    iput-wide v11, v15, Lzo3;->n:D

    iget-wide v9, v9, Lzo3;->o:D

    iput-wide v9, v15, Lzo3;->o:D

    goto :goto_7

    :cond_6
    move-wide/from16 v27, v12

    :goto_7
    iget-wide v9, v15, Lzo3;->m:D

    iget-wide v11, v4, Lzo3;->m:D

    const-wide/high16 v33, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v29, v9

    move-wide/from16 v31, v11

    invoke-static/range {v29 .. v34}, Lu90;->Y(DDD)D

    move-result-wide v9

    iput-wide v9, v15, Lzo3;->m:D

    iget-wide v9, v15, Lzo3;->w:D

    iget-wide v11, v15, Lzo3;->f:D

    move v13, v6

    iget-wide v5, v4, Lzo3;->f:D

    move-wide/from16 v29, v5

    iget-wide v5, v8, Lzo3;->f:D

    sub-double v11, v11, v29

    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    mul-double v11, v11, v31

    sub-double v5, v29, v5

    add-double/2addr v5, v11

    const-wide v29, 0x3fb999999999999aL    # 0.1

    div-double v5, v5, v29

    const-wide v33, 0x3f947ae147ae147bL    # 0.02

    mul-double v35, v5, v33

    const-wide/high16 v37, -0x3fde000000000000L    # -9.0

    const-wide/high16 v39, 0x4022000000000000L    # 9.0

    invoke-static/range {v35 .. v40}, Lu90;->B(DDD)D

    move-result-wide v5

    add-double/2addr v9, v5

    iput-wide v9, v15, Lzo3;->w:D

    iget-wide v5, v15, Lzo3;->x:D

    iget-wide v9, v15, Lzo3;->g:D

    iget-wide v11, v4, Lzo3;->g:D

    move-wide/from16 v35, v5

    iget-wide v4, v8, Lzo3;->g:D

    sub-double/2addr v9, v11

    mul-double v9, v9, v31

    sub-double/2addr v11, v4

    add-double/2addr v11, v9

    div-double v11, v11, v29

    mul-double v37, v11, v33

    const-wide/high16 v39, -0x3fde000000000000L    # -9.0

    const-wide/high16 v41, 0x4022000000000000L    # 9.0

    invoke-static/range {v37 .. v42}, Lu90;->B(DDD)D

    move-result-wide v4

    add-double v5, v35, v4

    iput-wide v5, v15, Lzo3;->x:D

    iget-wide v4, v15, Lzo3;->b:D

    iget-wide v8, v8, Lzo3;->b:D

    sub-double/2addr v4, v8

    const-wide v35, 0x3fb1111111111111L    # 0.06666666666666667

    div-double v4, v4, v35

    neg-double v4, v4

    const-wide v37, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v39, v4, v37

    const-wide/high16 v41, -0x3fd8000000000000L    # -12.0

    const-wide/high16 v43, 0x4032000000000000L    # 18.0

    invoke-static/range {v39 .. v44}, Lu90;->B(DDD)D

    move-result-wide v4

    iget-wide v8, v15, Lzo3;->f:D

    add-double/2addr v8, v4

    iput-wide v8, v15, Lzo3;->f:D

    iget-wide v8, v15, Lzo3;->g:D

    sub-double/2addr v8, v4

    iput-wide v8, v15, Lzo3;->g:D

    const-wide v39, 0x3fed70a3d70a3d71L    # 0.92

    const-wide v41, 0x3fc47ae147ae147bL    # 0.16

    const-wide/high16 v43, 0x4030000000000000L    # 16.0

    const-wide v45, 0x3feccccccccccccdL    # 0.9

    const-wide v49, 0x3fb3333333333333L    # 0.075

    const-wide v55, 0x3fc5c28f5c28f5c3L    # 0.17

    const-wide/high16 v59, 0x402e000000000000L    # 15.0

    if-lez v13, :cond_b

    add-double v4, p0, v55

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {v0, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v61, 0x0

    :goto_8
    const/16 v10, 0xc

    if-ge v4, v10, :cond_9

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzo3;

    sget-object v11, Lso3;->a:[D

    aget-wide v47, v11, v4

    iget-object v11, v10, Lzo3;->j:Lqo3;

    if-ne v11, v2, :cond_8

    iget-wide v12, v10, Lzo3;->n:D

    move-wide/from16 v64, v5

    iget-wide v5, v10, Lzo3;->o:D

    move-wide/from16 v51, v5

    if-eqz v1, :cond_7

    int-to-double v5, v4

    mul-double v5, v5, v16

    sub-double v5, p0, v5

    sub-double v5, v5, p4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v53

    sub-double v5, v5, v53

    invoke-static {v5, v6}, Lyo3;->b(D)Luj5;

    move-result-object v5

    move-wide/from16 v66, v8

    iget-wide v8, v5, Luj5;->a:D

    add-double/2addr v12, v8

    iget-wide v5, v5, Luj5;->b:D

    add-double v5, v51, v5

    goto :goto_9

    :cond_7
    move-wide/from16 v66, v8

    :goto_9
    mul-double v12, v12, v47

    add-double v8, v12, v64

    mul-double v5, v5, v47

    add-double v61, v5, v61

    move-wide v5, v8

    goto :goto_a

    :cond_8
    move-wide/from16 v64, v5

    move-wide/from16 v66, v8

    :goto_a
    sget-object v8, Lso3;->b:[D

    aget-wide v11, v8, v4

    sub-double v8, v47, v11

    iget-wide v11, v10, Lzo3;->e:D

    mul-double/2addr v8, v11

    add-double v57, v8, v57

    iget-wide v8, v10, Lzo3;->b:D

    add-int/lit8 v10, v4, 0x2

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzo3;

    iget-wide v10, v10, Lzo3;->b:D

    sub-double/2addr v8, v10

    mul-double v8, v8, v47

    mul-double v8, v8, v59

    add-double v8, v8, v66

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_9
    move-wide/from16 v64, v5

    move-wide/from16 v66, v8

    iget-wide v4, v0, Lzo3;->e:D

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzo3;

    iget-wide v8, v6, Lzo3;->e:D

    sub-double v68, v4, v8

    const-wide/high16 v70, -0x4010000000000000L    # -1.0

    const-wide/high16 v72, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v68 .. v73}, Lu90;->B(DDD)D

    move-result-wide v12

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzo3;

    iget-wide v4, v4, Lzo3;->a:D

    const/4 v0, 0x2

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzo3;

    iget-wide v8, v6, Lzo3;->a:D

    move-wide/from16 v47, v4

    move-wide/from16 v53, v49

    move-wide/from16 v51, v59

    move-wide/from16 v49, v8

    invoke-static/range {v47 .. v54}, Lj12;->B(DDDD)D

    move-result-wide v68

    move-wide/from16 v49, v53

    const-wide/high16 v70, -0x3fca000000000000L    # -22.0

    const-wide/high16 v72, 0x4036000000000000L    # 22.0

    invoke-static/range {v68 .. v73}, Lu90;->B(DDD)D

    move-result-wide v4

    iget-wide v8, v15, Lzo3;->e:D

    sub-double v8, v21, v8

    mul-double v16, v8, v4

    iget-wide v4, v15, Lzo3;->E:D

    iget-wide v8, v15, Lzo3;->F:D

    sub-double/2addr v4, v8

    mul-double v68, v4, v45

    const-wide/high16 v70, -0x3fde000000000000L    # -9.0

    const-wide/high16 v72, 0x4022000000000000L    # 9.0

    invoke-static/range {v68 .. v73}, Lu90;->B(DDD)D

    move-result-wide v47

    iget-wide v4, v15, Lzo3;->G:D

    mul-double v10, v64, v43

    move-object v8, v7

    const-wide v6, 0x3fd6666666666666L    # 0.35

    move-wide/from16 v51, v4

    iget-wide v4, v15, Lzo3;->e:D

    move/from16 v54, v0

    move-object/from16 v53, v1

    move-object v0, v8

    move-wide/from16 p2, v12

    move-wide/from16 v8, v21

    move-wide/from16 v21, v51

    move-wide/from16 v12, v66

    const/4 v1, 0x3

    invoke-static/range {v4 .. v11}, Lgx4;->y(DDDD)D

    move-result-wide v4

    mul-double v6, p2, v41

    sub-double v57, v57, v6

    const-wide/high16 v6, 0x404d000000000000L    # 58.0

    mul-double v57, v57, v6

    add-double v57, v57, v4

    add-double v57, v57, v16

    add-double v57, v57, v47

    mul-double v57, v57, v19

    add-double v4, v57, v21

    iput-wide v4, v15, Lzo3;->G:D

    iget-wide v4, v15, Lzo3;->H:D

    const-wide/high16 v6, 0x4025000000000000L    # 10.5

    mul-double v61, v61, v6

    neg-double v6, v12

    const-wide v10, 0x3f926e978d4fdf3bL    # 0.018

    mul-double/2addr v6, v10

    const-wide/high16 v10, -0x3fde000000000000L    # -9.0

    const-wide/high16 v12, 0x4022000000000000L    # 9.0

    move-wide/from16 p2, v6

    move-wide/from16 p4, v10

    move-wide/from16 p6, v12

    invoke-static/range {p2 .. p7}, Lu90;->B(DDD)D

    move-result-wide v17

    move-wide/from16 v21, v4

    move-object v4, v15

    move-wide/from16 v15, v61

    invoke-static/range {v15 .. v22}, Lj12;->b(DDDD)D

    move-result-wide v5

    iput-wide v5, v4, Lzo3;->H:D

    iget-object v5, v4, Lzo3;->j:Lqo3;

    if-ne v5, v2, :cond_a

    iget-wide v5, v4, Lzo3;->p:D

    mul-double v19, v19, v39

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzo3;

    iget-wide v10, v10, Lzo3;->e:D

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    iget-wide v0, v0, Lzo3;->e:D

    sub-double/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v10, 0x3fd3333333333333L    # 0.3

    const-wide v12, 0x3fe28f5c28f5c28fL    # 0.58

    move-wide/from16 p6, v0

    move-wide/from16 p2, v10

    move-wide/from16 p4, v12

    invoke-static/range {p2 .. p7}, Lu90;->o0(DDD)D

    move-result-wide v0

    mul-double v0, v0, v19

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v4, Lzo3;->p:D

    goto :goto_b

    :cond_a
    const/4 v7, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v53, v1

    move-object v4, v15

    move-wide/from16 v8, v21

    const/4 v7, 0x0

    const/16 v54, 0x2

    :goto_b
    cmpl-double v0, v27, v23

    const-wide v5, 0x3fd3333333333333L    # 0.3

    if-gtz v0, :cond_c

    goto/16 :goto_c

    :cond_c
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    move-wide/from16 p2, p0

    move-wide/from16 p4, v0

    move-wide/from16 p6, v27

    invoke-static/range {p2 .. p7}, Lcf0;->v(DDD)D

    move-result-wide v0

    iget-wide v10, v4, Lzo3;->c:D

    const-wide v12, 0x3f8a9fbe76c8b439L    # 0.013

    mul-double/2addr v12, v0

    add-double/2addr v12, v10

    iput-wide v12, v4, Lzo3;->c:D

    iget-wide v10, v4, Lzo3;->f:D

    const-wide v12, 0x4003333333333333L    # 2.4

    mul-double/2addr v0, v12

    add-double/2addr v10, v0

    iput-wide v10, v4, Lzo3;->f:D

    iget-wide v10, v4, Lzo3;->g:D

    sub-double/2addr v10, v0

    iput-wide v10, v4, Lzo3;->g:D

    iget-wide v0, v4, Lzo3;->m:D

    const-wide v10, 0x3ff4cccccccccccdL    # 1.3

    mul-double v12, p0, v10

    const-wide v15, 0x3fe999999999999aL    # 0.8

    add-double/2addr v12, v15

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    const-wide v15, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v12, v15

    mul-double v12, v12, v27

    add-double/2addr v12, v0

    iput-wide v12, v4, Lzo3;->m:D

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->b:Z

    if-nez v0, :cond_d

    goto :goto_c

    :cond_d
    iget-wide v0, v4, Lzo3;->G:D

    const-wide v12, 0x3fea8f5c28f5c28fL    # 0.83

    mul-double v12, v12, p0

    add-double/2addr v12, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    const-wide v15, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v12, v15

    mul-double v12, v12, v27

    add-double/2addr v12, v0

    iput-wide v12, v4, Lzo3;->G:D

    iget-wide v0, v4, Lzo3;->H:D

    const-wide v12, 0x3ff2b851eb851eb8L    # 1.17

    mul-double v12, v12, p0

    const-wide v15, 0x3ffe666666666666L    # 1.9

    add-double/2addr v12, v15

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v10

    mul-double v12, v12, v27

    add-double/2addr v12, v0

    iput-wide v12, v4, Lzo3;->H:D

    :goto_c
    if-eqz v53, :cond_1f

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_1f

    iget-object v0, v4, Lzo3;->j:Lqo3;

    sget-object v1, Lqo3;->b:Lqo3;

    const-wide/high16 v19, 0x4018000000000000L    # 6.0

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    const-wide/high16 v17, 0x401c000000000000L    # 7.0

    const-wide/high16 v21, 0x4010000000000000L    # 4.0

    if-eqz v14, :cond_1d

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    sub-double v23, p0, v23

    if-ne v0, v2, :cond_1f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_17

    :cond_e
    invoke-static/range {v23 .. v24}, Lyo3;->b(D)Luj5;

    move-result-object v0

    move-wide/from16 p2, v5

    iget-wide v5, v4, Lzo3;->n:D

    const-wide p4, 0x400199999999999aL    # 2.2

    iget-wide v10, v0, Luj5;->a:D

    add-double/2addr v5, v10

    iput-wide v5, v4, Lzo3;->n:D

    iget-wide v5, v4, Lzo3;->o:D

    iget-wide v10, v0, Luj5;->b:D

    add-double/2addr v5, v10

    iput-wide v5, v4, Lzo3;->o:D

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lpo3;

    sget-object v10, Lpo3;->c:Lpo3;

    if-eq v6, v10, :cond_f

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_10
    move-wide/from16 v5, v31

    :goto_e
    cmpg-double v2, v5, v23

    if-gez v2, :cond_1f

    const/16 v2, 0x190

    if-ge v7, v2, :cond_1f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v7, v2, :cond_11

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpo3;

    const/4 v11, 0x1

    goto :goto_f

    :cond_11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    sub-int v2, v7, v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x1

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    rem-int/2addr v2, v10

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpo3;

    :goto_f
    invoke-virtual {v2}, Lpo3;->a()D

    move-result-wide v26

    add-double v26, v26, v5

    cmpg-double v10, v23, v26

    if-gez v10, :cond_1b

    sub-double v61, v23, v5

    iget-wide v5, v4, Lzo3;->e:D

    const-wide/16 v65, 0x0

    const-wide/high16 v67, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v63, v5

    invoke-static/range {v63 .. v68}, Lu90;->B(DDD)D

    move-result-wide v69

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v2, Lqo3;->c:Lqo3;

    const-wide/high16 v5, 0x4022000000000000L    # 9.0

    const-wide/high16 v71, 0x4028000000000000L    # 12.0

    const-wide/high16 v73, 0x4020000000000000L    # 8.0

    const-wide/high16 v10, -0x3fde000000000000L    # -9.0

    const-wide v77, 0x3fa999999999999aL    # 0.05

    const-wide v81, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v23, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v83, 0x4008000000000000L    # 3.0

    move-wide/from16 v26, v71

    const-wide v71, 0x3fe199999999999aL    # 0.55

    const-wide v47, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v57, 0x3fe0000000000000L    # 0.5

    const-wide v79, 0x3fdccccccccccccdL    # 0.45

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    return-object v25

    :pswitch_0
    const-wide/high16 v65, 0x3fe0000000000000L    # 0.5

    const-wide v67, 0x3fc999999999999aL    # 0.2

    const-wide/16 v63, 0x0

    invoke-static/range {v61 .. v68}, Lu90;->K(DDDD)D

    move-result-wide v0

    iget-wide v2, v4, Lzo3;->p:D

    mul-double v0, v0, v79

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v4, Lzo3;->p:D

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v0, 0x3ff9eb851eb851ecL    # 1.62

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v47 .. v48}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v63

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v47

    add-double v65, v63, v55

    invoke-static/range {v61 .. v66}, Lu90;->A(DDD)D

    move-result-wide v51

    iget-wide v1, v4, Lzo3;->b:D

    move-wide/from16 p6, v1

    move-wide/from16 p0, v21

    move-wide/from16 p2, v47

    move-wide/from16 p4, v51

    invoke-static/range {p0 .. p7}, Lpp3;->y(DDDD)D

    move-result-wide v1

    iput-wide v1, v4, Lzo3;->b:D

    iget-wide v1, v4, Lzo3;->c:D

    move-wide/from16 v53, v1

    invoke-static/range {v47 .. v54}, Lcf0;->y(DDDD)D

    move-result-wide v1

    iput-wide v1, v4, Lzo3;->c:D

    const-wide v5, 0x3fa47ae147ae147bL    # 0.04

    mul-double v5, v5, v47

    sub-double v7, v61, v63

    sub-double v7, v7, v55

    const-wide v9, 0x4003333333333333L    # 2.4

    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    move-wide/from16 p0, v7

    move-wide/from16 p2, v9

    move-wide/from16 p4, v11

    invoke-static/range {p0 .. p5}, Lo60;->v0(DDD)D

    move-result-wide v7

    mul-double/2addr v5, v7

    add-double/2addr v5, v1

    iput-wide v5, v4, Lzo3;->c:D

    iget-wide v1, v4, Lzo3;->H:D

    move-wide/from16 p6, v1

    move-wide/from16 p0, v19

    move-wide/from16 p2, v47

    move-wide/from16 p4, v51

    invoke-static/range {p0 .. p7}, Lcf0;->y(DDDD)D

    move-result-wide v1

    iput-wide v1, v4, Lzo3;->H:D

    iget-wide v1, v4, Lzo3;->i:D

    mul-double v47, v47, v23

    const-wide v5, 0x3fc0a3d70a3d70a4L    # 0.13

    add-double v65, v63, v5

    invoke-static/range {v61 .. v66}, Lu90;->A(DDD)D

    move-result-wide v5

    mul-double v5, v5, v47

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput-wide v1, v4, Lzo3;->i:D

    goto/16 :goto_10

    :cond_12
    const-wide v65, 0x4002666666666666L    # 2.3

    const-wide v67, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v63, 0x3fe0a3d70a3d70a4L    # 0.52

    invoke-static/range {v61 .. v68}, Lu90;->K(DDDD)D

    move-result-wide v0

    iget-wide v2, v4, Lzo3;->A:D

    const-wide v5, 0x3fe8f5c28f5c28f6L    # 0.78

    move-wide/from16 p4, v0

    move-wide/from16 p0, v2

    move-wide/from16 p2, v5

    invoke-static/range {p0 .. p5}, Lu90;->Y(DDD)D

    move-result-wide v0

    iput-wide v0, v4, Lzo3;->A:D

    iget-wide v0, v4, Lzo3;->n:D

    mul-double v2, v69, v57

    const-wide/high16 v65, 0x3ff8000000000000L    # 1.5

    const-wide v63, 0x3feb333333333333L    # 0.85

    invoke-static/range {v61 .. v68}, Lu90;->K(DDDD)D

    move-result-wide v5

    mul-double/2addr v2, v5

    sub-double/2addr v0, v2

    iput-wide v0, v4, Lzo3;->n:D

    iget-wide v0, v4, Lzo3;->G:D

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    mul-double v2, v2, v69

    const-wide v63, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v61 .. v66}, Lyo3;->c(DDD)D

    move-result-wide v5

    mul-double/2addr v2, v5

    sub-double/2addr v0, v2

    iput-wide v0, v4, Lzo3;->G:D

    iget-wide v0, v4, Lzo3;->o:D

    const-wide v65, 0x4002666666666666L    # 2.3

    const-wide v67, 0x3fb47ae147ae147bL    # 0.08

    const-wide v63, 0x3ffd99999999999aL    # 1.85

    invoke-static/range {v61 .. v68}, Lu90;->K(DDDD)D

    move-result-wide v2

    mul-double v2, v2, v57

    add-double/2addr v2, v0

    iput-wide v2, v4, Lzo3;->o:D

    iget-wide v0, v4, Lzo3;->H:D

    const-wide v63, 0x3ffe666666666666L    # 1.9

    invoke-static/range {v61 .. v66}, Lyo3;->c(DDD)D

    move-result-wide v2

    mul-double/2addr v15, v2

    add-double/2addr v0, v15

    iput-wide v0, v4, Lzo3;->H:D

    return-object v4

    :pswitch_1
    const-wide v63, 0x3fb999999999999aL    # 0.1

    const-wide v65, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v61 .. v66}, Lyo3;->c(DDD)D

    move-result-wide v0

    sub-double v2, v61, v79

    mul-double v2, v2, v31

    mul-double/2addr v2, v12

    mul-double v2, v2, v19

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide v65, 0x3ff4cccccccccccdL    # 1.3

    const-wide v67, 0x3fb999999999999aL    # 0.1

    const-wide v63, 0x3fdccccccccccccdL    # 0.45

    invoke-static/range {v61 .. v68}, Lu90;->K(DDDD)D

    move-result-wide v5

    mul-double/2addr v2, v5

    iget-wide v5, v4, Lzo3;->H:D

    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    mul-double/2addr v7, v0

    add-double/2addr v7, v5

    iput-wide v7, v4, Lzo3;->H:D

    iget-wide v5, v4, Lzo3;->o:D

    const-wide v65, 0x3ff999999999999aL    # 1.6

    const-wide v67, 0x3fb47ae147ae147bL    # 0.08

    const-wide v63, 0x3f947ae147ae147bL    # 0.02

    invoke-static/range {v61 .. v68}, Lu90;->K(DDDD)D

    move-result-wide v7

    mul-double v7, v7, v47

    add-double/2addr v7, v5

    iput-wide v7, v4, Lzo3;->o:D

    iget-wide v5, v4, Lzo3;->F:D

    mul-double v17, v17, v0

    mul-double v2, v2, p4

    add-double v2, v2, v17

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    add-double/2addr v2, v5

    iput-wide v2, v4, Lzo3;->F:D

    iget-wide v2, v4, Lzo3;->d:D

    mul-double v21, v21, v0

    sub-double v2, v2, v21

    iput-wide v2, v4, Lzo3;->d:D

    iget-wide v2, v4, Lzo3;->f:D

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    mul-double/2addr v5, v0

    sub-double/2addr v2, v5

    iput-wide v2, v4, Lzo3;->f:D

    iget-wide v2, v4, Lzo3;->g:D

    mul-double v59, v59, v0

    add-double v0, v59, v2

    iput-wide v0, v4, Lzo3;->g:D

    return-object v4

    :pswitch_2
    const-wide v0, 0x3ff6b851eb851eb8L    # 1.42

    sub-double v0, v61, v0

    const-wide/16 v51, 0x0

    cmpl-double v3, v0, v51

    if-gtz v3, :cond_13

    move-wide/from16 v0, v51

    goto :goto_11

    :cond_13
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    neg-double v5, v5

    div-double v5, v5, v35

    neg-double v10, v5

    mul-double/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    const-wide v12, 0x40478fdb9effea47L    # 47.1238898038469

    mul-double/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    div-double/2addr v5, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v5

    add-double v0, v0, v17

    mul-double/2addr v0, v10

    sub-double v0, v8, v0

    :goto_11
    const-wide/16 v63, 0x0

    const-wide v65, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static/range {v61 .. v66}, Lu90;->k0(DDD)D

    move-result-wide v5

    invoke-static {v5, v6}, Lu90;->m0(D)D

    move-result-wide v5

    mul-double v5, v5, v79

    const-wide/high16 v63, 0x3fe0000000000000L    # 0.5

    const-wide v65, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v61 .. v66}, Lu90;->k0(DDD)D

    move-result-wide v10

    invoke-static {v10, v11}, Lu90;->m0(D)D

    move-result-wide v10

    mul-double v10, v10, v71

    add-double/2addr v10, v5

    sub-double/2addr v8, v0

    mul-double/2addr v8, v10

    const-wide v63, 0x3ff999999999999aL    # 1.6

    const-wide v65, 0x4000666666666666L    # 2.05

    invoke-static/range {v61 .. v66}, Lu90;->k0(DDD)D

    move-result-wide v5

    invoke-static {v5, v6}, Lu90;->m0(D)D

    move-result-wide v5

    sub-double/2addr v0, v5

    iget-wide v5, v4, Lzo3;->H:D

    const-wide/high16 v10, -0x3fd6000000000000L    # -13.0

    mul-double/2addr v10, v8

    const-wide/high16 v12, 0x4031000000000000L    # 17.0

    move-wide/from16 p2, v0

    move-wide/from16 p6, v5

    move-wide/from16 p4, v10

    move-wide/from16 p0, v12

    invoke-static/range {p0 .. p7}, Lu10;->s(DDDD)D

    move-result-wide v0

    move-wide/from16 v5, p2

    iput-wide v0, v4, Lzo3;->H:D

    iget-wide v0, v4, Lzo3;->c:D

    const-wide v10, -0x4056666666666666L    # -0.05

    mul-double/2addr v10, v8

    const-wide v12, 0x3fbc28f5c28f5c29L    # 0.11

    move-wide/from16 p6, v0

    move-wide/from16 p0, v5

    move-wide/from16 p4, v10

    move-wide/from16 p2, v12

    invoke-static/range {p0 .. p7}, Lu10;->s(DDDD)D

    move-result-wide v0

    iput-wide v0, v4, Lzo3;->c:D

    iget-wide v0, v4, Lzo3;->d:D

    const-wide/high16 v10, -0x3ff0000000000000L    # -4.0

    mul-double/2addr v10, v8

    move-wide/from16 p6, v0

    move-wide/from16 p2, v5

    move-wide/from16 p4, v10

    move-wide/from16 p0, v19

    invoke-static/range {p0 .. p7}, Lu10;->s(DDDD)D

    move-result-wide v0

    iput-wide v0, v4, Lzo3;->d:D

    iget-wide v0, v4, Lzo3;->p:D

    mul-double v10, v8, v47

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v4, Lzo3;->p:D

    iget-wide v0, v4, Lzo3;->i:D

    const-wide v10, 0x3fd47ae147ae147bL    # 0.32

    mul-double/2addr v8, v10

    const-wide v63, 0x3ff6b851eb851eb8L    # 1.42

    const-wide v65, 0x3ff947ae147ae148L    # 1.58

    invoke-static/range {v61 .. v66}, Lu90;->A(DDD)D

    move-result-wide v10

    mul-double v10, v10, v71

    add-double/2addr v10, v8

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v4, Lzo3;->i:D

    iget-wide v0, v4, Lzo3;->b:D

    const-wide v63, 0x3ff6e147ae147ae1L    # 1.43

    const-wide v65, 0x3ffa8f5c28f5c28fL    # 1.66

    invoke-static/range {v61 .. v66}, Lu90;->A(DDD)D

    move-result-wide v7

    mul-double/2addr v15, v7

    add-double/2addr v0, v15

    iput-wide v0, v4, Lzo3;->b:D

    iget-wide v0, v4, Lzo3;->f:D

    const-wide/high16 v7, 0x403a000000000000L    # 26.0

    mul-double/2addr v7, v5

    sub-double/2addr v0, v7

    iput-wide v0, v4, Lzo3;->f:D

    iget-wide v0, v4, Lzo3;->g:D

    add-double/2addr v0, v7

    iput-wide v0, v4, Lzo3;->g:D

    const-wide v0, 0x3ff6666666666666L    # 1.4

    const-wide v5, 0x3ffccccccccccccdL    # 1.8

    move-wide/from16 p3, v0

    move-object/from16 p7, v2

    move-object/from16 p0, v4

    move-wide/from16 p5, v5

    move-wide/from16 p1, v61

    invoke-static/range {p0 .. p7}, Lo60;->F0(Lzo3;DDDLqo3;)V

    const-wide v65, 0x4004cccccccccccdL    # 2.6

    const-wide v67, 0x3fb47ae147ae147bL    # 0.08

    const-wide v63, 0x3fff333333333333L    # 1.95

    invoke-static/range {v61 .. v68}, Lu90;->K(DDDD)D

    move-result-wide v73

    iget-wide v0, v4, Lzo3;->n:D

    move-wide/from16 v75, v0

    invoke-static/range {v69 .. v76}, Lcf0;->y(DDDD)D

    move-result-wide v0

    iput-wide v0, v4, Lzo3;->n:D

    iget-wide v0, v4, Lzo3;->G:D

    mul-double v43, v43, v69

    const-wide/high16 v63, 0x4000000000000000L    # 2.0

    const-wide v65, 0x4004666666666666L    # 2.55

    invoke-static/range {v61 .. v66}, Lyo3;->c(DDD)D

    move-result-wide v2

    mul-double v43, v43, v2

    sub-double v0, v0, v43

    iput-wide v0, v4, Lzo3;->G:D

    iget-wide v0, v4, Lzo3;->A:D

    const-wide v2, 0x3fea3d70a3d70a3dL    # 0.82

    move-wide/from16 p0, v0

    move-wide/from16 p2, v2

    move-wide/from16 p4, v73

    invoke-static/range {p0 .. p5}, Lu90;->Y(DDD)D

    move-result-wide v0

    iput-wide v0, v4, Lzo3;->A:D

    return-object v4

    :pswitch_3
    move-object v0, v2

    const-wide v65, 0x3fd3333333333333L    # 0.3

    const-wide v67, 0x3fc1eb851eb851ecL    # 0.14

    const-wide/16 v63, 0x0

    invoke-static/range {v61 .. v68}, Lu90;->K(DDDD)D

    move-result-wide v1

    const-wide v65, 0x3fef5c28f5c28f5cL    # 0.98

    const-wide v67, 0x3fb999999999999aL    # 0.1

    const-wide v63, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-static/range {v61 .. v68}, Lu90;->K(DDDD)D

    move-result-wide v35

    const-wide v5, 0x3fd0a3d70a3d70a4L    # 0.26

    sub-double v5, v61, v5

    mul-double v5, v5, v31

    mul-double/2addr v5, v12

    const-wide/high16 v7, 0x401e000000000000L    # 7.5

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v33

    iget-wide v5, v4, Lzo3;->c:D

    const-wide v7, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v1, v7

    mul-double v81, v81, v35

    sub-double v79, v1, v81

    const-wide v1, 0x3fef5c28f5c28f5cL    # 0.98

    sub-double v1, v61, v1

    const-wide v7, 0x400199999999999aL    # 2.2

    const-wide/high16 v9, 0x4018000000000000L    # 6.0

    move-wide/from16 p0, v1

    move-wide/from16 p2, v7

    move-wide/from16 p4, v9

    invoke-static/range {p0 .. p5}, Lo60;->v0(DDD)D

    move-result-wide v75

    move-wide/from16 v81, v5

    invoke-static/range {v75 .. v82}, Lu10;->s(DDDD)D

    move-result-wide v1

    iput-wide v1, v4, Lzo3;->c:D

    iget-wide v1, v4, Lzo3;->G:D

    const-wide/high16 v5, 0x402a000000000000L    # 13.0

    move-wide/from16 p6, v1

    move-wide/from16 p0, v5

    move-wide/from16 p2, v33

    move-wide/from16 p4, v35

    invoke-static/range {p0 .. p7}, Lpp3;->y(DDDD)D

    move-result-wide v1

    iput-wide v1, v4, Lzo3;->G:D

    iget-wide v1, v4, Lzo3;->k:D

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    move-wide/from16 p6, v1

    move-wide/from16 p2, v5

    move-wide/from16 p0, v33

    invoke-static/range {p0 .. p7}, Lpp3;->y(DDDD)D

    move-result-wide v1

    iput-wide v1, v4, Lzo3;->k:D

    iget-wide v1, v4, Lzo3;->d:D

    move-wide/from16 v37, v1

    invoke-static/range {v31 .. v38}, Lpp3;->y(DDDD)D

    move-result-wide v1

    iput-wide v1, v4, Lzo3;->d:D

    iget-wide v1, v4, Lzo3;->m:D

    move-wide/from16 v89, v1

    move-wide/from16 v85, v33

    move-wide/from16 v87, v35

    invoke-static/range {v83 .. v90}, Lcf0;->y(DDDD)D

    move-result-wide v1

    iput-wide v1, v4, Lzo3;->m:D

    iget-wide v1, v4, Lzo3;->f:D

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide/high16 v7, 0x4036000000000000L    # 22.0

    mul-double/2addr v5, v7

    mul-double v5, v5, v35

    sub-double/2addr v1, v5

    iput-wide v1, v4, Lzo3;->f:D

    iget-wide v1, v4, Lzo3;->g:D

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    mul-double/2addr v5, v7

    mul-double v5, v5, v35

    add-double/2addr v5, v1

    iput-wide v5, v4, Lzo3;->g:D

    const-wide v1, 0x3fc999999999999aL    # 0.2

    const-wide v5, 0x3ff051eb851eb852L    # 1.02

    move-object/from16 p7, v0

    move-wide/from16 p3, v1

    move-object/from16 p0, v4

    move-wide/from16 p5, v5

    move-wide/from16 p1, v61

    invoke-static/range {p0 .. p7}, Lo60;->F0(Lzo3;DDDLqo3;)V

    return-object v4

    :pswitch_4
    const-wide v63, 0x3fb47ae147ae147bL    # 0.08

    const-wide v65, 0x3ffd99999999999aL    # 1.85

    invoke-static/range {v61 .. v66}, Lyo3;->c(DDD)D

    move-result-wide v2

    const-wide v63, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide v65, 0x3fee147ae147ae14L    # 0.94

    invoke-static/range {v61 .. v66}, Lu90;->A(DDD)D

    move-result-wide v5

    const-wide v63, 0x3ff23d70a3d70a3dL    # 1.14

    const-wide v65, 0x3ff5c28f5c28f5c3L    # 1.36

    invoke-static/range {v61 .. v66}, Lu90;->A(DDD)D

    move-result-wide v7

    add-double v75, v5, v7

    iget-wide v5, v4, Lzo3;->d:D

    mul-double/2addr v15, v2

    sub-double/2addr v5, v15

    iput-wide v5, v4, Lzo3;->d:D

    iget-wide v5, v4, Lzo3;->c:D

    const-wide v7, -0x405e147ae147ae14L    # -0.035

    mul-double v83, v2, v7

    move-wide/from16 v85, v5

    move-wide/from16 v79, v75

    invoke-static/range {v79 .. v86}, Lu10;->s(DDDD)D

    move-result-wide v5

    iput-wide v5, v4, Lzo3;->c:D

    iget-wide v5, v4, Lzo3;->H:D

    mul-double v77, v10, v2

    move-wide/from16 v79, v5

    invoke-static/range {v73 .. v80}, Lu10;->s(DDDD)D

    move-result-wide v5

    iput-wide v5, v4, Lzo3;->H:D

    iget-wide v5, v4, Lzo3;->f:D

    mul-double v71, v26, v2

    sub-double v5, v5, v71

    iput-wide v5, v4, Lzo3;->f:D

    iget-wide v2, v4, Lzo3;->g:D

    add-double v2, v2, v71

    iput-wide v2, v4, Lzo3;->g:D

    const-wide v2, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v5, 0x3ffccccccccccccdL    # 1.8

    move-object/from16 p7, v1

    move-wide/from16 p3, v2

    move-object/from16 p0, v4

    move-wide/from16 p5, v5

    move-wide/from16 p1, v61

    invoke-static/range {p0 .. p7}, Lo60;->F0(Lzo3;DDDLqo3;)V

    return-object v4

    :pswitch_5
    const-wide/16 v51, 0x0

    const-wide v65, 0x400599999999999aL    # 2.7

    const-wide v67, 0x3fd3333333333333L    # 0.3

    const-wide/16 v63, 0x0

    invoke-static/range {v61 .. v68}, Lu90;->K(DDDD)D

    move-result-wide v0

    sub-double v2, v61, p2

    mul-double v2, v2, v31

    mul-double/2addr v2, v12

    div-double v2, v2, v39

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide/high16 v65, 0x4004000000000000L    # 2.5

    const-wide/high16 v67, 0x3fd0000000000000L    # 0.25

    const-wide v63, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v61 .. v68}, Lu90;->K(DDDD)D

    move-result-wide v7

    mul-double/2addr v2, v7

    iget-wide v7, v4, Lzo3;->d:D

    const-wide/high16 v9, -0x3fe0000000000000L    # -8.0

    mul-double/2addr v9, v0

    const-wide/high16 v11, 0x4012000000000000L    # 4.5

    move-wide/from16 p0, v2

    move-wide/from16 p6, v7

    move-wide/from16 p4, v9

    move-wide/from16 p2, v11

    invoke-static/range {p0 .. p7}, Lu10;->s(DDDD)D

    move-result-wide v2

    move-wide/from16 v7, p0

    move-wide/from16 v9, p2

    iput-wide v2, v4, Lzo3;->d:D

    iget-wide v2, v4, Lzo3;->H:D

    mul-double/2addr v5, v0

    sub-double/2addr v2, v5

    iput-wide v2, v4, Lzo3;->H:D

    iget-wide v2, v4, Lzo3;->G:D

    mul-double v17, v17, v7

    add-double v2, v17, v2

    iput-wide v2, v4, Lzo3;->G:D

    iget-wide v2, v4, Lzo3;->o:D

    mul-double v47, v47, v0

    sub-double v2, v2, v47

    iput-wide v2, v4, Lzo3;->o:D

    iget-wide v2, v4, Lzo3;->n:D

    mul-double v23, v23, v0

    add-double v2, v23, v2

    iput-wide v2, v4, Lzo3;->n:D

    iget-wide v2, v4, Lzo3;->i:D

    mul-double v5, v0, v41

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iput-wide v2, v4, Lzo3;->i:D

    iget-wide v2, v4, Lzo3;->c:D

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    mul-double v5, v5, v33

    add-double/2addr v5, v2

    iput-wide v5, v4, Lzo3;->c:D

    iget-wide v2, v4, Lzo3;->E:D

    move-wide/from16 p6, v2

    move-wide/from16 p2, v7

    move-wide/from16 p4, v9

    move-wide/from16 p0, v51

    invoke-static/range {p0 .. p7}, Lgx4;->w(DDDD)D

    move-result-wide v2

    iput-wide v2, v4, Lzo3;->E:D

    iget-wide v2, v4, Lzo3;->F:D

    neg-double v5, v7

    move-wide/from16 p6, v2

    move-wide/from16 p2, v5

    invoke-static/range {p0 .. p7}, Lgx4;->w(DDDD)D

    move-result-wide v2

    iput-wide v2, v4, Lzo3;->F:D

    iget-wide v2, v4, Lzo3;->f:D

    mul-double v19, v19, v0

    add-double v2, v2, v19

    iput-wide v2, v4, Lzo3;->f:D

    iget-wide v0, v4, Lzo3;->g:D

    sub-double v0, v0, v19

    iput-wide v0, v4, Lzo3;->g:D

    return-object v4

    :pswitch_6
    const-wide/high16 v65, 0x3ff8000000000000L    # 1.5

    const-wide v67, 0x3fb1eb851eb851ecL    # 0.07

    const-wide/16 v63, 0x0

    invoke-static/range {v61 .. v68}, Lu90;->K(DDDD)D

    move-result-wide v73

    const-wide v63, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v61 .. v66}, Lyo3;->c(DDD)D

    move-result-wide v21

    iget-wide v0, v4, Lzo3;->n:D

    move-wide/from16 v75, v0

    invoke-static/range {v69 .. v76}, Lcf0;->y(DDDD)D

    move-result-wide v0

    move-wide/from16 v2, v73

    iput-wide v0, v4, Lzo3;->n:D

    iget-wide v0, v4, Lzo3;->o:D

    mul-double v73, v2, v29

    add-double v0, v73, v0

    iput-wide v0, v4, Lzo3;->o:D

    iget-wide v0, v4, Lzo3;->G:D

    move-wide/from16 v17, v69

    const-wide/high16 v69, 0x403e000000000000L    # 30.0

    move-wide/from16 v75, v0

    move-wide/from16 v71, v17

    move-wide/from16 v73, v21

    invoke-static/range {v69 .. v76}, Lcf0;->y(DDDD)D

    move-result-wide v0

    move-wide/from16 v69, v71

    iput-wide v0, v4, Lzo3;->G:D

    iget-wide v0, v4, Lzo3;->m:D

    move-wide/from16 v23, v0

    move-wide/from16 v17, v69

    move-wide/from16 v15, v83

    invoke-static/range {v15 .. v24}, Lpp3;->v(DDDDD)D

    move-result-wide v0

    iput-wide v0, v4, Lzo3;->m:D

    iget-wide v0, v4, Lzo3;->H:D

    mul-double v83, v83, v73

    add-double v0, v83, v0

    iput-wide v0, v4, Lzo3;->H:D

    iget-wide v0, v4, Lzo3;->p:D

    mul-double v5, v2, p2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v4, Lzo3;->p:D

    iget-wide v0, v4, Lzo3;->h:D

    mul-double v2, v2, v79

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v4, Lzo3;->h:D

    iget-wide v0, v4, Lzo3;->p:D

    const-wide v63, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide v65, 0x3fed70a3d70a3d71L    # 0.92

    invoke-static/range {v61 .. v66}, Lu90;->A(DDD)D

    move-result-wide v2

    mul-double v2, v2, v45

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    iput-wide v0, v4, Lzo3;->p:D

    iget-wide v0, v4, Lzo3;->n:D

    const-wide v63, 0x3ff851eb851eb852L    # 1.52

    const-wide v65, 0x3fff333333333333L    # 1.95

    invoke-static/range {v61 .. v66}, Lu90;->A(DDD)D

    move-result-wide v2

    mul-double v2, v2, v57

    add-double/2addr v2, v0

    iput-wide v2, v4, Lzo3;->n:D

    iget-wide v0, v4, Lzo3;->G:D

    const-wide v63, 0x3ff8cccccccccccdL    # 1.55

    const-wide/high16 v65, 0x4000000000000000L    # 2.0

    invoke-static/range {v61 .. v66}, Lu90;->A(DDD)D

    move-result-wide v2

    mul-double v19, v19, v2

    add-double v0, v19, v0

    iput-wide v0, v4, Lzo3;->G:D

    return-object v4

    :pswitch_7
    move-object v2, v1

    move-wide/from16 v21, v73

    move-wide/from16 v23, v77

    const-wide/16 v0, 0x0

    const-wide v28, 0x3fe28f5c28f5c28fL    # 0.58

    div-double v5, v61, v28

    double-to-int v3, v5

    const/4 v5, 0x4

    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-double v6, v3

    mul-double v6, v6, v28

    sub-double v6, v61, v6

    const-wide/16 v28, 0x0

    const-wide v30, 0x3fd147ae147ae148L    # 0.27

    move-wide/from16 p0, v6

    move-wide/from16 p2, v28

    move-wide/from16 p4, v30

    invoke-static/range {p0 .. p5}, Lu90;->k0(DDD)D

    move-result-wide v6

    add-int/lit8 v14, v3, -0x1

    const-wide/high16 v28, -0x4010000000000000L    # -1.0

    if-ltz v14, :cond_16

    if-lt v14, v5, :cond_14

    goto :goto_12

    :cond_14
    rem-int/lit8 v14, v14, 0x2

    if-nez v14, :cond_15

    move-wide/from16 v30, v8

    goto :goto_13

    :cond_15
    move-wide/from16 v30, v28

    goto :goto_13

    :cond_16
    :goto_12
    move-wide/from16 v30, v0

    :goto_13
    if-ltz v3, :cond_18

    if-lt v3, v5, :cond_17

    goto :goto_14

    :cond_17
    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_19

    move-wide/from16 v28, v8

    goto :goto_15

    :cond_18
    :goto_14
    move-wide/from16 v28, v0

    :cond_19
    :goto_15
    sub-double v35, v28, v30

    sget-object v3, Lno3;->f:Lno3;

    invoke-virtual {v3, v6, v7}, Lno3;->a(D)D

    move-result-wide v37

    mul-double v37, v37, v35

    move-wide/from16 p0, v10

    add-double v10, v37, v30

    move-wide/from16 v47, v12

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    neg-double v8, v10

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v73

    iget-wide v0, v4, Lzo3;->G:D

    const-wide/high16 v8, 0x403b000000000000L    # 27.0

    mul-double v75, v8, v12

    move-wide/from16 v77, v0

    move-wide/from16 v71, v26

    invoke-static/range {v71 .. v78}, Lcf0;->A(DDDD)D

    move-result-wide v0

    iput-wide v0, v4, Lzo3;->G:D

    iget-wide v0, v4, Lzo3;->d:D

    mul-double v8, p0, v12

    move-wide/from16 p6, v0

    move-wide/from16 p4, v8

    move-wide/from16 p0, v19

    move-wide/from16 p2, v73

    invoke-static/range {p0 .. p7}, Lu10;->s(DDDD)D

    move-result-wide v0

    iput-wide v0, v4, Lzo3;->d:D

    iget-wide v0, v4, Lzo3;->H:D

    mul-double v87, v19, v12

    move-wide/from16 v89, v0

    move-wide/from16 v85, v73

    invoke-static/range {v83 .. v90}, Lu10;->s(DDDD)D

    move-result-wide v0

    move-wide/from16 v8, v85

    iput-wide v0, v4, Lzo3;->H:D

    iget-wide v0, v4, Lzo3;->f:D

    const-wide/high16 v19, 0x4063000000000000L    # 152.0

    move-wide/from16 p0, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    move-wide/from16 p4, v12

    move-wide/from16 p2, v19

    invoke-static/range {p0 .. p5}, Lu90;->Y(DDD)D

    move-result-wide v12

    mul-double v73, v21, v8

    add-double v12, v73, v12

    iput-wide v12, v4, Lzo3;->f:D

    iget-wide v12, v4, Lzo3;->g:D

    const-wide/high16 v19, -0x3fe8000000000000L    # -6.0

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v21

    move-wide/from16 p0, v12

    move-wide/from16 p2, v19

    move-wide/from16 p4, v21

    invoke-static/range {p0 .. p5}, Lu90;->Y(DDD)D

    move-result-wide v0

    sub-double v0, v0, v87

    iput-wide v0, v4, Lzo3;->g:D

    iget-wide v0, v4, Lzo3;->x:D

    mul-double v65, v15, v8

    move-wide/from16 v67, v0

    const-wide/high16 v63, 0x4022000000000000L    # 9.0

    invoke-static/range {v61 .. v68}, Lcf0;->C(DDDD)D

    move-result-wide v0

    iput-wide v0, v4, Lzo3;->x:D

    mul-double v6, v6, v47

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    iget-wide v5, v4, Lzo3;->c:D

    mul-double v77, v0, v23

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    mul-double v7, v7, v33

    sub-double v77, v77, v7

    add-double v5, v77, v5

    iput-wide v5, v4, Lzo3;->c:D

    cmpl-double v3, v28, v30

    if-ltz v3, :cond_1a

    iget-wide v5, v4, Lzo3;->F:D

    mul-double v17, v17, v0

    add-double v0, v17, v5

    iput-wide v0, v4, Lzo3;->F:D

    goto :goto_16

    :cond_1a
    iget-wide v5, v4, Lzo3;->E:D

    mul-double v17, v17, v0

    add-double v0, v17, v5

    iput-wide v0, v4, Lzo3;->E:D

    :goto_16
    const-wide v65, 0x40068f5c28f5c28fL    # 2.82

    const-wide v67, 0x3fc999999999999aL    # 0.2

    const-wide/16 v63, 0x0

    invoke-static/range {v61 .. v68}, Lu90;->K(DDDD)D

    move-result-wide v0

    iget-wide v5, v4, Lzo3;->i:D

    const-wide v7, 0x3fe999999999999aL    # 0.8

    move-wide/from16 p4, v0

    move-wide/from16 p0, v5

    move-wide/from16 p2, v7

    invoke-static/range {p0 .. p5}, Lu90;->Y(DDD)D

    move-result-wide v0

    iput-wide v0, v4, Lzo3;->i:D

    const-wide v0, 0x3fb999999999999aL    # 0.1

    const-wide v5, 0x40048f5c28f5c28fL    # 2.57

    move-wide/from16 p3, v0

    move-object/from16 p7, v2

    move-object/from16 p0, v4

    move-wide/from16 p5, v5

    move-wide/from16 p1, v61

    invoke-static/range {p0 .. p7}, Lo60;->F0(Lzo3;DDDLqo3;)V

    return-object v4

    :cond_1b
    move-wide/from16 v47, v12

    const-wide/16 v8, 0x0

    invoke-virtual {v2}, Lpo3;->a()D

    move-result-wide v12

    const-wide v26, 0x4010cccccccccccdL    # 4.2

    add-double v12, v12, v26

    add-double/2addr v5, v12

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-lt v7, v2, :cond_1c

    goto/16 :goto_17

    :cond_1c
    move-wide/from16 v12, v47

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_e

    :cond_1d
    move-wide/from16 v47, v12

    const-wide p4, 0x400199999999999aL    # 2.2

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sub-double v5, p0, v5

    if-eq v0, v2, :cond_1e

    goto/16 :goto_17

    :cond_1e
    invoke-static {v5, v6}, Lyo3;->b(D)Luj5;

    move-result-object v0

    iget-wide v2, v4, Lzo3;->n:D

    iget-wide v7, v0, Luj5;->a:D

    add-double/2addr v2, v7

    iput-wide v2, v4, Lzo3;->n:D

    iget-wide v2, v4, Lzo3;->o:D

    iget-wide v7, v0, Luj5;->b:D

    add-double/2addr v2, v7

    iput-wide v2, v4, Lzo3;->o:D

    const-wide v2, 0x401d99999999999aL    # 7.4

    rem-double/2addr v5, v2

    const-wide v2, 0x4012666666666666L    # 4.6

    cmpl-double v0, v5, v2

    if-lez v0, :cond_1f

    const-wide v7, 0x4017333333333333L    # 5.8

    cmpg-double v0, v5, v7

    if-gez v0, :cond_1f

    sub-double/2addr v5, v2

    const-wide v2, 0x3ff3333333333333L    # 1.2

    div-double/2addr v5, v2

    mul-double v12, v5, v47

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Lu90;->m0(D)D

    move-result-wide v27

    iget-wide v2, v4, Lzo3;->g:D

    mul-double v57, v12, v19

    const-wide/high16 v61, -0x3fbf000000000000L    # -34.0

    invoke-static/range {v57 .. v62}, Lhd1;->A(DDD)D

    move-result-wide v35

    mul-double v10, v27, p4

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v37

    move-wide/from16 v33, v2

    invoke-static/range {v33 .. v38}, Lu90;->Y(DDD)D

    move-result-wide v2

    iput-wide v2, v4, Lzo3;->g:D

    iget-wide v2, v4, Lzo3;->x:D

    move-wide/from16 p6, v2

    move-wide/from16 p2, v15

    move-wide/from16 p4, v27

    move-wide/from16 p0, v57

    invoke-static/range {p0 .. p7}, Lu10;->w(DDDD)D

    move-result-wide v2

    iput-wide v2, v4, Lzo3;->x:D

    iget-wide v2, v4, Lzo3;->b:D

    mul-double v12, v12, v31

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    mul-double v7, v7, v17

    mul-double v7, v7, v27

    add-double/2addr v7, v2

    iput-wide v7, v4, Lzo3;->b:D

    iget-wide v2, v4, Lzo3;->i:D

    const-wide v25, 0x3fee666666666666L    # 0.95

    move-wide/from16 v23, v2

    invoke-static/range {v23 .. v28}, Lu90;->Y(DDD)D

    move-result-wide v2

    iput-wide v2, v4, Lzo3;->i:D

    iget-wide v2, v4, Lzo3;->m:D

    mul-double v21, v21, v27

    add-double v2, v21, v2

    iput-wide v2, v4, Lzo3;->m:D

    const-wide v2, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v7, 0x3fec28f5c28f5c29L    # 0.88

    move-object/from16 p7, v1

    move-wide/from16 p3, v2

    move-object/from16 p0, v4

    move-wide/from16 p1, v5

    move-wide/from16 p5, v7

    invoke-static/range {p0 .. p7}, Lo60;->F0(Lzo3;DDDLqo3;)V

    :cond_1f
    :goto_17
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(D)Luj5;
    .locals 13

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-gtz v0, :cond_0

    sget-object p0, Luj5;->Companion:Ltj5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luj5;->c:Luj5;

    return-object p0

    :cond_0
    const-wide v0, 0x3ffe666666666666L    # 1.9

    div-double v2, p0, v0

    double-to-int v2, v2

    sget-object v3, Lyo3;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v2

    add-int/lit8 v4, v4, -0x1

    invoke-static {v4, v3}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    invoke-static {v2, v3}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    int-to-double v5, v2

    mul-double/2addr v5, v0

    sub-double v7, p0, v5

    const-wide/16 v9, 0x0

    const-wide v11, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static/range {v7 .. v12}, Lu90;->k0(DDD)D

    move-result-wide p0

    sget-object v0, Lno3;->d:Lno3;

    invoke-virtual {v0, p0, p1}, Lno3;->a(D)D

    move-result-wide v9

    new-instance p0, Luj5;

    iget-object p1, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object p1, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static/range {v5 .. v10}, Lu90;->Y(DDD)D

    move-result-wide v0

    iget-object p1, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object p1, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static/range {v5 .. v10}, Lu90;->Y(DDD)D

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    return-object p0
.end method

.method public static final c(DDD)D
    .locals 0

    sub-double p2, p0, p2

    invoke-static {p2, p3}, Lr63;->Q(D)D

    move-result-wide p2

    sub-double/2addr p0, p4

    invoke-static {p0, p1}, Lr63;->Q(D)D

    move-result-wide p0

    sub-double/2addr p2, p0

    return-wide p2
.end method
