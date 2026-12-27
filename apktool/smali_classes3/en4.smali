.class public final synthetic Len4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lxh6;

.field public final synthetic b:D

.field public final synthetic c:Lw55;

.field public final synthetic d:Ljd2;

.field public final synthetic e:Ljava/util/Locale;

.field public final synthetic f:Z

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Lov4;


# direct methods
.method public synthetic constructor <init>(Lxh6;DLw55;Ljd2;Ljava/util/Locale;ZLtb4;Ltb4;Ltb4;Lov4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len4;->a:Lxh6;

    iput-wide p2, p0, Len4;->b:D

    iput-object p4, p0, Len4;->c:Lw55;

    iput-object p5, p0, Len4;->d:Ljd2;

    iput-object p6, p0, Len4;->e:Ljava/util/Locale;

    iput-boolean p7, p0, Len4;->f:Z

    iput-object p8, p0, Len4;->k:Ltb4;

    iput-object p9, p0, Len4;->l:Ltb4;

    iput-object p10, p0, Len4;->m:Ltb4;

    iput-object p11, p0, Len4;->n:Lov4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Len4;->a:Lxh6;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-wide v5, v0, Len4;->b:D

    invoke-virtual {v1, v5, v6, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    move-wide v7, v3

    iget-boolean v3, v0, Len4;->f:Z

    iget-object v4, v0, Len4;->k:Ltb4;

    iget-object v5, v0, Len4;->l:Ltb4;

    iget-object v6, v0, Len4;->m:Ltb4;

    move-wide v8, v7

    iget-object v7, v0, Len4;->n:Lov4;

    invoke-static/range {v3 .. v9}, Lnn4;->e(ZLtb4;Ltb4;Ltb4;Lov4;D)D

    move-result-wide v12

    move-wide v7, v8

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    const v14, 0x49b8ff

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v14, v3, v4}, Llv;->l(ID)I

    move-result v17

    sget v5, Lc65;->a:I

    const-wide v9, 0x3fc3333333333333L    # 0.15

    const/4 v11, 0x0

    move-wide v4, v3

    iget-object v3, v0, Len4;->c:Lw55;

    move-wide v5, v4

    sget-object v4, Lw55;->b:Lw55;

    move-wide v15, v5

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    move-wide v14, v15

    invoke-static/range {v3 .. v11}, Lc65;->h(Lw55;Lw55;DDDZ)Lm55;

    move-result-object v3

    const/4 v9, 0x0

    const/16 v10, 0x14

    invoke-static {v9, v10}, Lfr4;->Q0(II)Lg13;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    move-object v6, v4

    check-cast v6, Lf13;

    iget-boolean v6, v6, Lf13;->c:Z

    const-wide v24, 0x4069200000000000L    # 201.0

    const-wide/high16 v26, 0x4034000000000000L    # 20.0

    move/from16 p3, v10

    const-wide/16 v9, 0x0

    if-eqz v6, :cond_2

    move-object v6, v4

    check-cast v6, Ly03;

    invoke-virtual {v6}, Ly03;->nextInt()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-wide/from16 v28, v14

    int-to-double v14, v6

    sub-double/2addr v14, v12

    rem-double v14, v14, v26

    const-wide/high16 v18, 0x4024000000000000L    # 10.0

    cmpl-double v6, v14, v18

    if-lez v6, :cond_0

    sub-double v14, v14, v26

    :cond_0
    const-wide/high16 v18, -0x3fdc000000000000L    # -10.0

    cmpg-double v6, v14, v18

    if-gez v6, :cond_1

    add-double v14, v14, v26

    :cond_1
    const-wide v18, 0x3fe0c152382d7365L    # 0.5235987755982988

    mul-double v18, v18, v14

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    sub-double v20, v28, v20

    move-wide/from16 v22, v20

    const-wide v20, 0x4072200000000000L    # 290.0

    mul-double v37, v22, v20

    const-wide v22, 0x407a400000000000L    # 420.0

    add-double v26, v37, v22

    div-double v35, v22, v26

    const-wide v22, 0x4071e00000000000L    # 286.0

    mul-double v22, v22, v35

    const-wide v26, 0x405c400000000000L    # 113.0

    add-double v33, v22, v26

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide/high16 v22, 0x4002000000000000L    # 2.25

    sub-double v14, v14, v22

    const-wide v22, 0x3fe6666666666666L    # 0.7

    div-double v14, v14, v22

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    move-wide/from16 v14, v28

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    sub-double v39, v14, v9

    new-instance v30, Lkr4;

    move-wide/from16 v22, v35

    invoke-static/range {v18 .. v25}, Lu10;->z(DDDD)D

    move-result-wide v31

    invoke-direct/range {v30 .. v40}, Lkr4;-><init>(DDDDD)V

    move-object/from16 v6, v30

    new-instance v9, Lcv4;

    invoke-direct {v9, v11, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, p3

    const/4 v9, 0x0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_0

    :cond_2
    move-wide/from16 v30, v24

    new-instance v4, La24;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, La24;-><init>(I)V

    invoke-static {v4, v5}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-wide v32, 0x3f847ae147ae147bL    # 0.01

    if-eqz v14, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcv4;

    iget-object v15, v14, Lcv4;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v14, v14, Lcv4;->b:Ljava/lang/Object;

    check-cast v14, Lkr4;

    invoke-static {v7, v8, v15, v14}, Lnn4;->i(DILkr4;)D

    move-result-wide v9

    cmpg-double v16, v9, v32

    if-ltz v16, :cond_3

    invoke-virtual {v1, v9, v10}, Lmh2;->u(D)Lmh2;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v9, v15, v14, v3, v10}, Lnn4;->h(Lmh2;ILkr4;Lm55;Z)V

    :cond_3
    const-wide/16 v9, 0x0

    goto :goto_1

    :cond_4
    rem-double v9, v12, v26

    add-double v9, v9, v26

    rem-double v9, v9, v26

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    sub-double v14, v9, v14

    const-wide/high16 v36, 0x4000000000000000L    # 2.0

    mul-double v14, v14, v36

    move-wide/from16 v38, v7

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v14, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v18, 0x3fd3333333333333L    # 0.3

    div-double v14, v14, v18

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    mul-double v18, v14, v14

    mul-double v14, v14, v36

    const-wide/high16 v40, 0x4008000000000000L    # 3.0

    sub-double v14, v40, v14

    mul-double v14, v14, v18

    sub-double v14, v6, v14

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v14, v6

    const-wide v6, 0x3f70624dd2f1a9fcL    # 0.004

    cmpl-double v11, v14, v6

    if-lez v11, :cond_8

    move-wide/from16 v18, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v6, v6

    rem-int/lit8 v6, v6, 0x14

    add-int/lit8 v7, v6, 0x1

    rem-int/lit8 v7, v7, 0x14

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcv4;

    iget-object v11, v11, Lcv4;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eq v8, v6, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v8, v7, :cond_5

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Lkr4;

    move-wide/from16 v7, v38

    invoke-static {v7, v8, v4, v5}, Lnn4;->i(DILkr4;)D

    move-result-wide v20

    mul-double v14, v14, v20

    cmpl-double v6, v14, v18

    if-lez v6, :cond_9

    invoke-virtual {v1, v14, v15}, Lmh2;->u(D)Lmh2;

    move-result-object v6

    new-instance v11, Llh2;

    const/4 v14, 0x2

    invoke-direct {v11, v4, v5, v3, v14}, Llh2;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v11}, Lmh2;->h(Lue2;)V

    goto :goto_2

    :cond_7
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Ls46;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_8
    move-wide/from16 v7, v38

    :cond_9
    :goto_2
    invoke-static {v12, v13}, Ln44;->S(D)I

    move-result v3

    rem-int/lit8 v3, v3, 0x14

    add-int/lit8 v3, v3, 0x14

    rem-int/lit8 v3, v3, 0x14

    invoke-static {v12, v13}, Ljava/lang/Math;->rint(D)D

    move-result-wide v4

    sub-double/2addr v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    move-wide v11, v4

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    mul-double/2addr v11, v5

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    sub-double v11, v28, v11

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    cmpl-double v4, v11, v32

    sget-object v50, Lb65;->c:Lb65;

    sget-object v23, Lb65;->d:Lb65;

    iget-object v13, v0, Len4;->d:Ljd2;

    iget-object v0, v0, Len4;->e:Ljava/util/Locale;

    const v14, 0xffffff

    if-lez v4, :cond_a

    invoke-virtual {v1, v11, v12}, Lmh2;->u(D)Lmh2;

    move-result-object v49

    iget-object v4, v13, Ljd2;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    rem-int/lit8 v11, v3, 0x5

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v17

    const-wide/high16 v17, 0x4029000000000000L    # 12.5

    const-wide v19, 0x4071800000000000L    # 280.0

    const-wide v15, 0x407b100000000000L    # 433.0

    move-wide/from16 v11, v28

    move-object/from16 v22, v49

    invoke-static/range {v15 .. v24}, Lnn4;->j(DDDILmh2;Lb65;Ljava/lang/String;)V

    move/from16 v17, v21

    move-object/from16 v28, v23

    iget-object v4, v13, Ljd2;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v51, v3

    check-cast v51, Ljava/lang/String;

    invoke-static {v14, v11, v12}, Llv;->l(ID)I

    move-result v48

    const-wide v46, 0x4071e00000000000L    # 286.0

    const-wide v42, 0x407c900000000000L    # 457.0

    const-wide/high16 v44, 0x4035000000000000L    # 21.0

    invoke-static/range {v42 .. v51}, Lnn4;->j(DDDILmh2;Lb65;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-wide/from16 v11, v28

    move-object/from16 v28, v23

    :goto_3
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v15, 0x3fd6666666666666L    # 0.35

    add-double/2addr v15, v2

    sub-double v18, v7, v2

    sub-double/2addr v15, v2

    div-double v2, v18, v15

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v20

    mul-double v24, v20, v20

    move-wide/from16 v18, v36

    move-wide/from16 v22, v40

    invoke-static/range {v18 .. v25}, Lgx4;->y(DDDD)D

    move-result-wide v2

    goto :goto_4

    :cond_b
    move-wide/from16 v22, v40

    const-wide/16 v2, 0x0

    :goto_4
    cmpl-double v25, v2, v32

    if-lez v25, :cond_c

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v4, v2

    invoke-virtual {v1, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v18

    move-wide/from16 v52, v2

    move-wide v3, v7

    move-wide/from16 v7, v22

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    invoke-static/range {v3 .. v8}, Lcf0;->v(DDD)D

    move-result-wide v2

    sget v4, Lc65;->a:I

    const-wide/high16 v7, 0x4041000000000000L    # 34.0

    sub-double/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v36, 0x407bd00000000000L    # 445.0

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-wide/from16 v38, v5

    new-instance v5, Lcv4;

    invoke-direct {v5, v4, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v15, 0x4038000000000000L    # 24.0

    sub-double/2addr v15, v2

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v40, 0x407c700000000000L    # 455.0

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    new-instance v15, Lcv4;

    invoke-direct {v15, v4, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v6, 0x407d100000000000L    # 465.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-wide/from16 v42, v6

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v15, v6}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v16

    const/16 v22, 0x0

    const/16 v23, 0x78

    move-object/from16 v15, v18

    const-wide v18, 0x400b333333333333L    # 3.4

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v4, 0x4077000000000000L    # 368.0

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v6, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v6, 0x4077a00000000000L    # 378.0

    add-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v6, Lcv4;

    invoke-direct {v6, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v6, v4}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lc65;->g([Lcv4;)Lpv;

    move-result-object v16

    invoke-static/range {v15 .. v23}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_5

    :cond_c
    move-wide/from16 v52, v2

    const-wide/high16 v38, 0x4010000000000000L    # 4.0

    :goto_5
    iget-object v2, v13, Ljd2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v51, v5

    check-cast v51, Ljava/lang/String;

    int-to-double v5, v3

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    mul-double/2addr v5, v7

    add-double v7, v5, v38

    cmpl-double v15, v9, v5

    if-ltz v15, :cond_d

    cmpg-double v15, v9, v7

    if-gtz v15, :cond_d

    move-wide/from16 v36, v11

    const-wide/16 v5, 0x0

    goto :goto_7

    :cond_d
    sub-double v5, v9, v5

    move-wide/from16 v36, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    sub-double v5, v26, v5

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    sub-double v7, v9, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    sub-double v7, v26, v7

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    :goto_7
    const-wide v7, 0x4003333333333333L    # 2.4

    mul-double/2addr v5, v7

    sub-double v5, v36, v5

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    cmpg-double v7, v5, v32

    if-ltz v7, :cond_e

    invoke-virtual {v1, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v49

    iget-object v5, v13, Ljd2;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v21, v17

    const-wide/high16 v17, 0x402a000000000000L    # 13.0

    const-wide v19, 0x4075400000000000L    # 340.0

    const-wide v15, 0x4052400000000000L    # 73.0

    move-object/from16 v23, v28

    move-object/from16 v22, v49

    invoke-static/range {v15 .. v24}, Lnn4;->j(DDDILmh2;Lb65;Ljava/lang/String;)V

    move/from16 v17, v21

    move-wide/from16 v5, v36

    invoke-static {v14, v5, v6}, Llv;->l(ID)I

    move-result v48

    const-wide v46, 0x4075400000000000L    # 340.0

    const-wide v42, 0x4059800000000000L    # 102.0

    const-wide/high16 v44, 0x403c000000000000L    # 28.0

    invoke-static/range {v42 .. v51}, Lnn4;->j(DDDILmh2;Lb65;Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    move-object/from16 v23, v28

    :goto_8
    move v3, v4

    move-object/from16 v28, v23

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_6

    :cond_f
    if-lez v25, :cond_11

    move-wide/from16 v2, v52

    invoke-virtual {v1, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    move/from16 v2, p3

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_11

    int-to-double v3, v1

    const-wide/high16 v20, 0x4023000000000000L    # 9.5

    const-wide/high16 v22, 0x402a000000000000L    # 13.0

    move-wide/from16 v18, v3

    move-wide/from16 v24, v30

    invoke-static/range {v18 .. v25}, Lgx4;->z(DDDD)D

    move-result-wide v3

    move-wide/from16 v5, v18

    div-int/lit8 v7, v1, 0x5

    int-to-double v11, v7

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v15, 0x4028000000000000L    # 12.0

    move-wide/from16 v17, v3

    invoke-static/range {v11 .. v18}, Lgx4;->z(DDDD)D

    move-result-wide v17

    sub-double v3, v5, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    sub-double v3, v26, v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double v3, v14, v3

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    sget v7, Lc65;->a:I

    const-wide v7, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v7, v3

    const-wide v11, 0x400b333333333333L    # 3.4

    add-double v21, v7, v11

    const-wide v19, 0x407f900000000000L    # 505.0

    invoke-static/range {v17 .. v22}, Lc65;->e(DDD)Lpv;

    move-result-object v7

    const v8, 0x34485a

    invoke-static {v8, v14, v15}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v0, v7, v8}, Lmh2;->i(Lpv;I)V

    cmpl-double v8, v3, v32

    if-lez v8, :cond_10

    const v8, 0x49b8ff

    invoke-static {v8, v3, v4}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v7, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_a

    :cond_10
    const v8, 0x49b8ff

    :goto_a
    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v30, v24

    goto :goto_9

    :cond_11
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
