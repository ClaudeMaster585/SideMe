.class public final synthetic Lno6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lxh6;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Lpa4;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lnn6;

.field public final synthetic o:Ltb4;

.field public final synthetic p:D

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(DILjava/lang/String;Ltb4;Ljava/util/ArrayList;Lov4;Ltb4;Lpa4;Lkotlin/jvm/functions/Function0;Lnn6;Ltb4;DII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lno6;->a:D

    iput p3, p0, Lno6;->b:I

    iput-object p4, p0, Lno6;->c:Ljava/lang/String;

    iput-object p5, p0, Lno6;->d:Ltb4;

    iput-object p6, p0, Lno6;->e:Ljava/util/ArrayList;

    iput-object p7, p0, Lno6;->f:Lxh6;

    iput-object p8, p0, Lno6;->k:Ltb4;

    iput-object p9, p0, Lno6;->l:Lpa4;

    iput-object p10, p0, Lno6;->m:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lno6;->n:Lnn6;

    iput-object p12, p0, Lno6;->o:Ltb4;

    iput-wide p13, p0, Lno6;->p:D

    iput p15, p0, Lno6;->q:I

    move/from16 p1, p16

    iput p1, p0, Lno6;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lke0;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lh61;

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v7

    :goto_1
    and-int/2addr v3, v8

    move-object v15, v2

    check-cast v15, Lh61;

    invoke-virtual {v15, v3, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v1}, Lke0;->c()F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v1}, Lke0;->b()F

    move-result v1

    float-to-double v9, v1

    iget-wide v11, v0, Lno6;->a:D

    sub-double v13, v9, v11

    const-wide v16, 0x3fe6147ae147ae14L    # 0.69

    mul-double v23, v2, v16

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    div-double v18, v23, v16

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    div-double v20, v2, v20

    const-wide/16 v5, 0x0

    add-double v20, v20, v5

    const-wide v25, 0x3fe0a3d70a3d70a4L    # 0.52

    mul-double v25, v25, v13

    add-double v25, v25, v11

    new-instance v29, Lae0;

    sget-object v1, Ljl6;->a:Luj5;

    const-wide/high16 v27, 0x4049000000000000L    # 50.0

    mul-double v27, v27, v18

    sub-double v20, v20, v27

    const-wide/high16 v27, 0x4058000000000000L    # 96.0

    mul-double v27, v27, v18

    sub-double v25, v25, v27

    const-wide/high16 v27, 0x405f000000000000L    # 124.0

    mul-double v18, v18, v27

    move-wide/from16 v53, v25

    move-wide/from16 v25, v18

    move-wide/from16 v19, v20

    move-wide/from16 v21, v53

    move-object/from16 v18, v29

    invoke-direct/range {v18 .. v26}, Lae0;-><init>(DDDD)V

    move-object/from16 v1, v18

    iget v4, v0, Lno6;->b:I

    invoke-virtual {v15, v4}, Lh61;->e(I)Z

    move-result v18

    invoke-virtual {v15, v2, v3}, Lh61;->c(D)Z

    move-result v19

    or-int v18, v18, v19

    invoke-virtual {v15, v9, v10}, Lh61;->c(D)Z

    move-result v9

    or-int v9, v18, v9

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v8, La61;->a:Lxj0;

    if-nez v9, :cond_4

    if-ne v10, v8, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v22, v4

    move-wide/from16 v43, v11

    goto/16 :goto_d

    :cond_4
    :goto_2
    new-instance v18, Lal6;

    add-int/lit8 v9, v4, -0x1

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v21

    const-wide/16 v25, 0x0

    const/16 v27, 0x30

    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    const/16 v23, 0x1

    const/16 v24, 0x0

    move/from16 v22, v4

    invoke-direct/range {v18 .. v27}, Lal6;-><init>(DIIZLjava/lang/String;DI)V

    move-object/from16 v4, v18

    invoke-virtual {v4, v2, v3, v13, v14}, Lal6;->o(DD)Lzk6;

    move-result-object v2

    iget-object v3, v2, Lzk6;->d:Lbi2;

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v23, v3

    invoke-static/range {v23 .. v29}, Lal6;->b(Lbi2;DDD)Lpv;

    move-result-object v3

    iget-object v9, v2, Lzk6;->j:Lg08;

    const-wide v30, 0x3fec49ba5e353f7dL    # 0.884

    const/16 v32, 0x8

    const-wide v24, 0x4001374bc6a7ef9eL    # 2.152

    const-wide v26, -0x3fcff810624dd2f2L    # -16.031

    const-wide v28, 0x3feccccccccccccdL    # 0.9

    move-object/from16 v23, v9

    invoke-static/range {v23 .. v32}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v9

    invoke-virtual {v3, v9}, Lpv;->m(Lg08;)Lpv;

    move-result-object v3

    iget-wide v9, v2, Lzk6;->b:D

    invoke-virtual {v4, v9, v10}, Lal6;->c(D)Lpv;

    move-result-object v2

    const-wide v30, 0x3fda4dd2f1a9fbe7L    # 0.411

    const-wide v24, 0x4001395810624dd3L    # 2.153

    const-wide v26, -0x3fbe85c28f5c28f6L    # -34.955

    const-wide v28, 0x3fdad0e560418937L    # 0.419

    invoke-static/range {v23 .. v32}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v4

    invoke-virtual {v2, v4}, Lpv;->m(Lg08;)Lpv;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Lpv;

    iget-object v3, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Lpv;

    sget-object v4, Ltn6;->a:Lmo6;

    invoke-virtual {v2, v5, v6, v11, v12}, Lpv;->u(DD)Lpv;

    move-result-object v2

    invoke-virtual {v3, v5, v6, v11, v12}, Lpv;->u(DD)Lpv;

    move-result-object v30

    invoke-static {v2}, Ltn6;->i(Lpv;)Lae0;

    move-result-object v3

    iget-wide v9, v3, Lae0;->d:D

    iget-wide v13, v3, Lae0;->c:D

    div-double v28, v13, v16

    const/16 v4, 0xa0

    invoke-static {v2, v4}, Ltn6;->a(Lpv;I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v4

    invoke-virtual {v4}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lf13;

    iget-boolean v14, v13, Lf13;->c:Z

    const/16 v16, 0x0

    if-nez v14, :cond_5

    move-object/from16 v20, v3

    move-wide/from16 v17, v5

    move-object/from16 v14, v16

    goto :goto_4

    :cond_5
    check-cast v4, Ly03;

    invoke-virtual {v4}, Ly03;->next()Ljava/lang/Object;

    move-result-object v14

    move-wide/from16 v17, v5

    iget-boolean v5, v13, Lf13;->c:Z

    if-nez v5, :cond_6

    move-object/from16 v20, v3

    goto :goto_4

    :cond_6
    move-object v5, v14

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    iget-wide v5, v5, Luj5;->b:D

    :goto_3
    invoke-virtual {v4}, Ly03;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v19

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    iget-wide v3, v7, Luj5;->b:D

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    if-lez v7, :cond_7

    move-wide v5, v3

    move-object/from16 v14, v19

    :cond_7
    iget-boolean v3, v13, Lf13;->c:Z

    if-nez v3, :cond_23

    :goto_4
    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-gt v5, v4, :cond_9

    const/4 v5, 0x1

    :goto_5
    add-int/lit8 v6, v5, -0x1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    rem-int v13, v5, v13

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luj5;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    move-wide/from16 v23, v9

    iget-wide v9, v13, Luj5;->a:D

    move-wide/from16 v25, v9

    iget-wide v9, v7, Luj5;->a:D

    sub-double v9, v25, v9

    iget-wide v13, v13, Luj5;->b:D

    iget-wide v6, v7, Luj5;->b:D

    sub-double/2addr v13, v6

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    add-double v6, v6, v17

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v5, v4, :cond_a

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v9, v23

    goto :goto_5

    :cond_9
    move-wide/from16 v23, v9

    :cond_a
    invoke-static {v3}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-virtual/range {v20 .. v20}, Lae0;->d()D

    move-result-wide v33

    invoke-virtual/range {v20 .. v20}, Lae0;->c()D

    move-result-wide v6

    const-wide v9, 0x3fc999999999999aL    # 0.2

    mul-double v9, v9, v23

    sub-double/2addr v6, v9

    sget-object v9, Ltn6;->k:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v9, v13}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    mul-double v17, v17, v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v13, 0x0

    const/16 v19, 0x0

    :goto_7
    if-ge v13, v14, :cond_c

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v13, v13, 0x1

    check-cast v25, Ljava/lang/Number;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    cmpl-double v25, v25, v17

    if-ltz v25, :cond_b

    move/from16 v13, v19

    goto :goto_8

    :cond_b
    add-int/lit8 v19, v19, 0x1

    goto :goto_7

    :cond_c
    const/4 v13, -0x1

    :goto_8
    if-gez v13, :cond_d

    const/4 v13, 0x1

    :cond_d
    const/4 v14, 0x1

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int/lit8 v14, v13, -0x1

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-wide/from16 v25, v4

    move-object/from16 v4, v19

    check-cast v4, Luj5;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    rem-int v5, v13, v5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v35

    move-wide/from16 v39, v6

    sub-double v6, v31, v35

    move-wide/from16 v43, v11

    const-wide v11, 0x3f1a36e2eb1c432dL    # 1.0E-4

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    sub-double v17, v17, v11

    div-double v49, v17, v6

    iget-wide v6, v4, Luj5;->a:D

    iget-wide v11, v5, Luj5;->a:D

    move-wide/from16 v51, v6

    move-wide/from16 v47, v6

    move-wide/from16 v45, v11

    invoke-static/range {v45 .. v52}, Lgx4;->z(DDDD)D

    move-result-wide v31

    iget-wide v6, v4, Luj5;->b:D

    iget-wide v4, v5, Luj5;->b:D

    move-wide/from16 v51, v6

    move-wide/from16 v45, v4

    move-wide/from16 v47, v6

    invoke-static/range {v45 .. v52}, Lgx4;->z(DDDD)D

    move-result-wide v4

    new-instance v6, Luj5;

    const-wide/high16 v35, 0x3ff8000000000000L    # 1.5

    move-wide/from16 v37, v33

    invoke-static/range {v31 .. v38}, Lgx4;->z(DDDD)D

    move-result-wide v11

    move-wide/from16 v37, v39

    const-wide v39, 0x3ff70a3d70a3d70aL    # 1.44

    move-wide/from16 v41, v37

    move-wide/from16 v35, v4

    invoke-static/range {v35 .. v42}, Lgx4;->z(DDDD)D

    move-result-wide v4

    invoke-direct {v6, v11, v12, v4, v5}, Luj5;-><init>(DD)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v4, v25

    move-wide/from16 v6, v37

    move-wide/from16 v11, v43

    const/16 v13, 0xa

    goto/16 :goto_6

    :cond_e
    move-wide/from16 v43, v11

    new-instance v2, Luj5;

    invoke-virtual/range {v20 .. v20}, Lae0;->d()D

    move-result-wide v3

    invoke-virtual/range {v20 .. v20}, Lae0;->c()D

    move-result-wide v5

    const-wide v11, 0x3fd999999999999aL    # 0.4

    mul-double v11, v11, v23

    sub-double/2addr v5, v11

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v10, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v4, :cond_f

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Luj5;

    new-instance v7, Luj5;

    iget-wide v11, v6, Luj5;->a:D

    const-wide v35, 0x3fe6666666666666L    # 0.7

    iget-wide v13, v2, Luj5;->a:D

    move-wide/from16 v37, v13

    move-wide/from16 v31, v11

    move-wide/from16 v33, v13

    invoke-static/range {v31 .. v38}, Lgx4;->z(DDDD)D

    move-result-wide v11

    iget-wide v13, v6, Luj5;->b:D

    const-wide v35, 0x3fe70a3d70a3d70aL    # 0.72

    move v6, v4

    move v9, v5

    iget-wide v4, v2, Luj5;->b:D

    move-wide/from16 v37, v4

    move-wide/from16 v33, v4

    move-wide/from16 v31, v13

    invoke-static/range {v31 .. v38}, Lgx4;->z(DDDD)D

    move-result-wide v4

    invoke-direct {v7, v11, v12, v4, v5}, Luj5;-><init>(DD)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    move v5, v9

    goto :goto_9

    :cond_f
    invoke-virtual/range {v20 .. v20}, Lae0;->d()D

    move-result-wide v4

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_10

    goto :goto_b

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    iget-wide v11, v7, Luj5;->b:D

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    iget-wide v13, v7, Luj5;->b:D

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    goto :goto_a

    :cond_11
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    :goto_b
    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_c

    :cond_12
    invoke-virtual/range {v20 .. v20}, Lae0;->c()D

    move-result-wide v6

    :goto_c
    new-instance v9, Luj5;

    invoke-direct {v9, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    new-instance v23, Lqn6;

    invoke-static/range {v30 .. v30}, Ltn6;->i(Lpv;)Lae0;

    move-result-object v31

    move-object/from16 v26, v2

    move-object/from16 v25, v3

    move-object/from16 v27, v9

    move-object/from16 v24, v10

    invoke-direct/range {v23 .. v31}, Lqn6;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Luj5;Luj5;DLpv;Lae0;)V

    move-object/from16 v10, v23

    invoke-virtual {v15, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    move-object v4, v10

    check-cast v4, Lqn6;

    sget-object v9, Lec6;->c:Lg32;

    iget-object v10, v0, Lno6;->c:Ljava/lang/String;

    invoke-virtual {v15, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lno6;->d:Ltb4;

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_14

    if-ne v5, v8, :cond_13

    goto :goto_e

    :cond_13
    const/4 v14, 0x1

    goto :goto_f

    :cond_14
    :goto_e
    new-instance v5, Lhu0;

    const/4 v14, 0x1

    invoke-direct {v5, v10, v3, v14}, Lhu0;-><init>(Ljava/lang/String;Ltb4;I)V

    invoke-virtual {v15, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_f
    check-cast v5, Lue2;

    invoke-static {v9, v14, v5}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v2

    iget-object v5, v0, Lno6;->e:Ljava/util/ArrayList;

    invoke-virtual {v15, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    iget-object v11, v0, Lno6;->k:Ltb4;

    if-nez v6, :cond_16

    if-ne v7, v8, :cond_15

    goto :goto_10

    :cond_15
    move-object/from16 v28, v5

    move-object v6, v11

    goto :goto_11

    :cond_16
    :goto_10
    new-instance v27, Lto6;

    iget-object v6, v0, Lno6;->l:Lpa4;

    move-object/from16 v29, v1

    move-object/from16 v32, v3

    move-object/from16 v28, v5

    move-object/from16 v31, v6

    move-object/from16 v30, v11

    invoke-direct/range {v27 .. v32}, Lto6;-><init>(Ljava/util/ArrayList;Lae0;Ltb4;Lpa4;Ltb4;)V

    move-object/from16 v7, v27

    move-object/from16 v6, v30

    invoke-virtual {v15, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_11
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v1, v7}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v2

    iget-object v3, v0, Lno6;->f:Lxh6;

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_18

    if-ne v7, v8, :cond_17

    goto :goto_12

    :cond_17
    const/4 v5, 0x0

    goto :goto_13

    :cond_18
    :goto_12
    new-instance v7, Lpo6;

    const/4 v5, 0x0

    invoke-direct {v7, v5, v6, v3}, Lpo6;-><init>(ILtb4;Lxh6;)V

    invoke-virtual {v15, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_13
    check-cast v7, Lue2;

    invoke-static {v2, v7}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    sget-object v7, Ls47;->b:Lb80;

    invoke-static {v7, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v11, v15, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v15, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v13, v15, Lh61;->S:Z

    if-eqz v13, :cond_19

    invoke-virtual {v15, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_19
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_14
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v15, v12, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v15, v7, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v15, v5, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v15, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v15, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1a

    if-ne v5, v8, :cond_1b

    :cond_1a
    new-instance v5, Lpo6;

    const/4 v14, 0x1

    invoke-direct {v5, v14, v6, v3}, Lpo6;-><init>(ILtb4;Lxh6;)V

    invoke-virtual {v15, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lue2;

    invoke-static {v9, v5}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v5, v15, v2}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v0, Lno6;->n:Lnn6;

    if-nez v2, :cond_1d

    if-ne v5, v8, :cond_1c

    goto :goto_15

    :cond_1c
    move-object/from16 v32, v7

    goto :goto_16

    :cond_1d
    :goto_15
    new-instance v2, Lwf3;

    move-object/from16 v32, v7

    const/16 v7, 0xe

    move-object/from16 v5, v32

    invoke-direct/range {v2 .. v7}, Lwf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v15, v2}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v2

    :goto_16
    check-cast v5, Lkf2;

    const/4 v2, 0x6

    invoke-static {v9, v5, v15, v2}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    move-wide/from16 v11, v43

    double-to-float v5, v11

    const/16 v20, 0x0

    const/16 v21, 0xd

    sget-object v16, Lr84;->b:Lr84;

    const/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v18, v5

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v11

    iget-object v5, v0, Lno6;->o:Ltb4;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v14, 0x1

    xor-int/lit8 v12, v5, 0x1

    const v18, 0x36000

    const/16 v19, 0x40

    move-object v5, v10

    iget-object v10, v0, Lno6;->m:Lkotlin/jvm/functions/Function0;

    const-wide/high16 v13, 0x4004000000000000L    # 2.5

    move-object/from16 v17, v15

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object v7, v5

    move-object v5, v9

    move/from16 v9, v22

    move-object/from16 v2, v28

    invoke-static/range {v9 .. v19}, Lx33;->d(ILkotlin/jvm/functions/Function0;Lu84;ZDZZLb61;II)V

    move-object/from16 v15, v17

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1e

    if-ne v10, v8, :cond_1f

    :cond_1e
    new-instance v10, Lpo6;

    const/4 v9, 0x2

    invoke-direct {v10, v9, v6, v3}, Lpo6;-><init>(ILtb4;Lxh6;)V

    invoke-virtual {v15, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, Lue2;

    invoke-static {v5, v10}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v10, v15, v9}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v15, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v15, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v15, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_20

    if-ne v10, v8, :cond_21

    :cond_20
    new-instance v27, Lqo6;

    iget-wide v8, v0, Lno6;->p:D

    move-object/from16 v34, v1

    move-object/from16 v33, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v35, v6

    move-wide/from16 v30, v8

    invoke-direct/range {v27 .. v35}, Lqo6;-><init>(Lxh6;Lqn6;DLnn6;Ljava/util/ArrayList;Lae0;Ltb4;)V

    move-object/from16 v10, v27

    invoke-virtual {v15, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_21
    check-cast v10, Lkf2;

    const/4 v1, 0x6

    invoke-static {v5, v10, v15, v1}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    const/4 v1, 0x1

    invoke-virtual {v15, v1}, Lh61;->q(Z)V

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmn6;

    iget-object v2, v2, Lmn6;->a:Lkn6;

    sget-object v3, Lkn6;->c:Lkn6;

    if-ne v2, v3, :cond_22

    move v5, v1

    goto :goto_17

    :cond_22
    const/4 v5, 0x0

    :goto_17
    xor-int/lit8 v9, v5, 0x1

    sget-object v11, Lez1;->b:Lez1;

    const/16 v1, 0x96

    sget-object v2, Ljw1;->a:Ltf1;

    const/4 v3, 0x2

    invoke-static {v1, v3, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    invoke-static {v1, v3}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v12

    new-instance v1, Lro6;

    iget v2, v0, Lno6;->q:I

    iget v0, v0, Lno6;->r:I

    const/4 v10, 0x0

    invoke-direct {v1, v7, v2, v0, v10}, Lro6;-><init>(Ljava/lang/Object;III)V

    const v0, 0x1e56ff26

    invoke-static {v0, v1, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v14

    const/high16 v16, 0x30000

    const/16 v17, 0x12

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v17}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    goto :goto_18

    :cond_23
    move-object/from16 v3, v20

    move-object/from16 v4, v21

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_24
    invoke-virtual {v15}, Lh61;->X()V

    :goto_18
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
