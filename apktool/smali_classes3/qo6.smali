.class public final synthetic Lqo6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lxh6;

.field public final synthetic b:Lqn6;

.field public final synthetic c:D

.field public final synthetic d:Lnn6;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lae0;

.field public final synthetic k:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lxh6;Lqn6;DLnn6;Ljava/util/ArrayList;Lae0;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqo6;->a:Lxh6;

    iput-object p2, p0, Lqo6;->b:Lqn6;

    iput-wide p3, p0, Lqo6;->c:D

    iput-object p5, p0, Lqo6;->d:Lnn6;

    iput-object p6, p0, Lqo6;->e:Ljava/util/ArrayList;

    iput-object p7, p0, Lqo6;->f:Lae0;

    iput-object p8, p0, Lqo6;->k:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 95

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lqo6;->a:Lxh6;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    long-to-double v6, v6

    const-wide v8, 0x41cdcd6500000000L    # 1.0E9

    div-double v10, v6, v8

    iget-object v12, v0, Lqo6;->k:Ltb4;

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmn6;

    invoke-virtual {v6, v10, v11}, Lmn6;->d(D)Ljn6;

    move-result-object v6

    sget-object v7, Ltn6;->a:Lmo6;

    new-instance v7, Lrn6;

    iget-wide v8, v0, Lqo6;->c:D

    sub-double v14, v10, v8

    iget-wide v8, v6, Ljn6;->l:D

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmn6;

    iget-object v13, v13, Lmn6;->c:Lml6;

    if-nez v13, :cond_0

    new-instance v13, Luj5;

    move-object/from16 p1, v1

    move-wide/from16 v22, v2

    const-wide v1, 0x3fea3d70a3d70a3dL    # 0.82

    move-wide/from16 p2, v4

    const-wide v3, -0x401dc28f5c28f5c3L    # -0.57

    invoke-direct {v13, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    :goto_0
    move-object/from16 v18, v13

    goto :goto_1

    :cond_0
    move-object/from16 p1, v1

    move-wide/from16 v22, v2

    move-wide/from16 p2, v4

    sget-object v1, Lmn6;->Companion:Lln6;

    invoke-static {v1, v13}, Lln6;->a(Lln6;Lml6;)Luj5;

    move-result-object v13

    goto :goto_0

    :goto_1
    iget-object v1, v6, Ljn6;->n:Ljava/lang/Double;

    iget-object v2, v0, Lqo6;->d:Lnn6;

    iget-object v3, v2, Lnn6;->a:Lmo6;

    iget-object v2, v2, Lnn6;->b:Lmo6;

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object v13, v7

    move-wide/from16 v16, v8

    invoke-direct/range {v13 .. v21}, Lrn6;-><init>(DDLuj5;Ljava/lang/Double;Lmo6;Lmo6;)V

    sget-object v13, Ltn6;->e:Lmo6;

    sget-object v9, Ltn6;->i:Lmo6;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lqo6;->b:Lqn6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lqn6;->a:Ljava/util/ArrayList;

    iget-object v2, v6, Lqn6;->b:Ljava/util/ArrayList;

    iget-object v3, v6, Lqn6;->c:Luj5;

    iget-wide v4, v3, Luj5;->b:D

    move-wide/from16 v16, v10

    move-object v11, v9

    iget-wide v9, v3, Luj5;->a:D

    move-wide/from16 v18, v9

    iget-wide v8, v6, Lqn6;->e:D

    iget-object v10, v7, Lrn6;->a:Luj5;

    move-object/from16 v21, v11

    move-object/from16 v20, v12

    iget-wide v11, v10, Luj5;->a:D

    move-wide/from16 v28, v8

    const/4 v8, 0x0

    move-object v9, v1

    move-wide/from16 v34, v4

    move-object/from16 v1, p1

    move-wide/from16 v4, p2

    move-object/from16 p1, v2

    move-wide/from16 v93, v22

    move-object/from16 v22, v3

    move-wide/from16 v2, v93

    invoke-static/range {v1 .. v8}, Ltn6;->h(Lmh2;DDLqn6;Lrn6;Z)V

    move-wide/from16 v36, v2

    move-wide/from16 v38, v4

    move-object v3, v6

    move-object v2, v7

    iget-object v4, v2, Lrn6;->d:Ljava/lang/Object;

    move-object/from16 v23, v4

    check-cast v23, Ljava/lang/Double;

    const-wide v40, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v42, 0x401c000000000000L    # 7.0

    const-wide/high16 v44, 0x4020000000000000L    # 8.0

    const-wide/high16 v46, 0x4022000000000000L    # 9.0

    const/4 v4, 0x1

    move-object/from16 v32, v9

    const-wide/high16 v51, 0x4014000000000000L    # 5.0

    const-wide v56, 0x4060400000000000L    # 130.0

    const-wide v58, 0x4062c00000000000L    # 150.0

    const-wide/high16 v60, 0x3fe0000000000000L    # 0.5

    const-wide v62, 0x400999999999999aL    # 3.2

    if-eqz v23, :cond_8

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const/4 v10, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide v24, 0x3feb333333333333L    # 0.85

    cmpl-double v24, v5, v24

    if-ltz v24, :cond_1

    move-wide/from16 v70, v14

    move-object v15, v2

    move v14, v4

    :goto_2
    move-object/from16 v66, v3

    const/4 v0, 0x0

    const-wide v10, 0x3fdccccccccccccdL    # 0.45

    const-wide/16 v48, 0x0

    const-wide/high16 v64, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_9

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v24, 0x3

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v10, v7, v10, v10, v10}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Number;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v24

    move-object/from16 v68, v2

    new-instance v2, Lg13;

    move-object/from16 v25, v7

    add-int v7, v10, v24

    invoke-direct {v2, v10, v7, v4}, Le13;-><init>(III)V

    new-instance v10, Ljava/util/ArrayList;

    move/from16 v24, v7

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    move-object v7, v2

    check-cast v7, Lf13;

    iget-boolean v7, v7, Lf13;->c:Z

    if-eqz v7, :cond_2

    move-object v7, v2

    check-cast v7, Ly03;

    invoke-virtual {v7}, Ly03;->nextInt()I

    move-result v7

    rem-int/2addr v7, v9

    move-object/from16 v4, p1

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xa

    goto :goto_4

    :cond_2
    move-object/from16 v4, p1

    new-instance v2, Lsn6;

    invoke-static/range {v22 .. v22}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-static {v10, v7}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {v21 .. v21}, Lmo6;->b()I

    move-result v10

    move-wide/from16 v26, v11

    const-wide v11, 0x3fe6666666666666L    # 0.7

    invoke-static {v10, v11, v12}, Llv;->g(ID)I

    move-result v10

    invoke-direct {v2, v7, v10}, Lsn6;-><init>(Ljava/util/List;I)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v24

    move-object/from16 v7, v25

    move-wide/from16 v11, v26

    move-object/from16 v2, v68

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move-object/from16 v68, v2

    move-wide/from16 v26, v11

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v2, :cond_4

    new-instance v7, Lsn6;

    invoke-static {v3, v4}, Ltn6;->b(Lqn6;I)Ljava/util/List;

    move-result-object v9

    invoke-static {v3, v4}, Ltn6;->c(Lqn6;I)Lmo6;

    move-result-object v10

    invoke-virtual {v10}, Lmo6;->b()I

    move-result v10

    invoke-direct {v7, v9, v10}, Lsn6;-><init>(Ljava/util/List;I)V

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_4
    new-instance v2, Lsn6;

    invoke-static {v3}, Ltn6;->d(Lqn6;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v13}, Lmo6;->b()I

    move-result v7

    invoke-direct {v2, v4, v7}, Lsn6;-><init>(Ljava/util/List;I)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    add-int/lit8 v11, v2, 0x1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsn6;

    iget-object v7, v4, Lsn6;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v12, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luj5;

    move-object/from16 v21, v7

    move-object/from16 p1, v8

    iget-wide v7, v9, Luj5;->a:D

    add-double/2addr v12, v7

    move-object/from16 v8, p1

    move-object/from16 v7, v21

    goto :goto_7

    :cond_5
    move-object/from16 v21, v7

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v7

    int-to-double v7, v7

    div-double/2addr v12, v7

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v8, 0x0

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v66, v3

    move-object/from16 v3, v22

    check-cast v3, Luj5;

    move-object/from16 p1, v7

    move-wide/from16 v24, v8

    iget-wide v7, v3, Luj5;->b:D

    add-double v8, v24, v7

    move-object/from16 v7, p1

    move-object/from16 v3, v66

    goto :goto_8

    :cond_6
    move-object/from16 v66, v3

    move-wide/from16 v24, v8

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v3

    int-to-double v7, v3

    div-double v8, v24, v7

    move-object/from16 p1, v10

    move/from16 v22, v11

    sub-double v10, v12, v18

    move-wide/from16 v70, v14

    sub-double v14, v8, v34

    move-object v3, v1

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    move-wide/from16 v24, v10

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    div-double v24, v24, v0

    div-double/2addr v14, v0

    const/16 v0, 0xd3

    invoke-static {v2, v0}, Ljl6;->i(II)D

    move-result-wide v0

    mul-double v0, v0, v56

    add-double v0, v0, v58

    mul-double v0, v0, v28

    move-wide/from16 v64, v10

    neg-double v10, v5

    mul-double v10, v10, v62

    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    sub-double v10, v64, v10

    mul-double/2addr v10, v0

    div-double v10, v10, v62

    mul-double v24, v24, v10

    add-double v32, v24, v12

    move-wide/from16 v24, v26

    const-wide/high16 v26, 0x402c000000000000L    # 14.0

    move-wide/from16 v30, v5

    invoke-static/range {v24 .. v33}, Lu10;->c(DDDDD)D

    move-result-wide v0

    move-wide/from16 v5, v24

    mul-double/2addr v14, v10

    add-double v32, v14, v8

    const-wide v24, 0x4083600000000000L    # 620.0

    move-wide/from16 v26, v28

    move-wide/from16 v28, v30

    invoke-static/range {v24 .. v33}, Lu10;->c(DDDDD)D

    move-result-wide v10

    move-wide/from16 v28, v26

    const/16 v7, 0xd5

    invoke-static {v2, v7}, Ljl6;->i(II)D

    move-result-wide v14

    sub-double v14, v14, v60

    mul-double v14, v14, v51

    mul-double v14, v14, v30

    const-wide v24, 0x3fc70a3d70a3d70aL    # 0.18

    sub-double v24, v30, v24

    const-wide v26, 0x3fe570a3d70a3d70L    # 0.6699999999999999

    div-double v24, v24, v26

    invoke-static/range {v24 .. v25}, Ljl6;->l(D)D

    move-result-wide v24

    move-object v7, v3

    const-wide/high16 v64, 0x3ff0000000000000L    # 1.0

    sub-double v2, v64, v24

    sget-object v24, Lg08;->Companion:Lf08;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v10, v11}, Lf08;->b(DD)Lg08;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Lg08;->c(D)Lg08;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v2, v3}, Lg08;->d(DD)Lg08;

    move-result-object v0

    neg-double v1, v12

    neg-double v8, v8

    invoke-virtual {v0, v1, v2, v8, v9}, Lg08;->e(DD)Lg08;

    move-result-object v0

    invoke-static/range {v21 .. v21}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpv;->m(Lg08;)Lpv;

    move-result-object v2

    iget v0, v4, Lsn6;->b:I

    move-object v1, v7

    invoke-virtual {v1, v2, v0}, Lmh2;->i(Lpv;I)V

    const v0, 0xffffff

    const-wide v3, 0x3fe999999999999aL    # 0.8

    invoke-static {v0, v3, v4}, Llv;->l(ID)I

    move-result v7

    move-wide/from16 v24, v5

    sget-object v6, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    move-wide/from16 v54, v3

    move v3, v7

    sget-object v7, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v8, 0x0

    const/16 v9, 0x60

    const-wide v4, 0x3ff3333333333333L    # 1.2

    move/from16 v53, v0

    move-object/from16 v15, v68

    const/4 v0, 0x0

    const-wide v10, 0x3fdccccccccccccdL    # 0.45

    const/4 v14, 0x1

    const-wide/16 v48, 0x0

    invoke-static/range {v1 .. v9}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move/from16 v2, v22

    move-wide/from16 v26, v24

    move-wide/from16 v5, v30

    move-object/from16 v3, v66

    move-wide/from16 v14, v70

    goto/16 :goto_6

    :cond_7
    move-wide/from16 v70, v14

    move-object/from16 v15, v68

    const/4 v14, 0x1

    goto/16 :goto_2

    :goto_9
    move-wide/from16 v48, v10

    move/from16 v69, v14

    move-object/from16 v68, v15

    move-object/from16 v6, v66

    goto/16 :goto_1a

    :cond_8
    move-object v9, v3

    move/from16 v69, v4

    move-wide v5, v11

    move-wide/from16 v70, v14

    const/4 v0, 0x0

    const-wide/16 v7, 0x0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const v14, 0xffffff

    const-wide v54, 0x3fe999999999999aL    # 0.8

    move-object/from16 v4, p1

    move-object v15, v2

    const-wide v2, 0x3fdccccccccccccdL    # 0.45

    const-wide/high16 v24, 0x4018000000000000L    # 6.0

    move-wide/from16 v64, v11

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v24, -0x3fe4000000000000L    # -7.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-wide/from16 p1, v5

    iget-wide v5, v15, Lrn6;->c:D

    iget-object v2, v15, Lrn6;->e:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Lmo6;

    cmpl-double v50, v5, v7

    const-wide v60, 0x3fdae147ae147ae1L    # 0.42

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    move-wide/from16 v72, v5

    iget-wide v5, v15, Lrn6;->b:D

    if-lez v50, :cond_9

    const-wide/high16 v24, 0x401e000000000000L    # 7.5

    mul-double v24, v24, v72

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    move-object/from16 v68, v15

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    move-object/from16 v74, v1

    goto :goto_b

    :cond_9
    move-object/from16 v68, v15

    const-wide v14, 0x400199999999999aL    # 2.2

    rem-double v14, v5, v14

    const-wide v24, 0x400921fb54442d18L    # Math.PI

    mul-double v24, v24, v14

    div-double v24, v24, v60

    move-object/from16 v74, v1

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    const-wide v2, 0x3feae147ae147ae1L    # 0.84

    cmpg-double v2, v14, v2

    if-gez v2, :cond_a

    move-wide/from16 v2, v64

    goto :goto_a

    :cond_a
    move-wide v2, v7

    :goto_a
    mul-double/2addr v2, v0

    :goto_b
    div-double v0, v72, v60

    invoke-static {v0, v1}, Ljl6;->l(D)D

    move-result-wide v0

    iget-object v14, v9, Lqn6;->g:Lae0;

    move-wide/from16 v75, v7

    invoke-virtual {v14}, Lae0;->d()D

    move-result-wide v7

    invoke-virtual {v14}, Lae0;->c()D

    move-result-wide v24

    iget-wide v14, v14, Lae0;->d:D

    const-wide v26, 0x3fd6666666666666L    # 0.35

    mul-double v14, v14, v26

    sub-double v14, v24, v14

    const-wide v77, 0x3fb1eb851eb851ecL    # 0.07

    mul-double v2, v2, v77

    add-double v2, v2, v64

    const-wide v79, 0x3fb999999999999aL    # 0.1

    mul-double v24, v0, v79

    add-double v2, v24, v2

    move-wide/from16 v24, v0

    iget-object v0, v9, Lqn6;->f:Lpv;

    sget-object v1, Lg08;->Companion:Lf08;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v14, v15}, Lf08;->b(DD)Lg08;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v2, v3}, Lg08;->d(DD)Lg08;

    move-result-object v1

    neg-double v2, v7

    neg-double v7, v14

    invoke-virtual {v1, v2, v3, v7, v8}, Lg08;->e(DD)Lg08;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpv;->m(Lg08;)Lpv;

    move-result-object v0

    invoke-virtual/range {v22 .. v22}, Lmo6;->b()I

    move-result v1

    move-object/from16 v3, v74

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    invoke-static {v4}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v0

    invoke-virtual/range {v21 .. v21}, Lmo6;->b()I

    move-result v1

    const-wide v14, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v7, v24, v14

    const-wide v81, 0x3fd3333333333333L    # 0.3

    sub-double v7, v81, v7

    invoke-static {v1, v7, v8}, Llv;->g(ID)I

    move-result v1

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    cmpl-double v1, v24, v75

    if-lez v1, :cond_b

    sget-object v1, Ltn6;->g:Lmo6;

    invoke-virtual {v1}, Lmo6;->b()I

    move-result v1

    mul-double v7, v24, v81

    invoke-static {v1, v7, v8}, Llv;->g(ID)I

    move-result v1

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    :cond_b
    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    new-instance v1, Lpf7;

    const-wide/high16 v7, -0x3fc2000000000000L    # -30.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v24, 0x402e000000000000L    # 15.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v24, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v83, v14

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-direct {v1, v7, v8, v14}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lpf7;

    const-wide v14, 0x3fc1eb851eb851ecL    # 0.14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v7, v12, v11, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v7}, [Lpf7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpf7;

    iget-object v8, v7, Lpf7;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    iget-object v8, v7, Lpf7;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    iget-object v7, v7, Lpf7;->c:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    mul-double v14, v14, v28

    add-double v30, v14, v18

    mul-double v14, v58, v28

    sub-double v14, v34, v14

    const-wide/high16 v24, 0x4054000000000000L    # 80.0

    mul-double v24, v24, v28

    move-object/from16 v21, v0

    move-object/from16 v74, v1

    add-double v0, v24, v34

    sget-object v24, Ljl6;->a:Luj5;

    move-wide/from16 v85, v5

    new-instance v5, Luj5;

    const-wide/high16 v24, 0x404e000000000000L    # 60.0

    mul-double v87, v24, v28

    move-object/from16 v89, v11

    move-object/from16 v90, v12

    add-double v11, v30, v87

    invoke-direct {v5, v11, v12, v14, v15}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    invoke-static/range {v24 .. v31}, Lj12;->b(DDDD)D

    move-result-wide v11

    invoke-direct {v6, v11, v12, v14, v15}, Luj5;-><init>(DD)V

    new-instance v11, Luj5;

    invoke-static/range {v24 .. v31}, Lgx4;->A(DDDD)D

    move-result-wide v14

    invoke-direct {v11, v14, v15, v0, v1}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    sub-double v14, v30, v87

    invoke-direct {v12, v14, v15, v0, v1}, Luj5;-><init>(DD)V

    filled-new-array {v5, v6, v11, v12}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v0

    const v14, 0xffffff

    invoke-static {v14, v7, v8}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    move-object/from16 v0, v21

    move-object/from16 v1, v74

    move-wide/from16 v5, v85

    move-object/from16 v11, v89

    move-object/from16 v12, v90

    goto/16 :goto_c

    :cond_c
    move-object/from16 v21, v0

    move-wide/from16 v85, v5

    move-object/from16 v89, v11

    move-object/from16 v90, v12

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_d
    if-ge v8, v0, :cond_d

    sget-object v1, Ljl6;->a:Luj5;

    invoke-static {v9, v8}, Ltn6;->b(Lqn6;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v1

    invoke-static {v9, v8}, Ltn6;->c(Lqn6;I)Lmo6;

    move-result-object v2

    invoke-virtual {v2}, Lmo6;->b()I

    move-result v2

    invoke-virtual {v3, v1, v2}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_d
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v0, :cond_e

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    move-object/from16 v1, v32

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    invoke-virtual {v2, v5}, Lpv;->t(Luj5;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    invoke-virtual {v2, v5}, Lpv;->g(Luj5;)V

    move-object/from16 v74, v3

    const-wide v5, 0x3fdccccccccccccdL    # 0.45

    const v14, 0xffffff

    invoke-static {v14, v5, v6}, Llv;->l(ID)I

    move-result v3

    move-wide/from16 v48, v5

    sget-object v6, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v7, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v8, 0x0

    move-object/from16 v24, v9

    const/16 v9, 0x60

    move-object v12, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v91, p1

    move/from16 v18, v11

    move-object v15, v12

    move-object/from16 v66, v24

    move-object/from16 v1, v74

    const-wide v11, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v1 .. v9}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v2, v18, 0x1

    move-object v3, v1

    move v11, v2

    move-object v4, v15

    move-object/from16 v9, v66

    const-wide/16 v75, 0x0

    goto :goto_e

    :cond_e
    move-wide/from16 v91, p1

    move-object v1, v3

    move-object/from16 v66, v9

    const-wide v11, 0x3fe6666666666666L    # 0.7

    const v14, 0xffffff

    const-wide v48, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v14, v11, v12}, Llv;->l(ID)I

    move-result v3

    sget-object v6, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v7, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v8, 0x0

    const/16 v9, 0x60

    const-wide v4, 0x3ff6666666666666L    # 1.4

    move-object/from16 v2, v21

    invoke-static/range {v1 .. v9}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    invoke-static/range {v32 .. v32}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v2

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    invoke-static {v14, v3, v4}, Llv;->l(ID)I

    move-result v3

    const-wide v4, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v1 .. v9}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    invoke-static/range {v66 .. v66}, Ltn6;->d(Lqn6;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v0

    invoke-virtual {v13}, Lmo6;->b()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    if-lez v50, :cond_18

    invoke-static/range {v32 .. v32}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    move-object/from16 v6, v66

    iget-wide v4, v6, Lqn6;->e:D

    new-instance v7, Luj5;

    iget-wide v8, v10, Luj5;->b:D

    neg-double v8, v8

    move-wide/from16 v13, v91

    invoke-direct {v7, v8, v9, v13, v14}, Luj5;-><init>(DD)V

    const-wide v8, -0x3f9fc00000000000L    # -130.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    new-instance v13, Lcv4;

    invoke-direct {v13, v8, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v8, -0x3fac800000000000L    # -78.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v9, Lcv4;

    move-object/from16 v14, v90

    invoke-direct {v9, v8, v14}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v14, -0x3fba000000000000L    # -44.0

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v14, Lcv4;

    move-object/from16 v15, v89

    invoke-direct {v14, v8, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v18, -0x3fd8000000000000L    # -12.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v18, -0x3fec000000000000L    # -5.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide p1, 0x3ff3333333333333L    # 1.2

    new-instance v2, Lcv4;

    invoke-direct {v2, v8, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v18, 0x4032000000000000L    # 18.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v15, Lcv4;

    invoke-direct {v15, v3, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v18, 0x404a000000000000L    # 52.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v18, -0x3ff0000000000000L    # -4.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-wide/from16 v66, v11

    new-instance v11, Lcv4;

    invoke-direct {v11, v3, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v18, 0x4056000000000000L    # 88.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v12, Lcv4;

    invoke-direct {v12, v3, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v56 .. v57}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v18, -0x4000000000000000L    # -2.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v18, v0

    new-instance v0, Lcv4;

    invoke-direct {v0, v3, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, v0

    move-object/from16 v27, v2

    move-object/from16 v25, v9

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object/from16 v24, v13

    move-object/from16 v26, v14

    move-object/from16 v28, v15

    filled-new-array/range {v24 .. v31}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcv4;

    iget-object v11, v9, Lcv4;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    iget-object v9, v9, Lcv4;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    move-wide/from16 v27, v4

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    move-object/from16 v25, v10

    invoke-static/range {v24 .. v32}, Ltn6;->e(Lqn6;Luj5;Luj5;DDD)Luj5;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v4, v27

    goto :goto_f

    :cond_f
    move-wide/from16 v27, v4

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    move-object/from16 v25, v10

    new-instance v4, Lpn6;

    const-wide/16 v9, 0x0

    invoke-direct {v4, v9, v10, v3}, Lpn6;-><init>(DLjava/util/List;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v29, Lon6;

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v32, 0x4047000000000000L    # 46.0

    const/16 v34, 0x2

    invoke-direct/range {v29 .. v34}, Lon6;-><init>(DDI)V

    move-object/from16 v3, v29

    new-instance v29, Lon6;

    const-wide/high16 v30, -0x4010000000000000L    # -1.0

    const-wide/high16 v32, 0x404b000000000000L    # 54.0

    const/16 v34, 0x4

    invoke-direct/range {v29 .. v34}, Lon6;-><init>(DDI)V

    move-object/from16 v4, v29

    new-instance v29, Lon6;

    const-wide/high16 v32, 0x4041000000000000L    # 34.0

    const/16 v34, 0x3

    invoke-direct/range {v29 .. v34}, Lon6;-><init>(DDI)V

    move-object/from16 v5, v29

    new-instance v29, Lon6;

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v32, 0x4044000000000000L    # 40.0

    const/16 v34, 0x5

    invoke-direct/range {v29 .. v34}, Lon6;-><init>(DDI)V

    move-object/from16 v6, v29

    filled-new-array {v3, v4, v5, v6}, [Lon6;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    add-int/lit8 v4, v8, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lon6;

    iget v6, v5, Lon6;->a:I

    iget-wide v11, v5, Lon6;->b:D

    iget-wide v13, v5, Lon6;->c:D

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v6, v5, Lcv4;->a:Ljava/lang/Object;

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    invoke-static/range {v24 .. v32}, Ltn6;->e(Lqn6;Luj5;Luj5;DDD)Luj5;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    mul-double v31, v13, v81

    add-double v29, v31, v29

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    mul-double/2addr v11, v13

    mul-double v33, v11, v60

    add-double v31, v33, v31

    invoke-static/range {v24 .. v32}, Ltn6;->e(Lqn6;Luj5;Luj5;DDD)Luj5;

    move-result-object v15

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    const-wide v31, 0x3fd70a3d70a3d70aL    # 0.36

    mul-double v31, v31, v13

    add-double v29, v31, v29

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    mul-double v33, v11, v54

    add-double v31, v33, v31

    move-wide/from16 v75, v9

    invoke-static/range {v24 .. v32}, Ltn6;->e(Lqn6;Luj5;Luj5;DDD)Luj5;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    mul-double v13, v13, v66

    add-double v29, v13, v29

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide v13, 0x3ff147ae147ae148L    # 1.08

    mul-double/2addr v11, v13

    add-double v31, v11, v5

    invoke-static/range {v24 .. v32}, Ltn6;->e(Lqn6;Luj5;Luj5;DDD)Luj5;

    move-result-object v5

    move-object/from16 v6, v24

    filled-new-array {v7, v15, v9, v5}, [Luj5;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Lpn6;

    sget-object v9, Lmn6;->Companion:Lln6;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lmn6;->i:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide v10, 0x3faeb851eb851eb8L    # 0.06

    sub-double/2addr v8, v10

    invoke-direct {v7, v8, v9, v5}, Lpn6;-><init>(DLjava/util/List;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v4

    move-wide/from16 v9, v75

    goto/16 :goto_10

    :cond_10
    move-wide/from16 v75, v9

    move-object/from16 v6, v24

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_11
    if-ge v8, v0, :cond_1c

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v8, 0x1

    check-cast v3, Lpn6;

    sget-object v4, Ljl6;->a:Luj5;

    iget-wide v4, v3, Lpn6;->b:D

    sub-double v9, v72, v4

    cmpg-double v4, v4, v75

    if-nez v4, :cond_11

    const-wide v11, 0x3fc0a3d70a3d70a4L    # 0.13

    goto :goto_12

    :cond_11
    move-wide/from16 v11, v77

    :goto_12
    div-double/2addr v9, v11

    invoke-static {v9, v10}, Ljl6;->l(D)D

    move-result-wide v9

    cmpg-double v5, v9, v75

    if-lez v5, :cond_17

    iget-object v3, v3, Lpn6;->a:Ljava/util/List;

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    invoke-static {v3}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    if-nez v7, :cond_13

    :cond_12
    move-object v14, v2

    move v15, v8

    goto/16 :goto_14

    :cond_13
    invoke-virtual {v5, v7}, Lpv;->t(Luj5;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    int-to-double v11, v7

    move-wide/from16 v13, v75

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    move-wide/from16 v13, v64

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    mul-double/2addr v9, v11

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v11, v69

    :goto_13
    if-ge v11, v7, :cond_12

    add-int/lit8 v12, v11, -0x1

    move/from16 v19, v7

    move v15, v8

    int-to-double v7, v12

    sub-double v7, v9, v7

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v28

    cmpg-double v7, v28, v75

    if-lez v7, :cond_14

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luj5;

    iget-wide v12, v7, Luj5;->a:D

    move-object v14, v2

    move-object/from16 v21, v3

    iget-wide v2, v8, Luj5;->a:D

    move-wide/from16 v30, v12

    move-wide/from16 v24, v2

    move-wide/from16 v26, v12

    invoke-static/range {v24 .. v31}, Lgx4;->z(DDDD)D

    move-result-wide v2

    iget-wide v12, v7, Luj5;->b:D

    iget-wide v7, v8, Luj5;->b:D

    move-wide/from16 v30, v12

    move-wide/from16 v24, v7

    move-wide/from16 v26, v12

    invoke-static/range {v24 .. v31}, Lgx4;->z(DDDD)D

    move-result-wide v7

    invoke-virtual {v5, v2, v3, v7, v8}, Lpv;->f(DD)V

    add-int/lit8 v11, v11, 0x1

    move-object v2, v14

    move v8, v15

    move/from16 v7, v19

    move-object/from16 v3, v21

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide/16 v75, 0x0

    goto :goto_13

    :cond_14
    move-object v14, v2

    :goto_14
    invoke-virtual/range {v22 .. v22}, Lmo6;->b()I

    move-result v26

    if-nez v4, :cond_15

    const-wide v2, 0x401199999999999aL    # 4.4

    move-wide/from16 v27, v2

    goto :goto_15

    :cond_15
    move-wide/from16 v27, v62

    :goto_15
    sget-object v29, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v30, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v31, 0x0

    const/16 v32, 0x60

    move-object/from16 v25, v5

    move-object/from16 v24, v18

    invoke-static/range {v24 .. v32}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const v2, 0xffffff

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v10, v11}, Llv;->l(ID)I

    move-result v26

    if-nez v4, :cond_16

    const-wide v3, 0x3ffb333333333333L    # 1.7

    move-wide/from16 v27, v3

    goto :goto_16

    :cond_16
    move-wide/from16 v27, p1

    :goto_16
    const/16 v31, 0x0

    const/16 v32, 0x60

    invoke-static/range {v24 .. v32}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object v2, v14

    move v8, v15

    move-object/from16 v18, v24

    :goto_17
    const-wide/high16 v64, 0x3ff0000000000000L    # 1.0

    const-wide/16 v75, 0x0

    goto/16 :goto_11

    :cond_17
    move v15, v8

    goto :goto_17

    :cond_18
    move-object/from16 v6, v66

    const-wide p1, 0x3ff3333333333333L    # 1.2

    add-double v2, v85, p1

    const-wide v4, 0x401599999999999aL    # 5.4

    rem-double/2addr v2, v4

    const-wide v4, 0x3ffe666666666666L    # 1.9

    div-double/2addr v2, v4

    const-wide/high16 v64, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v2, v64

    if-ltz v0, :cond_19

    goto/16 :goto_1a

    :cond_19
    move-object/from16 v9, v32

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v79 .. v80}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v0, v5, v7}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v8, 0x0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    add-int/lit8 v5, v8, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide/high16 v11, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v11, v2

    int-to-double v7, v8

    mul-double v7, v7, v83

    sub-double/2addr v11, v7

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v26

    cmpg-double v11, v26, v7

    if-lez v11, :cond_1a

    cmpl-double v7, v26, v14

    if-ltz v7, :cond_1b

    :cond_1a
    move-wide/from16 v24, v51

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    goto :goto_19

    :cond_1b
    move-wide/from16 v30, v28

    const-wide/high16 v28, 0x4008000000000000L    # 3.0

    move-wide/from16 v24, v51

    invoke-static/range {v24 .. v31}, Lu10;->y(DDDD)D

    move-result-wide v7

    move-wide/from16 v28, v30

    const-wide v11, 0x3fe199999999999aL    # 0.55

    sub-double v11, v26, v11

    div-double v11, v11, v48

    invoke-static {v11, v12}, Ljl6;->l(D)D

    move-result-wide v11

    sub-double v11, v14, v11

    mul-double v54, v11, v7

    iget-wide v7, v4, Luj5;->a:D

    mul-double v11, v46, v26

    add-double v11, v11, v24

    mul-double/2addr v11, v9

    mul-double v11, v11, v28

    add-double v50, v11, v7

    iget-wide v7, v4, Luj5;->b:D

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    mul-double v9, v9, v26

    add-double v9, v9, v44

    mul-double v9, v9, v28

    sub-double v52, v7, v9

    move-wide/from16 v56, v54

    invoke-static/range {v50 .. v57}, Llv;->c(DDDD)Lpv;

    move-result-object v7

    invoke-virtual {v13}, Lmo6;->b()I

    move-result v8

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-static {v8, v9, v10}, Llv;->g(ID)I

    move-result v8

    invoke-virtual {v1, v7, v8}, Lmh2;->i(Lpv;I)V

    :goto_19
    move v8, v5

    move-wide/from16 v51, v24

    goto :goto_18

    :cond_1c
    :goto_1a
    sget-object v0, Ljl6;->a:Luj5;

    if-eqz v23, :cond_1d

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_1b

    :cond_1d
    const-wide/16 v2, 0x0

    :goto_1b
    const-wide v4, 0x3fd999999999999aL    # 0.4

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljl6;->l(D)D

    move-result-wide v2

    const-wide/high16 v64, 0x3ff0000000000000L    # 1.0

    sub-double v21, v64, v2

    const-wide/16 v75, 0x0

    cmpg-double v0, v21, v75

    if-gtz v0, :cond_1e

    const/4 v9, 0x0

    goto :goto_1c

    :cond_1e
    iget-wide v2, v6, Lqn6;->e:D

    iget-object v0, v6, Lqn6;->d:Luj5;

    iget-wide v4, v0, Luj5;->b:D

    mul-double v7, v46, v2

    add-double v27, v7, v4

    iget-wide v4, v0, Luj5;->a:D

    const-wide/high16 v7, 0x4079000000000000L    # 400.0

    mul-double/2addr v7, v2

    sub-double v50, v4, v7

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    mul-double v56, v4, v2

    sub-double v52, v27, v56

    const-wide/high16 v4, 0x4089000000000000L    # 800.0

    mul-double v54, v4, v2

    invoke-static/range {v50 .. v57}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    const/4 v9, 0x0

    invoke-virtual {v1, v4, v9}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v23

    sget-object v35, Ltn6;->f:Lmo6;

    const-wide/high16 v29, 0x4055000000000000L    # 84.0

    const-wide/high16 v31, 0x403e000000000000L    # 30.0

    const-wide/high16 v33, 0x402a000000000000L    # 13.0

    move-object/from16 v24, v0

    move-wide/from16 v25, v2

    invoke-static/range {v21 .. v35}, Ltn6;->g(DLmh2;Luj5;DDDDDLmo6;)V

    const-wide/high16 v31, 0x4057000000000000L    # 92.0

    const-wide/high16 v33, 0x4039000000000000L    # 25.0

    const-wide/high16 v29, 0x4020000000000000L    # 8.0

    invoke-static/range {v21 .. v35}, Ltn6;->g(DLmh2;Luj5;DDDDDLmo6;)V

    sget-object v35, Ltn6;->e:Lmo6;

    const-wide/high16 v29, -0x3fec000000000000L    # -5.0

    const-wide/high16 v31, 0x4054000000000000L    # 80.0

    const-wide/high16 v33, 0x4037000000000000L    # 23.0

    invoke-static/range {v21 .. v35}, Ltn6;->g(DLmh2;Luj5;DDDDDLmo6;)V

    const-wide/high16 v31, 0x403a000000000000L    # 26.0

    const-wide/high16 v33, 0x402a000000000000L    # 13.0

    const-wide/high16 v29, -0x3fad000000000000L    # -76.0

    invoke-static/range {v21 .. v35}, Ltn6;->g(DLmh2;Luj5;DDDDDLmo6;)V

    const-wide/high16 v31, 0x4036000000000000L    # 22.0

    const-wide/high16 v33, 0x4026000000000000L    # 11.0

    const-wide/high16 v29, 0x404d000000000000L    # 58.0

    invoke-static/range {v21 .. v35}, Ltn6;->g(DLmh2;Luj5;DDDDDLmo6;)V

    :goto_1c
    const/4 v8, 0x1

    move-wide/from16 v2, v36

    move-wide/from16 v4, v38

    move-object/from16 v7, v68

    invoke-static/range {v1 .. v8}, Ltn6;->h(Lmh2;DDLqn6;Lrn6;Z)V

    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmn6;

    iget-object v0, v0, Lmn6;->a:Lkn6;

    sget-object v2, Lkn6;->c:Lkn6;

    move-object/from16 v3, p0

    iget-object v10, v3, Lqo6;->e:Ljava/util/ArrayList;

    if-ne v0, v2, :cond_1f

    goto/16 :goto_1e

    :cond_1f
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    const-wide/high16 v64, 0x3ff0000000000000L    # 1.0

    sub-double v14, v70, v64

    const-wide v4, 0x3ff999999999999aL    # 1.6

    rem-double/2addr v14, v4

    cmpg-double v0, v70, v64

    if-lez v0, :cond_23

    cmpl-double v0, v14, v40

    if-ltz v0, :cond_20

    goto/16 :goto_1e

    :cond_20
    iget-object v11, v3, Lqo6;->f:Lae0;

    iget-wide v2, v11, Lae0;->c:D

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double v12, v2, v4

    div-double v14, v14, v48

    :goto_1d
    move v8, v9

    const/16 v0, 0x8

    if-ge v8, v0, :cond_23

    add-int/lit8 v9, v8, 0x1

    int-to-double v2, v9

    const-wide v4, 0x3fa70a3d70a3d70aL    # 0.045

    mul-double/2addr v2, v4

    sub-double v2, v14, v2

    int-to-double v6, v8

    mul-double/2addr v4, v6

    sub-double v4, v14, v4

    move-wide/from16 v18, v6

    const-wide/16 v7, 0x0

    cmpg-double v0, v4, v7

    if-lez v0, :cond_22

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v2, v7

    if-ltz v0, :cond_21

    const-wide/16 v75, 0x0

    goto :goto_1d

    :cond_21
    move-object/from16 v74, v1

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const-wide/16 v7, 0x0

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v11, v12, v13, v2, v3}, Luo6;->b(Lae0;DD)Luj5;

    move-result-object v0

    invoke-virtual {v1, v0}, Lpv;->t(Luj5;)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v11, v12, v13, v4, v5}, Luo6;->b(Lae0;DD)Luj5;

    move-result-object v0

    invoke-virtual {v1, v0}, Lpv;->g(Luj5;)V

    sget v0, Luo6;->c:I

    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    invoke-static {v0, v4, v5}, Llv;->g(ID)I

    move-result v0

    div-double v4, v18, v44

    sub-double v5, v2, v4

    mul-double v3, v5, v42

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    move-wide/from16 v75, v7

    const/4 v7, 0x0

    const/16 v8, 0x60

    move v2, v0

    move-object/from16 v0, v74

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object v1, v0

    goto :goto_1d

    :cond_22
    move-wide/from16 v75, v7

    goto :goto_1d

    :cond_23
    :goto_1e
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v14, v69

    if-gt v0, v14, :cond_24

    goto :goto_21

    :cond_24
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    :goto_1f
    if-ge v14, v9, :cond_27

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhd7;

    iget-wide v2, v0, Lhd7;->b:D

    sub-double v2, v16, v2

    const-wide v4, 0x3fcc28f5c28f5c29L    # 0.22

    cmpl-double v0, v2, v4

    if-gez v0, :cond_25

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhd7;

    iget v0, v0, Lhd7;->c:I

    add-int/lit8 v6, v14, -0x1

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhd7;

    iget v7, v7, Lhd7;->c:I

    if-eq v0, v7, :cond_26

    :cond_25
    const-wide/high16 v64, 0x3ff0000000000000L    # 1.0

    goto :goto_20

    :cond_26
    move-object/from16 v74, v1

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhd7;

    iget-object v0, v0, Lhd7;->a:Luj5;

    invoke-virtual {v1, v0}, Lpv;->t(Luj5;)V

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhd7;

    iget-object v0, v0, Lhd7;->a:Luj5;

    invoke-virtual {v1, v0}, Lpv;->g(Luj5;)V

    move-wide v6, v2

    sget v2, Luo6;->c:I

    div-double v3, v6, v4

    const-wide/high16 v64, 0x3ff0000000000000L    # 1.0

    sub-double v5, v64, v3

    mul-double v3, v5, v46

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v6, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v7, 0x0

    const/16 v8, 0x60

    move-object/from16 v0, v74

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object v1, v0

    :goto_20
    add-int/lit8 v14, v14, 0x1

    goto :goto_1f

    :cond_27
    :goto_21
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
