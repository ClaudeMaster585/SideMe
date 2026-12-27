.class public abstract Ld17;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lz07;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lz07;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lz07;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ld17;->a:Ljava/util/List;

    return-void
.end method

.method public static a(I)Lrx4;
    .locals 1

    sget-object v0, Lrx4;->e:Ljz1;

    invoke-static {p0, v0}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx4;

    if-nez p0, :cond_0

    sget-object p0, Lrx4;->a:Lrx4;

    :cond_0
    return-object p0
.end method

.method public static b(D)D
    .locals 10

    invoke-static {p0, p1}, Ld17;->c(D)D

    move-result-wide p0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sub-double v0, p0, v8

    move-wide v2, v0

    const-wide v0, 0x40059cd5f99c38b0L    # 2.70158

    move-wide v4, v2

    move-wide v6, v2

    invoke-static/range {v0 .. v9}, Lu10;->c(DDDDD)D

    move-result-wide v6

    const-wide p0, 0x3ffb39abf3387161L    # 1.70158

    move-wide v0, v2

    move-wide v2, p0

    invoke-static/range {v0 .. v7}, Lpp3;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static c(D)D
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static d(Lmh2;Lxx4;DDDDLa17;)V
    .locals 123

    move-object/from16 v10, p1

    move-object/from16 v9, p10

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v10, Lxx4;->b:D

    iget-wide v13, v10, Lxx4;->a:D

    const-wide v0, 0x4078600000000000L    # 390.0

    div-double v0, v13, v0

    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v17

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    div-double v0, v13, v25

    iget-wide v4, v9, La17;->b:D

    iget-object v6, v9, La17;->k:Ljava/lang/Integer;

    const/16 v36, 0x0

    if-nez v6, :cond_1

    iget-object v7, v9, La17;->f:Ljava/lang/Double;

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v37, v36

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v7, v9, La17;->c:Ljava/lang/Double;

    move-object/from16 v37, v7

    :goto_1
    if-nez v6, :cond_3

    iget-object v15, v9, La17;->f:Ljava/lang/Double;

    if-nez v15, :cond_2

    if-nez v37, :cond_2

    :goto_2
    const/16 v27, 0x1

    goto :goto_3

    :cond_2
    const/16 v27, 0x0

    goto :goto_3

    :cond_3
    iget-boolean v15, v9, La17;->m:Z

    if-eqz v15, :cond_2

    if-nez v37, :cond_2

    goto :goto_2

    :goto_3
    iget-object v15, v9, La17;->f:Ljava/lang/Double;

    const-wide v38, 0x3fc70a3d70a3d70aL    # 0.18

    const-wide/16 v40, 0x0

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    div-double v15, v15, v38

    invoke-static/range {v15 .. v16}, Ld17;->c(D)D

    move-result-wide v15

    goto :goto_4

    :cond_4
    move-wide/from16 v15, v40

    :goto_4
    if-eqz v6, :cond_6

    iget-object v15, v9, La17;->n:Ljava/lang/Double;

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    div-double v15, v15, v38

    invoke-static/range {v15 .. v16}, Ld17;->c(D)D

    move-result-wide v15

    goto :goto_5

    :cond_5
    move-wide/from16 v15, v40

    :cond_6
    :goto_5
    move-wide/from16 v42, v15

    iget-object v15, v9, La17;->f:Ljava/lang/Double;

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    sub-double v15, v15, v38

    :goto_6
    move-wide/from16 v23, v15

    goto :goto_7

    :cond_7
    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    goto :goto_6

    :goto_7
    const-wide/16 v19, 0x0

    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v19 .. v24}, Ld17;->p(DDD)D

    move-result-wide v32

    move-wide/from16 v44, v23

    const-wide v15, 0x4069c00000000000L    # 206.0

    add-double v23, v15, p8

    const-wide v19, 0x3ffe666666666666L    # 1.9

    move-wide/from16 v21, p2

    move-wide/from16 v15, p6

    invoke-static/range {v15 .. v24}, Ld17;->e(DDDDD)D

    move-result-wide v28

    if-nez v6, :cond_8

    const-wide v19, 0x3ff199999999999aL    # 1.1

    const-wide v23, 0x4068c00000000000L    # 198.0

    :goto_8
    move-wide/from16 v21, p4

    move-wide/from16 v15, p6

    invoke-static/range {v15 .. v24}, Ld17;->e(DDDDD)D

    move-result-wide v19

    move-wide/from16 v30, v19

    goto :goto_9

    :cond_8
    const-wide v19, 0x3ff6b851eb851eb8L    # 1.42

    const-wide v23, 0x4069c00000000000L    # 206.0

    goto :goto_8

    :goto_9
    invoke-static/range {v28 .. v33}, Ld17;->m(DDD)D

    move-result-wide v15

    move-wide/from16 v34, v28

    move-wide/from16 v52, v30

    move-wide/from16 v28, p2

    move-wide/from16 v30, p4

    invoke-static/range {v28 .. v33}, Ld17;->m(DDD)D

    move-result-wide v19

    move-wide/from16 v28, v13

    iget-object v14, v9, La17;->j:Ljava/lang/Double;

    if-eqz v14, :cond_9

    const-wide v48, 0x3ff3333333333333L    # 1.2

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v50

    const-wide v46, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v46 .. v51}, Ld17;->p(DDD)D

    move-result-wide v50

    const-wide v23, 0x3fe70a3d70a3d70aL    # 0.72

    move-wide/from16 v21, p2

    move-wide/from16 v19, p4

    invoke-static/range {v19 .. v24}, Ld17;->m(DDD)D

    move-result-wide v21

    move-wide/from16 v46, v19

    move-wide/from16 v48, v21

    invoke-static/range {v46 .. v51}, Ld17;->m(DDD)D

    move-result-wide v30

    const-wide v15, 0x3feb851eb851eb85L    # 0.86

    mul-double v2, v34, v15

    const-wide v19, 0x3ffe666666666666L    # 1.9

    const-wide v23, 0x4067c00000000000L    # 190.0

    move-wide/from16 v15, p6

    invoke-static/range {v15 .. v24}, Ld17;->e(DDDDD)D

    move-result-wide v7

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    move-wide/from16 p4, v2

    move-wide/from16 p6, v50

    move-wide/from16 p2, v52

    invoke-static/range {p2 .. p7}, Ld17;->m(DDD)D

    move-result-wide v15

    move-wide/from16 v2, v30

    goto :goto_a

    :cond_9
    move-wide/from16 v2, v19

    :goto_a
    iget-object v7, v9, La17;->p:Li96;

    if-eqz v7, :cond_a

    const-wide v19, 0x406ae00000000000L    # 215.0

    mul-double v19, v19, v15

    add-double v19, v19, v11

    move-object/from16 v46, v14

    iget-wide v13, v7, Li96;->b:D

    move-wide/from16 p4, v2

    move-wide/from16 p6, v13

    move-wide/from16 p2, v19

    invoke-static/range {p2 .. p7}, Ld17;->m(DDD)D

    move-result-wide v2

    move-wide/from16 v30, p4

    move-wide v13, v2

    goto :goto_b

    :cond_a
    move-wide/from16 v30, v2

    move-object/from16 v46, v14

    move-wide/from16 v13, v30

    :goto_b
    if-eqz v7, :cond_b

    iget-object v2, v7, Li96;->a:Ljava/lang/Object;

    check-cast v2, Ly07;

    if-eqz v2, :cond_b

    new-instance v47, Ly07;

    new-instance v3, Luj5;

    iget-object v8, v2, Ly07;->a:Luj5;

    move-wide/from16 v20, v0

    iget-wide v0, v8, Luj5;->a:D

    move-wide/from16 p2, v0

    move-wide/from16 p6, v15

    move-wide/from16 p4, v20

    const-wide p8, 0x4056800000000000L    # 90.0

    invoke-static/range {p2 .. p9}, Lcf0;->B(DDDD)D

    move-result-wide v0

    move-wide/from16 v22, v4

    iget-wide v4, v8, Luj5;->b:D

    sub-double v4, v4, v30

    mul-double v48, v25, v17

    sub-double v4, v4, v48

    div-double/2addr v4, v15

    const-wide v48, 0x4066800000000000L    # 180.0

    add-double v4, v4, v48

    invoke-direct {v3, v0, v1, v4, v5}, Luj5;-><init>(DD)V

    iget-wide v0, v2, Ly07;->b:D

    div-double v49, v0, v15

    iget-wide v0, v2, Ly07;->c:D

    iget-wide v4, v2, Ly07;->d:D

    move-wide/from16 v51, v0

    iget-wide v0, v2, Ly07;->e:D

    iget-object v2, v2, Ly07;->f:Lmf2;

    move-wide/from16 v55, v0

    move-object/from16 v57, v2

    move-object/from16 v48, v3

    move-wide/from16 v53, v4

    invoke-direct/range {v47 .. v57}, Ly07;-><init>(Luj5;DDDDLmf2;)V

    move-object/from16 v69, v47

    goto :goto_c

    :cond_b
    move-wide/from16 v20, v0

    move-wide/from16 v22, v4

    move-object/from16 v69, v36

    :goto_c
    if-eqz v6, :cond_d

    if-eqz v7, :cond_c

    iget-object v0, v7, Li96;->c:Ljava/lang/Object;

    check-cast v0, Lb17;

    goto :goto_d

    :cond_c
    move-object/from16 v0, v36

    :goto_d
    sget-object v1, Lb17;->b:Lb17;

    if-ne v0, v1, :cond_d

    move-object/from16 v8, p0

    move-object/from16 v47, v6

    move-wide v6, v15

    move-wide/from16 v4, v17

    move-wide/from16 v0, v20

    move-wide/from16 v2, v30

    invoke-static/range {v0 .. v8}, Ld17;->n(DDDDLmh2;)Lmh2;

    move-result-object v58

    iget-wide v0, v9, La17;->l:D

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Integer;->intValue()I

    move-result v65

    const/16 v66, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    move-wide/from16 v59, v0

    invoke-static/range {v58 .. v69}, Ld17;->i(Lmh2;DDDILjava/lang/Double;DLy07;)V

    return-void

    :cond_d
    move-object/from16 v47, v6

    move-wide/from16 v48, v17

    move-wide/from16 v3, v20

    move-wide/from16 v50, v30

    const/16 v19, 0x0

    const-wide v32, 0x3ff4cccccccccccdL    # 1.3

    const/16 v34, 0x1

    move-wide/from16 v121, v15

    move-object v15, v7

    move-wide/from16 v6, v121

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    if-eqz v27, :cond_e

    sget-object v2, Lay4;->a:Ljava/util/List;

    iget-object v2, v9, La17;->a:Lrx4;

    invoke-static {v2}, Lay4;->l(Lrx4;)D

    move-result-wide v20

    sub-double v0, v22, v20

    cmpl-double v2, v0, v40

    if-lez v2, :cond_e

    const-wide v20, 0x3fa1eb851eb851ecL    # 0.035

    move-wide/from16 v30, v3

    neg-double v2, v0

    move-wide/from16 p2, v2

    move-wide/from16 p6, v20

    const-wide/high16 p4, 0x4018000000000000L    # 6.0

    invoke-static/range {p2 .. p7}, Lj12;->a(DDD)D

    move-result-wide v2

    move-wide/from16 v4, p4

    const-wide/16 v20, 0x0

    const-wide v52, 0x3fb1eb851eb851ecL    # 0.07

    move-wide/from16 p6, v0

    move-wide/from16 p2, v20

    move-wide/from16 p4, v52

    invoke-static/range {p2 .. p7}, Ld17;->p(DDD)D

    move-result-wide v0

    move-wide/from16 p4, v0

    move-wide/from16 p2, v2

    move-wide/from16 p8, v6

    move-wide/from16 p6, v16

    invoke-static/range {p2 .. p9}, Lu10;->y(DDDD)D

    move-result-wide v0

    move-wide/from16 v52, p6

    move-wide v7, v0

    goto :goto_e

    :cond_e
    move-wide/from16 v30, v3

    move-wide/from16 v52, v16

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    move-wide v7, v6

    :goto_e
    const/4 v9, 0x0

    move-wide v0, v13

    move-wide v13, v4

    move-wide v5, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p10

    move/from16 v2, v27

    move-wide/from16 v3, v30

    invoke-static/range {v0 .. v9}, Ld17;->h(Lmh2;La17;ZDDDZ)V

    move-object v9, v1

    move/from16 v54, v2

    move-wide/from16 v55, v5

    iget-object v1, v9, La17;->a:Lrx4;

    const-wide v58, 0x3ff3333333333333L    # 1.2

    const-wide v60, 0x3fc47ae147ae147bL    # 0.16

    const-wide v62, 0x3fd999999999999aL    # 0.4

    sget-object v6, Lrx4;->b:Lrx4;

    const-wide/high16 v64, 0x403a000000000000L    # 26.0

    const-wide v70, 0x3fd3333333333333L    # 0.3

    const-wide v72, 0x3fd0a3d70a3d70a4L    # 0.26

    const-wide/high16 v74, 0x4014000000000000L    # 5.0

    const-wide/high16 v76, 0x3fe0000000000000L    # 0.5

    if-ne v1, v6, :cond_14

    if-eqz v54, :cond_14

    const-wide v16, 0x3ffb851eb851eb85L    # 1.72

    cmpl-double v1, v22, v16

    if-lez v1, :cond_14

    const-wide v20, 0x401547ae147ae148L    # 5.32

    cmpg-double v1, v22, v20

    if-ltz v1, :cond_f

    goto/16 :goto_12

    :cond_f
    sub-double v16, v22, v16

    const-wide v20, 0x3fdd70a3d70a3d71L    # 0.46

    div-double v16, v16, v20

    invoke-static/range {v16 .. v17}, Ld17;->b(D)D

    move-result-wide v16

    const-wide v20, 0x40150a3d70a3d70aL    # 5.26

    const-wide v78, 0x4013ae147ae147aeL    # 4.92

    move-wide/from16 p4, v20

    move-wide/from16 p6, v22

    move-wide/from16 p2, v78

    invoke-static/range {p2 .. p7}, Ld17;->p(DDD)D

    move-result-wide v20

    sub-double v20, v52, v20

    mul-double v20, v20, v16

    sub-double v16, v52, v42

    mul-double v16, v16, v20

    const-wide v20, 0x3fc3333333333333L    # 0.15

    const-wide/high16 v78, -0x3ff0000000000000L    # -4.0

    mul-double v2, v7, v20

    const-wide v20, 0x4051c00000000000L    # 71.0

    mul-double v20, v20, v7

    add-double v4, v20, v30

    const-wide/high16 v20, 0x404d000000000000L    # 58.0

    mul-double v20, v20, v7

    sub-double v20, v55, v20

    sub-double v16, v52, v16

    const-wide v82, 0x4061800000000000L    # 140.0

    mul-double v16, v16, v82

    mul-double v16, v16, v7

    add-double v16, v16, v20

    move-object v1, v15

    move-wide/from16 v121, v22

    move-wide/from16 v23, v16

    move-wide/from16 v15, v121

    const-wide v17, 0x4002666666666666L    # 2.3

    move-object v13, v1

    move-wide/from16 v21, v7

    move-wide/from16 v19, v32

    invoke-static/range {v15 .. v24}, Lu10;->t(DDDDD)D

    move-result-wide v8

    move-wide/from16 v121, v21

    move-wide/from16 v22, v15

    move-wide/from16 v15, v121

    new-instance v82, Llz6;

    const-wide/16 v87, 0x0

    const/16 v89, 0x1f

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const/16 v90, 0x0

    invoke-direct/range {v82 .. v90}, Llz6;-><init>(DDDILuj5;)V

    move-object/from16 v7, v82

    const-wide v17, 0x4007d70a3d70a3d7L    # 2.98

    const-wide v32, 0x3fb47ae147ae147bL    # 0.08

    const-wide v82, 0x4004f5c28f5c28f6L    # 2.62

    move-wide/from16 p6, v17

    move-wide/from16 p2, v22

    move-wide/from16 p8, v32

    move-wide/from16 p4, v82

    invoke-static/range {p2 .. p9}, Ld17;->o(DDDD)D

    move-result-wide v17

    const-wide v32, 0x400547ae147ae148L    # 2.66

    sub-double v82, v22, v32

    const-wide/high16 v84, 0x403e000000000000L    # 30.0

    mul-double v82, v82, v84

    invoke-static/range {v82 .. v83}, Ljava/lang/Math;->sin(D)D

    move-result-wide v82

    mul-double v82, v82, v76

    add-double v82, v82, v76

    move-wide/from16 v84, v2

    mul-double v1, v82, v17

    iput-wide v1, v7, Llz6;->c:D

    const-wide v1, 0x4009c28f5c28f5c2L    # 3.2199999999999998

    const-wide v17, 0x3fc47ae147ae147bL    # 0.16

    const-wide v82, 0x400028f5c28f5c29L    # 2.02

    move-wide/from16 p6, v1

    move-wide/from16 p8, v17

    move-wide/from16 p4, v82

    invoke-static/range {p2 .. p9}, Ld17;->o(DDDD)D

    move-result-wide v1

    const-wide/high16 v17, 0x400c000000000000L    # 3.5

    const-wide v82, 0x400e666666666666L    # 3.8

    move-wide/from16 p2, v17

    move-wide/from16 p6, v22

    move-wide/from16 p4, v82

    invoke-static/range {p2 .. p7}, Ld17;->p(DDD)D

    move-result-wide v17

    new-instance v3, Luj5;

    const-wide/high16 v82, -0x3fd2000000000000L    # -15.0

    mul-double v82, v82, v1

    const-wide/high16 v86, 0x4030000000000000L    # 16.0

    mul-double v86, v86, v17

    move-wide/from16 v88, v15

    sub-double v14, v82, v86

    const-wide/high16 v82, -0x3fda000000000000L    # -11.0

    mul-double v82, v82, v1

    mul-double v86, v74, v17

    move-wide/from16 v90, v1

    add-double v1, v86, v82

    invoke-direct {v3, v14, v15, v1, v2}, Luj5;-><init>(DD)V

    iput-object v3, v7, Llz6;->a:Luj5;

    const-wide v1, 0x40135c28f5c28f5cL    # 4.84

    const-wide v14, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/high16 v82, 0x4012000000000000L    # 4.5

    move-wide/from16 p6, v1

    move-wide/from16 p8, v14

    move-wide/from16 p2, v22

    move-wide/from16 p4, v82

    invoke-static/range {p2 .. p9}, Ld17;->o(DDDD)D

    move-result-wide v1

    mul-double v14, v64, v1

    iput-wide v14, v7, Llz6;->d:D

    mul-double v14, v17, v72

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const-wide v14, 0x400170a3d70a3d71L    # 2.18

    const-wide v16, 0x3fbeb851eb851eb8L    # 0.12

    move-wide/from16 p4, v14

    move-wide/from16 p8, v16

    move-wide/from16 p6, v32

    invoke-static/range {p2 .. p9}, Ld17;->o(DDDD)D

    move-result-wide v14

    mul-double v14, v14, v70

    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    const/4 v3, 0x3

    new-array v14, v3, [D

    fill-array-data v14, :array_0

    const/4 v15, 0x0

    :goto_f
    if-ge v15, v3, :cond_13

    aget-wide v16, v14, v15

    sub-double v16, v22, v16

    div-double v16, v16, v60

    cmpl-double v3, v16, v40

    if-lez v3, :cond_10

    cmpg-double v3, v16, v52

    if-ltz v3, :cond_11

    :cond_10
    const-wide v80, 0x3fe3333333333333L    # 0.6

    goto :goto_10

    :cond_11
    cmpg-double v3, v16, v62

    if-gez v3, :cond_12

    div-double v16, v16, v62

    move-wide/from16 v80, v16

    move-wide/from16 v16, v11

    move-wide/from16 v11, v80

    const-wide v80, 0x3fe3333333333333L    # 0.6

    goto :goto_11

    :cond_12
    move-wide/from16 p2, v16

    move-wide/from16 p8, v52

    move-wide/from16 p4, v62

    const-wide p6, 0x3fe3333333333333L    # 0.6

    invoke-static/range {p2 .. p9}, Lu10;->x(DDDD)D

    move-result-wide v16

    move-wide/from16 v80, p6

    move-wide/from16 v121, v16

    move-wide/from16 v16, v11

    move-wide/from16 v11, v121

    goto :goto_11

    :goto_10
    move-wide/from16 v16, v11

    move-wide/from16 v11, v40

    :goto_11
    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v11, v16

    const/4 v3, 0x3

    goto :goto_f

    :cond_13
    move-wide/from16 v16, v11

    const-wide v80, 0x3fe3333333333333L    # 0.6

    iput-wide v1, v7, Llz6;->b:D

    invoke-virtual {v0, v4, v5, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    mul-double v2, v78, v90

    iget-wide v4, v7, Llz6;->c:D

    mul-double v4, v4, v58

    const-wide v8, 0x4019333333333333L    # 6.3

    move-wide/from16 p8, v2

    move-wide/from16 p6, v4

    move-wide/from16 p4, v8

    move-wide/from16 p2, v22

    invoke-static/range {p2 .. p9}, Lcf0;->C(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Lop4;->z(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    move-wide/from16 v2, v84

    invoke-virtual {v1, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    const-wide v2, -0x3f92100000000000L    # -239.5

    const-wide v4, -0x3f84280000000000L    # -445.5

    invoke-virtual {v1, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    invoke-static {v1, v7}, Liz6;->a(Lmh2;Llz6;)V

    goto :goto_13

    :cond_14
    :goto_12
    move-wide/from16 v88, v7

    move-wide/from16 v16, v11

    move-object v13, v15

    move-wide/from16 v19, v32

    const-wide/high16 v78, -0x3ff0000000000000L    # -4.0

    const-wide v80, 0x3fe3333333333333L    # 0.6

    :goto_13
    sget-object v14, Lqx6;->f:Lqx6;

    const-wide/high16 v82, 0x4028000000000000L    # 12.0

    const-wide/high16 v84, 0x4022000000000000L    # 9.0

    const-wide v86, 0x4074a00000000000L    # 330.0

    const-wide v90, 0x3fb999999999999aL    # 0.1

    if-eqz v46, :cond_1b

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    new-instance v9, Ler5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-wide/32 v1, 0x1352953

    iput-wide v1, v9, Ler5;->a:J

    const/4 v15, 0x0

    :goto_14
    const/16 v1, 0x1a

    if-ge v15, v1, :cond_1b

    const/16 v1, 0xe

    if-ge v15, v1, :cond_15

    move-wide/from16 v1, v40

    goto :goto_15

    :cond_15
    const-wide/high16 v1, 0x3ff4000000000000L    # 1.25

    :goto_15
    add-double v1, v1, v19

    invoke-static {v9}, Ld17;->g(Ler5;)D

    move-result-wide v3

    mul-double v3, v3, v76

    add-double/2addr v3, v1

    invoke-static {v9}, Ld17;->g(Ler5;)D

    move-result-wide v1

    sub-double v1, v1, v76

    const-wide v7, 0x406a400000000000L    # 210.0

    mul-double/2addr v1, v7

    mul-double v1, v1, v48

    add-double v1, v1, v30

    invoke-static {v9}, Ld17;->g(Ler5;)D

    move-result-wide v7

    sub-double v7, v7, v76

    const-wide v32, 0x406cc00000000000L    # 230.0

    mul-double v7, v7, v32

    mul-double v7, v7, v48

    invoke-static {v9}, Ld17;->g(Ler5;)D

    move-result-wide v32

    mul-double v32, v32, v86

    const-wide v92, 0x4081800000000000L    # 560.0

    add-double v32, v32, v92

    mul-double v32, v32, v48

    invoke-static {v9}, Ld17;->g(Ler5;)D

    move-result-wide v92

    const-wide v94, 0x40191eb851eb851fL    # 6.28

    mul-double v92, v92, v94

    invoke-static {v9}, Ld17;->g(Ler5;)D

    move-result-wide v94

    sub-double v94, v94, v76

    mul-double v94, v94, v84

    invoke-static {v9}, Ld17;->g(Ler5;)D

    move-result-wide v96

    mul-double v96, v96, v82

    add-double v96, v96, v64

    move-wide/from16 p2, v7

    mul-double v7, v96, v48

    rem-int/lit8 v5, v15, 0x5

    const/4 v0, 0x2

    if-ne v5, v0, :cond_16

    move/from16 v18, v34

    goto :goto_16

    :cond_16
    const/16 v18, 0x0

    :goto_16
    sub-double v96, v11, v3

    cmpl-double v0, v96, v40

    if-lez v0, :cond_17

    const-wide v3, 0x3ffe666666666666L    # 1.9

    cmpg-double v0, v96, v3

    if-ltz v0, :cond_18

    :cond_17
    move-object/from16 v0, p0

    move-object/from16 v104, v6

    move-wide/from16 v34, v11

    move-wide/from16 v11, v78

    goto/16 :goto_19

    :cond_18
    const-wide/high16 v3, 0x4042000000000000L    # 36.0

    mul-double v3, v3, v48

    add-double v3, v3, v55

    mul-double v32, v32, v96

    sub-double v102, v3, v32

    const-wide v3, 0x4083600000000000L    # 620.0

    mul-double v100, v3, v48

    move-wide/from16 v98, v96

    invoke-static/range {v96 .. v103}, Lpp3;->y(DDDD)D

    move-result-wide v3

    const-wide/high16 v32, 0x404e000000000000L    # 60.0

    mul-double v32, v32, v48

    add-double v32, v32, v55

    cmpg-double v0, v3, v32

    if-gez v0, :cond_17

    new-instance v0, Luj5;

    mul-double v32, p2, v96

    add-double v1, v32, v1

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    if-eqz v18, :cond_19

    sget-object v1, Lrx6;->a:Lpv;

    sget-object v1, Lrx6;->a:Lpv;

    mul-double v2, v94, v96

    add-double v2, v2, v92

    invoke-static {v7, v8, v2, v3, v0}, Lrx6;->c(DDLuj5;)Lg08;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpv;->m(Lg08;)Lpv;

    move-result-object v1

    sget v2, Le17;->a:I

    mul-double v3, v7, v90

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    move-object/from16 v27, v6

    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    move-wide/from16 v32, v7

    const/4 v7, 0x0

    const/16 v8, 0x60

    move-object/from16 v21, v0

    move-wide/from16 v34, v11

    move-object/from16 v104, v27

    move-wide/from16 v11, v78

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_17

    :cond_19
    move-object/from16 v21, v0

    move-object/from16 v104, v6

    move-wide/from16 v32, v7

    move-wide/from16 v34, v11

    move-wide/from16 v11, v78

    :goto_17
    sget-object v0, Lrx6;->a:Lpv;

    mul-double v94, v94, v96

    add-double v94, v94, v92

    if-eqz v18, :cond_1a

    move-object v0, v14

    goto :goto_18

    :cond_1a
    new-instance v0, Lpx6;

    rem-int/lit8 v1, v15, 0x3

    invoke-direct {v0, v1}, Ldx3;-><init>(I)V

    :goto_18
    const/16 v1, 0x20

    move-object/from16 p2, p0

    move-object/from16 p8, v0

    move/from16 p9, v1

    move-object/from16 p3, v21

    move-wide/from16 p4, v32

    move-wide/from16 p6, v94

    invoke-static/range {p2 .. p9}, Lrx6;->b(Lmh2;Luj5;DDLdx3;I)V

    move-object/from16 v0, p2

    :goto_19
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v78, v11

    move-wide/from16 v11, v34

    move-object/from16 v6, v104

    const/16 v34, 0x1

    goto/16 :goto_14

    :cond_1b
    move-object/from16 v104, v6

    move-wide/from16 v11, v78

    const-wide/high16 v1, 0x4034000000000000L    # 20.0

    mul-double v1, v1, v48

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    add-double v4, v55, v1

    invoke-virtual {v3, v11, v12, v4, v5}, Lpv;->s(DD)V

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    add-double v28, v28, v6

    sub-double v34, v55, v1

    move-object/from16 v27, v3

    move-wide/from16 v32, v30

    move-wide/from16 v30, v4

    invoke-virtual/range {v27 .. v35}, Lpv;->i(DDDD)V

    move-wide/from16 v1, v28

    move-wide/from16 v30, v32

    invoke-virtual/range {v27 .. v27}, Lpv;->o()Lpv;

    move-result-object v3

    add-double v4, v16, v6

    invoke-virtual {v3, v1, v2, v4, v5}, Lpv;->f(DD)V

    invoke-virtual {v3, v11, v12, v4, v5}, Lpv;->f(DD)V

    invoke-virtual {v3}, Lpv;->n()V

    sget v1, Lz07;->a:I

    invoke-virtual {v0, v3, v1}, Lmh2;->i(Lpv;I)V

    iget-wide v1, v10, Lxx4;->a:D

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    mul-double v11, v3, v48

    move-object v15, v13

    sget-object v13, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v3, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    move-wide v3, v6

    move-wide v7, v1

    sget-object v2, Ld17;->a:Ljava/util/List;

    move-wide v5, v3

    const-wide/16 v3, 0x0

    move-wide v9, v5

    const-wide/16 v5, 0x0

    move-wide/from16 v16, v9

    const-wide/16 v9, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-object/from16 v1, v27

    const-wide/high16 v14, 0x4018000000000000L    # 6.0

    invoke-static/range {v0 .. v13}, Le17;->a(Lmh2;Lpv;Ljava/util/List;DDDDDLandroid/graphics/Paint$Cap;)V

    const/4 v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p10

    move-wide/from16 v3, v30

    move/from16 v2, v54

    move-wide/from16 v5, v55

    move-wide/from16 v7, v88

    invoke-static/range {v0 .. v9}, Ld17;->h(Lmh2;La17;ZDDDZ)V

    move-object/from16 p9, v0

    move-object v9, v1

    move-wide/from16 p1, v3

    move-wide/from16 p3, v5

    move-wide/from16 p7, v7

    move-wide/from16 p5, v48

    invoke-static/range {p1 .. p9}, Ld17;->n(DDDDLmh2;)Lmh2;

    move-result-object v12

    move-wide/from16 v30, p1

    const-wide/high16 v32, 0x3ff8000000000000L    # 1.5

    const-wide v34, 0x400921fb54442d18L    # Math.PI

    sget-object v10, Lhx4;->d:Lhx4;

    const-wide/high16 v54, 0x401c000000000000L    # 7.0

    if-eqz v2, :cond_31

    sub-double v7, v52, v42

    invoke-virtual {v12, v7, v8}, Lmh2;->u(D)Lmh2;

    move-result-object v101

    iget-object v2, v9, La17;->a:Lrx4;

    sget-object v7, Lrx4;->a:Lrx4;

    const-wide v17, 0x400999999999999aL    # 3.2

    if-ne v2, v7, :cond_26

    sget-object v2, Lay4;->a:Ljava/util/List;

    invoke-static/range {v22 .. v23}, Lay4;->i(D)Lux4;

    move-result-object v7

    iget-boolean v8, v7, Lux4;->c:Z

    if-nez v8, :cond_1c

    new-instance v107, Ltx4;

    const-wide/16 v118, 0x0

    const/16 v120, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    invoke-direct/range {v107 .. v120}, Ltx4;-><init>(DDDDDDZ)V

    move-wide/from16 v44, v22

    const/4 v13, 0x0

    const-wide v21, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v56, 0x3fb47ae147ae147bL    # 0.08

    :goto_1a
    move-object/from16 v0, v107

    goto/16 :goto_1f

    :cond_1c
    const-wide v56, 0x3fb47ae147ae147bL    # 0.08

    iget-wide v0, v7, Lux4;->a:D

    iget-wide v7, v7, Lux4;->b:D

    const-wide v29, 0x3fe0f5c28f5c28f6L    # 0.53

    const-wide v44, 0x3fedc28f5c28f5c3L    # 0.93

    move-wide/from16 p0, v22

    move-wide/from16 p2, v29

    move-wide/from16 p4, v44

    const-wide v21, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v3

    move-wide/from16 v29, p0

    invoke-virtual {v10, v3, v4}, Lhx4;->a(D)D

    move-result-wide v3

    const-wide v44, 0x4015eb851eb851ecL    # 5.48

    const-wide v46, 0x401651eb851eb852L    # 5.58

    move-wide/from16 p2, v44

    move-wide/from16 p4, v46

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v29

    move-wide/from16 v44, p0

    sub-double v29, v52, v29

    mul-double v29, v29, v3

    const-wide v3, 0x3ff6666666666666L    # 1.4

    mul-double v3, v3, v29

    const-wide v46, 0x4000cccccccccccdL    # 2.1

    move-wide/from16 p6, v0

    move-wide/from16 p4, v3

    move-wide/from16 p2, v46

    invoke-static/range {p0 .. p7}, Lcf0;->C(DDDD)D

    move-result-wide v0

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double v29, v29, v3

    move-wide/from16 p2, v19

    move-wide/from16 p4, v29

    move-wide/from16 p6, v40

    invoke-static/range {p0 .. p7}, Lcf0;->C(DDDD)D

    move-result-wide v3

    move-wide/from16 v5, p6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-wide/from16 v108, v0

    move-wide/from16 v112, v3

    move-wide v0, v7

    const/4 v7, 0x0

    :goto_1b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide v29, 0x3fc1eb851eb851ecL    # 0.14

    if-eqz v3, :cond_1f

    add-int/lit8 v3, v7, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v40

    sub-double v40, v44, v40

    const/4 v4, 0x1

    if-ne v7, v4, :cond_1d

    move-wide/from16 v46, v32

    goto :goto_1c

    :cond_1d
    move-wide/from16 v46, v52

    :goto_1c
    const-wide/16 v48, 0x0

    const-wide v50, 0x3fc47ae147ae147bL    # 0.16

    move-wide/from16 p0, v40

    move-wide/from16 p2, v48

    move-wide/from16 p4, v50

    invoke-static/range {p0 .. p5}, Lop4;->v(DDD)D

    move-result-wide v40

    move-wide/from16 v48, p0

    mul-double v40, v40, v84

    sub-double v29, v48, v29

    const-wide/high16 v50, 0x4008000000000000L    # 3.0

    const-wide/high16 v58, 0x4022000000000000L    # 9.0

    move-wide/from16 p0, v29

    move-wide/from16 p2, v50

    move-wide/from16 p4, v58

    invoke-static/range {p0 .. p5}, Lht4;->V(DDD)D

    move-result-wide v29

    move-wide/from16 p2, v29

    move-wide/from16 p4, v40

    move-wide/from16 p6, v46

    move-wide/from16 p0, v50

    move-wide/from16 p8, v108

    invoke-static/range {p0 .. p9}, Lgx4;->e(DDDDD)D

    move-result-wide v108

    move-wide/from16 v29, p6

    mul-double v46, v29, v90

    const-wide/16 v40, 0x0

    const-wide v50, 0x3fb999999999999aL    # 0.1

    move-wide/from16 p2, v40

    move-wide/from16 p0, v48

    move-wide/from16 p4, v50

    invoke-static/range {p0 .. p5}, Lop4;->v(DDD)D

    move-result-wide v40

    mul-double v46, v46, v40

    sub-double v0, v0, v46

    mul-double v46, v29, v17

    const-wide v29, 0x400b333333333333L    # 3.4

    const-wide/high16 v40, 0x4018000000000000L    # 6.0

    move-wide/from16 p2, v29

    move-wide/from16 p4, v40

    invoke-static/range {p0 .. p5}, Lht4;->V(DDD)D

    move-result-wide v29

    mul-double v46, v46, v29

    rem-int/lit8 v7, v7, 0x2

    if-nez v7, :cond_1e

    move v8, v4

    goto :goto_1d

    :cond_1e
    const/4 v8, -0x1

    :goto_1d
    int-to-double v7, v8

    mul-double v46, v46, v7

    add-double v112, v46, v112

    move v7, v3

    goto/16 :goto_1b

    :cond_1f
    const/4 v4, 0x1

    const/4 v13, 0x0

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v2, v44, v2

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    const-wide/high16 v31, 0x4014000000000000L    # 5.0

    move-wide/from16 p0, v2

    move-wide/from16 p2, v7

    move-wide/from16 p4, v31

    invoke-static/range {p0 .. p5}, Lht4;->V(DDD)D

    move-result-wide v2

    mul-double v116, v74, v2

    sget-object v2, Lay4;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide v7, v5

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    const-wide v40, 0x3fa999999999999aL    # 0.05

    sub-double v40, v31, v40

    add-double v31, v31, v29

    move-wide/from16 p4, v31

    move-wide/from16 p2, v40

    move-wide/from16 p0, v44

    invoke-static/range {p0 .. p5}, Lop4;->v(DDD)D

    move-result-wide v4

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    goto :goto_1e

    :cond_20
    const-wide v2, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double/2addr v2, v7

    sub-double v110, v0, v2

    const-wide v0, 0x4003333333333333L    # 2.4

    const-wide v2, 0x4005c28f5c28f5c2L    # 2.7199999999999998

    move-wide/from16 p2, v0

    move-wide/from16 p4, v2

    move-wide/from16 p0, v44

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lhx4;->a(D)D

    move-result-wide v114

    new-instance v107, Ltx4;

    const/16 v120, 0x1

    move-wide/from16 v118, v7

    invoke-direct/range {v107 .. v120}, Ltx4;-><init>(DDDDDDZ)V

    goto/16 :goto_1a

    :goto_1f
    iget-boolean v1, v0, Ltx4;->g:Z

    if-nez v1, :cond_21

    move-wide/from16 v5, v52

    move-wide/from16 v52, v54

    move-wide/from16 v21, v76

    move-object/from16 v1, v101

    goto/16 :goto_22

    :cond_21
    sget-object v1, Lay4;->a:Ljava/util/List;

    new-instance v1, Luj5;

    const-wide/high16 v2, 0x403c000000000000L    # 28.0

    iget-wide v4, v0, Ltx4;->a:D

    sub-double/2addr v2, v4

    const-wide v4, 0x4056800000000000L    # 90.0

    invoke-direct {v1, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    iget-wide v6, v0, Ltx4;->d:D

    cmpl-double v8, v6, v76

    if-lez v8, :cond_22

    const/16 v106, 0x1

    goto :goto_20

    :cond_22
    move/from16 v106, v13

    :goto_20
    const-wide v10, 0x40035c28f5c28f5cL    # 2.42

    sub-double v29, v44, v10

    sub-double v92, v29, v90

    const/16 v100, 0xb

    const-wide v98, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/high16 v94, 0x404d000000000000L    # 58.0

    const-wide/high16 v96, 0x403a000000000000L    # 26.0

    move-object/from16 v102, v1

    invoke-static/range {v92 .. v102}, Ld17;->f(DDDDILmh2;Luj5;)V

    move-object/from16 v1, v101

    invoke-virtual {v1, v4, v5, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    iget-wide v3, v0, Ltx4;->c:D

    invoke-static {v3, v4}, Lop4;->z(D)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    const-wide v3, 0x40063d70a3d70a3dL    # 2.78

    const-wide v31, 0x3fbeb851eb851eb8L    # 0.12

    move-wide/from16 p4, v3

    move-wide/from16 p2, v10

    move-wide/from16 p6, v31

    move-wide/from16 p0, v44

    invoke-static/range {p0 .. p7}, Ld17;->o(DDDD)D

    move-result-wide v3

    mul-double v3, v3, v21

    add-double v3, v3, v52

    iget-wide v10, v0, Ltx4;->b:D

    move-wide/from16 p6, v3

    move-wide/from16 p0, v10

    move-wide/from16 p4, v52

    move-wide/from16 p2, v76

    invoke-static/range {p0 .. p7}, Lu10;->y(DDDD)D

    move-result-wide v3

    move-wide/from16 v21, p2

    move-wide/from16 v10, p6

    move-wide/from16 v31, v6

    move-wide/from16 v7, p0

    move-wide/from16 v5, p4

    sub-double v7, v5, v7

    mul-double/2addr v7, v10

    invoke-virtual {v2, v3, v4, v7, v8}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    new-instance v92, Lpv;

    invoke-direct/range {v92 .. v92}, Lpv;-><init>()V

    const-wide/high16 v99, 0x4047000000000000L    # 46.0

    const-wide/high16 v101, 0x4037000000000000L    # 23.0

    const-wide v93, -0x3fb5800000000000L    # -53.0

    const-wide/high16 v95, -0x3fc9000000000000L    # -23.0

    const-wide v97, 0x405a800000000000L    # 106.0

    invoke-virtual/range {v92 .. v102}, Lpv;->l(DDDDD)V

    move-object/from16 v3, v92

    const-wide/16 v7, 0x0

    invoke-virtual {v3, v7, v8, v14, v15}, Lpv;->u(DD)Lpv;

    move-result-object v4

    sget v7, Lz07;->f:I

    invoke-virtual {v2, v4, v7}, Lmh2;->i(Lpv;I)V

    sget v4, Lz07;->e:I

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    sget v7, Lz07;->g:I

    sget-object v120, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v8, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v10, 0x0

    const/16 v11, 0x60

    const-wide v46, 0x3ffccccccccccccdL    # 1.8

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move/from16 p2, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v10

    move/from16 p8, v11

    move-wide/from16 p3, v46

    move-object/from16 p5, v120

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    iget-wide v7, v2, Lmh2;->d:D

    mul-double v7, v7, v31

    invoke-virtual {v2, v7, v8}, Lmh2;->u(D)Lmh2;

    move-result-object v7

    const-wide/16 v10, 0x0

    invoke-virtual {v3, v10, v11, v14, v15}, Lpv;->u(DD)Lpv;

    move-result-object v8

    sget v10, Lz07;->i:I

    invoke-virtual {v7, v8, v10}, Lmh2;->i(Lpv;I)V

    sget v8, Lz07;->h:I

    invoke-virtual {v7, v3, v8}, Lmh2;->i(Lpv;I)V

    const-wide/16 v116, 0x0

    const-wide v118, 0x4006666666666666L    # 2.8

    sget-object v109, Ld17;->a:Ljava/util/List;

    const-wide/16 v112, 0x0

    const-wide v114, 0x404a800000000000L    # 53.0

    move-object/from16 v108, v3

    move-object/from16 v107, v7

    move-wide/from16 v110, v93

    invoke-static/range {v107 .. v120}, Le17;->a(Lmh2;Lpv;Ljava/util/List;DDDDDLandroid/graphics/Paint$Cap;)V

    sub-double v7, v29, v70

    const-wide/16 v10, 0x0

    cmpl-double v3, v7, v10

    if-lez v3, :cond_23

    neg-double v13, v7

    move-wide/from16 p0, v13

    move-wide/from16 p2, v54

    const-wide p4, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static/range {p0 .. p5}, Lj12;->a(DDD)D

    move-result-wide v13

    move-wide/from16 v52, p2

    const-wide/high16 v29, 0x4026000000000000L    # 11.0

    move-wide/from16 p0, v7

    move-wide/from16 p4, v13

    move-wide/from16 p2, v29

    invoke-static/range {p0 .. p5}, Lcf0;->v(DDD)D

    move-result-wide v40

    move-wide/from16 v7, v40

    goto :goto_21

    :cond_23
    move-wide/from16 v52, v54

    move-wide v7, v10

    :goto_21
    new-instance v13, Luj5;

    const-wide/high16 v14, -0x3fc8000000000000L    # -24.0

    invoke-direct {v13, v14, v15, v10, v11}, Luj5;-><init>(DD)V

    mul-double v10, v31, v34

    add-double/2addr v10, v7

    sget v7, Lz07;->j:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v106, :cond_24

    sget v4, Le17;->a:I

    :cond_24
    const-wide v14, 0x4041800000000000L    # 35.0

    move-object/from16 p0, v2

    move/from16 p7, v4

    move-object/from16 p6, v7

    move-wide/from16 p4, v10

    move-object/from16 p1, v13

    move-wide/from16 p2, v14

    invoke-static/range {p0 .. p7}, Ld17;->k(Lmh2;Luj5;DDLjava/lang/Integer;I)V

    const-wide v7, 0x4004f5c28f5c28f6L    # 2.62

    const-wide v10, 0x3fb1eb851eb851ecL    # 0.07

    const-wide v13, 0x4003ae147ae147aeL    # 2.46

    move-wide/from16 p4, v7

    move-wide/from16 p6, v10

    move-wide/from16 p2, v13

    move-wide/from16 p0, v44

    invoke-static/range {p0 .. p7}, Ld17;->o(DDDD)D

    move-result-wide v7

    const-wide/high16 v10, 0x4035000000000000L    # 21.0

    iget-wide v13, v0, Ltx4;->e:D

    add-double/2addr v10, v13

    const-wide/16 v13, 0x0

    invoke-virtual {v2, v10, v11, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    mul-double v76, v7, v21

    sub-double v10, v5, v76

    invoke-virtual {v0, v10, v11, v10, v11}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    iget-wide v10, v0, Lmh2;->d:D

    sub-double v7, v5, v7

    mul-double/2addr v7, v10

    invoke-virtual {v0, v7, v8}, Lmh2;->u(D)Lmh2;

    move-result-object v92

    const-wide v7, 0x400451eb851eb852L    # 2.54

    cmpl-double v0, v44, v7

    if-lez v0, :cond_25

    sget v100, Le17;->a:I

    sget-object v101, Lhy4;->c:Landroid/graphics/Typeface;

    const/16 v102, 0x0

    const/16 v103, 0xc0

    const-string v93, "\u221e"

    const-wide/16 v94, 0x0

    const-wide/high16 v96, -0x4000000000000000L    # -2.0

    const-wide v98, 0x4041800000000000L    # 35.0

    invoke-static/range {v92 .. v103}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    goto :goto_22

    :cond_25
    sget v100, Lz07;->k:I

    sget-object v101, Lhy4;->c:Landroid/graphics/Typeface;

    const/16 v102, 0x0

    const/16 v103, 0xc0

    const-string v93, "0"

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/high16 v98, 0x403c000000000000L    # 28.0

    invoke-static/range {v92 .. v103}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    goto :goto_22

    :cond_26
    move-wide/from16 v44, v22

    move-wide/from16 v5, v52

    move-wide/from16 v52, v54

    move-wide/from16 v21, v76

    move-object/from16 v1, v101

    const-wide v56, 0x3fb47ae147ae147bL    # 0.08

    :goto_22
    sget-object v0, Lay4;->a:Ljava/util/List;

    iget-object v0, v9, La17;->a:Lrx4;

    iget-wide v7, v9, La17;->q:D

    iget-object v2, v9, La17;->e:Lc17;

    if-eqz v2, :cond_27

    new-instance v4, Lsx4;

    iget-wide v10, v2, Lc17;->b:D

    iget v2, v2, Lc17;->c:I

    invoke-direct {v4, v2, v10, v11}, Lsx4;-><init>(ID)V

    move-object/from16 v36, v4

    :cond_27
    new-instance v2, Le50;

    const/4 v4, 0x7

    invoke-direct {v2, v4}, Le50;-><init>(I)V

    move-object/from16 p1, v0

    move-object/from16 p9, v2

    move-wide/from16 p4, v7

    move-object/from16 p0, v12

    move-object/from16 p8, v36

    move-wide/from16 p6, v42

    move-wide/from16 p2, v44

    invoke-static/range {p0 .. p9}, Lay4;->d(Lmh2;Lrx4;DDDLsx4;Le50;)V

    iget-object v0, v9, La17;->a:Lrx4;

    move-object/from16 v2, v104

    if-ne v0, v2, :cond_2c

    const-wide v7, 0x400170a3d70a3d71L    # 2.18

    cmpl-double v0, v44, v7

    if-lez v0, :cond_2c

    const-wide v10, 0x400bd70a3d70a3d7L    # 3.48

    cmpg-double v0, v44, v10

    if-ltz v0, :cond_28

    goto/16 :goto_25

    :cond_28
    sub-double v7, v44, v7

    div-double v7, v7, v72

    invoke-static {v7, v8}, Ld17;->b(D)D

    move-result-wide v7

    const-wide v10, 0x4009c28f5c28f5c3L    # 3.22

    const-wide v12, 0x400b333333333334L    # 3.4000000000000004

    move-wide/from16 p0, v10

    move-wide/from16 p2, v12

    move-wide/from16 p4, v44

    invoke-static/range {p0 .. p5}, Ld17;->p(DDD)D

    move-result-wide v10

    sub-double v10, v5, v10

    mul-double/2addr v10, v7

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, v10, v7

    const-wide/high16 v7, 0x4054000000000000L    # 80.0

    const-wide v14, 0x405b800000000000L    # 110.0

    if-lez v0, :cond_2a

    const-wide v3, 0x4061400000000000L    # 138.0

    const-wide p0, 0x40075c28f5c28f5cL    # 2.92

    const-wide/high16 v12, 0x4058000000000000L    # 96.0

    invoke-virtual {v1, v3, v4, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v10, v11, v10, v11}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide v2, -0x3f9ec00000000000L    # -138.0

    const-wide/high16 v10, -0x3fa8000000000000L    # -96.0

    invoke-virtual {v0, v2, v3, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    new-instance v92, Lpv;

    invoke-direct/range {v92 .. v92}, Lpv;-><init>()V

    const-wide/high16 v99, 0x4041000000000000L    # 34.0

    const-wide/high16 v101, 0x402e000000000000L    # 15.0

    const-wide/high16 v93, 0x4055000000000000L    # 84.0

    const-wide/high16 v95, 0x404d000000000000L    # 58.0

    const-wide/high16 v97, 0x404a000000000000L    # 52.0

    invoke-virtual/range {v92 .. v102}, Lpv;->l(DDDDD)V

    move-object/from16 v2, v92

    const-wide/high16 v3, 0x405e000000000000L    # 120.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v10, 0x4056400000000000L    # 89.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v10, Lcv4;

    invoke-direct {v10, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x4061200000000000L    # 137.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v11, Lcv4;

    invoke-direct {v11, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x4060800000000000L    # 132.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v12, 0x4054400000000000L    # 81.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v12, Lcv4;

    invoke-direct {v12, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11, v12}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpv;->h(Lpv;)V

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    const-wide/16 v10, 0x0

    invoke-virtual {v2, v10, v11, v3, v4}, Lpv;->u(DD)Lpv;

    move-result-object v12

    sget v3, Lz07;->m:I

    invoke-virtual {v0, v12, v3}, Lmh2;->i(Lpv;I)V

    sget v3, Lz07;->l:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x400547ae147ae148L    # 2.66

    cmpg-double v4, v44, v2

    if-gez v4, :cond_29

    const/4 v2, 0x0

    :goto_23
    const/4 v3, 0x3

    if-ge v2, v3, :cond_2b

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    mul-double v10, v10, v44

    int-to-double v12, v2

    const-wide v23, 0x3fee666666666666L    # 0.95

    mul-double v23, v23, v12

    sub-double v10, v10, v23

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    const-wide v3, 0x4058800000000000L    # 98.0

    mul-double v12, v12, v82

    add-double/2addr v12, v3

    const-wide/high16 v27, 0x4010000000000000L    # 4.0

    mul-double v3, v27, v10

    const-wide v10, 0x4052c00000000000L    # 75.0

    sub-double/2addr v10, v3

    new-instance v62, Lpv;

    invoke-direct/range {v62 .. v62}, Lpv;-><init>()V

    sub-double v63, v12, v17

    sub-double v65, v10, v17

    const-wide v67, 0x401999999999999aL    # 6.4

    move-wide/from16 v69, v67

    invoke-virtual/range {v62 .. v70}, Lpv;->e(DDDD)V

    move-object/from16 v3, v62

    sget v4, Lz07;->n:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_29
    cmpg-double v4, v44, p0

    if-gez v4, :cond_2b

    invoke-virtual {v0, v14, v15, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    sub-double v2, v44, v2

    div-double v2, v2, v38

    invoke-static {v2, v3}, Ld17;->b(D)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v92

    sget v100, Lz07;->o:I

    sget-object v101, Lhy4;->b:Landroid/graphics/Typeface;

    const/16 v102, 0x0

    const/16 v103, 0xc0

    const-string v93, "\""

    const-wide/16 v94, 0x0

    const-wide/16 v96, 0x0

    const-wide/high16 v98, 0x4040000000000000L    # 32.0

    invoke-static/range {v92 .. v103}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    goto :goto_24

    :cond_2a
    const-wide p0, 0x40075c28f5c28f5cL    # 2.92

    :cond_2b
    :goto_24
    cmpl-double v0, v44, p0

    if-ltz v0, :cond_2c

    const-wide v2, 0x400970a3d70a3d71L    # 3.18

    cmpg-double v0, v44, v2

    if-gez v0, :cond_2c

    move-wide/from16 p2, v2

    move-wide/from16 p4, v44

    invoke-static/range {p0 .. p5}, Ld17;->p(DDD)D

    move-result-wide v2

    sget-object v0, Lay4;->d:Luj5;

    iget-wide v10, v0, Luj5;->b:D

    const-wide/high16 v12, 0x4032000000000000L    # 18.0

    add-double v17, v10, v12

    sub-double v23, v5, v2

    mul-double v27, v23, v23

    mul-double v14, v14, v27

    mul-double v25, v25, v23

    mul-double v25, v25, v2

    const-wide/high16 v23, 0x4053000000000000L    # 76.0

    mul-double v23, v23, v25

    add-double v23, v23, v14

    mul-double v14, v2, v2

    move-wide/from16 p0, v7

    iget-wide v7, v0, Luj5;->a:D

    mul-double/2addr v7, v14

    add-double v94, v7, v23

    mul-double v27, v27, p0

    mul-double v25, v25, v17

    add-double v25, v25, v27

    mul-double/2addr v14, v10

    add-double v96, v14, v25

    const-wide/high16 v7, 0x4040000000000000L    # 32.0

    mul-double/2addr v12, v2

    sub-double v98, v7, v12

    sget v0, Lgx6;->a:I

    const v0, 0x5dca35

    invoke-static {v0, v5, v6}, Llv;->l(ID)I

    move-result v100

    sget-object v101, Lhy4;->b:Landroid/graphics/Typeface;

    const/16 v102, 0x0

    const/16 v103, 0xc0

    const-string v93, "\""

    move-object/from16 v92, v1

    invoke-static/range {v92 .. v103}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    move-object/from16 v101, v92

    goto :goto_26

    :cond_2c
    :goto_25
    move-object/from16 v101, v1

    :goto_26
    iget-object v0, v9, La17;->a:Lrx4;

    sget-object v1, Lrx4;->c:Lrx4;

    if-ne v0, v1, :cond_44

    iget-wide v0, v9, La17;->q:D

    const-wide v2, 0x40047ae147ae147bL    # 2.56

    cmpl-double v4, v44, v2

    if-lez v4, :cond_44

    const-wide v7, 0x4017c28f5c28f5c3L    # 5.94

    cmpg-double v4, v44, v7

    if-ltz v4, :cond_2d

    goto/16 :goto_3a

    :cond_2d
    sget-object v4, Lay4;->e:Luj5;

    iget-wide v7, v4, Luj5;->b:D

    iget-wide v9, v4, Luj5;->a:D

    const-wide v11, 0x40385c28f5c28f5cL    # 24.36

    sub-double/2addr v7, v11

    const-wide v11, 0x4006666666666666L    # 2.8

    cmpg-double v4, v44, v11

    if-gez v4, :cond_2e

    sub-double v0, v44, v2

    const-wide v2, 0x3fceb851eb851eb0L    # 0.23999999999999977

    div-double/2addr v0, v2

    const-wide v2, -0x3f93400000000000L    # -230.0

    mul-double v11, v0, v0

    move-wide/from16 p0, v2

    move-wide/from16 p2, v7

    move-wide/from16 p4, v11

    invoke-static/range {p0 .. p5}, Ld17;->m(DDD)D

    move-result-wide v2

    new-instance v4, Luj5;

    invoke-direct {v4, v9, v10, v2, v3}, Luj5;-><init>(DD)V

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    sub-double v0, v5, v0

    mul-double/2addr v0, v2

    goto/16 :goto_29

    :cond_2e
    sub-double v4, v44, v11

    div-double v2, v4, v90

    invoke-static {v2, v3}, Ld17;->c(D)D

    move-result-wide v2

    cmpg-double v6, v4, v90

    const-wide v11, 0x4062c00000000000L    # 150.0

    if-gez v6, :cond_2f

    mul-double/2addr v2, v2

    move-wide/from16 p4, v2

    move-wide/from16 p0, v7

    :goto_27
    move-wide/from16 p2, v11

    invoke-static/range {p0 .. p5}, Ld17;->m(DDD)D

    move-result-wide v2

    goto :goto_28

    :cond_2f
    move-wide v2, v11

    sub-double v6, v4, v90

    div-double v6, v6, v21

    invoke-static {v6, v7}, Ld17;->b(D)D

    move-result-wide v6

    const-wide/high16 v11, 0x4045000000000000L    # 42.0

    move-wide/from16 p0, v2

    move-wide/from16 p4, v6

    goto :goto_27

    :goto_28
    const-wide v6, 0x4004cccccccccccdL    # 2.6

    move-wide/from16 p0, v0

    move-wide/from16 p4, v6

    const-wide p2, 0x3ffb333333333333L    # 1.7

    invoke-static/range {p0 .. p5}, Lcf0;->v(DDD)D

    move-result-wide v0

    const-wide v6, 0x3fe6666666666666L    # 0.7

    const-wide v11, 0x3ff4cccccccccccdL    # 1.3

    move-wide/from16 p4, v4

    move-wide/from16 p0, v6

    move-wide/from16 p2, v11

    invoke-static/range {p0 .. p5}, Ld17;->p(DDD)D

    move-result-wide v4

    move-wide/from16 v6, p4

    mul-double/2addr v0, v4

    add-double/2addr v0, v2

    new-instance v4, Luj5;

    invoke-direct {v4, v9, v10, v0, v1}, Luj5;-><init>(DD)V

    const-wide v0, 0x3fc1eb851eb851ecL    # 0.14

    neg-double v2, v6

    move-wide/from16 p4, v0

    move-wide/from16 p0, v2

    move-wide/from16 p2, v74

    invoke-static/range {p0 .. p5}, Lj12;->a(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    move-wide/from16 p4, v0

    move-wide/from16 p2, v2

    move-wide/from16 p0, v6

    invoke-static/range {p0 .. p5}, Lcf0;->v(DDD)D

    move-result-wide v0

    new-instance v2, Luj5;

    const-wide v11, 0x4064c00000000000L    # 166.0

    invoke-direct {v2, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    sub-double v5, v6, v56

    const/16 v3, 0xd

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v9, 0x4044000000000000L    # 40.0

    const-wide/high16 v11, 0x4046000000000000L    # 44.0

    move-object/from16 p10, v2

    move/from16 p8, v3

    move-wide/from16 p0, v5

    move-wide/from16 p6, v7

    move-wide/from16 p2, v9

    move-wide/from16 p4, v11

    move-object/from16 p9, v101

    invoke-static/range {p0 .. p10}, Ld17;->f(DDDDILmh2;Luj5;)V

    :goto_29
    const-wide v2, 0x401651eb851eb852L    # 5.58

    sub-double v2, v44, v2

    const-wide/16 v40, 0x0

    cmpl-double v5, v2, v40

    if-lez v5, :cond_30

    div-double v5, v2, v60

    invoke-static {v5, v6}, Ld17;->c(D)D

    move-result-wide v5

    mul-double v5, v5, v34

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    sub-double v2, v2, v90

    div-double v2, v2, v72

    invoke-static {v2, v3}, Ld17;->c(D)D

    move-result-wide v2

    mul-double v54, v52, v5

    mul-double v86, v86, v2

    mul-double v86, v86, v2

    mul-double v86, v86, v2

    sub-double v54, v54, v86

    iget-wide v2, v4, Luj5;->b:D

    add-double v54, v54, v2

    const/4 v2, 0x1

    const-wide/16 v5, 0x0

    move/from16 p4, v2

    move-object/from16 p5, v4

    move-wide/from16 p0, v5

    move-wide/from16 p2, v54

    invoke-static/range {p0 .. p5}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v4

    :cond_30
    sget-object v2, Lrx6;->a:Lpv;

    const-wide/high16 v2, 0x404d000000000000L    # 58.0

    invoke-static {v2, v3, v0, v1, v4}, Lrx6;->c(DDLuj5;)Lg08;

    move-result-object v5

    sget-object v6, Lrx6;->a:Lpv;

    invoke-virtual {v6, v5}, Lpv;->m(Lg08;)Lpv;

    move-result-object v5

    sget v6, Le17;->a:I

    sget-object v7, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v8, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v9, 0x0

    const/16 v10, 0x60

    const-wide v11, 0x4017333333333334L    # 5.800000000000001

    move-object/from16 p1, v5

    move/from16 p2, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    move/from16 p8, v10

    move-wide/from16 p3, v11

    move-object/from16 p0, v101

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const/16 v5, 0x20

    move-wide/from16 p4, v0

    move-wide/from16 p2, v2

    move-object/from16 p1, v4

    move/from16 p7, v5

    move-object/from16 p6, v16

    invoke-static/range {p0 .. p7}, Lrx6;->b(Lmh2;Luj5;DDLdx3;I)V

    return-void

    :cond_31
    move-wide/from16 v5, v52

    move-wide/from16 v52, v54

    const-wide v0, 0x4056800000000000L    # 90.0

    const-wide v19, 0x3ffb333333333333L    # 1.7

    const-wide v21, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/high16 v27, 0x4010000000000000L    # 4.0

    const-wide v56, 0x3fb47ae147ae147bL    # 0.08

    if-eqz v37, :cond_32

    sget-object v0, Lay4;->a:Ljava/util/List;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    iget v7, v9, La17;->d:I

    iget-wide v5, v9, La17;->q:D

    move-object v8, v12

    invoke-static/range {v3 .. v8}, Lay4;->g(DDILmh2;)V

    return-void

    :cond_32
    iget-wide v2, v9, La17;->h:D

    if-eqz v47, :cond_3a

    iget-object v0, v9, La17;->o:Ljava/lang/Double;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v10, 0x3fdccccccccccccdL    # 0.45

    div-double/2addr v0, v10

    invoke-static {v0, v1}, Ld17;->c(D)D

    move-result-wide v0

    sub-double v40, v5, v0

    move-wide/from16 v67, v40

    goto :goto_2a

    :cond_33
    const-wide/16 v67, 0x0

    :goto_2a
    if-eqz v46, :cond_34

    sget-object v0, Lay4;->a:Ljava/util/List;

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-wide v4, v9, La17;->q:D

    invoke-static {v12, v0, v1, v4, v5}, Lay4;->e(Lmh2;DD)V

    goto :goto_2e

    :cond_34
    sget-object v0, Lay4;->a:Ljava/util/List;

    iget-wide v0, v9, La17;->l:D

    iget-wide v4, v9, La17;->q:D

    iget-object v6, v9, La17;->i:Ljava/lang/Double;

    iget-object v10, v9, La17;->e:Lc17;

    if-eqz v10, :cond_35

    new-instance v11, Lsx4;

    iget-wide v13, v10, Lc17;->b:D

    iget v10, v10, Lc17;->c:I

    invoke-direct {v11, v10, v13, v14}, Lsx4;-><init>(ID)V

    move-object/from16 v102, v11

    goto :goto_2b

    :cond_35
    move-object/from16 v102, v36

    :goto_2b
    if-eqz v17, :cond_36

    const/16 v103, 0x1

    :goto_2c
    move-wide/from16 v93, v0

    move-wide/from16 v95, v2

    move-wide/from16 v97, v4

    move-object/from16 v99, v6

    move-object/from16 v92, v12

    move-wide/from16 v100, v67

    goto :goto_2d

    :cond_36
    const/16 v103, 0x0

    goto :goto_2c

    :goto_2d
    invoke-static/range {v92 .. v103}, Lay4;->f(Lmh2;DDDLjava/lang/Double;DLsx4;Z)V

    move-wide/from16 v2, v95

    move-wide/from16 v67, v100

    :goto_2e
    if-eqz v17, :cond_37

    move-object/from16 v15, v17

    iget-object v0, v15, Li96;->c:Ljava/lang/Object;

    check-cast v0, Lb17;

    goto :goto_2f

    :cond_37
    move-object/from16 v0, v36

    :goto_2f
    sget-object v1, Lb17;->c:Lb17;

    if-ne v0, v1, :cond_38

    goto/16 :goto_3a

    :cond_38
    move-object/from16 p9, p0

    move-wide/from16 p7, v7

    move-wide/from16 p1, v30

    move-wide/from16 p5, v48

    move-wide/from16 p3, v50

    invoke-static/range {p1 .. p9}, Ld17;->n(DDDDLmh2;)Lmh2;

    move-result-object v58

    iget-wide v0, v9, La17;->l:D

    iget-object v4, v9, La17;->i:Ljava/lang/Double;

    sget-object v5, Lgy4;->a:Ljava/util/List;

    invoke-static {v0, v1, v2, v3, v4}, Lgy4;->h(DDLjava/lang/Double;)D

    move-result-wide v61

    iget-wide v4, v9, La17;->l:D

    sub-double v4, v4, v90

    iget-object v6, v9, La17;->i:Ljava/lang/Double;

    if-eqz v6, :cond_39

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double v6, v6, v90

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v36

    :cond_39
    move-object/from16 v6, v36

    invoke-static {v4, v5, v2, v3, v6}, Lgy4;->h(DDLjava/lang/Double;)D

    move-result-wide v63

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Integer;->intValue()I

    move-result v65

    iget-object v2, v9, La17;->j:Ljava/lang/Double;

    move-wide/from16 v59, v0

    move-object/from16 v66, v2

    invoke-static/range {v58 .. v69}, Ld17;->i(Lmh2;DDDILjava/lang/Double;DLy07;)V

    return-void

    :cond_3a
    if-eqz v46, :cond_3b

    sget-object v4, Lay4;->a:Ljava/util/List;

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    iget-wide v13, v9, La17;->q:D

    invoke-static {v12, v7, v8, v13, v14}, Lay4;->e(Lmh2;DD)V

    move-wide/from16 v95, v2

    move-wide/from16 v23, v44

    goto :goto_30

    :cond_3b
    sget-object v4, Lay4;->a:Ljava/util/List;

    iget-wide v7, v9, La17;->g:D

    iget-wide v13, v9, La17;->q:D

    iget-object v4, v9, La17;->i:Ljava/lang/Double;

    move-wide/from16 p5, v2

    move-object/from16 p9, v4

    move-wide/from16 p3, v7

    move-object/from16 p0, v12

    move-wide/from16 p7, v13

    move-wide/from16 p1, v44

    invoke-static/range {p0 .. p9}, Lay4;->h(Lmh2;DDDDLjava/lang/Double;)V

    move-wide/from16 v23, p1

    move-wide/from16 v95, p5

    :goto_30
    iget-wide v2, v9, La17;->q:D

    iget-object v4, v9, La17;->i:Ljava/lang/Double;

    sget-object v7, Ldy4;->a:Ljava/util/List;

    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    sub-double/2addr v13, v7

    :goto_31
    const-wide/16 v40, 0x0

    goto :goto_32

    :cond_3c
    sub-double v13, v23, v5

    sub-double v13, v13, v19

    goto :goto_31

    :goto_32
    cmpl-double v4, v13, v40

    const-wide v15, 0x3f947ae147ae147bL    # 0.02

    if-lez v4, :cond_40

    const-wide v17, 0x401e666666666666L    # 7.6

    div-double v29, v13, v17

    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->floor(D)D

    move-result-wide v29

    mul-double v29, v29, v17

    sub-double v13, v13, v29

    sget-object v4, Ldy4;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v17, 0x0

    const-wide/16 v29, 0x0

    const/16 v105, 0x0

    :goto_33
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3f

    add-int/lit8 v11, v105, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v5, v31

    check-cast v5, Lby4;

    move-wide/from16 p8, v7

    iget-wide v7, v5, Lby4;->a:D

    const-wide v36, 0x3fceb851eb851eb8L    # 0.24

    sub-double v36, v7, v36

    add-double/2addr v7, v15

    move-wide/from16 p4, v7

    move-wide/from16 p0, v13

    move-wide/from16 p2, v36

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v6

    invoke-virtual {v10, v6, v7}, Lhx4;->a(D)D

    move-result-wide v6

    iget-wide v0, v5, Lby4;->a:D

    add-double v36, v0, v70

    add-double v0, v0, v58

    move-wide/from16 p4, v0

    move-wide/from16 p2, v36

    invoke-static/range {p0 .. p5}, Lop4;->m0(DDD)D

    move-result-wide v0

    move-wide/from16 p0, v0

    move-wide/from16 p4, v6

    move-object/from16 p6, v10

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    invoke-static/range {p0 .. p6}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v0

    move-wide/from16 v6, p2

    move-object/from16 v5, p6

    if-nez v105, :cond_3d

    const/16 v8, 0xf

    :goto_34
    move-wide/from16 v36, v6

    goto :goto_35

    :cond_3d
    const/16 v8, 0x19

    goto :goto_34

    :goto_35
    int-to-double v6, v8

    mul-double/2addr v6, v0

    add-double v17, v6, v17

    if-nez v105, :cond_3e

    const/4 v6, -0x7

    goto :goto_36

    :cond_3e
    const/16 v6, 0x8

    :goto_36
    int-to-double v6, v6

    mul-double/2addr v0, v6

    add-double v29, v0, v29

    move-wide/from16 v7, p8

    move-object v10, v5

    move/from16 v105, v11

    move-wide/from16 v5, v36

    const-wide v0, 0x4056800000000000L    # 90.0

    goto :goto_33

    :cond_3f
    :goto_37
    move-wide/from16 v36, v5

    move-wide/from16 p8, v7

    goto :goto_38

    :cond_40
    const-wide/16 v17, 0x0

    const-wide/16 v29, 0x0

    goto :goto_37

    :goto_38
    sub-double v0, v36, v95

    mul-double v17, v17, v0

    mul-double v54, v52, v95

    sub-double v17, v17, v54

    mul-double v29, v29, v0

    mul-double v0, v95, p8

    const-wide/high16 v4, 0x403f000000000000L    # 31.0

    move-wide/from16 p4, v0

    move-wide/from16 p2, v4

    move-wide/from16 p0, v23

    move-wide/from16 p6, v29

    invoke-static/range {p0 .. p7}, Lcf0;->C(DDDD)D

    move-result-wide v0

    iget-object v4, v9, La17;->j:Ljava/lang/Double;

    const-wide v29, 0x3fdcccccccccccccL    # 0.44999999999999996

    cmpl-double v5, v23, v29

    if-gtz v5, :cond_41

    goto/16 :goto_3a

    :cond_41
    sub-double v5, v23, v29

    div-double v5, v5, v70

    invoke-static {v5, v6}, Ld17;->b(D)D

    move-result-wide v5

    sub-double v7, v23, v36

    const-wide v9, 0x3fdae147ae147ae1L    # 0.42

    sub-double/2addr v7, v9

    const-wide/high16 v9, 0x404a000000000000L    # 52.0

    move-wide/from16 p0, v5

    move-wide/from16 p6, v9

    move-wide/from16 p2, v62

    move-wide/from16 p4, v80

    invoke-static/range {p0 .. p7}, Lu10;->y(DDDD)D

    move-result-wide v5

    new-instance v9, Luj5;

    const-wide/high16 v10, 0x4041000000000000L    # 34.0

    sub-double v10, v10, v17

    const-wide v13, 0x4056800000000000L    # 90.0

    invoke-direct {v9, v13, v14, v10, v11}, Luj5;-><init>(DD)V

    const-wide/16 v40, 0x0

    cmpl-double v14, v7, v40

    move-wide/from16 p6, v0

    if-lez v14, :cond_42

    neg-double v0, v7

    const-wide/high16 v17, 0x4020000000000000L    # 8.0

    const-wide v38, 0x3faeb851eb851eb8L    # 0.06

    move-wide/from16 p0, v0

    move-wide/from16 p2, v17

    move-wide/from16 p4, v38

    invoke-static/range {p0 .. p5}, Lj12;->a(DDD)D

    move-result-wide v0

    const-wide/high16 v17, 0x402e000000000000L    # 15.0

    mul-double v17, v17, v7

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    mul-double v17, v17, v0

    add-double v17, v17, v36

    mul-double v5, v5, v17

    const-wide v0, 0x4004cccccccccccdL    # 2.6

    move-wide/from16 p4, v0

    move-wide/from16 p0, v2

    move-wide/from16 p2, v19

    invoke-static/range {p0 .. p5}, Lcf0;->v(DDD)D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide v17, 0x3ff3333333333333L    # 1.2

    move-wide/from16 p0, v2

    move-wide/from16 p4, v7

    move-wide/from16 p2, v17

    invoke-static/range {p0 .. p5}, Ld17;->p(DDD)D

    move-result-wide v2

    mul-double/2addr v0, v2

    add-double/2addr v0, v10

    const/4 v2, 0x1

    const-wide/16 v10, 0x0

    move-wide/from16 p2, v0

    move/from16 p4, v2

    move-object/from16 p5, v9

    move-wide/from16 p0, v10

    invoke-static/range {p0 .. p5}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v9

    :cond_42
    if-eqz v4, :cond_46

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double v0, v0, v56

    div-double v0, v0, v72

    invoke-static {v0, v1}, Ld17;->c(D)D

    move-result-wide v0

    iget-wide v2, v9, Luj5;->b:D

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    div-double v10, v10, v21

    invoke-static {v10, v11}, Ld17;->c(D)D

    move-result-wide v10

    mul-double v10, v10, v34

    div-double v10, v10, v25

    move-wide/from16 p4, v2

    move-wide/from16 p0, v10

    move-wide/from16 p2, v52

    invoke-static/range {p0 .. p5}, Lcf0;->t(DDD)D

    move-result-wide v2

    mul-double v10, v0, v0

    const-wide/high16 v17, 0x4053000000000000L    # 76.0

    move-wide/from16 p0, v2

    move-wide/from16 p4, v10

    move-wide/from16 p2, v17

    invoke-static/range {p0 .. p5}, Ld17;->m(DDD)D

    move-result-wide v2

    move-wide/from16 v10, p2

    const/4 v13, 0x1

    const-wide/16 v17, 0x0

    move-wide/from16 p2, v2

    move-object/from16 p5, v9

    move/from16 p4, v13

    move-wide/from16 p0, v17

    invoke-static/range {p0 .. p5}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v2

    sub-double v0, v36, v0

    mul-double v0, v0, p6

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    const-wide v19, 0x3fd5c28f5c28f5c3L    # 0.34

    cmpl-double v3, v17, v19

    if-lez v3, :cond_43

    const-wide v0, 0x3fd7ae147ae147aeL    # 0.37

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    const-wide v21, 0x3fe7ae147ae147aeL    # 0.74

    move-wide/from16 p0, v0

    move-wide/from16 p4, v17

    move-wide/from16 p2, v21

    invoke-static/range {p0 .. p5}, Ld17;->p(DDD)D

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    sub-double v17, v17, v19

    div-double v17, v17, v90

    invoke-static/range {v17 .. v18}, Ld17;->c(D)D

    move-result-wide v17

    mul-double v17, v17, v34

    move-wide/from16 p4, v10

    move-wide/from16 p0, v17

    move-wide/from16 p2, v27

    invoke-static/range {p0 .. p5}, Lhd1;->A(DDD)D

    move-result-wide v9

    const-wide v17, 0x4057800000000000L    # 94.0

    move-wide/from16 p4, v0

    move-wide/from16 p0, v9

    move-wide/from16 p2, v17

    invoke-static/range {p0 .. p5}, Ld17;->m(DDD)D

    move-result-wide v0

    move-wide/from16 v9, p4

    const/4 v3, 0x1

    const-wide/16 v17, 0x0

    move-wide/from16 p2, v0

    move-object/from16 p5, v2

    move/from16 p4, v3

    move-wide/from16 p0, v17

    invoke-static/range {p0 .. p5}, Luj5;->a(DDILuj5;)Luj5;

    move-result-object v0

    sub-double v1, v36, v9

    mul-double/2addr v1, v5

    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    mul-double v17, v5, v9

    new-instance v13, Luj5;

    const-wide v5, 0x4055800000000000L    # 86.0

    const-wide v9, 0x4056800000000000L    # 90.0

    invoke-direct {v13, v9, v10, v5, v6}, Luj5;-><init>(DD)V

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sub-double v3, v3, v19

    const/16 v11, 0xd

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v5, 0x4043000000000000L    # 38.0

    move-wide/from16 v19, v7

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    move-object/from16 p0, v0

    move-wide/from16 p1, v1

    move/from16 p10, v14

    move-wide/from16 p8, v15

    move-wide/from16 v0, v19

    move-wide/from16 v14, v40

    invoke-static/range {v3 .. v13}, Ld17;->f(DDDDILmh2;Luj5;)V

    move-object/from16 v9, p0

    move-wide/from16 v5, p1

    goto :goto_39

    :cond_43
    move-wide v3, v0

    move-wide v0, v7

    move/from16 p10, v14

    move-wide/from16 p8, v15

    move-wide/from16 v14, v40

    move-object v9, v2

    move-wide/from16 v17, v3

    :goto_39
    cmpl-double v2, v5, v32

    if-gtz v2, :cond_45

    :cond_44
    :goto_3a
    return-void

    :cond_45
    :goto_3b
    move-object v13, v9

    goto :goto_3c

    :cond_46
    move-wide v0, v7

    move/from16 p10, v14

    move-wide/from16 p8, v15

    move-wide/from16 v14, v40

    move-wide/from16 v17, p6

    goto :goto_3b

    :goto_3c
    iget-wide v2, v13, Luj5;->b:D

    iget-wide v7, v13, Luj5;->a:D

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide v19, 0x3ff6b851eb851eb8L    # 1.42

    move-wide/from16 p0, v9

    move-wide/from16 p2, v19

    move-wide/from16 p4, v23

    invoke-static/range {p0 .. p5}, Ld17;->p(DDD)D

    move-result-wide v19

    if-lez p10, :cond_47

    neg-double v9, v0

    move-wide/from16 p0, v9

    move-wide/from16 p2, v52

    const-wide p4, 0x3fc999999999999aL    # 0.2

    invoke-static/range {p0 .. p5}, Lj12;->a(DDD)D

    move-result-wide v9

    const-wide/high16 v21, 0x4026000000000000L    # 11.0

    move-wide/from16 p0, v0

    move-wide/from16 p4, v9

    move-wide/from16 p2, v21

    invoke-static/range {p0 .. p5}, Lcf0;->v(DDD)D

    move-result-wide v40

    goto :goto_3d

    :cond_47
    move-wide/from16 v40, v14

    :goto_3d
    const-wide v9, 0x3fa47ae147ae147bL    # 0.04

    add-double/2addr v9, v0

    const/16 v11, 0x9

    move-wide/from16 v21, v2

    move-wide v3, v9

    const-wide v9, 0x3fe6666666666666L    # 0.7

    move-wide/from16 v25, v5

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    move-wide/from16 v27, v7

    const-wide/high16 v7, 0x4032000000000000L    # 18.0

    move-wide/from16 p6, v0

    move-wide/from16 v14, v21

    move-wide/from16 v0, v27

    invoke-static/range {v3 .. v13}, Ld17;->f(DDDDILmh2;Luj5;)V

    iget-wide v2, v12, Lmh2;->d:D

    const-wide v4, 0x3fe23d70a3d70a3dL    # 0.57

    move-wide/from16 p2, v4

    move-wide/from16 p4, v23

    move-wide/from16 p0, v29

    invoke-static/range {p0 .. p5}, Ld17;->p(DDD)D

    move-result-wide v4

    mul-double/2addr v2, v4

    invoke-virtual {v12, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    invoke-static/range {v17 .. v18}, Lop4;->z(D)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    neg-double v0, v0

    neg-double v3, v14

    invoke-virtual {v2, v0, v1, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    cmpl-double v1, p6, p8

    if-lez v1, :cond_48

    iget-wide v1, v0, Lmh2;->d:D

    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    const-wide v5, 0x3fd3333333333333L    # 0.3

    move-wide/from16 p4, p6

    move-wide/from16 p0, v3

    move-wide/from16 p2, v5

    invoke-static/range {p0 .. p5}, Ld17;->p(DDD)D

    move-result-wide v3

    mul-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    sget-object v2, Lrx6;->a:Lpv;

    move-wide/from16 v5, v25

    const-wide/16 v10, 0x0

    invoke-static {v5, v6, v10, v11, v13}, Lrx6;->c(DDLuj5;)Lg08;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpv;->m(Lg08;)Lpv;

    move-result-object v2

    sget v3, Le17;->a:I

    mul-double v7, v5, v90

    sget-object v4, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v9, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v10, 0x0

    const/16 v11, 0x60

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move/from16 p2, v3

    move-object/from16 p5, v4

    move-wide/from16 p3, v7

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move/from16 p8, v11

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_3e

    :cond_48
    move-wide/from16 v5, v25

    :goto_3e
    mul-double v19, v19, v34

    add-double v19, v19, v40

    const/4 v1, 0x0

    sget v2, Le17;->a:I

    move-object/from16 p0, v0

    move-object/from16 p6, v1

    move/from16 p7, v2

    move-wide/from16 p2, v5

    move-object/from16 p1, v13

    move-wide/from16 p4, v19

    invoke-static/range {p0 .. p7}, Ld17;->k(Lmh2;Luj5;DDLjava/lang/Integer;I)V

    return-void

    :array_0
    .array-data 8
        0x40011eb851eb851fL    # 2.14
        0x4008f5c28f5c28f6L    # 3.12
        0x4010cccccccccccdL    # 4.2
    .end array-data
.end method

.method public static final e(DDDDD)D
    .locals 2

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-gtz v0, :cond_0

    mul-double/2addr p4, p2

    return-wide p4

    :cond_0
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, p2

    mul-double/2addr p4, p2

    sub-double/2addr p6, p0

    div-double/2addr p6, p8

    invoke-static {p4, p5, p6, p7}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static f(DDDDILmh2;Luj5;)V
    .locals 35

    move/from16 v0, p8

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    iget-wide v12, v2, Luj5;->a:D

    const-wide/16 v3, 0x0

    cmpl-double v3, p0, v3

    if-lez v3, :cond_1

    const-wide v3, 0x3fd999999999999aL    # 0.4

    cmpg-double v5, p0, v3

    if-ltz v5, :cond_0

    goto/16 :goto_1

    :cond_0
    div-double v14, p0, v3

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    sub-double v3, v18, v14

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    sub-double v22, v18, v5

    iget-wide v5, v1, Lmh2;->d:D

    move-wide/from16 v16, v14

    move-wide/from16 v20, v5

    invoke-static/range {v14 .. v21}, Lgx4;->y(DDDD)D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v24

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    int-to-double v5, v1

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    add-double/2addr v5, v7

    int-to-double v7, v0

    div-double/2addr v5, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v7

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v7

    const-wide v7, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double v14, v5, p6

    mul-double v5, p4, v22

    add-double v5, v5, p2

    const-wide/high16 v10, 0x4022000000000000L    # 9.0

    mul-double/2addr v10, v3

    add-double/2addr v10, v5

    new-instance v25, Lpv;

    invoke-direct/range {v25 .. v25}, Lpv;-><init>()V

    move/from16 v16, v1

    iget-wide v0, v2, Luj5;->b:D

    mul-double v17, v8, v5

    add-double v17, v17, v12

    mul-double/2addr v5, v14

    add-double v6, v5, v0

    move-wide/from16 v33, v17

    move-wide/from16 v18, v3

    move-wide/from16 v4, v33

    move-object/from16 v3, v25

    invoke-static/range {v3 .. v13}, Lpp3;->d(Lpv;DDDDD)D

    move-result-wide v4

    mul-double/2addr v14, v10

    add-double/2addr v14, v0

    invoke-virtual {v3, v4, v5, v14, v15}, Lpv;->f(DD)V

    sget v0, Lz07;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lz07;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v4, Lz07;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    rem-int/lit8 v1, v16, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v26

    sget-object v29, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v30, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v31, 0x0

    const/16 v32, 0x60

    const-wide v27, 0x400999999999999aL    # 3.2

    invoke-static/range {v24 .. v32}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v1, v16, 0x1

    move/from16 v0, p8

    move-wide/from16 v3, v18

    goto/16 :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static final g(Ler5;)D
    .locals 4

    iget-wide v0, p0, Ler5;->a:J

    const-wide v2, 0x5851f42d4c957f2dL    # 2.8296655102636685E117

    mul-long/2addr v0, v2

    const-wide v2, 0x14057b7ef767814fL    # 3.190626645921225E-212

    add-long/2addr v0, v2

    iput-wide v0, p0, Ler5;->a:J

    const/16 p0, 0x21

    ushr-long/2addr v0, p0

    const-wide/32 v2, 0x186a0

    rem-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x40f86a0000000000L    # 100000.0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public static h(Lmh2;La17;ZDDDZ)V
    .locals 46

    move-object/from16 v0, p1

    iget-object v1, v0, La17;->a:Lrx4;

    invoke-static {v1}, Ld17;->l(Lrx4;)Lpf7;

    move-result-object v1

    iget-object v2, v0, La17;->j:Ljava/lang/Double;

    iget-object v3, v0, La17;->c:Ljava/lang/Double;

    const-wide v10, 0x3fe199999999999aL    # 0.55

    const-wide/16 v12, 0x0

    if-eqz p2, :cond_2

    iget-object v2, v0, La17;->e:Lc17;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lc17;->a:Lrx4;

    iget-wide v4, v2, Lc17;->b:D

    invoke-static {v3, v4, v5}, Ld17;->q(Lrx4;D)Lpf7;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, v0, La17;->a:Lrx4;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    sget-object v3, Lrx4;->e:Ljz1;

    invoke-virtual {v3}, Lo7;->a()I

    move-result v4

    add-int/2addr v4, v2

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3}, Lo7;->a()I

    move-result v2

    rem-int/2addr v4, v2

    invoke-static {v4}, Ld17;->a(I)Lrx4;

    move-result-object v2

    invoke-static {v2}, Ld17;->l(Lrx4;)Lpf7;

    move-result-object v2

    :goto_0
    iget-object v3, v2, Lpf7;->c:Ljava/lang/Object;

    iget-object v4, v2, Lpf7;->b:Ljava/lang/Object;

    iget-object v2, v2, Lpf7;->a:Ljava/lang/Object;

    const-wide v16, 0x3fe6666666666666L    # 0.7

    iget-wide v5, v0, La17;->b:D

    const-wide/16 v14, 0x0

    move-wide/from16 v18, v5

    invoke-static/range {v14 .. v19}, Ld17;->p(DDD)D

    move-result-wide v21

    new-instance v5, Lpf7;

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    iget-object v2, v1, Lpf7;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-static/range {v18 .. v24}, Lu10;->e(Ljava/lang/Number;DDD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v18, v4

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    iget-object v4, v1, Lpf7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-static/range {v18 .. v24}, Lu10;->e(Ljava/lang/Number;DDD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    iget-object v1, v1, Lpf7;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-static/range {v18 .. v24}, Lu10;->e(Ljava/lang/Number;DDD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v5, v2, v4, v1}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v1, v0, La17;->b:D

    sget-object v3, Lay4;->a:Ljava/util/List;

    iget-object v0, v0, La17;->a:Lrx4;

    invoke-static {v0}, Lay4;->l(Lrx4;)D

    move-result-wide v3

    sub-double/2addr v1, v3

    cmpl-double v0, v1, v12

    if-lez v0, :cond_1

    neg-double v3, v1

    const-wide v6, 0x400999999999999aL    # 3.2

    mul-double/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    const-wide/16 v14, 0x0

    const-wide v16, 0x3fc47ae147ae147bL    # 0.16

    move-wide/from16 v18, v1

    invoke-static/range {v14 .. v19}, Ld17;->p(DDD)D

    move-result-wide v0

    mul-double/2addr v3, v0

    goto/16 :goto_3

    :cond_1
    :goto_1
    move-wide v3, v12

    goto/16 :goto_3

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3fd5c28f5c28f5c3L    # 0.34

    sub-double/2addr v0, v2

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v2, v4

    double-to-int v4, v2

    rem-int/lit8 v5, v4, 0x3

    invoke-static {v5}, Ld17;->a(I)Lrx4;

    move-result-object v5

    invoke-static {v5}, Ld17;->l(Lrx4;)Lpf7;

    move-result-object v5

    iget-object v6, v5, Lpf7;->c:Ljava/lang/Object;

    iget-object v7, v5, Lpf7;->b:Ljava/lang/Object;

    iget-object v5, v5, Lpf7;->a:Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    rem-int/lit8 v4, v4, 0x3

    invoke-static {v4}, Ld17;->a(I)Lrx4;

    move-result-object v4

    invoke-static {v4}, Ld17;->l(Lrx4;)Lpf7;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    sub-double v18, v2, v8

    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v16, 0x3fe8000000000000L    # 0.75

    invoke-static/range {v14 .. v19}, Ld17;->p(DDD)D

    move-result-wide v23

    new-instance v2, Lpf7;

    move-object/from16 v20, v5

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    iget-object v3, v4, Lpf7;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    invoke-static/range {v20 .. v26}, Lu10;->e(Ljava/lang/Number;DDD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v20, v7

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    iget-object v5, v4, Lpf7;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    invoke-static/range {v20 .. v26}, Lu10;->e(Ljava/lang/Number;DDD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v20, v6

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    iget-object v4, v4, Lpf7;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    invoke-static/range {v20 .. v26}, Lu10;->e(Ljava/lang/Number;DDD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v2, v3, v5, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    cmpl-double v3, v0, v12

    if-lez v3, :cond_3

    neg-double v4, v0

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    const-wide v8, 0x3fdccccccccccccdL    # 0.45

    invoke-static/range {v4 .. v11}, Lj12;->A(DDDD)D

    move-result-wide v0

    move-wide v3, v0

    goto :goto_2

    :cond_3
    move-wide v3, v12

    :goto_2
    move-object v5, v2

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_6

    iget-object v1, v0, La17;->f:Ljava/lang/Double;

    if-eqz v1, :cond_5

    iget-object v1, v0, La17;->k:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    :cond_5
    iget-object v0, v0, La17;->a:Lrx4;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Ld17;->q(Lrx4;D)Lpf7;

    move-result-object v5

    goto/16 :goto_1

    :cond_6
    sget-object v1, Lrx4;->b:Lrx4;

    invoke-static {v1}, Ld17;->l(Lrx4;)Lpf7;

    move-result-object v5

    const-wide v1, 0x3fbeb851eb851eb8L    # 0.12

    iget-wide v3, v0, La17;->h:D

    mul-double/2addr v3, v1

    :goto_3
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide v8, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    if-eqz p9, :cond_7

    const-wide v10, 0x406f400000000000L    # 250.0

    mul-double v10, v10, p7

    const-wide v16, 0x3ffe666666666666L    # 1.9

    div-double v10, v10, v16

    mul-double v10, v10, v16

    const-wide/high16 v18, 0x4041000000000000L    # 34.0

    mul-double v18, v18, p7

    div-double v18, v18, v16

    mul-double v18, v18, v16

    div-double v16, v10, v14

    sub-double v20, p3, v16

    mul-double v22, v18, v8

    sub-double v22, p5, v22

    const-wide v24, 0x3fd3333333333333L    # 0.3

    add-double v0, v16, v20

    div-double v20, v18, v14

    move-wide/from16 v26, v8

    add-double v8, v20, v22

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    div-double v1, v18, v10

    invoke-virtual {v0, v6, v7, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    neg-double v6, v10

    div-double/2addr v6, v14

    move-wide v8, v6

    move-wide v14, v10

    move-object/from16 p0, v1

    move-wide/from16 p1, v6

    move-wide/from16 p3, v8

    move-wide/from16 p5, v10

    move-wide/from16 p7, v14

    invoke-virtual/range {p0 .. p8}, Lpv;->e(DDDD)V

    mul-double v3, v3, v26

    add-double v3, v3, v24

    invoke-static {v5, v3, v4}, Le17;->b(Lpf7;D)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v12, v13}, Le17;->b(Lpf7;D)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-wide/from16 p3, v3

    move-wide/from16 p5, v5

    move-object/from16 p9, v7

    move-wide/from16 p7, v16

    invoke-static/range {p0 .. p9}, Le17;->d(Lmh2;Lpv;Ljava/util/List;DDDLjava/util/List;)V

    return-void

    :cond_7
    const-wide v24, 0x3fd3333333333333L    # 0.3

    move-object/from16 v2, p0

    move-wide/from16 v26, v8

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double v0, v0, p7

    sub-double v33, p5, v0

    const-wide v0, 0x405d800000000000L    # 118.0

    mul-double v0, v0, p7

    const-wide v8, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v8, v3

    add-double v16, v6, v8

    mul-double v35, v16, v0

    new-instance v29, Lpv;

    invoke-direct/range {v29 .. v29}, Lpv;-><init>()V

    sub-double v38, p3, v35

    sub-double v40, v33, v35

    mul-double v42, v35, v14

    move-wide/from16 v44, v42

    move-object/from16 v37, v29

    invoke-virtual/range {v37 .. v45}, Lpv;->e(DDDD)V

    const-wide v0, 0x3fdae147ae147ae1L    # 0.42

    mul-double v3, v3, v24

    add-double/2addr v3, v0

    invoke-static {v5, v3, v4}, Le17;->b(Lpf7;D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    add-double v8, v8, v26

    invoke-static {v5, v8, v9}, Le17;->b(Lpf7;D)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v12, v13}, Le17;->b(Lpf7;D)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v0, v1, v3}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    move-wide/from16 v31, p3

    move-object/from16 v28, v2

    invoke-static/range {v28 .. v37}, Le17;->d(Lmh2;Lpv;Ljava/util/List;DDDLjava/util/List;)V

    return-void
.end method

.method public static i(Lmh2;DDDILjava/lang/Double;DLy07;)V
    .locals 63

    move-wide/from16 v11, p3

    move-object/from16 v13, p11

    sget-object v0, Lay4;->a:Ljava/util/List;

    sget-object v0, Lgy4;->a:Ljava/util/List;

    new-instance v14, Lbr5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    iput-wide v0, v14, Lbr5;->a:D

    const-wide v0, 0x3fc3333333333333L    # 0.15

    sub-double v2, p1, v0

    const-wide v4, 0x3fdcccccccccccccL    # 0.44999999999999996

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ld17;->c(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-wide/16 v8, 0x0

    if-nez v13, :cond_0

    sub-double v2, v6, v2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide v15, 0x4071800000000000L    # 280.0

    mul-double/2addr v2, v15

    move-wide/from16 v23, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v23, v8

    :goto_0
    const-wide v21, 0x4072c00000000000L    # 300.0

    move-wide/from16 v17, p9

    move-wide/from16 v19, p9

    move-wide/from16 v15, p9

    invoke-static/range {v15 .. v24}, Lu10;->c(DDDDD)D

    move-result-wide v2

    const-wide v15, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v23, v0

    sub-double v0, p1, v15

    cmpl-double v10, v0, v8

    if-lez v10, :cond_1

    neg-double v4, v0

    const-wide/high16 v17, 0x4014000000000000L    # 5.0

    const-wide/high16 v19, 0x401c000000000000L    # 7.0

    move-wide v15, v4

    invoke-static/range {v15 .. v20}, Lj12;->a(DDD)D

    move-result-wide v21

    const-wide/high16 v19, 0x402c000000000000L    # 14.0

    move-wide/from16 v17, v0

    invoke-static/range {v17 .. v22}, Lcf0;->v(DDD)D

    move-result-wide v0

    goto :goto_1

    :cond_1
    move-wide v0, v8

    :goto_1
    cmpl-double v4, p1, v23

    if-gtz v4, :cond_2

    if-nez v13, :cond_2

    goto/16 :goto_9

    :cond_2
    new-instance v4, Lfr5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Luj5;

    const-wide v23, 0x4060200000000000L    # 129.0

    move-wide/from16 v27, v6

    add-double v6, v23, v11

    mul-double v15, v11, v11

    const-wide v17, 0x407a400000000000L    # 420.0

    div-double v15, v15, v17

    const-wide v17, 0x405a800000000000L    # 106.0

    sub-double v17, v17, v15

    sub-double v17, v17, v2

    add-double v0, v17, v0

    invoke-direct {v5, v6, v7, v0, v1}, Luj5;-><init>(DD)V

    iput-object v5, v4, Lfr5;->a:Ljava/lang/Object;

    new-instance v0, Lbr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    neg-double v1, v11

    const-wide v5, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double/2addr v1, v5

    iput-wide v1, v0, Lbr5;->a:D

    const-wide/high16 v29, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v19, 0x4022000000000000L    # 9.0

    const-wide v17, 0x400921fb54442d18L    # Math.PI

    const-wide v33, 0x3fb999999999999aL    # 0.1

    if-eqz v13, :cond_4

    iget-object v3, v13, Ly07;->a:Luj5;

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    const-wide/high16 p9, 0x4000000000000000L    # 2.0

    iget-wide v1, v13, Ly07;->c:D

    const-wide/16 v35, 0x0

    move-wide/from16 v39, v1

    invoke-static/range {v35 .. v40}, Ld17;->p(DDD)D

    move-result-wide v43

    sub-double v1, v27, v43

    move-wide/from16 v37, v5

    iget-wide v5, v13, Ly07;->e:D

    cmpl-double v7, v5, v8

    if-lez v7, :cond_3

    new-instance v7, Luj5;

    iget-object v10, v4, Lfr5;->a:Ljava/lang/Object;

    check-cast v10, Luj5;

    iget-wide v8, v10, Luj5;->a:D

    move-wide v15, v1

    iget-wide v1, v10, Luj5;->b:D

    sub-double/2addr v1, v5

    invoke-direct {v7, v8, v9, v1, v2}, Luj5;-><init>(DD)V

    goto :goto_2

    :cond_3
    move-wide v15, v1

    new-instance v7, Luj5;

    iget-wide v1, v3, Luj5;->a:D

    iget-object v5, v4, Lfr5;->a:Ljava/lang/Object;

    check-cast v5, Luj5;

    iget-wide v8, v5, Luj5;->a:D

    add-double/2addr v1, v8

    div-double v1, v1, p9

    iget-wide v8, v3, Luj5;->b:D

    iget-wide v5, v5, Luj5;->b:D

    add-double/2addr v8, v5

    div-double v8, v8, p9

    invoke-direct {v7, v1, v2, v8, v9}, Luj5;-><init>(DD)V

    :goto_2
    new-instance v1, Luj5;

    mul-double v5, v15, v15

    iget-wide v8, v3, Luj5;->a:D

    mul-double/2addr v8, v5

    mul-double v15, v15, p9

    mul-double v15, v15, v43

    move-wide/from16 v21, v5

    iget-wide v5, v7, Luj5;->a:D

    mul-double/2addr v5, v15

    add-double/2addr v5, v8

    mul-double v8, v43, v43

    iget-object v2, v4, Lfr5;->a:Ljava/lang/Object;

    check-cast v2, Luj5;

    move-wide/from16 v31, v5

    iget-wide v5, v2, Luj5;->a:D

    mul-double/2addr v5, v8

    add-double v5, v5, v31

    move-wide/from16 v31, v8

    iget-wide v8, v3, Luj5;->b:D

    mul-double v8, v8, v21

    move-wide/from16 v21, v8

    iget-wide v7, v7, Luj5;->b:D

    mul-double/2addr v15, v7

    add-double v15, v15, v21

    iget-wide v2, v2, Luj5;->b:D

    mul-double v8, v31, v2

    add-double/2addr v8, v15

    invoke-direct {v1, v5, v6, v8, v9}, Luj5;-><init>(DD)V

    iput-object v1, v4, Lfr5;->a:Ljava/lang/Object;

    iget-wide v1, v13, Ly07;->b:D

    iget-wide v5, v14, Lbr5;->a:D

    move-wide/from16 v39, v1

    move-wide/from16 v41, v5

    invoke-static/range {v39 .. v44}, Ld17;->m(DDD)D

    move-result-wide v1

    iput-wide v1, v14, Lbr5;->a:D

    iget-wide v1, v0, Lbr5;->a:D

    move-wide/from16 v21, v1

    move-wide/from16 v15, v43

    invoke-static/range {v15 .. v22}, Lu10;->B(DDDD)D

    move-result-wide v1

    move-wide/from16 v41, v17

    move-wide/from16 v39, v19

    iput-wide v1, v0, Lbr5;->a:D

    const-wide v31, 0x3fb47ae147ae147bL    # 0.08

    move-wide/from16 v35, v43

    invoke-static/range {v31 .. v36}, Ld17;->m(DDD)D

    move-result-wide v33

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    iget-wide v9, v13, Ly07;->c:D

    const-wide v5, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v5 .. v10}, Ld17;->p(DDD)D

    move-result-wide v1

    sub-double v5, p1, v29

    div-double v5, v5, v37

    invoke-static {v5, v6}, Ld17;->b(D)D

    move-result-wide v5

    goto :goto_3

    :cond_4
    move-wide/from16 v37, v5

    move-wide/from16 v41, v17

    move-wide/from16 v39, v19

    const-wide/high16 p9, 0x4000000000000000L    # 2.0

    move-wide/from16 v1, v27

    move-wide v5, v1

    :goto_3
    const-wide/high16 v31, 0x4044000000000000L    # 40.0

    if-eqz p8, :cond_6

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide v9, 0x3fa47ae147ae147bL    # 0.04

    sub-double/2addr v1, v9

    const-wide v9, 0x3fd3333333333334L    # 0.30000000000000004

    div-double/2addr v1, v9

    invoke-static {v1, v2}, Ld17;->c(D)D

    move-result-wide v17

    mul-double v21, v17, v17

    move-wide/from16 v15, p9

    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    invoke-static/range {v15 .. v22}, Lgx4;->y(DDDD)D

    move-result-wide v1

    move-wide/from16 v21, v15

    sub-double v9, v27, v1

    iget-object v3, v4, Lfr5;->a:Ljava/lang/Object;

    check-cast v3, Luj5;

    new-instance v15, Luj5;

    mul-double v19, v9, v9

    iget-wide v7, v3, Luj5;->a:D

    mul-double v7, v7, v19

    mul-double v9, v9, v21

    mul-double/2addr v9, v1

    const-wide v25, 0x405c800000000000L    # 114.0

    mul-double v25, v25, v9

    add-double v25, v25, v7

    mul-double/2addr v1, v1

    const-wide v7, 0x4056800000000000L    # 90.0

    mul-double v35, v1, v7

    add-double v7, v35, v25

    move-wide/from16 v25, v1

    iget-wide v1, v3, Luj5;->b:D

    mul-double v19, v19, v1

    mul-double v9, v9, v31

    add-double v9, v9, v19

    const-wide/high16 v19, 0x4053000000000000L    # 76.0

    mul-double v1, v25, v19

    add-double/2addr v1, v9

    invoke-direct {v15, v7, v8, v1, v2}, Luj5;-><init>(DD)V

    iput-object v15, v4, Lfr5;->a:Ljava/lang/Object;

    iget-wide v1, v0, Lbr5;->a:D

    sub-double v7, v27, v17

    mul-double/2addr v7, v1

    iput-wide v7, v0, Lbr5;->a:D

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    div-double/2addr v1, v7

    invoke-static {v1, v2}, Ld17;->c(D)D

    move-result-wide v1

    sub-double v25, v27, v1

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v1, v1, v37

    if-lez v1, :cond_5

    const-wide v47, 0x3fd7ae147ae147aeL    # 0.37

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v51

    const-wide v49, 0x3fe7ae147ae147aeL    # 0.74

    invoke-static/range {v47 .. v52}, Ld17;->p(DDD)D

    move-result-wide v57

    new-instance v1, Luj5;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sub-double v2, v2, v37

    const-wide v7, 0x3fb999999999999aL    # 0.1

    div-double/2addr v2, v7

    invoke-static {v2, v3}, Ld17;->c(D)D

    move-result-wide v2

    mul-double v15, v2, v41

    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    invoke-static/range {v15 .. v20}, Lhd1;->A(DDD)D

    move-result-wide v53

    const-wide v55, 0x4057800000000000L    # 94.0

    invoke-static/range {v53 .. v58}, Ld17;->m(DDD)D

    move-result-wide v2

    const-wide v7, 0x4056800000000000L    # 90.0

    invoke-direct {v1, v7, v8, v2, v3}, Luj5;-><init>(DD)V

    iput-object v1, v4, Lfr5;->a:Ljava/lang/Object;

    iget-wide v1, v14, Lbr5;->a:D

    sub-double v9, v27, v57

    mul-double/2addr v9, v1

    iput-wide v9, v14, Lbr5;->a:D

    mul-double v1, v31, v57

    iput-wide v1, v0, Lbr5;->a:D

    new-instance v10, Luj5;

    const-wide v1, 0x4055800000000000L    # 86.0

    invoke-direct {v10, v7, v8, v1, v2}, Luj5;-><init>(DD)V

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sub-double v1, v1, v37

    const/16 v8, 0xd

    move-wide v15, v5

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    move-object v5, v0

    move-wide v0, v1

    const-wide/high16 v2, 0x4043000000000000L    # 38.0

    move-object v9, v4

    move-object/from16 v19, v5

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    const-wide/16 v11, 0x0

    move-wide/from16 v59, v15

    move-object v15, v9

    move-object/from16 v9, p0

    invoke-static/range {v0 .. v10}, Ld17;->f(DDDDILmh2;Luj5;)V

    goto :goto_4

    :cond_5
    move-object/from16 v9, p0

    move-object/from16 v19, v0

    move-object v15, v4

    move-wide/from16 v59, v5

    const-wide/16 v11, 0x0

    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    goto :goto_4

    :cond_6
    move-object/from16 v9, p0

    move-wide/from16 v21, p9

    move-object/from16 v19, v0

    move-object v15, v4

    move-wide/from16 v59, v5

    const-wide/16 v11, 0x0

    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    move-wide/from16 v25, v1

    :goto_4
    const-wide v4, 0x3fc0a3d70a3d70a4L    # 0.13

    const-wide v6, -0x4021eb851eb851ecL    # -0.47

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v1, v19

    invoke-static/range {v1 .. v7}, Ld17;->j(Lbr5;Lbr5;Lfr5;DD)Luj5;

    move-result-object v0

    const-wide v4, 0x3fb70a3d70a3d70aL    # 0.09

    const-wide v6, -0x403a3d70a3d70a3dL    # -0.17

    invoke-static/range {v1 .. v7}, Ld17;->j(Lbr5;Lbr5;Lfr5;DD)Luj5;

    move-result-object v4

    iget-wide v5, v4, Luj5;->b:D

    iget-wide v7, v4, Luj5;->a:D

    if-eqz p8, :cond_7

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const-wide v19, 0x3faeb851eb851eb8L    # 0.06

    sub-double v14, v14, v19

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    move-wide/from16 v43, v14

    goto :goto_5

    :cond_7
    move-wide/from16 v43, v11

    :goto_5
    const-wide v14, 0x3fe6666666666666L    # 0.7

    cmpg-double v10, v43, v14

    const-wide v19, 0x3f847ae147ae147bL    # 0.01

    const-wide p1, 0x3fd3333333333333L    # 0.3

    if-gez v10, :cond_b

    move-wide/from16 v11, v59

    cmpl-double v10, v11, v19

    if-lez v10, :cond_b

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    cmpg-double v10, v11, v14

    if-nez v10, :cond_8

    move-object v5, v9

    goto :goto_6

    :cond_8
    invoke-virtual {v9, v7, v8, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v10

    invoke-virtual {v10, v11, v12, v11, v12}, Lmh2;->n(DD)Lmh2;

    move-result-object v10

    neg-double v11, v7

    neg-double v5, v5

    invoke-virtual {v10, v11, v12, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    :goto_6
    iget-wide v10, v5, Lmh2;->d:D

    const-wide v35, 0x3fd999999999999aL    # 0.4

    sub-double v35, v43, v35

    div-double v35, v35, p1

    invoke-static/range {v35 .. v36}, Ld17;->c(D)D

    move-result-wide v35

    sub-double v35, v14, v35

    mul-double v10, v10, v35

    invoke-virtual {v5, v10, v11}, Lmh2;->u(D)Lmh2;

    move-result-object v5

    sub-double v10, p5, p3

    if-nez p8, :cond_9

    move-object/from16 p10, v4

    move-object/from16 v6, p10

    move-object v12, v5

    move-wide/from16 v61, v14

    goto :goto_7

    :cond_9
    new-instance v6, Luj5;

    move-wide/from16 v61, v14

    const-wide v14, 0x4060a00000000000L    # 133.0

    move-object/from16 p10, v4

    move-object v12, v5

    const-wide v4, 0x4058800000000000L    # 98.0

    invoke-direct {v6, v14, v15, v4, v5}, Luj5;-><init>(DD)V

    :goto_7
    iget-wide v4, v6, Luj5;->a:D

    const-wide/high16 v14, 0x4036000000000000L    # 22.0

    add-double/2addr v4, v14

    mul-double v29, v29, v10

    add-double v29, v29, v4

    mul-double v31, v31, v43

    add-double v31, v31, v29

    iget-wide v4, v6, Luj5;->b:D

    const-wide/high16 v14, 0x4041000000000000L    # 34.0

    add-double v49, v4, v14

    const-wide v47, 0x407ae00000000000L    # 430.0

    move-wide/from16 v45, v43

    invoke-static/range {v43 .. v50}, Lpp3;->y(DDDD)D

    move-result-wide v4

    if-nez p8, :cond_a

    invoke-static/range {p10 .. p10}, Lu10;->h(Luj5;)Lpv;

    move-result-object v45

    const-wide/high16 v29, 0x4034000000000000L    # 20.0

    sub-double v46, v31, v29

    sub-double v48, v4, v39

    add-double v50, v7, v61

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    sub-double v52, v4, v6

    invoke-virtual/range {v45 .. v53}, Lpv;->i(DDDD)V

    const-wide v6, 0x3fe999999999999aL    # 0.8

    const v8, 0xffffff

    invoke-static {v8, v6, v7}, Llv;->l(ID)I

    move-result v47

    sget-object v50, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v51, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v52, 0x0

    const/16 v53, 0x60

    const-wide v48, 0x3ff6666666666666L    # 1.4

    move-object/from16 v46, v45

    move-object/from16 v45, v12

    invoke-static/range {v45 .. v53}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_a
    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    add-double v6, v31, v6

    add-double v4, v4, v17

    invoke-virtual {v12, v6, v7, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    const-wide v5, 0x3ffb333333333333L    # 1.7

    mul-double/2addr v10, v5

    sub-double v5, v39, v10

    const-wide v7, 0x4070400000000000L    # 260.0

    mul-double v7, v7, v43

    add-double/2addr v7, v5

    invoke-static {v7, v8}, Lop4;->z(D)D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lmh2;->m(D)Lmh2;

    move-result-object v43

    new-instance v44, Landroid/graphics/Path;

    invoke-direct/range {v44 .. v44}, Landroid/graphics/Path;-><init>()V

    const-wide/high16 v4, 0x404f000000000000L    # 62.0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    div-double v39, v4, v21

    const-wide/high16 v35, 0x401c000000000000L    # 7.0

    const-wide/16 v37, 0x0

    invoke-static/range {v35 .. v40}, Lfr4;->A(DDD)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v48, 0x41880000    # 17.0f

    sget-object v51, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v45, -0x3e080000    # -31.0f

    const/high16 v46, -0x3e780000    # -17.0f

    const/high16 v47, 0x41f80000    # 31.0f

    move/from16 v50, v4

    move/from16 v49, v4

    invoke-virtual/range {v44 .. v51}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    move-object/from16 v4, v44

    new-instance v35, Landroid/graphics/Path;

    invoke-direct/range {v35 .. v35}, Landroid/graphics/Path;-><init>()V

    const-wide v5, -0x3fbd400000000000L    # -37.5

    double-to-float v7, v5

    const-wide/high16 v10, -0x3fe6000000000000L    # -6.5

    double-to-float v8, v10

    const-wide/high16 v14, 0x402a000000000000L    # 13.0

    add-double/2addr v5, v14

    double-to-float v5, v5

    move-wide/from16 p3, v14

    add-double v14, v10, p3

    double-to-float v6, v14

    sget-object v40, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v38, v5

    move/from16 v39, v6

    move/from16 v36, v7

    move/from16 v37, v8

    invoke-virtual/range {v35 .. v40}, Landroid/graphics/Path;->addOval(FFFFLandroid/graphics/Path$Direction;)V

    move-object/from16 v5, v35

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    sget-object v7, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v6, v4, v5, v7}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    new-instance v35, Landroid/graphics/Path;

    invoke-direct/range {v35 .. v35}, Landroid/graphics/Path;-><init>()V

    const-wide v4, 0x4038800000000000L    # 24.5

    double-to-float v8, v4

    double-to-float v12, v10

    add-double v4, v4, p3

    double-to-float v4, v4

    add-double v10, v10, p3

    double-to-float v5, v10

    sget-object v40, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v38, v4

    move/from16 v39, v5

    move/from16 v36, v8

    move/from16 v37, v12

    invoke-virtual/range {v35 .. v40}, Landroid/graphics/Path;->addOval(FFFFLandroid/graphics/Path$Direction;)V

    move-object/from16 v4, v35

    sget v5, Le17;->a:I

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    iget-object v8, v5, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v8, v6, v4, v7}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    sget v45, Le17;->a:I

    sget-object v48, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v49, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v50, 0x0

    const/16 v51, 0x60

    const-wide/high16 v46, 0x4014000000000000L    # 5.0

    move-object/from16 v44, v5

    invoke-static/range {v43 .. v51}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v4, v43

    move/from16 v6, v45

    invoke-virtual {v4, v5, v6}, Lmh2;->i(Lpv;I)V

    sget-object v45, Ld17;->a:Ljava/util/List;

    const-wide/high16 v52, 0x4031000000000000L    # 17.0

    const-wide/high16 v46, -0x3fc1000000000000L    # -31.0

    const-wide/high16 v48, -0x3fcf000000000000L    # -17.0

    const-wide/high16 v50, 0x403f000000000000L    # 31.0

    invoke-static/range {v43 .. v53}, Lht4;->O(Lmh2;Lpv;Ljava/util/List;DDDD)V

    const-string v4, "-"

    const-string v5, "%"

    move/from16 v7, p7

    invoke-static {v7, v4, v5}, Lpp3;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    sget-object v52, Lhy4;->c:Landroid/graphics/Typeface;

    const/16 v53, 0x0

    const/16 v54, 0xc0

    const-wide/16 v45, 0x0

    const-wide/high16 v47, -0x4020000000000000L    # -0.5

    const-wide/high16 v49, 0x4034000000000000L    # 20.0

    move/from16 v51, v6

    invoke-static/range {v43 .. v54}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    goto :goto_8

    :cond_b
    const-wide/high16 v61, 0x3ff0000000000000L    # 1.0

    :goto_8
    iget-wide v4, v2, Lbr5;->a:D

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    cmpl-double v4, v4, v6

    if-gtz v4, :cond_c

    :goto_9
    return-void

    :cond_c
    cmpl-double v4, v25, v19

    if-lez v4, :cond_d

    invoke-static {v0}, Lu10;->h(Luj5;)Lpv;

    move-result-object v4

    iget-wide v5, v0, Luj5;->a:D

    move-wide/from16 v7, v23

    move-wide/from16 p5, p1

    move-wide/from16 p1, v5

    move-wide/from16 p7, v7

    move-wide/from16 p3, v23

    invoke-static/range {p1 .. p8}, Lgx4;->z(DDDD)D

    move-result-wide v5

    iget-wide v7, v0, Luj5;->b:D

    const-wide v10, 0x4062c00000000000L    # 150.0

    sub-double/2addr v7, v10

    invoke-virtual {v4, v5, v6, v7, v8}, Lpv;->f(DD)V

    iget-wide v5, v9, Lmh2;->d:D

    mul-double v5, v5, v25

    invoke-virtual {v9, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v43

    const-wide v5, 0x3feb333333333333L    # 0.85

    const v8, 0xffffff

    invoke-static {v8, v5, v6}, Llv;->l(ID)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-static {v8, v6, v7}, Llv;->l(ID)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v5, v8}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    iget-wide v14, v0, Luj5;->a:D

    iget-wide v6, v0, Luj5;->b:D

    sub-double v52, v6, v10

    sget-object v56, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const-wide v54, 0x3ff999999999999aL    # 1.6

    move-wide/from16 v50, v14

    move-object/from16 v44, v4

    move-wide/from16 v48, v6

    move-wide/from16 v46, v14

    invoke-static/range {v43 .. v56}, Le17;->a(Lmh2;Lpv;Ljava/util/List;DDDDDLandroid/graphics/Paint$Cap;)V

    :cond_d
    if-eqz v13, :cond_f

    iget-wide v4, v13, Ly07;->d:D

    const-wide v6, 0x40090d8072fc7f04L    # 3.1315926535897933

    cmpg-double v0, v4, v6

    if-gez v0, :cond_f

    iget-object v0, v3, Lfr5;->a:Ljava/lang/Object;

    check-cast v0, Luj5;

    iget-wide v6, v0, Luj5;->a:D

    iget-wide v10, v0, Luj5;->b:D

    invoke-virtual {v9, v6, v7, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    iget-wide v6, v1, Lbr5;->a:D

    invoke-static {v6, v7}, Lop4;->z(D)D

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    iget-object v1, v13, Ly07;->f:Lmf2;

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    const-wide/16 v27, 0x0

    cmpl-double v3, v6, v27

    sget-object v6, Luj5;->c:Luj5;

    if-lez v3, :cond_e

    if-eqz v1, :cond_e

    sget-object v3, Luj5;->Companion:Ltj5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lbr5;->a:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v1, v0, v6, v2, v3}, Lmf2;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    neg-double v3, v3

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    iget-wide v7, v0, Lmh2;->d:D

    const-wide v9, 0x3fc999999999999aL    # 0.2

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 p4, v3

    move-wide/from16 p0, v9

    move-wide/from16 p2, v11

    invoke-static/range {p0 .. p5}, Ld17;->p(DDD)D

    move-result-wide v3

    move-wide/from16 v9, p4

    mul-double/2addr v7, v3

    invoke-virtual {v0, v7, v8}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    move-wide/from16 v14, v61

    invoke-virtual {v1, v3, v4, v14, v15}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    sget-object v3, Lrx6;->a:Lpv;

    sget-object v3, Lrx6;->a:Lpv;

    sget-object v4, Luj5;->Companion:Ltj5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v2, Lbr5;->a:D

    const-wide/16 v11, 0x0

    invoke-static {v4, v5, v11, v12, v6}, Lrx6;->c(DDLuj5;)Lg08;

    move-result-object v4

    invoke-virtual {v3, v4}, Lpv;->m(Lg08;)Lpv;

    move-result-object v3

    sget v4, Le17;->a:I

    iget-wide v7, v2, Lbr5;->a:D

    mul-double v7, v7, v33

    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v9, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v10, 0x0

    const/16 v11, 0x60

    move-object/from16 p0, v1

    move-object/from16 p1, v3

    move/from16 p2, v4

    move-object/from16 p5, v5

    move-wide/from16 p3, v7

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move/from16 p8, v11

    invoke-static/range {p0 .. p8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move/from16 v1, p2

    iget-wide v2, v2, Lbr5;->a:D

    iget-wide v4, v13, Ly07;->d:D

    const/4 v7, 0x0

    move-object/from16 p0, v0

    move/from16 p7, v1

    move-wide/from16 p2, v2

    move-wide/from16 p4, v4

    move-object/from16 p1, v6

    move-object/from16 p6, v7

    invoke-static/range {p0 .. p7}, Ld17;->k(Lmh2;Luj5;DDLjava/lang/Integer;I)V

    return-void

    :cond_f
    sget-object v0, Lrx6;->a:Lpv;

    iget-object v0, v3, Lfr5;->a:Ljava/lang/Object;

    check-cast v0, Luj5;

    iget-wide v4, v2, Lbr5;->a:D

    iget-wide v6, v1, Lbr5;->a:D

    mul-double v6, v6, v41

    const-wide v10, 0x4066800000000000L    # 180.0

    div-double/2addr v6, v10

    invoke-static {v4, v5, v6, v7, v0}, Lrx6;->c(DDLuj5;)Lg08;

    move-result-object v0

    sget-object v4, Lrx6;->a:Lpv;

    invoke-virtual {v4, v0}, Lpv;->m(Lg08;)Lpv;

    move-result-object v0

    sget v4, Le17;->a:I

    iget-wide v5, v2, Lbr5;->a:D

    mul-double v5, v5, v33

    sget-object v7, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v8, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v12, 0x0

    const/16 v13, 0x60

    move-object/from16 p2, v0

    move/from16 p3, v4

    move-wide/from16 p4, v5

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p1, v9

    move-object/from16 p8, v12

    move/from16 p9, v13

    invoke-static/range {p1 .. p9}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    iget-object v0, v3, Lfr5;->a:Ljava/lang/Object;

    check-cast v0, Luj5;

    iget-wide v2, v2, Lbr5;->a:D

    iget-wide v4, v1, Lbr5;->a:D

    mul-double v4, v4, v41

    div-double/2addr v4, v10

    sget-object v1, Lqx6;->f:Lqx6;

    const/16 v6, 0x20

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p7, v1

    move-wide/from16 p3, v2

    move-wide/from16 p5, v4

    move/from16 p8, v6

    invoke-static/range {p1 .. p8}, Lrx6;->b(Lmh2;Luj5;DDLdx3;I)V

    return-void
.end method

.method public static final j(Lbr5;Lbr5;Lfr5;DD)Luj5;
    .locals 15

    move-object/from16 v0, p2

    iget-wide v1, p0, Lbr5;->a:D

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const-wide v3, 0x4066800000000000L    # 180.0

    div-double v5, v1, v3

    move-object/from16 p0, p1

    iget-wide v1, p0, Lbr5;->a:D

    mul-double v7, p3, v1

    mul-double v1, v1, p5

    new-instance v3, Luj5;

    iget-object p0, v0, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Luj5;

    iget-wide v9, p0, Luj5;->a:D

    invoke-static/range {v5 .. v10}, Lhd1;->x(DDD)D

    move-result-wide v9

    move-wide v13, v7

    move-wide v7, v1

    move-wide v1, v13

    invoke-static/range {v5 .. v10}, Lcf0;->t(DDD)D

    move-result-wide v9

    iget-object p0, v0, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Luj5;

    iget-wide v11, p0, Luj5;->b:D

    move-wide/from16 p2, v1

    move-wide p0, v5

    move-wide/from16 p4, v11

    invoke-static/range {p0 .. p5}, Lhd1;->A(DDD)D

    move-result-wide v0

    move-wide/from16 p4, v0

    move-wide/from16 p2, v7

    invoke-static/range {p0 .. p5}, Lhd1;->x(DDD)D

    move-result-wide v0

    invoke-direct {v3, v9, v10, v0, v1}, Luj5;-><init>(DD)V

    return-object v3
.end method

.method public static k(Lmh2;Luj5;DDLjava/lang/Integer;I)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v3, v1, Luj5;->b:D

    iget-wide v11, v1, Luj5;->a:D

    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmpg-double v1, v13, v5

    if-gez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v16

    const-wide v9, 0x3fc3333333333333L    # 0.15

    mul-double v9, v9, p2

    move-wide/from16 v18, v13

    if-eqz v1, :cond_1

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_1
    const-wide/high16 v20, -0x4010000000000000L    # -1.0

    :goto_1
    sget-object v22, Lrx6;->a:Lpv;

    sget-object v22, Luj5;->Companion:Ltj5;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v22, 0x4093b00000000000L    # 1260.0

    move-wide/from16 v24, v5

    div-double v5, p2, v22

    sget-object v22, Lg08;->Companion:Lf08;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v13, 0x0

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v13, v14}, Lf08;->b(DD)Lg08;

    move-result-object v15

    invoke-virtual {v15, v13, v14}, Lg08;->c(D)Lg08;

    move-result-object v13

    invoke-virtual {v13, v5, v6, v5, v6}, Lg08;->d(DD)Lg08;

    move-result-object v5

    const-wide v13, -0x3f7f200000000000L    # -540.0

    move-wide/from16 v26, v7

    const-wide v6, -0x3f7c500000000000L    # -630.0

    invoke-virtual {v5, v13, v14, v6, v7}, Lg08;->e(DD)Lg08;

    move-result-object v13

    sget-object v5, Lrx6;->a:Lpv;

    invoke-virtual {v5, v13}, Lpv;->m(Lg08;)Lpv;

    move-result-object v14

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    mul-double/2addr v5, v9

    const-wide v7, 0x3ff199999999999aL    # 1.1

    div-double/2addr v5, v7

    double-to-int v5, v5

    const/4 v6, 0x2

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    cmpl-double v5, v5, v24

    if-lez v5, :cond_5

    if-ltz v15, :cond_5

    const/4 v5, 0x0

    :goto_2
    int-to-double v6, v5

    move v8, v5

    move-wide/from16 v24, v6

    int-to-double v5, v15

    div-double v6, v24, v5

    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    sub-double v24, v6, v24

    mul-double v24, v24, v9

    if-eqz v1, :cond_2

    const/4 v5, -0x1

    :goto_3
    move-wide/from16 v28, v6

    goto :goto_4

    :cond_2
    const/4 v5, 0x1

    goto :goto_3

    :goto_4
    int-to-double v5, v5

    mul-double v5, v5, v24

    if-eqz v1, :cond_3

    move-wide/from16 v32, v28

    goto :goto_5

    :cond_3
    sub-double v24, v22, v28

    move-wide/from16 v32, v24

    :goto_5
    if-nez p6, :cond_4

    const-wide v28, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide v30, 0x3fde147ae147ae14L    # 0.47

    invoke-static/range {v28 .. v33}, Ld17;->m(DDD)D

    move-result-wide v24

    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    const-wide v30, 0x3fd851eb851eb852L    # 0.38

    invoke-static/range {v28 .. v33}, Ld17;->m(DDD)D

    move-result-wide v34

    const-wide v28, 0x3f947ae147ae147bL    # 0.02

    const-wide v30, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v28 .. v33}, Ld17;->m(DDD)D

    move-result-wide v28

    invoke-static/range {v24 .. v25}, Le17;->c(D)I

    move-result v7

    shl-int/lit8 v7, v7, 0x10

    invoke-static/range {v34 .. v35}, Le17;->c(D)I

    move-result v24

    shl-int/lit8 v24, v24, 0x8

    or-int v7, v7, v24

    invoke-static/range {v28 .. v29}, Le17;->c(D)I

    move-result v24

    or-int v7, v7, v24

    move-wide/from16 v24, v5

    move-wide/from16 v5, v22

    invoke-static {v7, v5, v6}, Llv;->l(ID)I

    move-result v7

    move/from16 p5, v1

    move-wide v1, v5

    move-wide/from16 v36, v9

    move-wide/from16 v9, v20

    move/from16 v20, v7

    move-wide/from16 v5, v24

    move/from16 v21, v8

    :goto_6
    move-wide/from16 v7, v26

    goto :goto_7

    :cond_4
    move-wide/from16 v24, v5

    const-wide v28, 0x3fceb851eb851eb8L    # 0.24

    const-wide v30, 0x3fde147ae147ae14L    # 0.47

    invoke-static/range {v28 .. v33}, Ld17;->m(DDD)D

    move-result-wide v5

    const-wide v28, 0x3fd1eb851eb851ecL    # 0.28

    const-wide v30, 0x3fd851eb851eb852L    # 0.38

    invoke-static/range {v28 .. v33}, Ld17;->m(DDD)D

    move-result-wide v34

    const-wide v28, 0x3fd51eb851eb851fL    # 0.33

    const-wide v30, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v28 .. v33}, Ld17;->m(DDD)D

    move-result-wide v28

    invoke-static {v5, v6}, Le17;->c(D)I

    move-result v5

    shl-int/lit8 v5, v5, 0x10

    invoke-static/range {v34 .. v35}, Le17;->c(D)I

    move-result v6

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v5, v6

    invoke-static/range {v28 .. v29}, Le17;->c(D)I

    move-result v6

    or-int/2addr v5, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v7}, Llv;->l(ID)I

    move-result v5

    move/from16 p5, v1

    move-wide v1, v6

    move-wide/from16 v36, v9

    move-wide/from16 v9, v20

    move/from16 v20, v5

    move/from16 v21, v8

    move-wide/from16 v5, v24

    goto :goto_6

    :goto_7
    invoke-static/range {v5 .. v12}, Lcf0;->y(DDDD)D

    move-result-wide v5

    invoke-virtual {v0, v5, v6, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    move-wide/from16 v26, v7

    mul-double v6, v16, v9

    invoke-virtual {v5, v6, v7, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v5

    move/from16 v7, v20

    invoke-virtual {v5, v14, v7}, Lmh2;->i(Lpv;I)V

    move/from16 v8, v21

    if-eq v8, v15, :cond_6

    add-int/lit8 v5, v8, 0x1

    move/from16 v1, p5

    move-wide/from16 v20, v9

    move-wide/from16 v9, v36

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_2

    :cond_5
    move/from16 p5, v1

    move-wide/from16 v36, v9

    move-wide/from16 v9, v20

    :cond_6
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    move-wide/from16 v5, v36

    if-eqz p5, :cond_7

    neg-double v5, v5

    :cond_7
    div-double/2addr v5, v1

    move-wide/from16 v7, v26

    invoke-static/range {v5 .. v12}, Lcf0;->y(DDDD)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    mul-double v1, v16, v9

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v24

    sget-object v25, Luj5;->c:Luj5;

    if-eqz p5, :cond_8

    sget-object v0, Lrx6;->a:Lpv;

    sget-object v0, Luj5;->Companion:Ltj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v30, Lqx6;->f:Lqx6;

    const/16 v31, 0x28

    const-wide/16 v28, 0x0

    move-wide/from16 v26, p2

    invoke-static/range {v24 .. v31}, Lrx6;->b(Lmh2;Luj5;DDLdx3;I)V

    move-object/from16 v0, v24

    sget-object v1, Lrx6;->b:Lpv;

    invoke-virtual {v1, v13}, Lpv;->m(Lg08;)Lpv;

    move-result-object v1

    move/from16 v2, p7

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :goto_8
    const/4 v2, 0x0

    goto :goto_9

    :cond_8
    move/from16 v2, p7

    move-object/from16 v0, v24

    if-eqz p6, :cond_9

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v14, v1}, Lmh2;->i(Lpv;I)V

    sget-object v1, Lrx6;->b:Lpv;

    invoke-virtual {v1, v13}, Lpv;->m(Lg08;)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_8

    :cond_9
    sget-object v1, Lrx6;->a:Lpv;

    sget-object v1, Luj5;->Companion:Ltj5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lpx6;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ldx3;-><init>(I)V

    const/16 v31, 0x8

    const-wide/16 v28, 0x0

    move-wide/from16 v26, p2

    move-object/from16 v24, v0

    move-object/from16 v30, v1

    invoke-static/range {v24 .. v31}, Lrx6;->b(Lmh2;Luj5;DDLdx3;I)V

    :goto_9
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    sub-double v3, v22, v3

    const-wide v5, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double/2addr v3, v5

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v0, v14, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static l(Lrx4;)Lpf7;
    .locals 4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    new-instance p0, Lpf7;

    const-wide v1, 0x3fe6666666666666L    # 0.7

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lpf7;

    const-wide v1, 0x3fe1f3b645a1cac1L    # 0.561

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3feb1a9fbe76c8b4L    # 0.847

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    new-instance p0, Lpf7;

    const-wide v1, 0x3fdbd70a3d70a3d7L    # 0.435

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3fe2353f7ced9168L    # 0.569

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {p0, v1, v2, v0}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static m(DDD)D
    .locals 8

    move-wide v6, p0

    move-wide v2, p0

    move-wide v0, p2

    move-wide v4, p4

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static n(DDDDLmh2;)Lmh2;
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, p4

    add-double/2addr v0, p2

    invoke-virtual {p8, p0, p1, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    invoke-virtual {p0, p6, p7, p6, p7}, Lmh2;->n(DD)Lmh2;

    move-result-object p0

    const-wide p1, -0x3fa9800000000000L    # -90.0

    const-wide p3, -0x3f99800000000000L    # -180.0

    invoke-virtual {p0, p1, p2, p3, p4}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public static o(DDDD)D
    .locals 6

    add-double v2, p2, p6

    move-wide v4, p0

    move-wide v0, p2

    invoke-static/range {v0 .. v5}, Ld17;->p(DDD)D

    move-result-wide p0

    sub-double p2, p4, p6

    move-wide p6, v4

    invoke-static/range {p2 .. p7}, Ld17;->p(DDD)D

    move-result-wide p2

    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr p4, p2

    mul-double/2addr p4, p0

    return-wide p4
.end method

.method public static p(DDD)D
    .locals 8

    sub-double/2addr p4, p0

    sub-double/2addr p2, p0

    div-double/2addr p4, p2

    invoke-static {p4, p5}, Ld17;->c(D)D

    move-result-wide v2

    mul-double v6, v2, v2

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static/range {v0 .. v7}, Lgx4;->y(DDDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static q(Lrx4;D)Lpf7;
    .locals 19

    const-wide/16 v0, 0x0

    move-wide/from16 v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    double-to-int v3, v0

    add-int/2addr v2, v3

    rem-int/lit8 v3, v2, 0x3

    invoke-static {v3}, Ld17;->a(I)Lrx4;

    move-result-object v3

    invoke-static {v3}, Ld17;->l(Lrx4;)Lpf7;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    rem-int/lit8 v2, v2, 0x3

    invoke-static {v2}, Ld17;->a(I)Lrx4;

    move-result-object v2

    invoke-static {v2}, Ld17;->l(Lrx4;)Lpf7;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    sub-double v10, v0, v4

    const-wide v6, 0x3fe199999999999aL    # 0.55

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v6 .. v11}, Ld17;->p(DDD)D

    move-result-wide v15

    new-instance v0, Lpf7;

    iget-object v1, v3, Lpf7;->a:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    iget-object v1, v2, Lpf7;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static/range {v12 .. v18}, Lu10;->e(Ljava/lang/Number;DDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v4, v3, Lpf7;->b:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    iget-object v4, v2, Lpf7;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static/range {v12 .. v18}, Lu10;->e(Ljava/lang/Number;DDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v3, v3, Lpf7;->c:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    iget-object v2, v2, Lpf7;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static/range {v12 .. v18}, Lu10;->e(Ljava/lang/Number;DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v1, v4, v2}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
