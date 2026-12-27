.class public abstract Lfq3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lup3;->f:Lup3;

    sget-object v1, Lup3;->k:Lup3;

    sget-object v2, Lup3;->e:Lup3;

    filled-new-array {v2, v0, v1}, [Lup3;

    move-result-object v0

    invoke-static {v0}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lfq3;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(Lmh2;Lup3;D)V
    .locals 113

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    const-wide/high16 v16, 0x404d000000000000L    # 58.0

    const-wide/high16 v9, 0x405c000000000000L    # 112.0

    const-wide/high16 v18, 0x4050000000000000L    # 64.0

    const-wide v14, 0x4051800000000000L    # 70.0

    const/16 v20, 0x0

    const-wide v21, 0x4069800000000000L    # 204.0

    const v11, 0x1b1f24

    const-wide/16 v23, 0x0

    const-wide/high16 v25, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v27, 0x403a000000000000L    # 26.0

    const-wide/high16 v29, 0x403e000000000000L    # 30.0

    const-wide v31, 0x4062c00000000000L    # 150.0

    const-wide/high16 v33, -0x3ff8000000000000L    # -3.0

    const-wide v35, 0x3ff3333333333333L    # 1.2

    sget-object v5, Lno3;->b:Lno3;

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    if-eq v1, v2, :cond_d

    const/4 v2, 0x4

    if-eq v1, v2, :cond_c

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    goto/16 :goto_8

    :cond_0
    const-wide v43, 0x401251eb851eb852L    # 4.58

    sub-double v1, p2, v43

    const-wide v6, 0x400199999999999aL    # 2.2

    invoke-static {v1, v2, v6, v7}, Li80;->J(DD)Lwo3;

    move-result-object v6

    iget-wide v7, v6, Lwo3;->a:D

    iget-wide v3, v6, Lwo3;->b:D

    invoke-virtual {v0, v7, v8, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v11, v12, v13}, Llv;->l(ID)I

    move-result v53

    const v0, 0xf4e9d2

    invoke-static {v0, v12, v13}, Llv;->l(ID)I

    move-result v8

    const v0, 0xe2d3b0

    invoke-static {v0, v12, v13}, Llv;->l(ID)I

    move-result v11

    new-instance v54, Lae0;

    const-wide v59, 0x4072400000000000L    # 292.0

    const-wide v61, 0x4060400000000000L    # 130.0

    const-wide/high16 v55, 0x4041000000000000L    # 34.0

    const-wide/high16 v57, 0x4034000000000000L    # 20.0

    invoke-direct/range {v54 .. v62}, Lae0;-><init>(DDDD)V

    move-wide/from16 v49, v12

    move-wide/from16 v3, v55

    move-wide/from16 v12, v57

    new-instance v0, Luj5;

    const-wide/high16 v3, 0x4057000000000000L    # 92.0

    invoke-direct {v0, v3, v4, v14, v15}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide v14, 0x4060800000000000L    # 132.0

    invoke-direct {v3, v14, v15, v9, v10}, Luj5;-><init>(DD)V

    move-wide/from16 v57, v9

    new-instance v10, Luj5;

    move-wide/from16 v59, v14

    const-wide v14, 0x4067c00000000000L    # 190.0

    const-wide/high16 v12, 0x4055000000000000L    # 84.0

    invoke-direct {v10, v14, v15, v12, v13}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide v14, 0x4070600000000000L    # 262.0

    const-wide/high16 v12, 0x4041000000000000L    # 34.0

    invoke-direct {v9, v14, v15, v12, v13}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    invoke-virtual/range {v54 .. v54}, Lae0;->c()D

    move-result-wide v14

    sub-double v14, v14, v57

    mul-double v14, v14, v16

    const-wide/high16 v16, 0x403c000000000000L    # 28.0

    div-double v14, v14, v16

    sub-double v14, v59, v14

    invoke-virtual/range {v54 .. v54}, Lae0;->c()D

    move-result-wide v12

    invoke-direct {v4, v14, v15, v12, v13}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    const-wide v13, 0x4071a28f5c28f5c3L    # 282.16

    move-wide/from16 v59, v1

    move-object v2, v0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-direct {v12, v13, v14, v0, v1}, Luj5;-><init>(DD)V

    invoke-static {v4}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lg13;

    const/4 v13, 0x0

    const/16 v4, 0xa

    const/4 v14, 0x1

    invoke-direct {v1, v13, v4, v14}, Le13;-><init>(III)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v4, v1

    check-cast v4, Lf13;

    iget-boolean v4, v4, Lf13;->c:Z

    move/from16 v16, v4

    move-object v15, v5

    if-eqz v16, :cond_1

    move-object/from16 v16, v1

    check-cast v16, Ly03;

    const-wide/high16 v57, 0x4024000000000000L    # 10.0

    invoke-virtual/range {v16 .. v16}, Ly03;->nextInt()I

    move-result v4

    int-to-double v4, v4

    div-double v4, v4, v57

    invoke-static {v4, v5, v3, v10, v9}, Lw70;->F(DLuj5;Luj5;Luj5;)Luj5;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v15

    goto :goto_0

    :cond_1
    const-wide/high16 v57, 0x4024000000000000L    # 10.0

    invoke-static {v14, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v12}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Luj5;

    const-wide/high16 v4, 0x4041000000000000L    # 34.0

    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    invoke-direct {v1, v4, v5, v13, v14}, Luj5;-><init>(DD)V

    filled-new-array {v1, v12}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    const/4 v14, 0x1

    invoke-static {v12, v14}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v12, Luj5;

    move-object/from16 p1, v15

    invoke-virtual/range {v54 .. v54}, Lae0;->c()D

    move-result-wide v14

    invoke-direct {v12, v4, v5, v14, v15}, Luj5;-><init>(DD)V

    invoke-static {v12}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lw70;->G(Ljava/util/ArrayList;)Lpv;

    move-result-object v12

    new-instance v1, Luj5;

    invoke-virtual/range {v54 .. v54}, Lae0;->b()D

    move-result-wide v4

    const-wide/high16 v14, 0x4034000000000000L    # 20.0

    invoke-direct {v1, v4, v5, v14, v15}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    invoke-virtual/range {v54 .. v54}, Lae0;->b()D

    move-result-wide v14

    move-object/from16 v55, v2

    move-object/from16 v56, v3

    invoke-virtual/range {v54 .. v54}, Lae0;->c()D

    move-result-wide v2

    invoke-direct {v4, v14, v15, v2, v3}, Luj5;-><init>(DD)V

    filled-new-array {v1, v4}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lw70;->G(Ljava/util/ArrayList;)Lpv;

    move-result-object v14

    const-wide v4, 0x40075c28f5c28f5cL    # 2.92

    const-wide v2, 0x4006666666666666L    # 2.8

    move-object/from16 v13, p1

    move-wide/from16 v0, p2

    move-wide/from16 v15, v59

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v4

    invoke-virtual {v13, v4, v5}, Lno3;->a(D)D

    move-result-wide v47

    move-wide v0, v2

    const-wide v2, 0x4007333333333333L    # 2.9

    const-wide v4, 0x4009999999999999L    # 3.1999999999999997

    move-object/from16 v17, v14

    move-wide/from16 v67, v15

    move-wide v14, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Lno3;->a(D)D

    move-result-wide v57

    invoke-static {v6}, Li80;->G(Lmh2;)V

    const-wide v2, 0x400e666666666666L    # 3.8

    const-wide v4, 0x400f333333333333L    # 3.9

    move-wide/from16 v59, v14

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v14

    move-wide/from16 v69, v2

    move-wide v2, v4

    invoke-virtual {v13, v14, v15}, Lno3;->a(D)D

    move-result-wide v0

    const-wide/high16 v14, 0x402e000000000000L    # 15.0

    mul-double v71, v0, v14

    const-wide v4, 0x4010666666666666L    # 4.1

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Lu90;->m0(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    sub-double v71, v71, v0

    move-wide v0, v2

    const-wide v2, 0x4011666666666666L    # 4.35

    move-wide/from16 v0, p2

    move-wide/from16 v4, v43

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v43

    move-wide/from16 v75, v2

    move-wide v2, v4

    const-wide v4, 0x40135c28f5c28f5cL    # 4.84

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Lno3;->a(D)D

    move-result-wide v0

    cmpl-double v2, p2, v75

    const-wide v3, 0x4069200000000000L    # 201.0

    if-ltz v2, :cond_2

    move-wide/from16 v14, v23

    invoke-virtual {v6, v14, v15, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    mul-double v14, v33, v43

    sub-double v71, v49, v0

    mul-double v71, v71, v14

    invoke-static/range {v71 .. v72}, Lu90;->I(D)D

    move-result-wide v14

    invoke-virtual {v2, v14, v15}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    const-wide v14, 0x3fec28f5c28f5c29L    # 0.88

    mul-double/2addr v0, v14

    sub-double v0, v49, v0

    move-wide/from16 v14, v49

    invoke-virtual {v2, v14, v15, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    invoke-virtual/range {v54 .. v54}, Lae0;->c()D

    move-result-wide v1

    sub-double v79, v3, v1

    mul-double v81, v43, v43

    const-wide v77, 0x40169eb851eb851fL    # 5.655

    invoke-static/range {v77 .. v82}, Lu90;->Y(DDD)D

    move-result-wide v1

    sub-double/2addr v1, v3

    const-wide v14, -0x3fd8999999999999L    # -11.700000000000001

    invoke-virtual {v0, v14, v15, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    :goto_1
    move-object v14, v0

    goto :goto_2

    :cond_2
    const-wide v0, -0x4013333333333333L    # -0.9

    mul-double v0, v0, v71

    const-wide v14, 0x3fdbd70a3d70a3d7L    # 0.435

    mul-double v14, v14, v71

    invoke-virtual {v6, v0, v1, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    goto :goto_1

    :goto_2
    sub-double v77, p2, v59

    const-wide/high16 v79, 0x4014000000000000L    # 5.0

    const-wide/high16 v81, 0x4022000000000000L    # 9.0

    invoke-static/range {v77 .. v82}, Lo60;->v0(DDD)D

    move-result-wide v0

    const-wide v15, 0x3ff6666666666666L    # 1.4

    mul-double/2addr v0, v15

    sub-double v79, p2, v69

    const-wide/high16 v81, 0x4014000000000000L    # 5.0

    const-wide/high16 v83, 0x4022000000000000L    # 9.0

    invoke-static/range {v79 .. v84}, Lo60;->v0(DDD)D

    move-result-wide v15

    mul-double v15, v15, v35

    add-double/2addr v0, v15

    const-wide/16 v3, 0x0

    invoke-virtual {v6, v0, v1, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v79

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual/range {v54 .. v54}, Lae0;->b()D

    move-result-wide v1

    sub-double v1, v1, v29

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lu10;->g(DD)Lpv;

    move-result-object v5

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    invoke-virtual {v5, v1, v2, v3, v4}, Lpv;->f(DD)V

    sget v81, Luo3;->u:I

    const/16 v86, 0x0

    const/16 v87, 0x78

    const-wide/high16 v82, 0x4000000000000000L    # 2.0

    const/16 v84, 0x0

    const/16 v85, 0x0

    move-object/from16 v80, v5

    invoke-static/range {v79 .. v87}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_3

    :cond_3
    move-object/from16 v1, v79

    cmpg-double v18, p2, v69

    const-wide/high16 v43, 0x400c000000000000L    # 3.5

    if-gez v18, :cond_4

    new-instance v0, Lpv;

    move-object/from16 v12, v54

    invoke-direct {v0, v12}, Lpv;-><init>(Lae0;)V

    invoke-virtual {v1, v0, v8}, Lmh2;->i(Lpv;I)V

    new-instance v0, Lpv;

    invoke-direct {v0, v12}, Lpv;-><init>(Lae0;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    invoke-virtual {v12}, Lae0;->b()D

    move-result-wide v2

    sub-double v79, v2, v27

    iget-wide v2, v12, Lae0;->d:D

    const-wide/16 v87, 0x0

    iget-wide v4, v12, Lae0;->b:D

    const-wide/high16 v83, 0x403a000000000000L    # 26.0

    move-wide/from16 v85, v2

    move-wide/from16 v81, v4

    invoke-static/range {v79 .. v88}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, Lmh2;->i(Lpv;I)V

    move-object v11, v0

    move-object v15, v1

    move-object v14, v7

    move-wide/from16 v0, v47

    move/from16 v3, v53

    move-object/from16 v2, v55

    move-wide/from16 v4, v57

    const-wide/high16 v45, 0x4041000000000000L    # 34.0

    move-wide/from16 v7, p2

    move-object/from16 v53, v6

    move-object/from16 v6, v56

    invoke-static/range {v0 .. v11}, Lw70;->E(DLuj5;IDLuj5;DLuj5;Luj5;Lmh2;)V

    invoke-virtual {v12}, Lae0;->c()D

    move-result-wide v0

    sub-double v81, v0, v43

    const-wide/high16 v85, 0x401c000000000000L    # 7.0

    const-wide/high16 v87, 0x400c000000000000L    # 3.5

    const-wide/high16 v79, 0x403a000000000000L    # 26.0

    const-wide v95, 0x4073400000000000L    # 308.0

    move-wide/from16 v83, v95

    invoke-static/range {v79 .. v88}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Luo3;->t:I

    invoke-virtual {v15, v0, v1}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v12}, Lae0;->c()D

    move-result-wide v0

    add-double v93, v0, v25

    const-wide/high16 v97, 0x4008000000000000L    # 3.0

    const-wide/high16 v99, 0x3ff8000000000000L    # 1.5

    move-wide/from16 v91, v79

    invoke-static/range {v91 .. v100}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Luo3;->u:I

    invoke-virtual {v15, v0, v1}, Lmh2;->i(Lpv;I)V

    move-object/from16 v47, v13

    move-object/from16 v16, v14

    move-object/from16 v79, v15

    const/4 v15, 0x0

    move v13, v3

    goto/16 :goto_4

    :cond_4
    move-object v15, v1

    move-object v0, v7

    move-wide/from16 v4, v47

    move/from16 v3, v53

    move-object/from16 v2, v55

    move-wide/from16 v47, v57

    const-wide/high16 v45, 0x4041000000000000L    # 34.0

    move-object/from16 v53, v6

    move-object/from16 v6, v56

    invoke-virtual {v15, v12, v8}, Lmh2;->i(Lpv;I)V

    const/4 v1, 0x0

    invoke-virtual {v15, v12, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v7

    move-object/from16 v16, v0

    move v12, v11

    move-object/from16 v79, v15

    move v15, v1

    move-wide v0, v4

    move-object v11, v7

    move-wide/from16 v4, v47

    move-object/from16 v47, v13

    move v13, v8

    move-wide/from16 v7, p2

    invoke-static/range {v0 .. v11}, Lw70;->E(DLuj5;IDLuj5;DLuj5;Luj5;Lmh2;)V

    invoke-virtual/range {v54 .. v54}, Lae0;->c()D

    move-result-wide v55

    move-object/from16 v7, v17

    invoke-virtual {v14, v7, v13}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v14, v7, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v11

    invoke-virtual/range {v54 .. v54}, Lae0;->b()D

    move-result-wide v7

    sub-double v91, v7, v27

    move-wide/from16 v57, v0

    move-object/from16 v7, v54

    iget-wide v0, v7, Lae0;->d:D

    const-wide/16 v99, 0x0

    iget-wide v7, v7, Lae0;->b:D

    const-wide/high16 v95, 0x403a000000000000L    # 26.0

    move-wide/from16 v97, v0

    move-wide/from16 v93, v7

    invoke-static/range {v91 .. v100}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    invoke-virtual {v11, v0, v12}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v7, p2

    move-wide/from16 v0, v57

    invoke-static/range {v0 .. v11}, Lw70;->E(DLuj5;IDLuj5;DLuj5;Luj5;Lmh2;)V

    move v13, v3

    sub-double v93, v55, v43

    const-wide/high16 v97, 0x401c000000000000L    # 7.0

    const-wide/high16 v99, 0x400c000000000000L    # 3.5

    const-wide/high16 v101, 0x403a000000000000L    # 26.0

    const-wide v95, 0x4073400000000000L    # 308.0

    move-wide/from16 v91, v101

    invoke-static/range {v91 .. v100}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Luo3;->t:I

    invoke-virtual {v14, v0, v1}, Lmh2;->i(Lpv;I)V

    add-double v103, v55, v25

    const-wide/high16 v107, 0x4008000000000000L    # 3.0

    const-wide/high16 v109, 0x3ff8000000000000L    # 1.5

    move-wide/from16 v105, v95

    invoke-static/range {v101 .. v110}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Luo3;->u:I

    invoke-virtual {v14, v0, v1}, Lmh2;->i(Lpv;I)V

    :goto_4
    const-wide/high16 v97, 0x401c000000000000L    # 7.0

    const-wide/high16 v99, 0x400c000000000000L    # 3.5

    const-wide/high16 v101, 0x403a000000000000L    # 26.0

    const-wide v93, 0x4030800000000000L    # 16.5

    const-wide v95, 0x4073400000000000L    # 308.0

    move-wide/from16 v91, v101

    invoke-static/range {v91 .. v100}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Luo3;->t:I

    move-object/from16 v3, v79

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v107, 0x4008000000000000L    # 3.0

    const-wide/high16 v109, 0x3ff8000000000000L    # 1.5

    const-wide v103, 0x4034800000000000L    # 20.5

    move-wide/from16 v105, v95

    invoke-static/range {v101 .. v110}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    sget v1, Luo3;->u:I

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    new-instance v0, Lpf7;

    const-wide v3, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v3, -0x3fba000000000000L    # -44.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v14, v16

    invoke-direct {v0, v1, v3, v14}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpf7;

    const-wide v11, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v1, v3, v4, v14}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    const-wide/high16 v49, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v49 .. v50}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v7, 0x4068000000000000L    # 192.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v3, v4, v5, v14}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    const-wide v7, 0x3ff147ae147ae148L    # 1.08

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-direct {v4, v5, v7, v14}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    const-wide v7, 0x3ff547ae147ae148L    # 1.33

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v16, 0x406ec00000000000L    # 246.0

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v16, 0x404b000000000000L    # 54.0

    move-wide/from16 v43, v11

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-direct {v5, v7, v8, v11}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lpf7;

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v21, 0x4071000000000000L    # 272.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-direct {v7, v8, v15, v11}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lpf7;

    const-wide v11, 0x3ffa3d70a3d70a3dL    # 1.64

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide v45, 0x4072400000000000L    # 292.0

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-direct {v8, v15, v11, v14}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lpf7;

    const-wide v45, 0x3fffae147ae147aeL    # 1.98

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide v45, 0x4072f00000000000L    # 303.0

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-direct {v11, v12, v15, v14}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v79, v0

    move-object/from16 v80, v1

    move-object/from16 v81, v3

    move-object/from16 v82, v4

    move-object/from16 v83, v5

    move-object/from16 v84, v7

    move-object/from16 v85, v8

    move-object/from16 v86, v11

    filled-new-array/range {v79 .. v86}, [Lpf7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    new-instance v0, Lzo3;

    invoke-direct {v0}, Lzo3;-><init>()V

    const-wide v3, 0x3fe999999999999aL    # 0.8

    iput-wide v3, v0, Lzo3;->l:D

    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    iput-wide v7, v0, Lzo3;->d:D

    iput-wide v3, v0, Lzo3;->h:D

    const-wide v3, 0x3fd6666666666666L    # 0.35

    iput-wide v3, v0, Lzo3;->i:D

    const-wide/high16 v3, 0x406d000000000000L    # 232.0

    iput-wide v3, v0, Lzo3;->f:D

    const-wide/high16 v11, 0x405e000000000000L    # 120.0

    iput-wide v11, v0, Lzo3;->g:D

    invoke-static {v0}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v1

    const-wide v3, 0x3fc5c28f5c28f5c3L    # 0.17

    iput-wide v3, v1, Lzo3;->c:D

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    iput-wide v3, v1, Lzo3;->d:D

    const-wide v3, 0x3fb999999999999aL    # 0.1

    iput-wide v3, v1, Lzo3;->i:D

    move-wide/from16 v14, v31

    iput-wide v14, v1, Lzo3;->g:D

    invoke-static {v0}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v3

    const-wide v4, -0x4046666666666666L    # -0.1

    iput-wide v4, v3, Lzo3;->c:D

    move-wide/from16 v4, v33

    iput-wide v4, v3, Lzo3;->d:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iput-wide v4, v3, Lzo3;->i:D

    iput-wide v4, v3, Lzo3;->h:D

    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    iput-wide v7, v3, Lzo3;->g:D

    invoke-static {v0}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v7

    const-wide v14, 0x3fc47ae147ae147bL    # 0.16

    iput-wide v14, v7, Lzo3;->c:D

    const-wide/high16 v14, -0x3fde000000000000L    # -9.0

    iput-wide v14, v7, Lzo3;->d:D

    const-wide/16 v14, 0x0

    iput-wide v14, v7, Lzo3;->i:D

    iput-wide v4, v7, Lzo3;->p:D

    const-wide v4, 0x3fd3333333333333L    # 0.3

    iput-wide v4, v7, Lzo3;->h:D

    const-wide v4, 0x406f800000000000L    # 252.0

    iput-wide v4, v7, Lzo3;->f:D

    const-wide v4, 0x4060400000000000L    # 130.0

    iput-wide v4, v7, Lzo3;->g:D

    invoke-static {v7}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v4

    iput-wide v14, v4, Lzo3;->c:D

    const-wide/high16 v11, -0x4000000000000000L    # -2.0

    iput-wide v11, v4, Lzo3;->d:D

    iput-wide v14, v4, Lzo3;->h:D

    const-wide v11, 0x406ac00000000000L    # 214.0

    iput-wide v11, v4, Lzo3;->f:D

    const-wide/high16 v14, 0x405a000000000000L    # 104.0

    iput-wide v14, v4, Lzo3;->g:D

    invoke-static {v4}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v5

    const-wide/high16 v14, 0x4063000000000000L    # 152.0

    iput-wide v14, v5, Lzo3;->f:D

    const-wide v14, 0x3feb851eb851eb85L    # 0.86

    iput-wide v14, v5, Lzo3;->s:D

    const-wide/high16 v14, 0x4055000000000000L    # 84.0

    iput-wide v14, v5, Lzo3;->g:D

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    iput-wide v14, v5, Lzo3;->m:D

    invoke-static {v5}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v8

    const-wide v14, 0x3f9eb851eb851eb8L    # 0.03

    iput-wide v14, v8, Lzo3;->c:D

    invoke-static {}, Lr63;->w()Lzo3;

    move-result-object v14

    move-object/from16 v61, v9

    move-object/from16 v19, v10

    const-wide v9, 0x3fe999999999999aL    # 0.8

    iput-wide v9, v14, Lzo3;->l:D

    iput-wide v11, v14, Lzo3;->f:D

    const-wide/high16 v11, 0x4044000000000000L    # 40.0

    iput-wide v11, v14, Lzo3;->g:D

    const-wide/high16 v11, -0x3ff0000000000000L    # -4.0

    iput-wide v11, v14, Lzo3;->m:D

    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v11

    iput-wide v9, v11, Lzo3;->l:D

    const-wide/16 v9, 0x0

    iput-wide v9, v11, Lzo3;->i:D

    const-wide v9, 0x3fe51eb851eb851fL    # 0.66

    iput-wide v9, v11, Lzo3;->A:D

    const-wide v9, -0x405b851eb851eb85L    # -0.04

    iput-wide v9, v11, Lzo3;->c:D

    const-wide v9, 0x4068800000000000L    # 196.0

    iput-wide v9, v11, Lzo3;->f:D

    const-wide v9, 0x4051800000000000L    # 70.0

    iput-wide v9, v11, Lzo3;->g:D

    invoke-static {v11}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v9

    move/from16 v63, v13

    const-wide v12, 0x3feb333333333333L    # 0.85

    iput-wide v12, v9, Lzo3;->A:D

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    iput-wide v12, v9, Lzo3;->n:D

    const-wide v12, -0x402ccccccccccccdL    # -0.3

    iput-wide v12, v9, Lzo3;->o:D

    const-wide/high16 v12, -0x3fec000000000000L    # -5.0

    iput-wide v12, v9, Lzo3;->m:D

    const-wide/16 v12, 0x0

    iput-wide v12, v9, Lzo3;->c:D

    invoke-static {}, Lr63;->u()Lzo3;

    move-result-object v10

    const-wide v12, 0x3fe999999999999aL    # 0.8

    iput-wide v12, v10, Lzo3;->l:D

    const-wide v12, 0x4067400000000000L    # 186.0

    iput-wide v12, v10, Lzo3;->f:D

    invoke-static {v10}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v12

    move-object v13, v9

    move-object v15, v10

    const-wide v9, 0x3fc3333333333333L    # 0.15

    iput-wide v9, v12, Lzo3;->p:D

    move-wide/from16 v9, v29

    iput-wide v9, v12, Lzo3;->f:D

    move-wide/from16 v9, v25

    iput-wide v9, v12, Lzo3;->s:D

    const-wide v9, 0x3fe6666666666666L    # 0.7

    iput-wide v9, v12, Lzo3;->n:D

    const-wide v9, -0x4016666666666666L    # -0.8

    iput-wide v9, v12, Lzo3;->o:D

    const-wide v9, 0x3fc1eb851eb851ecL    # 0.14

    iput-wide v9, v12, Lzo3;->i:D

    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v9

    move-object v10, v12

    move-object/from16 v23, v13

    const-wide v12, 0x3fe999999999999aL    # 0.8

    iput-wide v12, v9, Lzo3;->l:D

    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    iput-wide v12, v9, Lzo3;->f:D

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    iput-wide v12, v9, Lzo3;->s:D

    const-wide v12, 0x3fd3333333333333L    # 0.3

    iput-wide v12, v9, Lzo3;->i:D

    new-instance v12, Lxo3;

    invoke-direct {v12, v0}, Lxo3;-><init>(Lzo3;)V

    new-instance v13, Lxo3;

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    const-wide v9, 0x3fe7ae147ae147aeL    # 0.74

    move-object/from16 v58, v2

    sget-object v2, Lno3;->a:Lno3;

    invoke-direct {v13, v9, v10, v0, v2}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const-wide v9, 0x3fef5c28f5c28f5cL    # 0.98

    move-object/from16 v56, v6

    move-object/from16 v6, v47

    invoke-direct {v0, v9, v10, v1, v6}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    move-wide/from16 v9, v35

    invoke-direct {v1, v9, v10, v3, v6}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v9, Lxo3;

    move-object/from16 v93, v0

    move-object/from16 v94, v1

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-direct {v9, v0, v1, v3, v2}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    sget-object v1, Lno3;->c:Lno3;

    move-object/from16 v95, v9

    const-wide v9, 0x3ffa3d70a3d70a3dL    # 1.64

    invoke-direct {v0, v9, v10, v7, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    sget-object v7, Lno3;->f:Lno3;

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-direct {v3, v9, v10, v4, v7}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    const-wide v9, 0x4001999999999999L    # 2.1999999999999997

    invoke-direct {v7, v9, v10, v4, v2}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    const-wide v9, 0x4005999999999999L    # 2.6999999999999997

    move-object/from16 v96, v0

    sget-object v0, Lno3;->k:Lno3;

    invoke-direct {v4, v9, v10, v5, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v5, Lxo3;

    move-wide/from16 v9, v59

    invoke-direct {v5, v9, v10, v8, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v1, Lxo3;

    const-wide v9, 0x400a666666666666L    # 3.3

    invoke-direct {v1, v9, v10, v8, v2}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v8, Lxo3;

    const-wide v9, 0x400d47ae147ae147L    # 3.6599999999999997

    move-object/from16 v101, v1

    sget-object v1, Lno3;->d:Lno3;

    invoke-direct {v8, v9, v10, v14, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v9, Lxo3;

    move-object/from16 v97, v3

    move-object/from16 v99, v4

    const-wide v3, 0x400e8f5c28f5c28fL    # 3.82

    invoke-direct {v9, v3, v4, v14, v2}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    move-object/from16 v100, v5

    const-wide v4, 0x400f5c28f5c28f5cL    # 3.92

    invoke-direct {v3, v4, v5, v11, v6}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    const-wide v5, 0x4010cccccccccccdL    # 4.2

    move-object/from16 v10, v23

    invoke-direct {v4, v5, v6, v10, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v5, Lxo3;

    move-object/from16 v104, v3

    move-object/from16 v105, v4

    const-wide v3, 0x4013851eb851eb85L    # 4.88

    invoke-direct {v5, v3, v4, v10, v2}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const-wide v10, 0x4014cccccccccccdL    # 5.2

    invoke-direct {v3, v10, v11, v15, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v4, Lxo3;

    const-wide v10, 0x4017851eb851eb85L    # 5.88

    invoke-direct {v4, v10, v11, v15, v2}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v6, Lxo3;

    const-wide v10, 0x4018b851eb851eb8L    # 6.18

    move-object/from16 v14, v25

    invoke-direct {v6, v10, v11, v14, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const-wide v10, 0x401a51eb851eb852L    # 6.58

    invoke-direct {v0, v10, v11, v14, v2}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v2, Lxo3;

    const-wide v10, 0x401acccccccccccdL    # 6.7

    move-object/from16 v14, v24

    invoke-direct {v2, v10, v11, v14, v1}, Lxo3;-><init>(DLzo3;Lno3;)V

    move-object/from16 v110, v0

    move-object/from16 v111, v2

    move-object/from16 v107, v3

    move-object/from16 v108, v4

    move-object/from16 v106, v5

    move-object/from16 v109, v6

    move-object/from16 v98, v7

    move-object/from16 v102, v8

    move-object/from16 v103, v9

    move-object/from16 v91, v12

    move-object/from16 v92, v13

    filled-new-array/range {v91 .. v111}, [Lxo3;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxo3;

    if-eqz v1, :cond_5

    iget-wide v1, v1, Lxo3;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    :cond_5
    move-object/from16 v2, v20

    sget-object v1, Lpo3;->e:Lpo3;

    sget-object v3, Lpo3;->d:Lpo3;

    sget-object v4, Lpo3;->l:Lpo3;

    sget-object v5, Lpo3;->m:Lpo3;

    filled-new-array {v1, v3, v4, v5}, [Lpo3;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lgq3;

    const/16 v62, 0x1

    move-object/from16 v55, v6

    move-object/from16 v60, v19

    move-object/from16 v59, v56

    move-object/from16 v56, v0

    invoke-direct/range {v55 .. v62}, Lgq3;-><init>(Ljava/util/List;Ljava/util/List;Luj5;Luj5;Luj5;Luj5;I)V

    move-object/from16 v11, v56

    move-object/from16 v8, v57

    move-object/from16 v55, v58

    move-object/from16 v56, v59

    move-object/from16 v10, v60

    move-object/from16 v9, v61

    const/16 v7, 0xc

    const-wide/16 v3, 0x0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lyo3;->a(DLjava/lang/Double;DLjava/util/List;Lue2;I)Lzo3;

    move-result-object v6

    invoke-static {v0, v1, v8}, Lu90;->u(DLjava/util/List;)Luj5;

    move-result-object v2

    new-instance v7, Luj5;

    iget-wide v13, v2, Luj5;->a:D

    const-wide v2, 0x4068c00000000000L    # 198.0

    invoke-direct {v7, v13, v14, v2, v3}, Luj5;-><init>(DD)V

    cmpl-double v12, v0, v43

    if-lez v12, :cond_9

    const-wide v4, 0x3ffb333333333333L    # 1.7

    cmpg-double v2, v0, v4

    if-gez v2, :cond_9

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_5
    const/16 v3, 0x9

    if-ge v2, v3, :cond_7

    int-to-double v4, v2

    const-wide v23, 0x3f947ae147ae147bL    # 0.02

    mul-double v4, v4, v23

    sub-double v59, v0, v4

    cmpl-double v3, v59, v43

    const-wide/high16 v21, 0x3ff8000000000000L    # 1.5

    if-ltz v3, :cond_6

    cmpg-double v3, v59, v21

    if-gtz v3, :cond_6

    move-object/from16 v58, v9

    move-object/from16 v57, v10

    invoke-static/range {v55 .. v60}, Lw70;->I(Luj5;Luj5;Luj5;Luj5;D)Luj5;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v2, v2, 0x1

    const-wide v4, 0x3ffb333333333333L    # 1.7

    goto :goto_5

    :cond_7
    const-wide/high16 v21, 0x3ff8000000000000L    # 1.5

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_8

    move-wide/from16 v2, v21

    const-wide v4, 0x3ffb333333333333L    # 1.7

    invoke-static/range {v0 .. v5}, Lu90;->k0(DDD)D

    move-result-wide v4

    const-wide/high16 v49, 0x3ff0000000000000L    # 1.0

    sub-double v0, v49, v4

    const-wide v2, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v0, v2

    move-object/from16 v2, v53

    invoke-virtual {v2, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v43

    invoke-static {v15}, Lu90;->H(Ljava/util/ArrayList;)Lpv;

    move-result-object v44

    sget v45, Luo3;->d:I

    const/16 v50, 0x0

    const/16 v51, 0x78

    const-wide v46, 0x4004cccccccccccdL    # 2.6

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-static/range {v43 .. v51}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_6

    :cond_8
    move-object/from16 v2, v53

    goto :goto_6

    :cond_9
    move-object/from16 v2, v53

    const-wide/high16 v21, 0x3ff8000000000000L    # 1.5

    :goto_6
    new-instance v0, Luj5;

    move-object/from16 v53, v2

    const-wide v1, 0x4069200000000000L    # 201.0

    const-wide/high16 v3, 0x405e000000000000L    # 120.0

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    const-wide/high16 v47, -0x4010000000000000L    # -1.0

    move-object/from16 v50, v0

    move-object/from16 v49, v53

    move-wide/from16 v45, v67

    invoke-static/range {v45 .. v50}, Li80;->B(DDLmh2;Luj5;)V

    new-instance v0, Luj5;

    const-wide v3, 0x406f400000000000L    # 250.0

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    const-wide/high16 v47, 0x3ff0000000000000L    # 1.0

    move-object/from16 v50, v0

    invoke-static/range {v45 .. v50}, Li80;->B(DDLmh2;Luj5;)V

    new-instance v0, Luj5;

    const-wide/high16 v65, 0x4024000000000000L    # 10.0

    add-double v4, v13, v65

    invoke-direct {v0, v4, v5, v1, v2}, Luj5;-><init>(DD)V

    const-wide v69, 0x3ffa3d70a3d70a3dL    # 1.64

    sub-double v49, p2, v69

    const-wide/high16 v51, 0x3ff0000000000000L    # 1.0

    move-object/from16 v54, v0

    invoke-static/range {v49 .. v54}, Li80;->B(DDLmh2;Luj5;)V

    if-ltz v12, :cond_a

    cmpg-double v0, p2, v21

    if-gtz v0, :cond_a

    sget-object v0, Lqp3;->a:Lpv;

    iget-wide v0, v6, Lzo3;->s:D

    mul-double v0, v0, v16

    invoke-static {v7, v6, v0, v1}, Lqp3;->g(Luj5;Lzo3;D)Luj5;

    move-result-object v12

    move-wide/from16 v4, p2

    move-object v3, v9

    move-object v2, v10

    move-object/from16 v0, v55

    move-object/from16 v1, v56

    invoke-static/range {v0 .. v5}, Lw70;->I(Luj5;Luj5;Luj5;Luj5;D)Luj5;

    move-result-object v9

    move-object/from16 v61, v3

    move-object v2, v0

    move-wide v0, v4

    iget-wide v3, v9, Luj5;->a:D

    move-object/from16 v58, v2

    move-wide v15, v3

    iget-wide v2, v12, Luj5;->a:D

    sub-double v3, v15, v2

    mul-double/2addr v3, v3

    move-wide/from16 p0, v3

    iget-wide v2, v9, Luj5;->b:D

    iget-wide v4, v12, Luj5;->b:D

    sub-double/2addr v2, v4

    mul-double/2addr v2, v2

    add-double v2, v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide v41, 0x3fe999999999999aL    # 0.8

    div-double v2, v2, v41

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_7

    :cond_a
    move-wide/from16 v0, p2

    move-object/from16 v61, v9

    move-object/from16 v58, v55

    const-wide v2, 0x404cc00000000000L    # 57.5

    :goto_7
    new-instance v55, Lgq3;

    const/16 v62, 0x0

    move-object/from16 v57, v8

    move-object/from16 v60, v10

    move-object/from16 v59, v56

    move-object/from16 v56, v11

    invoke-direct/range {v55 .. v62}, Lgq3;-><init>(Ljava/util/List;Ljava/util/List;Luj5;Luj5;Luj5;Luj5;I)V

    move-object/from16 v4, v55

    invoke-static {v0, v1, v4}, Lo60;->C0(DLue2;)D

    move-result-wide v4

    new-instance v9, Loh2;

    move/from16 v15, v63

    invoke-direct {v9, v15, v2, v3}, Loh2;-><init>(ID)V

    const/4 v11, 0x0

    const/16 v12, 0xee0

    move-object v1, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v2, v6

    move-wide/from16 v16, v13

    move-object/from16 v0, v53

    move-wide/from16 v13, v65

    const-wide v39, 0x3fd999999999999aL    # 0.4

    move-wide v5, v4

    move-wide/from16 v3, p2

    invoke-static/range {v0 .. v12}, Lo60;->D(Lmh2;Luj5;Lzo3;DDZZLue2;Lue2;Lyp3;I)V

    move-wide v7, v3

    sub-double v51, v77, v39

    new-instance v0, Low0;

    const-wide/high16 v2, -0x3fac000000000000L    # -80.0

    invoke-direct {v0, v2, v3, v13, v14}, Low0;-><init>(DD)V

    const/16 v54, 0x5

    const-wide/high16 v55, 0x4030000000000000L    # 16.0

    move-object/from16 v57, v0

    move-object/from16 v49, v53

    move-object/from16 v50, v61

    move/from16 v53, v15

    invoke-static/range {v49 .. v57}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    move-object/from16 v53, v49

    new-instance v0, Luj5;

    sub-double v13, v16, v27

    const-wide v2, 0x4065400000000000L    # 170.0

    invoke-direct {v0, v13, v14, v2, v3}, Luj5;-><init>(DD)V

    sget v53, Luo3;->l:I

    new-instance v2, Low0;

    const-wide/high16 v3, 0x406e000000000000L    # 240.0

    const-wide v14, 0x4062c00000000000L    # 150.0

    invoke-direct {v2, v14, v15, v3, v4}, Low0;-><init>(DD)V

    const/16 v54, 0x3

    const-wide/high16 v55, 0x4022000000000000L    # 9.0

    move-object/from16 v50, v0

    move-object/from16 v57, v2

    move-wide/from16 v51, v77

    invoke-static/range {v49 .. v57}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    move-object/from16 v0, v49

    const-wide v2, 0x400d999999999999L    # 3.6999999999999997

    cmpl-double v2, v7, v2

    if-lez v2, :cond_b

    if-gez v18, :cond_b

    invoke-static {v7, v8, v0, v1}, Li80;->Z(DLmh2;Luj5;)V

    :cond_b
    :goto_8
    return-void

    :cond_c
    move-wide/from16 v7, p2

    invoke-static {v7, v8, v0}, Lw70;->V(DLmh2;)V

    return-void

    :cond_d
    move-wide/from16 v7, p2

    move-object v6, v5

    move-wide/from16 v57, v9

    move-wide/from16 v49, v12

    move-wide/from16 v9, v35

    const/4 v3, 0x1

    const-wide v39, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v45, 0x4041000000000000L    # 34.0

    const-wide/high16 v47, 0x4055000000000000L    # 84.0

    new-instance v1, Luj5;

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    move-wide/from16 v12, v21

    invoke-direct {v1, v4, v5, v12, v13}, Luj5;-><init>(DD)V

    const-wide v4, 0x3ff2666666666666L    # 1.15

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide v4, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide v4, 0x4002cccccccccccdL    # 2.35

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v4, 0x400acccccccccccdL    # 3.35

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v21, 0x4014666666666666L    # 5.1

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v12, Luj5;

    const-wide/high16 v21, 0x4046000000000000L    # 44.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide/high16 v21, 0x404e000000000000L    # 60.0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v9, 0x4046000000000000L    # 44.0

    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    invoke-direct {v12, v9, v10, v7, v8}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    const-wide v8, 0x4056800000000000L    # 90.0

    move-object v10, v12

    const-wide/high16 v11, 0x402c000000000000L    # 14.0

    invoke-direct {v7, v8, v9, v11, v12}, Luj5;-><init>(DD)V

    new-instance v11, Luj5;

    const-wide v8, 0x4057800000000000L    # 94.0

    move-object/from16 v22, v3

    move-object v12, v4

    move-wide/from16 v3, v45

    invoke-direct {v11, v3, v4, v8, v9}, Luj5;-><init>(DD)V

    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v3

    const-wide v8, 0x3ff4cccccccccccdL    # 1.3

    iput-wide v8, v3, Lzo3;->l:D

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iput-wide v8, v3, Lzo3;->i:D

    const-wide v8, 0x3fc3333333333333L    # 0.15

    iput-wide v8, v3, Lzo3;->h:D

    const-wide v8, 0x4063c00000000000L    # 158.0

    iput-wide v8, v3, Lzo3;->f:D

    const-wide v8, 0x3feccccccccccccdL    # 0.9

    iput-wide v8, v3, Lzo3;->s:D

    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    iput-wide v8, v3, Lzo3;->g:D

    invoke-static {v3}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v8

    move-object/from16 v43, v10

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    iput-wide v9, v8, Lzo3;->a:D

    const-wide v9, 0x3fa999999999999aL    # 0.05

    iput-wide v9, v8, Lzo3;->c:D

    const-wide v9, 0x4061400000000000L    # 138.0

    iput-wide v9, v8, Lzo3;->f:D

    const-wide v9, 0x3fe3333333333333L    # 0.6

    iput-wide v9, v8, Lzo3;->h:D

    invoke-static {v3}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v9

    move-object/from16 v44, v14

    move-object v10, v15

    const-wide/high16 v14, -0x3fe4000000000000L    # -7.0

    iput-wide v14, v9, Lzo3;->a:D

    const-wide/high16 v14, -0x3fe8000000000000L    # -6.0

    iput-wide v14, v9, Lzo3;->d:D

    const-wide v14, 0x3fe999999999999aL    # 0.8

    iput-wide v14, v9, Lzo3;->h:D

    const-wide v14, 0x3fd3333333333333L    # 0.3

    iput-wide v14, v9, Lzo3;->i:D

    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    iput-wide v14, v9, Lzo3;->g:D

    move-object/from16 v14, v43

    invoke-static {v9, v1, v14}, Lw70;->O(Lzo3;Luj5;Luj5;)Lzo3;

    move-result-object v9

    invoke-static {v3}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v15

    move-object/from16 v45, v12

    move-object/from16 v43, v13

    const-wide v12, 0x3fb70a3d70a3d70aL    # 0.09

    iput-wide v12, v15, Lzo3;->c:D

    const-wide/high16 v12, 0x4066000000000000L    # 176.0

    iput-wide v12, v15, Lzo3;->f:D

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move-object/from16 v46, v13

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    iput-wide v12, v15, Lzo3;->h:D

    invoke-static {v3}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v12

    move-object/from16 v53, v14

    const-wide v13, -0x404b851eb851eb85L    # -0.08

    iput-wide v13, v12, Lzo3;->c:D

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    iput-wide v13, v12, Lzo3;->b:D

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    iput-wide v13, v12, Lzo3;->h:D

    move-wide/from16 v13, v39

    iput-wide v13, v12, Lzo3;->i:D

    const-wide v13, 0x4054800000000000L    # 82.0

    iput-wide v13, v12, Lzo3;->g:D

    invoke-static {v12, v1, v7}, Lw70;->O(Lzo3;Luj5;Luj5;)Lzo3;

    move-result-object v12

    invoke-static {v3}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v13

    move-object/from16 v54, v4

    move-object v14, v5

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    iput-wide v4, v13, Lzo3;->h:D

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    iput-wide v4, v13, Lzo3;->p:D

    const-wide v4, 0x3f9eb851eb851eb8L    # 0.03

    iput-wide v4, v13, Lzo3;->c:D

    const-wide v4, 0x4061800000000000L    # 140.0

    iput-wide v4, v13, Lzo3;->f:D

    invoke-static {v3}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v4

    move-object v5, v13

    move-object/from16 v55, v14

    const-wide v13, -0x406147ae147ae148L    # -0.03

    iput-wide v13, v4, Lzo3;->c:D

    const-wide v13, 0x3fe3d70a3d70a3d7L    # 0.62

    iput-wide v13, v4, Lzo3;->A:D

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    iput-wide v13, v4, Lzo3;->B:D

    const-wide/16 v13, 0x0

    iput-wide v13, v4, Lzo3;->h:D

    move-object/from16 v59, v5

    move-object/from16 v56, v6

    const-wide v5, 0x3fe999999999999aL    # 0.8

    iput-wide v5, v4, Lzo3;->o:D

    const-wide v5, 0x4062c00000000000L    # 150.0

    iput-wide v5, v4, Lzo3;->f:D

    invoke-static {v4}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v5

    const-wide v13, 0x4066800000000000L    # 180.0

    iput-wide v13, v5, Lzo3;->f:D

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    iput-wide v13, v5, Lzo3;->s:D

    iput-wide v13, v5, Lzo3;->k:D

    invoke-static {v5}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v6

    const-wide v13, 0x3fa47ae147ae147bL    # 0.04

    iput-wide v13, v6, Lzo3;->c:D

    const-wide/16 v13, 0x0

    iput-wide v13, v6, Lzo3;->k:D

    invoke-static {v6}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v13

    move-object/from16 v25, v6

    move-object v14, v7

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    iput-wide v6, v13, Lzo3;->b:D

    const-wide v6, -0x404e147ae147ae14L    # -0.07

    iput-wide v6, v13, Lzo3;->c:D

    const-wide/16 v6, 0x0

    iput-wide v6, v13, Lzo3;->B:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    iput-wide v6, v13, Lzo3;->A:D

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    iput-wide v6, v13, Lzo3;->g:D

    invoke-static {v13}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v6

    move-object v7, v13

    move-object/from16 v26, v14

    const-wide/16 v13, 0x0

    iput-wide v13, v6, Lzo3;->b:D

    const-wide v13, 0x3fb999999999999aL    # 0.1

    iput-wide v13, v6, Lzo3;->c:D

    invoke-static {v3}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v13

    move-object v14, v6

    move-object/from16 v31, v7

    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    iput-wide v6, v13, Lzo3;->i:D

    const-wide v6, 0x3fe6666666666666L    # 0.7

    iput-wide v6, v13, Lzo3;->h:D

    const-wide v6, 0x4064c00000000000L    # 166.0

    iput-wide v6, v13, Lzo3;->f:D

    invoke-static {v3}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v6

    move-object v7, v13

    move-object/from16 v32, v14

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    iput-wide v13, v6, Lzo3;->p:D

    const-wide/16 v13, 0x0

    iput-wide v13, v6, Lzo3;->h:D

    const-wide v13, -0x4056666666666666L    # -0.05

    iput-wide v13, v6, Lzo3;->c:D

    const-wide/high16 v13, 0x4063000000000000L    # 152.0

    iput-wide v13, v6, Lzo3;->f:D

    move-wide/from16 v13, v18

    iput-wide v13, v6, Lzo3;->g:D

    invoke-static {v6}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v13

    move-object v14, v6

    move-object/from16 v60, v7

    const-wide v6, 0x3f9eb851eb851eb8L    # 0.03

    iput-wide v6, v13, Lzo3;->c:D

    const-wide v6, 0x3fb999999999999aL    # 0.1

    iput-wide v6, v13, Lzo3;->i:D

    invoke-static {v13}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v6

    move-object v7, v13

    move-object/from16 v61, v14

    const-wide v13, 0x4065800000000000L    # 172.0

    iput-wide v13, v6, Lzo3;->f:D

    const-wide/high16 v13, 0x3fe8000000000000L    # 0.75

    iput-wide v13, v6, Lzo3;->s:D

    invoke-static {v7}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v13

    move-object v14, v6

    move-object/from16 v62, v7

    const-wide/high16 v6, -0x3ff8000000000000L    # -3.0

    iput-wide v6, v13, Lzo3;->a:D

    const-wide/high16 v6, -0x3ff0000000000000L    # -4.0

    iput-wide v6, v13, Lzo3;->d:D

    invoke-static {v13, v1, v11}, Lw70;->O(Lzo3;Luj5;Luj5;)Lzo3;

    move-result-object v6

    invoke-static {v6}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v7

    move-object/from16 v33, v14

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    iput-wide v13, v7, Lzo3;->C:D

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    iput-wide v13, v7, Lzo3;->n:D

    const-wide v13, 0x3fc999999999999aL    # 0.2

    iput-wide v13, v7, Lzo3;->o:D

    invoke-static {v6}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v13

    move-object/from16 v34, v10

    move-object v14, v11

    const-wide v10, 0x3fcc28f5c28f5c29L    # 0.22

    iput-wide v10, v13, Lzo3;->i:D

    const-wide/high16 v10, -0x3ff0000000000000L    # -4.0

    iput-wide v10, v13, Lzo3;->m:D

    const-wide v10, -0x406b851eb851eb85L    # -0.02

    iput-wide v10, v13, Lzo3;->c:D

    invoke-static {v3}, Lzo3;->a(Lzo3;)Lzo3;

    move-result-object v10

    move-object v11, v13

    move-object/from16 v63, v14

    const-wide v13, 0x3fd6666666666666L    # 0.35

    iput-wide v13, v10, Lzo3;->i:D

    new-instance v13, Luj5;

    move-object v14, v6

    move-object/from16 v64, v7

    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    move-object/from16 v65, v4

    move-object/from16 v66, v5

    move-wide/from16 v4, v16

    invoke-direct {v13, v6, v7, v4, v5}, Luj5;-><init>(DD)V

    invoke-static {v10, v1, v13}, Lw70;->O(Lzo3;Luj5;Luj5;)Lzo3;

    move-result-object v4

    invoke-static {}, Lr63;->v()Lzo3;

    move-result-object v5

    const-wide v6, 0x3ff4cccccccccccdL    # 1.3

    iput-wide v6, v5, Lzo3;->l:D

    new-instance v6, Lxo3;

    invoke-direct {v6, v3}, Lxo3;-><init>(Lzo3;)V

    new-instance v7, Lxo3;

    move-object v13, v11

    const-wide v10, 0x3fe947ae147ae147L    # 0.7899999999999999

    sget-object v0, Lno3;->a:Lno3;

    invoke-direct {v7, v10, v11, v3, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const-wide v10, 0x3ff0ccccccccccccL    # 1.0499999999999998

    move-object/from16 v67, v6

    sget-object v6, Lno3;->d:Lno3;

    invoke-direct {v3, v10, v11, v8, v6}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v8, Lxo3;

    const-wide v10, 0x3ff2666666666666L    # 1.15

    move-object/from16 v69, v3

    move-object/from16 v3, v56

    invoke-direct {v8, v10, v11, v9, v3}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v10, Lxo3;

    move-object/from16 v68, v7

    move-object/from16 v70, v8

    const-wide v7, 0x3ff6e147ae147ae1L    # 1.43

    invoke-direct {v10, v7, v8, v9, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    move-object/from16 v71, v10

    const-wide v10, 0x3ffb333333333333L    # 1.7

    invoke-direct {v7, v10, v11, v15, v6}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v8, Lxo3;

    const-wide v10, 0x3ffccccccccccccdL    # 1.8

    invoke-direct {v8, v10, v11, v12, v3}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v10, Lxo3;

    move-object/from16 v72, v7

    move-object/from16 v73, v8

    const-wide v7, 0x400051eb851eb852L    # 2.04

    invoke-direct {v10, v7, v8, v12, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    move-object/from16 v74, v10

    const-wide v10, 0x4002a3d70a3d70a4L    # 2.33

    move-object/from16 v8, v59

    invoke-direct {v7, v10, v11, v8, v6}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v8, Lxo3;

    const-wide v10, 0x4003eb851eb851ecL    # 2.49

    move-object/from16 v15, v65

    invoke-direct {v8, v10, v11, v15, v3}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v10, Lxo3;

    move-object/from16 v75, v7

    move-object/from16 v76, v8

    const-wide v7, 0x4004666666666666L    # 2.55

    invoke-direct {v10, v7, v8, v15, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    move-object/from16 v77, v10

    const-wide/high16 v10, 0x400a000000000000L    # 3.25

    sget-object v8, Lno3;->k:Lno3;

    move-object/from16 v56, v13

    move-object/from16 v13, v66

    invoke-direct {v7, v10, v11, v13, v8}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v10, Lxo3;

    move-object v11, v14

    const-wide v13, 0x400acccccccccccdL    # 3.35

    move-object/from16 v78, v7

    sget-object v7, Lno3;->c:Lno3;

    move-object/from16 v59, v11

    move-object/from16 v11, v25

    invoke-direct {v10, v13, v14, v11, v7}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v13, Lxo3;

    move-object v14, v9

    move-object/from16 v79, v10

    const-wide v9, 0x400b99999999999aL    # 3.45

    move-object/from16 v25, v14

    move-object/from16 v14, v31

    invoke-direct {v13, v9, v10, v14, v3}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v9, Lxo3;

    move-object/from16 v80, v13

    const-wide v13, 0x400d0a3d70a3d70aL    # 3.63

    move-object/from16 v10, v32

    invoke-direct {v9, v13, v14, v10, v7}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    sget-object v10, Lno3;->f:Lno3;

    const-wide v13, 0x400ecccccccccccdL    # 3.85

    move-object/from16 v81, v9

    move-object/from16 v9, v60

    invoke-direct {v7, v13, v14, v9, v10}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v10, Lxo3;

    const-wide v13, 0x400dd70a3d70a3d7L    # 3.73

    invoke-direct {v10, v13, v14, v9, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v9, Lxo3;

    const-wide v13, 0x4010851eb851eb85L    # 4.13

    move-object/from16 v82, v7

    move-object/from16 v7, v61

    invoke-direct {v9, v13, v14, v7, v8}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    const-wide v13, 0x401247ae147ae148L    # 4.57

    move-object/from16 v84, v9

    move-object/from16 v9, v62

    invoke-direct {v7, v13, v14, v9, v8}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v8, Lxo3;

    const-wide v13, 0x4013999999999999L    # 4.8999999999999995

    invoke-direct {v8, v13, v14, v9, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v9, Lxo3;

    const-wide v13, 0x4014147ae147ae14L    # 5.02

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move-object/from16 v85, v7

    move-object/from16 v86, v8

    const-wide v7, 0x4014147ae147ae14L    # 5.02

    move-object/from16 v14, v33

    invoke-direct {v9, v7, v8, v14, v6}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    move-object/from16 v87, v9

    const-wide v8, 0x4014666666666666L    # 5.1

    move-object/from16 v14, v59

    invoke-direct {v7, v8, v9, v14, v3}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const-wide v8, 0x40163d70a3d70a3dL    # 5.56

    invoke-direct {v3, v8, v9, v14, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v8, Lxo3;

    move-object/from16 v83, v10

    const-wide v9, 0x4016e147ae147ae1L    # 5.72

    move-object/from16 v89, v3

    move-object/from16 v3, v64

    invoke-direct {v8, v9, v10, v3, v6}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v9, Lxo3;

    move-object/from16 v88, v7

    move-object/from16 v90, v8

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    invoke-direct {v9, v7, v8, v3, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v3, Lxo3;

    const-wide v7, 0x4018666666666666L    # 6.1

    move-object/from16 v10, v56

    invoke-direct {v3, v7, v8, v10, v6}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v7, Lxo3;

    move-object/from16 v91, v9

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    invoke-direct {v7, v8, v9, v10, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v8, Lxo3;

    const-wide v9, 0x4019333333333334L    # 6.300000000000001

    invoke-direct {v8, v9, v10, v4, v6}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v9, Lxo3;

    move-object/from16 v93, v7

    move-object/from16 v94, v8

    const-wide v7, 0x401c666666666667L    # 7.1000000000000005

    invoke-direct {v9, v7, v8, v4, v0}, Lxo3;-><init>(DLzo3;Lno3;)V

    new-instance v0, Lxo3;

    const-wide v7, 0x401d99999999999aL    # 7.4

    invoke-direct {v0, v7, v8, v5, v6}, Lxo3;-><init>(DLzo3;Lno3;)V

    move-object/from16 v96, v0

    move-object/from16 v92, v3

    move-object/from16 v95, v9

    filled-new-array/range {v67 .. v96}, [Lxo3;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v60

    sget-object v0, Lqp3;->a:Lpv;

    iget-wide v5, v15, Lzo3;->m:D

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v7

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double v67, v5, v7

    new-instance v0, Luj5;

    invoke-static/range {v67 .. v68}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double v71, v5, v7

    const-wide/high16 v69, 0x4020000000000000L    # 8.0

    invoke-static/range {v67 .. v72}, Lcf0;->t(DDD)D

    move-result-wide v5

    const-wide/high16 v69, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v71, -0x3fae000000000000L    # -72.0

    invoke-static/range {v67 .. v72}, Lhd1;->A(DDD)D

    move-result-wide v71

    const-wide/high16 v69, 0x4020000000000000L    # 8.0

    invoke-static/range {v67 .. v72}, Lhd1;->x(DDD)D

    move-result-wide v7

    invoke-direct {v0, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    invoke-static {v15, v0, v1}, Lqp3;->i(Lzo3;Luj5;Luj5;)Luj5;

    move-result-object v0

    iget-wide v5, v11, Lzo3;->m:D

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v7

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double v67, v5, v7

    new-instance v3, Luj5;

    invoke-static/range {v67 .. v68}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    const-wide/high16 v7, -0x3fe4000000000000L    # -7.0

    mul-double v71, v5, v7

    const-wide/high16 v69, 0x402e000000000000L    # 15.0

    invoke-static/range {v67 .. v72}, Lcf0;->t(DDD)D

    move-result-wide v5

    const-wide/high16 v69, -0x3fe4000000000000L    # -7.0

    const-wide/high16 v71, -0x3fae000000000000L    # -72.0

    invoke-static/range {v67 .. v72}, Lhd1;->A(DDD)D

    move-result-wide v71

    const-wide/high16 v69, 0x402e000000000000L    # 15.0

    invoke-static/range {v67 .. v72}, Lhd1;->x(DDD)D

    move-result-wide v7

    invoke-direct {v3, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    invoke-static {v11, v3, v1}, Lqp3;->i(Lzo3;Luj5;Luj5;)Luj5;

    move-result-object v15

    const-wide/high16 v5, -0x3fad000000000000L    # -76.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v5, Lcv4;

    move-object/from16 v6, v54

    invoke-direct {v5, v6, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x3ff0ccccccccccccL    # 1.0499999999999998

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v8, -0x3fa7800000000000L    # -98.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v25

    move-object/from16 v10, v53

    invoke-static {v7, v1, v10}, Lw70;->Q(Lzo3;Luj5;Luj5;)D

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v67, v5

    new-instance v5, Lcv4;

    move-object/from16 v68, v9

    move-object/from16 v9, v43

    invoke-direct {v5, v9, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v31, 0x3ff6e147ae147ae1L    # 1.43

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v7, v1, v10}, Lw70;->Q(Lzo3;Luj5;Luj5;)D

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v10, Lcv4;

    invoke-direct {v10, v8, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x3ffb333333333333L    # 1.7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v31, -0x3fa4000000000000L    # -112.0

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v69, v5

    new-instance v5, Lcv4;

    invoke-direct {v5, v7, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v26

    invoke-static {v12, v1, v7}, Lw70;->Q(Lzo3;Luj5;Luj5;)D

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v71, v5

    new-instance v5, Lcv4;

    move-object/from16 v70, v10

    move-object/from16 v10, v44

    invoke-direct {v5, v10, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v25, 0x400051eb851eb852L    # 2.04

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v12, v1, v7}, Lw70;->Q(Lzo3;Luj5;Luj5;)D

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v8, v7}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v73

    const-wide v7, -0x3fab800000000000L    # -82.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v2, v7}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v74

    const-wide v25, 0x4004666666666666L    # 2.55

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8, v7}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v75

    const-wide/high16 v7, 0x400a000000000000L    # 3.25

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v8, v66

    invoke-static {v8, v1, v15}, Lw70;->Q(Lzo3;Luj5;Luj5;)D

    move-result-wide v25

    const-wide/high16 v31, 0x4022000000000000L    # 9.0

    sub-double v25, v25, v31

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v7, v8}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v76

    invoke-static {v11, v1, v15}, Lw70;->Q(Lzo3;Luj5;Luj5;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v12, v45

    invoke-static {v12, v7}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v77

    const-wide v7, 0x400d333333333333L    # 3.65

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v11, v1, v15}, Lw70;->Q(Lzo3;Luj5;Luj5;)D

    move-result-wide v25

    const-wide/high16 v31, 0x4010000000000000L    # 4.0

    sub-double v25, v25, v31

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v7, v8}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v78

    const-wide v25, 0x400ecccccccccccdL    # 3.85

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v25, -0x3fb3000000000000L    # -58.0

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v8, v11}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v79

    const-wide v25, 0x4010851eb851eb85L    # 4.13

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8, v3}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v80

    const-wide v25, 0x4013999999999999L    # 4.8999999999999995

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8, v3}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v81

    const-wide/high16 v25, -0x3fa6000000000000L    # -104.0

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v13, v3}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v82

    move-object/from16 v11, v63

    invoke-static {v14, v1, v11}, Lw70;->Q(Lzo3;Luj5;Luj5;)D

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v8, v55

    invoke-static {v8, v3}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v83

    const-wide/high16 v25, 0x4018000000000000L    # 6.0

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v14, v1, v11}, Lw70;->Q(Lzo3;Luj5;Luj5;)D

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v3, v14}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v84

    const-wide v25, 0x4019333333333334L    # 6.300000000000001

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v4}, Lw70;->N(Luj5;Lzo3;)Luj5;

    move-result-object v4

    move-object/from16 v25, v15

    iget-wide v14, v4, Luj5;->b:D

    const-wide/high16 v16, 0x404d000000000000L    # 58.0

    sub-double v85, v16, v14

    iget-wide v14, v4, Luj5;->a:D

    const-wide/high16 v31, 0x4049000000000000L    # 50.0

    sub-double v87, v31, v14

    const-wide v89, 0x4066800000000000L    # 180.0

    const-wide v91, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v85 .. v92}, Lpp3;->a(DDDD)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v85

    move-object/from16 v72, v5

    filled-new-array/range {v67 .. v85}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v63

    move-object/from16 v14, v46

    invoke-static {v6, v14}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v64

    const-wide v3, 0x3ff1eb851eb851ebL    # 1.1199999999999999

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v14}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v65

    invoke-static {v9, v6}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v66

    const-wide v3, 0x3ff5999999999999L    # 1.3499999999999999

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v6}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v67

    const-wide v3, 0x3ff828f5c28f5c28L    # 1.5099999999999998

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v14}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v68

    const-wide v3, 0x3ffc51eb851eb852L    # 1.77

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v14}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v69

    invoke-static {v10, v6}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v70

    const-wide v3, 0x3fffae147ae147aeL    # 1.98

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v6}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v71

    const-wide v3, 0x4000f5c28f5c28f6L    # 2.12

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v14}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v72

    const-wide v3, 0x400a7ae147ae147bL    # 3.31

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v14}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v73

    const-wide v3, 0x3fc47ae147ae147bL    # 0.16

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v12, v3}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v74

    invoke-static {v7, v3}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v75

    const-wide v3, 0x400ea3d70a3d70a4L    # 3.83

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v14}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v76

    const-wide v3, 0x401447ae147ae147L    # 5.069999999999999

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v14}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v77

    const-wide v3, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v8, v3}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v78

    const-wide/high16 v4, 0x4019000000000000L    # 6.25

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v3}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v79

    const-wide v3, 0x4019a3d70a3d70a4L    # 6.41

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v14}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v80

    filled-new-array/range {v64 .. v80}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v3, Lpf7;

    const-wide/high16 v4, 0x4078000000000000L    # 384.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v5, v34

    invoke-direct {v3, v6, v4, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    const-wide v39, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v31, 0x4072c00000000000L    # 300.0

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v31, 0x4052000000000000L    # 72.0

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-direct {v4, v6, v7, v12}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    const-wide/high16 v31, 0x3fe8000000000000L    # 0.75

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v31, 0x406e000000000000L    # 240.0

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v31, 0x4036000000000000L    # 22.0

    move-object/from16 v61, v1

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v6, v7, v12, v1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpf7;

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v29, 0x403e000000000000L    # 30.0

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-direct {v1, v14, v7, v12}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lpf7;

    const-wide v31, 0x3ff199999999999aL    # 1.1

    move-object/from16 v67, v1

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v31, 0x4048000000000000L    # 48.0

    move-object/from16 v64, v3

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v65, v4

    move-object/from16 v4, v22

    invoke-direct {v12, v1, v3, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpf7;

    const-wide v31, 0x3ff3851eb851eb85L    # 1.22

    move-object/from16 v66, v6

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v31, 0x4052800000000000L    # 74.0

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v31, 0x4038000000000000L    # 24.0

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v1, v6, v9, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v31, 0x4066000000000000L    # 176.0

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v31, 0x4020000000000000L    # 8.0

    move-object/from16 v69, v1

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v6, v9, v10, v1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpf7;

    const-wide v9, 0x3ffb851eb851eb85L    # 1.72

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v31, 0x4057800000000000L    # 94.0

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v31, 0x402c000000000000L    # 14.0

    move-object/from16 v70, v6

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-direct {v1, v9, v10, v6}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    const-wide v9, 0x3ffd70a3d70a3d71L    # 1.84

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v31, 0x4047000000000000L    # 46.0

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v6, v9, v4, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lpf7;

    const-wide v9, 0x4000cccccccccccdL    # 2.1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v31, 0x4063800000000000L    # 156.0

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v31, 0x4059000000000000L    # 100.0

    move-object/from16 v71, v1

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v4, v9, v10, v1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpf7;

    iget-wide v9, v0, Luj5;->a:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v0}, Luj5;->c()D

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v1, v2, v9, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    const-wide v9, 0x400a3d70a3d70a3eL    # 3.2800000000000002

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v0}, Luj5;->b()D

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v0}, Luj5;->c()D

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v2, v9, v10, v0}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpf7;

    const-wide v9, 0x400b99999999999aL    # 3.45

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v31, 0x406c000000000000L    # 224.0

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v74, v1

    invoke-static/range {v47 .. v48}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v9, v10, v1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpf7;

    const-wide/high16 v9, 0x400e000000000000L    # 3.75

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v31, 0x4071000000000000L    # 272.0

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v1, v9, v10, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    const-wide v9, 0x401099999999999aL    # 4.15

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v31, 0x406f800000000000L    # 252.0

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v3, v9, v10, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lpf7;

    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v31, 0x4063000000000000L    # 152.0

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v76, v0

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v7, v9, v10, v0}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpf7;

    const-wide v9, 0x401370a3d70a3d71L    # 4.86

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v26, 0x4053800000000000L    # 78.0

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v0, v9, v10, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    const-wide/high16 v9, 0x4045000000000000L    # 42.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v26, 0x4055800000000000L    # 86.0

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v5, v13, v9, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lpf7;

    invoke-virtual {v11}, Luj5;->b()D

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v11}, Luj5;->c()D

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-direct {v9, v8, v10, v13}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v80, v0

    move-object/from16 v77, v1

    move-object/from16 v75, v2

    move-object/from16 v78, v3

    move-object/from16 v73, v4

    move-object/from16 v81, v5

    move-object/from16 v72, v6

    move-object/from16 v79, v7

    move-object/from16 v82, v9

    move-object/from16 v68, v12

    filled-new-array/range {v64 .. v82}, [Lpf7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    invoke-static/range {v60 .. v60}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxo3;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lxo3;->b()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    :cond_e
    move-object/from16 v3, v20

    sget-object v0, Lpo3;->l:Lpo3;

    sget-object v1, Lpo3;->f:Lpo3;

    sget-object v2, Lpo3;->d:Lpo3;

    sget-object v4, Lpo3;->e:Lpo3;

    filled-new-array {v0, v1, v2, v4}, [Lpo3;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lhq3;

    const/16 v64, 0x1

    move-object/from16 v59, v7

    invoke-direct/range {v59 .. v64}, Lhq3;-><init>(Ljava/util/List;Luj5;Ljava/util/List;Ljava/util/List;I)V

    const/16 v8, 0xc

    const-wide/16 v4, 0x0

    move-wide/from16 v1, p2

    const/4 v13, 0x1

    const-wide v41, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v1 .. v8}, Lyo3;->a(DLjava/lang/Double;DLjava/util/List;Lue2;I)Lzo3;

    move-result-object v0

    const-wide v6, 0x400e51eb851eb852L    # 3.79

    const-wide v4, 0x400acccccccccccdL    # 3.35

    move-wide/from16 v2, p2

    move-object v1, v0

    invoke-static/range {v1 .. v7}, Lo60;->G0(Lzo3;DDD)V

    move-object v12, v1

    invoke-static/range {p0 .. p0}, Li80;->G(Lmh2;)V

    const-wide v0, 0x4018666666666666L    # 6.1

    cmpl-double v0, p2, v0

    if-lez v0, :cond_f

    invoke-virtual/range {v61 .. v61}, Luj5;->b()D

    move-result-wide v26

    invoke-virtual/range {v61 .. v61}, Luj5;->c()D

    move-result-wide v0

    const-wide/high16 v29, 0x403e000000000000L    # 30.0

    sub-double v28, v0, v29

    const-wide/high16 v16, 0x404d000000000000L    # 58.0

    sub-double v1, v26, v16

    const-wide/high16 v3, 0x405f000000000000L    # 124.0

    sub-double v3, v28, v3

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    const-wide/16 v9, 0x0

    const-wide v35, 0x3ff3333333333333L    # 1.2

    move-object/from16 v0, p0

    move-wide/from16 v7, p2

    move-object/from16 v13, v43

    move-object/from16 v112, v44

    invoke-static/range {v0 .. v10}, Li80;->Y(Lmh2;DDDDD)V

    const-wide/high16 v0, 0x4046000000000000L    # 44.0

    add-double v1, v26, v0

    const-wide v3, 0x4061400000000000L    # 138.0

    sub-double v3, v28, v3

    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    const-wide v9, 0x4000cccccccccccdL    # 2.1

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Li80;->Y(Lmh2;DDDDD)V

    const-wide v51, 0x4051800000000000L    # 70.0

    sub-double v1, v26, v51

    const-wide/high16 v3, 0x4047000000000000L    # 46.0

    sub-double v3, v28, v3

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    invoke-static/range {v0 .. v10}, Li80;->Y(Lmh2;DDDDD)V

    const-wide/high16 v0, 0x404f000000000000L    # 62.0

    add-double v1, v26, v0

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    sub-double v3, v28, v3

    const-wide v5, 0x4004cccccccccccdL    # 2.6

    const-wide v9, 0x4015333333333333L    # 5.3

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Li80;->Y(Lmh2;DDDDD)V

    move-wide v0, v7

    goto :goto_9

    :cond_f
    move-wide/from16 v0, p2

    move-object/from16 v13, v43

    move-object/from16 v112, v44

    const-wide v35, 0x3ff3333333333333L    # 1.2

    :goto_9
    new-instance v59, Lhq3;

    const/16 v64, 0x0

    invoke-direct/range {v59 .. v64}, Lhq3;-><init>(Ljava/util/List;Luj5;Ljava/util/List;Ljava/util/List;I)V

    move-object/from16 v2, v59

    invoke-static {v0, v1, v2}, Lo60;->C0(DLue2;)D

    move-result-wide v5

    move-object v2, v11

    const/4 v11, 0x0

    move-object v3, v2

    move-object v2, v12

    const/16 v12, 0xfe0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide v37, 0x3fd3333333333333L    # 0.3

    move-object/from16 v16, v3

    move-object/from16 v43, v13

    move-object/from16 v13, v63

    move-wide v3, v0

    move-object/from16 v1, v61

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lo60;->D(Lmh2;Luj5;Lzo3;DDZZLue2;Lue2;Lyp3;I)V

    move-object v6, v0

    move-object v12, v2

    move-object v2, v1

    move-wide v0, v3

    invoke-static {v2, v12}, Lw70;->N(Luj5;Lzo3;)Luj5;

    move-result-object v7

    invoke-static {v0, v1, v13}, Lu90;->s0(DLjava/util/List;)D

    move-result-wide v8

    invoke-static {v0, v1, v15}, Lu90;->s0(DLjava/util/List;)D

    move-result-wide v10

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3, v14}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    mul-double/2addr v3, v10

    add-double v3, v3, v35

    mul-double v3, v3, v26

    add-double/2addr v3, v8

    const-wide v20, 0x400921fb54442d18L    # Math.PI

    mul-double v3, v3, v20

    const-wide v20, 0x4066800000000000L    # 180.0

    div-double v3, v3, v20

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v20

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v28

    invoke-virtual {v7}, Luj5;->b()D

    move-result-wide v32

    const-wide v30, 0x4003333333333333L    # 2.4

    invoke-static/range {v26 .. v33}, Lcf0;->y(DDDD)D

    move-result-wide v3

    move-wide/from16 v22, v28

    invoke-virtual {v7}, Luj5;->c()D

    move-result-wide v32

    move-wide/from16 v28, v20

    invoke-static/range {v26 .. v33}, Lpp3;->y(DDDD)D

    move-result-wide v20

    const-wide/high16 v26, 0x4028000000000000L    # 12.0

    mul-double v26, v26, v28

    sub-double v26, v3, v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v26, 0x4028000000000000L    # 12.0

    mul-double v26, v26, v22

    sub-double v26, v20, v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v5, v15}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v5

    const-wide/high16 v18, 0x4050000000000000L    # 64.0

    mul-double v26, v28, v18

    add-double v26, v26, v3

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    mul-double v30, v22, v18

    add-double v30, v30, v20

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v15, v0}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v0

    invoke-static {v5, v0}, Llv;->o(Lcv4;Lcv4;)Lpv;

    move-result-object v0

    invoke-static {}, Luo3;->c()I

    move-result v1

    move-object/from16 v61, v2

    move-wide/from16 v32, v3

    const-wide v2, 0x400b333333333333L    # 3.4

    invoke-static {v2, v3, v1, v0, v6}, Llv;->p(DILpv;Lmh2;)V

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v0

    const-wide/high16 v1, 0x4053000000000000L    # 76.0

    mul-double v3, v28, v1

    add-double v3, v3, v32

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    mul-double v28, v22, v1

    add-double v28, v28, v20

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v3, v1}, Lis4;->L(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object v1

    invoke-static {v0, v1}, Llv;->o(Lcv4;Lcv4;)Lpv;

    move-result-object v0

    sget v1, Luo3;->s:I

    const-wide v2, 0x4004cccccccccccdL    # 2.6

    invoke-static {v2, v3, v1, v0, v6}, Llv;->p(DILpv;Lmh2;)V

    move-wide/from16 v0, p2

    move-object/from16 v2, v61

    goto/16 :goto_a

    :cond_10
    move-object v5, v13

    move-object/from16 v4, v60

    move-object/from16 v3, v62

    invoke-static/range {v0 .. v5}, Lw70;->M(DLuj5;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lh82;

    move-result-object v7

    move-wide v9, v0

    move-object/from16 v61, v2

    move-object/from16 v63, v5

    iget-boolean v0, v7, Lh82;->b:Z

    if-eqz v0, :cond_11

    const-wide v1, 0x4014666666666666L    # 5.1

    cmpg-double v1, v9, v1

    if-ltz v1, :cond_12

    const-wide v1, 0x401a47ae147ae148L    # 6.57

    cmpl-double v1, v9, v1

    if-ltz v1, :cond_11

    goto :goto_b

    :cond_11
    move-object/from16 v5, v61

    move-object/from16 v13, v63

    goto :goto_d

    :cond_12
    :goto_b
    const/4 v1, 0x1

    :goto_c
    const/4 v2, 0x6

    if-ge v1, v2, :cond_11

    int-to-double v2, v1

    const-wide v4, 0x3f9cac083126e979L    # 0.028

    mul-double/2addr v4, v2

    sub-double v4, v9, v4

    move-object/from16 v64, v63

    move-object/from16 v63, v60

    move-wide/from16 v59, v4

    invoke-static/range {v59 .. v64}, Lw70;->M(DLuj5;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lh82;

    move-result-object v4

    move-object/from16 v5, v61

    move-object/from16 v60, v63

    move-object/from16 v13, v64

    iget-object v4, v4, Lh82;->a:Luj5;

    invoke-virtual {v4}, Luj5;->b()D

    move-result-wide v17

    invoke-virtual {v4}, Luj5;->c()D

    move-result-wide v19

    const-wide v21, 0x4003333333333333L    # 2.4

    const-wide v23, 0x4003333333333333L    # 2.4

    invoke-static/range {v17 .. v24}, Lu90;->L(DDDD)Lpv;

    move-result-object v4

    const-wide v14, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v2, v14

    sub-double v2, v37, v2

    const v8, 0xffffff

    invoke-static {v8, v2, v3}, Llv;->l(ID)I

    move-result v2

    invoke-static {v2, v4, v6}, Llv;->d(ILpv;Lmh2;)V

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v63, v13

    goto :goto_c

    :goto_d
    iget-object v1, v7, Lh82;->a:Luj5;

    iget-wide v2, v1, Luj5;->a:D

    iget-wide v7, v1, Luj5;->b:D

    invoke-virtual {v6, v2, v3, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide v2, 0x3ffe666666666666L    # 1.9

    invoke-virtual {v1, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v34

    const v1, 0x1b1f24

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v14, v15}, Llv;->l(ID)I

    move-result v1

    const v32, 0xffffff

    if-eqz v0, :cond_13

    const-wide v2, 0x4057c00000000000L    # 95.0

    mul-double/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v7, 0x4003333333333333L    # 2.4

    mul-double v30, v2, v7

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    add-double v23, v2, v30

    const-wide v17, -0x3ffb333333333333L    # -2.6

    const-wide v19, -0x3ff4cccccccccccdL    # -3.4

    const-wide v21, 0x401999999999999aL    # 6.4

    invoke-static/range {v17 .. v24}, Lu90;->L(DDDD)Lpv;

    move-result-object v33

    const-wide v28, 0x401599999999999aL    # 5.4

    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v26 .. v34}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v23

    move-wide/from16 v2, v26

    move/from16 v4, v32

    move-object/from16 v0, v34

    const-wide v17, 0x400199999999999aL    # 2.2

    invoke-static/range {v17 .. v24}, Lu90;->L(DDDD)Lpv;

    move-result-object v7

    invoke-static {v4, v2, v3}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v7, v2}, Lmh2;->i(Lpv;I)V

    goto/16 :goto_f

    :cond_13
    move/from16 v4, v32

    move-object/from16 v0, v34

    const-wide/high16 v21, 0x401c000000000000L    # 7.0

    const-wide v23, 0x4004cccccccccccdL    # 2.6

    const-wide v17, -0x4006666666666666L    # -1.6

    const-wide v19, -0x3ffd99999999999aL    # -2.3

    invoke-static/range {v17 .. v24}, Lu90;->L(DDDD)Lpv;

    move-result-object v2

    const-wide v7, 0x3fe999999999999aL    # 0.8

    invoke-static {v4, v7, v8}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v39, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v7, 0x4004cccccccccccdL    # 2.6

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v7, 0x3fe3333333333333L    # 0.6

    sub-double v7, v3, v7

    const-wide/high16 v14, 0x3ff8000000000000L    # 1.5

    invoke-static {v3, v4, v14, v15}, Lu10;->g(DD)Lpv;

    move-result-object v3

    const-wide v14, 0x400b333333333333L    # 3.4

    invoke-virtual {v3, v7, v8, v14, v15}, Lpv;->f(DD)V

    const/16 v33, 0x0

    const/16 v34, 0x78

    const-wide v29, 0x3fe6666666666666L    # 0.7

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v26, v0

    move/from16 v28, v1

    move-object/from16 v27, v3

    invoke-static/range {v26 .. v34}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto :goto_e

    :cond_14
    :goto_f
    const-wide v21, 0x401a666666666666L    # 6.6

    const-wide/high16 v23, 0x4014000000000000L    # 5.0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    invoke-static/range {v17 .. v24}, Lu90;->L(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v21, 0x400c000000000000L    # 3.5

    const-wide/high16 v23, 0x400c000000000000L    # 3.5

    const-wide v17, 0x400a666666666666L    # 3.3

    const-wide v19, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v17 .. v24}, Lu90;->L(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    const-wide v21, 0x3ff4cccccccccccdL    # 1.3

    const-wide v23, 0x3ff4cccccccccccdL    # 1.3

    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    const-wide v19, -0x4026666666666666L    # -0.4

    invoke-static/range {v17 .. v24}, Lu90;->L(DDDD)Lpv;

    move-result-object v1

    const v2, 0xb5483b

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v14, v15}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-static {v13, v5, v12, v9, v10}, Lw70;->P(Ljava/util/List;Luj5;Lzo3;D)Luj5;

    move-result-object v1

    move-object/from16 v13, v43

    move-object/from16 v0, v112

    filled-new-array {v13, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v2, v9, v2

    invoke-static {}, Luo3;->a()I

    move-result v4

    const-wide v7, -0x3f9d400000000000L    # -150.0

    const-wide/high16 v12, -0x3fc2000000000000L    # -30.0

    invoke-static {v7, v8, v12, v13}, Lfr4;->B0(DD)Low0;

    move-result-object v8

    const/4 v5, 0x3

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    move-object/from16 v6, p0

    goto :goto_10

    :cond_15
    const-wide v0, 0x400acccccccccccdL    # 3.35

    sub-double v2, v9, v0

    invoke-static {}, Luo3;->a()I

    move-result v4

    const-wide v0, -0x3f9ac00000000000L    # -170.0

    const-wide/high16 v5, -0x3fdc000000000000L    # -10.0

    invoke-static {v0, v1, v5, v6}, Lfr4;->B0(DD)Low0;

    move-result-object v8

    const/4 v5, 0x5

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    move-object/from16 v0, p0

    move-object/from16 v1, v25

    invoke-static/range {v0 .. v8}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    const-wide v0, 0x4014666666666666L    # 5.1

    sub-double v2, v9, v0

    sget v4, Luo3;->n:I

    const-wide v0, 0x4073b00000000000L    # 315.0

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v0, v1}, Lfr4;->B0(DD)Low0;

    move-result-object v8

    const/16 v5, 0x8

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    invoke-static/range {v0 .. v8}, Li80;->x(Lmh2;Luj5;DIIDLow0;)V

    return-void
.end method
