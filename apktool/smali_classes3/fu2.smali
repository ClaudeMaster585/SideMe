.class public final Lfu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu44;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lat2;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Lbs2;


# direct methods
.method public constructor <init>(DZLjava/util/ArrayList;Ljava/util/ArrayList;ZZLat2;Ljava/util/ArrayList;Lbs2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfu2;->a:D

    iput-boolean p3, p0, Lfu2;->b:Z

    iput-object p4, p0, Lfu2;->c:Ljava/util/ArrayList;

    iput-object p5, p0, Lfu2;->d:Ljava/util/ArrayList;

    iput-boolean p6, p0, Lfu2;->e:Z

    iput-boolean p7, p0, Lfu2;->f:Z

    iput-object p8, p0, Lfu2;->g:Lat2;

    iput-object p9, p0, Lfu2;->h:Ljava/util/ArrayList;

    iput-object p10, p0, Lfu2;->i:Lbs2;

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    iget-wide v5, v0, Lfu2;->a:D

    double-to-float v5, v5

    invoke-interface/range {p1 .. p1}, Lgo1;->a()F

    move-result v6

    mul-float/2addr v6, v5

    add-int/lit8 v5, v4, -0x1

    const/4 v7, 0x0

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v6

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const v13, 0x7fffffff

    if-eqz v12, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp44;

    invoke-interface {v12, v13}, Lp44;->x(I)I

    move-result v12

    int-to-float v12, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Lxa1;->d(J)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v2, v3}, Lxa1;->h(J)I

    move-result v11

    int-to-float v11, v11

    goto :goto_1

    :cond_1
    invoke-static {v9}, Lv01;->A1(Ljava/lang/Iterable;)F

    move-result v11

    add-float/2addr v11, v8

    :goto_1
    iget-boolean v12, v0, Lfu2;->b:Z

    iget-object v14, v0, Lfu2;->c:Ljava/util/ArrayList;

    move/from16 v16, v8

    const-wide/16 v7, 0x0

    if-nez v12, :cond_4

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_2

    goto :goto_2

    :cond_2
    const/16 v18, 0x1

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v13, 0x0

    :cond_3
    if-ge v13, v15, :cond_5

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v13, v13, 0x1

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    cmpl-double v20, v20, v7

    if-lez v20, :cond_3

    move/from16 v13, v18

    goto :goto_3

    :cond_4
    :goto_2
    const/16 v18, 0x1

    :cond_5
    const/4 v13, 0x0

    :goto_3
    const/16 v20, 0x0

    if-eqz v13, :cond_d

    new-instance v15, Ljava/util/ArrayList;

    move-wide/from16 v22, v7

    iget-object v7, v0, Lfu2;->d:Ljava/util/ArrayList;

    invoke-static {v7, v10}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v8, :cond_6

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v10, v10, 0x1

    check-cast v19, Ljava/lang/Number;

    move-object/from16 v24, v7

    move/from16 v25, v8

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    double-to-float v7, v7

    invoke-interface/range {p1 .. p1}, Lgo1;->a()F

    move-result v8

    mul-float/2addr v8, v7

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v24

    move/from16 v8, v25

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    :goto_5
    if-ge v10, v7, :cond_9

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v25, v8, 0x1

    if-ltz v8, :cond_8

    check-cast v24, Ljava/lang/Number;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->floatValue()F

    move-result v24

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    cmpl-double v26, v26, v22

    if-lez v26, :cond_7

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v24

    :cond_7
    add-float v19, v19, v24

    move/from16 v8, v25

    goto :goto_5

    :cond_8
    invoke-static {}, Lw70;->B0()V

    throw v20

    :cond_9
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v24, v11

    move-wide/from16 v10, v22

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v7, :cond_a

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v8, v8, 0x1

    check-cast v25, Ljava/lang/Number;

    move/from16 v26, v7

    move/from16 v27, v8

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    move/from16 v25, v12

    move/from16 v28, v13

    move-wide/from16 v12, v22

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    add-double/2addr v10, v7

    move/from16 v12, v25

    move/from16 v7, v26

    move/from16 v8, v27

    move/from16 v13, v28

    const-wide/16 v22, 0x0

    goto :goto_6

    :cond_a
    move/from16 v25, v12

    move/from16 v28, v13

    double-to-float v7, v10

    sub-float v11, v24, v16

    sub-float v11, v11, v19

    const/4 v8, 0x0

    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    move-result v10

    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v11, :cond_19

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v24, v12, 0x1

    if-ltz v12, :cond_c

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v19

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    const-wide/16 v22, 0x0

    cmpl-double v26, v26, v22

    if-lez v26, :cond_b

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v19

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    move/from16 v26, v10

    move/from16 v27, v11

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    double-to-float v10, v10

    mul-float v10, v10, v26

    div-float/2addr v10, v7

    add-float v19, v10, v19

    goto :goto_8

    :cond_b
    move/from16 v26, v10

    move/from16 v27, v11

    :goto_8
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v24

    move/from16 v10, v26

    move/from16 v11, v27

    goto :goto_7

    :cond_c
    invoke-static {}, Lw70;->B0()V

    throw v20

    :cond_d
    move-wide/from16 v22, v7

    move/from16 v24, v11

    move/from16 v25, v12

    move/from16 v28, v13

    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp44;

    const v11, 0x7fffffff

    invoke-interface {v10, v11}, Lp44;->p(I)I

    move-result v10

    int-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    sub-float v11, v24, v16

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v8}, Lv01;->A1(Ljava/lang/Iterable;)F

    move-result v10

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_f

    goto/16 :goto_f

    :cond_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    new-array v10, v10, [Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v12, :cond_19

    invoke-static {v8}, Lv01;->A1(Ljava/lang/Iterable;)F

    move-result v13

    sub-float/2addr v13, v11

    const/16 v21, 0x0

    cmpg-float v14, v13, v21

    if-gtz v14, :cond_10

    goto/16 :goto_f

    :cond_10
    invoke-static {v8}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v14

    move-object/from16 v19, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move/from16 v24, v11

    :cond_11
    :goto_b
    move-object v11, v14

    check-cast v11, Lf13;

    iget-boolean v11, v11, Lf13;->c:Z

    if-eqz v11, :cond_12

    move-object v11, v14

    check-cast v11, Ly03;

    invoke-virtual {v11}, Ly03;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v26, v11

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v26

    aget-boolean v26, v19, v26

    if-nez v26, :cond_11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v27, v12

    move/from16 v26, v13

    move-wide/from16 v12, v22

    const/4 v14, 0x0

    :goto_c
    if-ge v14, v11, :cond_13

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v29

    add-int/lit8 v14, v14, 0x1

    check-cast v29, Ljava/lang/Number;

    move-object/from16 v30, v10

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    move/from16 v29, v11

    float-to-double v10, v10

    add-double/2addr v12, v10

    move/from16 v11, v29

    move-object/from16 v10, v30

    goto :goto_c

    :cond_13
    double-to-float v10, v12

    const/16 v21, 0x0

    cmpg-float v11, v10, v21

    if-gtz v11, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_d
    if-ge v12, v11, :cond_17

    aget-boolean v14, v19, v12

    if-nez v14, :cond_16

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Number;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->floatValue()F

    move-result v29

    mul-float v29, v29, v26

    div-float v29, v29, v10

    sub-float v14, v14, v29

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Number;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->floatValue()F

    move-result v29

    cmpg-float v29, v14, v29

    if-gtz v29, :cond_15

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-boolean v18, v19, v12

    move/from16 v13, v18

    goto :goto_e

    :cond_15
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v8, v12, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_e
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_17
    if-nez v13, :cond_18

    goto :goto_f

    :cond_18
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v10, v19

    move/from16 v11, v24

    move/from16 v12, v27

    goto/16 :goto_a

    :cond_19
    :goto_f
    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v15, 0x0

    :goto_10
    if-ge v15, v9, :cond_1a

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v15, v15, 0x1

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v10}, Ln44;->T(F)I

    move-result v10

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v17, v12, 0x1

    if-ltz v12, :cond_1b

    check-cast v13, Lp44;

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v13, v12}, Lp44;->c(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v17

    goto :goto_11

    :cond_1b
    invoke-static {}, Lw70;->B0()V

    throw v20

    :cond_1c
    invoke-static {v9}, Lv01;->j1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v17

    goto :goto_12

    :cond_1d
    const/16 v17, 0x0

    :goto_12
    iget-boolean v9, v0, Lfu2;->e:Z

    if-eqz v9, :cond_1e

    iget-boolean v10, v0, Lfu2;->f:Z

    if-nez v10, :cond_1e

    invoke-static {v2, v3}, Lxa1;->c(J)Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-static {v2, v3}, Lxa1;->g(J)I

    move-result v17

    :cond_1e
    move/from16 v10, v17

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v1, v13}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v13, 0x0

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v17, v13, 0x1

    if-ltz v13, :cond_23

    check-cast v14, Lp44;

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v9, :cond_22

    iget-object v11, v0, Lfu2;->h:Ljava/util/ArrayList;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_22

    if-ltz v15, :cond_1f

    move/from16 v11, v18

    goto :goto_14

    :cond_1f
    const/4 v11, 0x0

    :goto_14
    if-ltz v10, :cond_20

    move/from16 v13, v18

    goto :goto_15

    :cond_20
    const/4 v13, 0x0

    :goto_15
    and-int/2addr v11, v13

    if-nez v11, :cond_21

    const-string v11, "width and height must be >= 0"

    invoke-static {v11}, Lmz2;->a(Ljava/lang/String;)V

    :cond_21
    move-object v11, v7

    move-object/from16 v35, v8

    invoke-static {v15, v15, v10, v10}, Lya1;->h(IIII)J

    move-result-wide v7

    invoke-interface {v14, v7, v8}, Lp44;->z(J)Lk75;

    move-result-object v7

    move v13, v4

    move/from16 v19, v5

    const/4 v8, 0x0

    goto :goto_16

    :cond_22
    move-object v11, v7

    move-object/from16 v35, v8

    const/16 v7, 0xc

    move v13, v4

    move/from16 v19, v5

    const/4 v8, 0x0

    invoke-static {v15, v15, v8, v7}, Lya1;->b(IIII)J

    move-result-wide v4

    invoke-interface {v14, v4, v5}, Lp44;->z(J)Lk75;

    move-result-object v7

    :goto_16
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v11

    move v4, v13

    move/from16 v13, v17

    move/from16 v5, v19

    move-object/from16 v8, v35

    goto :goto_13

    :cond_23
    invoke-static {}, Lw70;->B0()V

    throw v20

    :cond_24
    move v13, v4

    move/from16 v19, v5

    move-object/from16 v35, v8

    const/4 v8, 0x0

    if-eqz v9, :cond_29

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_25

    move-object/from16 v4, v20

    goto :goto_18

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk75;

    iget v4, v4, Lk75;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_26
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk75;

    iget v5, v5, Lk75;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_26

    move-object v4, v5

    goto :goto_17

    :cond_27
    :goto_18
    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_19

    :cond_28
    move v7, v8

    :goto_19
    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_1c

    :cond_29
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_2a

    move-object/from16 v4, v20

    goto :goto_1b

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk75;

    iget v4, v4, Lk75;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2b
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk75;

    iget v5, v5, Lk75;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_2b

    move-object v4, v5

    goto :goto_1a

    :cond_2c
    :goto_1b
    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_1c

    :cond_2d
    move v7, v8

    :goto_1c
    invoke-static/range {v35 .. v35}, Lv01;->A1(Ljava/lang/Iterable;)F

    move-result v1

    add-float v1, v1, v16

    if-nez v25, :cond_2f

    invoke-static {v2, v3}, Lxa1;->d(J)Z

    move-result v4

    if-nez v4, :cond_2e

    goto :goto_1d

    :cond_2e
    invoke-static {v2, v3}, Lxa1;->h(J)I

    move-result v1

    goto :goto_1e

    :cond_2f
    :goto_1d
    invoke-static {v1}, Ln44;->T(F)I

    move-result v1

    :goto_1e
    invoke-static {v1, v2, v3}, Lya1;->g(IJ)I

    move-result v1

    invoke-static {v7, v2, v3}, Lya1;->f(IJ)I

    move-result v34

    int-to-float v2, v1

    invoke-static/range {v35 .. v35}, Lv01;->A1(Ljava/lang/Iterable;)F

    move-result v3

    sub-float/2addr v2, v3

    new-instance v3, Lcr5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcr5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, Lcr5;->a:F

    if-nez v28, :cond_36

    if-nez v25, :cond_36

    iget-object v5, v0, Lfu2;->g:Lat2;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_36

    const/high16 v7, 0x40000000    # 2.0f

    move/from16 v8, v18

    if-eq v5, v8, :cond_35

    const/4 v8, 0x2

    if-eq v5, v8, :cond_34

    const/4 v8, 0x3

    if-eq v5, v8, :cond_33

    const/4 v8, 0x4

    if-eq v5, v8, :cond_30

    const/4 v8, 0x5

    if-ne v5, v8, :cond_31

    :cond_30
    const/16 v18, 0x1

    goto :goto_1f

    :cond_31
    invoke-static {}, Lqz1;->b()V

    return-object v20

    :goto_1f
    add-int/lit8 v5, v13, 0x1

    int-to-float v5, v5

    div-float v5, v2, v5

    cmpl-float v6, v5, v6

    if-ltz v6, :cond_32

    iput v5, v3, Lcr5;->a:F

    iput v5, v4, Lcr5;->a:F

    goto :goto_20

    :cond_32
    sub-float v2, v2, v16

    div-float/2addr v2, v7

    const/4 v8, 0x0

    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v3, Lcr5;->a:F

    goto :goto_20

    :cond_33
    const/4 v8, 0x1

    if-le v13, v8, :cond_36

    move/from16 v5, v19

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v4, Lcr5;->a:F

    goto :goto_20

    :cond_34
    const/4 v8, 0x0

    sub-float v2, v2, v16

    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v3, Lcr5;->a:F

    goto :goto_20

    :cond_35
    const/4 v8, 0x0

    sub-float v2, v2, v16

    div-float/2addr v2, v7

    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v3, Lcr5;->a:F

    :cond_36
    :goto_20
    new-instance v29, Leu2;

    iget-boolean v2, v0, Lfu2;->e:Z

    iget-object v0, v0, Lfu2;->i:Lbs2;

    move-object/from16 v33, v0

    move/from16 v32, v2

    move-object/from16 v30, v3

    move-object/from16 v36, v4

    move-object/from16 v31, v12

    invoke-direct/range {v29 .. v36}, Leu2;-><init>(Lcr5;Ljava/util/ArrayList;ZLbs2;ILjava/util/ArrayList;Lcr5;)V

    move-object/from16 v2, v29

    move/from16 v0, v34

    sget-object v3, Lgy1;->a:Lgy1;

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v0, v3, v2}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0
.end method
