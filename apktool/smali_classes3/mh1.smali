.class public final synthetic Lmh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lxh6;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lov4;IZLjava/lang/String;Ltb4;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmh1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh1;->c:Lxh6;

    iput p2, p0, Lmh1;->d:I

    iput-boolean p3, p0, Lmh1;->b:Z

    iput-object p4, p0, Lmh1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmh1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lov4;Ljava/lang/Double;Lx25;ZI)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lmh1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh1;->c:Lxh6;

    iput-object p2, p0, Lmh1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmh1;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lmh1;->b:Z

    iput p5, p0, Lmh1;->d:I

    return-void
.end method

.method public synthetic constructor <init>(ZLov4;Lz25;La35;I)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lmh1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmh1;->b:Z

    iput-object p2, p0, Lmh1;->c:Lxh6;

    iput-object p3, p0, Lmh1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmh1;->f:Ljava/lang/Object;

    iput p5, p0, Lmh1;->d:I

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 117

    move-object/from16 v0, p0

    iget-object v1, v0, Lmh1;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    iget-object v2, v0, Lmh1;->f:Ljava/lang/Object;

    check-cast v2, Lx25;

    move-object/from16 v3, p1

    check-cast v3, Lmh2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lmh1;->c:Lxh6;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    sget-object v23, Lui7;->a:Lui7;

    if-eqz v1, :cond_26

    if-nez v2, :cond_0

    goto/16 :goto_20

    :cond_0
    invoke-static {}, Lnb0;->B()D

    move-result-wide v4

    iget-boolean v6, v0, Lmh1;->b:Z

    if-eqz v6, :cond_1

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    sub-double v7, v4, v7

    :goto_0
    if-eqz v6, :cond_2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_2
    const-wide v13, 0x40ac200000000000L    # 3600.0

    rem-double/2addr v4, v13

    :goto_1
    new-instance v1, Luj5;

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    div-double v13, v9, v24

    const-wide v15, 0x3fe11eb851eb851fL    # 0.535

    mul-double v11, v20, v15

    invoke-direct {v1, v13, v14, v11, v12}, Luj5;-><init>(DD)V

    sget-wide v15, Lki1;->a:J

    invoke-static/range {v15 .. v16}, Lu90;->q0(J)I

    move-result v6

    sget-object v15, Lkh1;->a:Lz25;

    invoke-static {v2}, Lm34;->M(Lx25;)Lae1;

    move-result-object v15

    move-wide/from16 v27, v13

    iget-object v14, v2, Lx25;->b:Lx35;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Ljh1;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v13, v13, v15

    const/16 v26, 0x0

    const/4 v15, 0x1

    move-object/from16 v16, v14

    const/4 v14, 0x2

    if-eq v13, v15, :cond_6

    if-eq v13, v14, :cond_5

    const/4 v14, 0x3

    if-eq v13, v14, :cond_4

    const/4 v14, 0x4

    if-ne v13, v14, :cond_3

    new-instance v29, Lhh1;

    const v13, 0xc4861a

    move-wide/from16 v39, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v4, v5}, Llv;->l(ID)I

    move-result v30

    const v13, 0x70490f

    invoke-static {v13, v4, v5}, Llv;->l(ID)I

    move-result v31

    const v13, 0xffd873

    invoke-static {v13, v4, v5}, Llv;->l(ID)I

    move-result v32

    const v13, 0x4f462c

    invoke-static {v13, v4, v5}, Llv;->l(ID)I

    move-result v33

    const/16 v36, 0xe

    const/16 v37, 0x0

    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v29 .. v37}, Lhh1;-><init>(IIIIDIZ)V

    :goto_2
    move-object/from16 v4, v29

    goto/16 :goto_3

    :cond_3
    move-wide/from16 v39, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {}, Lqz1;->b()V

    move-object/from16 v4, v26

    goto/16 :goto_3

    :cond_4
    move-wide/from16 v39, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    new-instance v30, Lhh1;

    const v13, 0x7647cb

    invoke-static {v13, v4, v5}, Llv;->l(ID)I

    move-result v31

    const v13, 0x41297f

    invoke-static {v13, v4, v5}, Llv;->l(ID)I

    move-result v32

    const v13, 0xbe9bff

    invoke-static {v13, v4, v5}, Llv;->l(ID)I

    move-result v33

    const v13, 0x353259

    invoke-static {v13, v4, v5}, Llv;->l(ID)I

    move-result v34

    const/16 v37, 0xb

    const/16 v38, 0x0

    const-wide v35, 0x3fec28f5c28f5c29L    # 0.88

    invoke-direct/range {v30 .. v38}, Lhh1;-><init>(IIIIDIZ)V

    move-object/from16 v4, v30

    goto :goto_3

    :cond_5
    move-wide/from16 v39, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    new-instance v41, Lhh1;

    const v13, 0x2c7cc6

    invoke-static {v13, v4, v5}, Llv;->l(ID)I

    move-result v42

    const v13, 0x1d4d7e

    invoke-static {v13, v4, v5}, Llv;->l(ID)I

    move-result v43

    const v13, 0x7cc0ff

    invoke-static {v13, v4, v5}, Llv;->l(ID)I

    move-result v44

    const v13, 0x1b3b59

    invoke-static {v13, v4, v5}, Llv;->l(ID)I

    move-result v45

    const/16 v48, 0x8

    const/16 v49, 0x0

    const-wide v46, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-direct/range {v41 .. v49}, Lhh1;-><init>(IIIIDIZ)V

    move-object/from16 v4, v41

    goto :goto_3

    :cond_6
    move-wide/from16 v39, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    new-instance v29, Lhh1;

    const v13, 0x5d6c7d

    invoke-static {v13, v4, v5}, Llv;->l(ID)I

    move-result v30

    const v13, 0x334251

    invoke-static {v13, v4, v5}, Llv;->l(ID)I

    move-result v31

    const v13, 0xb4c2d1

    invoke-static {v13, v4, v5}, Llv;->l(ID)I

    move-result v32

    const v13, 0x303e4a

    invoke-static {v13, v4, v5}, Llv;->l(ID)I

    move-result v33

    const/16 v36, 0x6

    const/16 v37, 0x1

    const-wide/high16 v34, 0x3fe0000000000000L    # 0.5

    invoke-direct/range {v29 .. v37}, Lhh1;-><init>(IIIIDIZ)V

    goto/16 :goto_2

    :goto_3
    invoke-static {v2}, Lm34;->M(Lx25;)Lae1;

    move-result-object v5

    invoke-static {v5}, Lki1;->x(Lae1;)J

    move-result-wide v13

    invoke-static {v13, v14}, Lu90;->q0(J)I

    move-result v5

    const-wide v41, 0x3fe8f5c28f5c28f6L    # 0.78

    sub-double v13, v7, v41

    const-wide v17, 0x3fdd70a3d70a3d71L    # 0.46

    sub-double v29, v7, v17

    const-wide/high16 v17, 0x406e000000000000L    # 240.0

    add-double v32, v11, v17

    sget-object v15, Lkh1;->b:Ljava/util/List;

    move-wide/from16 v43, v7

    const-wide/16 v7, 0x0

    cmpl-double v18, v29, v7

    const-wide/high16 v45, 0x4010000000000000L    # 4.0

    move-wide/from16 v47, v7

    const-wide v49, 0x3feb333333333333L    # 0.85

    const-wide v51, 0x400921fb54442d18L    # Math.PI

    const-wide v53, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v55, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v57, 0x3fe0000000000000L    # 0.5

    const-wide v59, 0x3fd3333333333333L    # 0.3

    const-wide v66, 0x3ff2666666666666L    # 1.15

    if-gtz v18, :cond_7

    new-instance v31, Lih1;

    const-wide v34, 0x3faeb851eb851eb8L    # 0.06

    const/16 v38, 0x1

    move-wide/from16 v36, v66

    invoke-direct/range {v31 .. v38}, Lih1;-><init>(DDDZ)V

    move-wide/from16 v62, v9

    :goto_4
    move-object/from16 v7, v31

    goto/16 :goto_7

    :cond_7
    const-wide v18, 0x3fd47ae147ae147bL    # 0.32

    cmpg-double v8, v29, v18

    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    if-gez v8, :cond_8

    move-wide/from16 v37, v32

    div-double v31, v29, v18

    new-instance v61, Lih1;

    move-wide/from16 v33, v31

    invoke-static/range {v31 .. v38}, Lgx4;->y(DDDD)D

    move-result-wide v62

    const-wide v18, 0x3faeb851eb851eb8L    # 0.06

    mul-double v31, v31, v53

    add-double v64, v31, v18

    const/16 v68, 0x1

    invoke-direct/range {v61 .. v68}, Lih1;-><init>(DDDZ)V

    move-wide/from16 v62, v9

    move-object/from16 v7, v61

    goto/16 :goto_7

    :cond_8
    sub-double v18, v29, v18

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-wide/from16 v68, v18

    move-wide/from16 v18, v55

    const/16 v22, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_c

    add-int/lit8 v31, v22, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v7, v32

    check-cast v7, Lfh1;

    move-wide/from16 v62, v9

    move-object v10, v8

    iget-wide v8, v7, Lfh1;->d:D

    const-wide v32, 0x3fc0a3d70a3d70a4L    # 0.13

    mul-double v32, v32, v8

    move-wide/from16 v37, v8

    const/4 v8, 0x0

    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfh1;

    iget-wide v8, v9, Lfh1;->d:D

    div-double v70, v32, v8

    iget-wide v8, v7, Lfh1;->a:D

    cmpg-double v32, v68, v8

    const-wide/high16 v33, 0x3fd0000000000000L    # 0.25

    if-gez v32, :cond_a

    div-double v72, v68, v8

    mul-double v8, v72, v51

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    sub-double v35, v35, v72

    mul-double v18, v18, v35

    mul-double v18, v18, v35

    move-wide/from16 v31, v8

    iget-wide v7, v7, Lfh1;->b:D

    mul-double v7, v7, v31

    sub-double v76, v18, v7

    move-wide/from16 v74, v72

    invoke-static/range {v70 .. v77}, Lpp3;->y(DDDD)D

    move-result-wide v81

    mul-double v66, v66, v35

    mul-double v66, v66, v35

    mul-double v8, v31, v59

    sub-double v78, v66, v8

    move-wide/from16 v76, v72

    move-wide/from16 v74, v33

    invoke-static/range {v72 .. v79}, Lpp3;->y(DDDD)D

    move-result-wide v83

    new-instance v78, Lih1;

    if-nez v22, :cond_9

    cmpg-double v7, v72, v57

    if-gez v7, :cond_9

    const/16 v85, 0x1

    goto :goto_6

    :cond_9
    const/16 v85, 0x0

    :goto_6
    const-wide/16 v79, 0x0

    invoke-direct/range {v78 .. v85}, Lih1;-><init>(DDDZ)V

    move-object/from16 v7, v78

    goto/16 :goto_7

    :cond_a
    move-wide/from16 v74, v33

    sub-double v68, v68, v8

    iget-wide v7, v7, Lfh1;->c:D

    cmpg-double v9, v68, v7

    if-gez v9, :cond_b

    div-double v68, v68, v7

    mul-double v7, v45, v68

    sub-double v9, v35, v68

    mul-double/2addr v9, v7

    mul-double v68, v68, v24

    sub-double v35, v35, v68

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    mul-double v79, v7, v70

    mul-double v7, v9, v49

    mul-double v7, v7, v37

    move-wide/from16 v18, v7

    const/4 v7, 0x0

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfh1;

    iget-wide v7, v8, Lfh1;->d:D

    div-double v7, v18, v7

    add-double v81, v7, v74

    new-instance v76, Lih1;

    mul-double v77, v37, v9

    const/16 v83, 0x0

    invoke-direct/range {v76 .. v83}, Lih1;-><init>(DDDZ)V

    move-object/from16 v7, v76

    goto :goto_7

    :cond_b
    sub-double v68, v68, v7

    move-object v8, v10

    move/from16 v22, v31

    move-wide/from16 v9, v62

    move-wide/from16 v18, v70

    move-wide/from16 v66, v74

    goto/16 :goto_5

    :cond_c
    move-wide/from16 v62, v9

    const-wide/high16 v7, -0x3fde000000000000L    # -9.0

    mul-double v7, v7, v68

    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    new-instance v31, Lih1;

    mul-double v72, v18, v7

    const-wide v70, 0x40341b2f769cf0e0L    # 20.106192982974676

    invoke-static/range {v68 .. v73}, Lhd1;->b(DDD)D

    move-result-wide v34

    const-wide/high16 v7, -0x3fe4000000000000L    # -7.0

    move-wide/from16 v72, v66

    move-wide/from16 v70, v68

    move-wide/from16 v68, v7

    invoke-static/range {v68 .. v73}, Lj12;->a(DDD)D

    move-result-wide v36

    const/16 v38, 0x0

    const-wide/16 v32, 0x0

    invoke-direct/range {v31 .. v38}, Lih1;-><init>(DDDZ)V

    goto/16 :goto_4

    :goto_7
    cmpl-double v8, v13, v47

    if-lez v8, :cond_d

    cmpg-double v8, v13, v59

    if-ltz v8, :cond_e

    :cond_d
    const-wide/high16 v64, 0x4014000000000000L    # 5.0

    goto :goto_8

    :cond_e
    const-wide/high16 v64, 0x4014000000000000L    # 5.0

    neg-double v9, v13

    const-wide v18, 0x3fb1eb851eb851ecL    # 0.07

    div-double v9, v9, v18

    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v8

    mul-double v8, v8, v64

    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v18, v18, v13

    const-wide v31, 0x3fb999999999999aL    # 0.1

    div-double v18, v18, v31

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    mul-double v8, v8, v18

    move-wide/from16 v18, v11

    move-wide/from16 v10, v47

    goto :goto_9

    :goto_8
    move-wide/from16 v18, v11

    move-wide/from16 v8, v47

    move-wide v10, v8

    :goto_9
    invoke-virtual {v3, v10, v11, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v8

    sub-double v31, v43, v59

    iget v9, v4, Lhh1;->c:I

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    cmpl-double v15, v31, v10

    const-wide/high16 v78, 0x4044000000000000L    # 40.0

    const-wide v80, 0x3fe6666666666666L    # 0.7

    move-wide/from16 v33, v13

    move v13, v15

    iget-wide v14, v1, Luj5;->a:D

    move-object/from16 v35, v2

    move-object/from16 v82, v3

    iget-wide v2, v1, Luj5;->b:D

    if-gtz v13, :cond_f

    move-object/from16 p3, v1

    move-wide/from16 v95, v2

    move-object v1, v4

    move/from16 v83, v5

    move-object/from16 v91, v7

    move-object/from16 v76, v8

    move-wide/from16 v99, v14

    move-object/from16 v10, v16

    move-wide/from16 v31, v18

    move-wide/from16 v97, v33

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    const/16 v38, 0x1

    :goto_a
    const-wide/16 v47, 0x0

    goto/16 :goto_12

    :cond_f
    const-wide v68, 0x3fe199999999999aL    # 0.55

    div-double v31, v31, v68

    invoke-static/range {v31 .. v32}, Lkh1;->a(D)D

    move-result-wide v31

    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    cmpg-double v13, v31, v36

    if-gez v13, :cond_10

    const-wide/high16 p1, 0x404e000000000000L    # 60.0

    sub-double v10, v62, v14

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    move-wide/from16 v66, v14

    sub-double v13, v20, v2

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    add-double v10, v10, v78

    mul-double v10, v10, v31

    new-instance v83, Lpv;

    invoke-direct/range {v83 .. v83}, Lpv;-><init>()V

    sub-double v84, v66, v10

    sub-double v86, v2, v10

    mul-double v88, v10, v24

    move-wide/from16 v90, v88

    invoke-virtual/range {v83 .. v91}, Lpv;->e(DDDD)V

    move-object/from16 v11, v83

    const/4 v10, 0x0

    invoke-virtual {v8, v11, v10}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v11

    goto :goto_b

    :cond_10
    move-wide/from16 v66, v14

    const-wide/high16 p1, 0x404e000000000000L    # 60.0

    const/4 v10, 0x0

    move-object v11, v8

    :goto_b
    add-double v74, v62, v78

    add-double v76, v20, p1

    const-wide/high16 v70, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v72, -0x3fc2000000000000L    # -30.0

    invoke-static/range {v70 .. v77}, Llv;->j(DDDD)Lpv;

    move-result-object v13

    iget v14, v4, Lhh1;->a:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v15, v4, Lhh1;->b:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v14, v15}, [Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-wide v31, 0x3fd68f5c28f5c28fL    # 0.3525

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    filled-new-array {v12, v15}, [Ljava/lang/Double;

    move-result-object v15

    invoke-static {v15}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    move-object/from16 v31, v12

    move-object v12, v13

    move-object v13, v14

    const-wide/16 v14, 0x0

    move-object/from16 v32, v16

    const/16 v38, 0x1

    const-wide/16 v16, 0x0

    move-wide/from16 v70, v18

    const-wide/16 v18, 0x0

    move-object/from16 p3, v1

    move-wide/from16 v95, v2

    move-object/from16 v2, v31

    move-object/from16 v10, v32

    move-wide/from16 v97, v33

    move-wide/from16 v99, v66

    move-wide/from16 v31, v70

    const/4 v3, 0x2

    move-wide/from16 v0, p1

    move-wide/from16 p1, v36

    invoke-static/range {v11 .. v22}, Lmg1;->b(Lmh2;Lpv;Ljava/util/List;DDDDLjava/util/List;)V

    move-object/from16 v19, v12

    sget-object v12, Lkh1;->d:Ljava/util/List;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-wide/high16 v33, 0x4024000000000000L    # 10.0

    if-eqz v14, :cond_11

    add-int/lit8 v14, v13, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    const-wide v36, 0x3fde147ae147ae14L    # 0.47

    move-object/from16 v15, v17

    check-cast v15, Lgh1;

    iget-wide v0, v15, Lgh1;->b:D

    mul-double v0, v0, v62

    mul-double v16, v20, v36

    add-double v16, v16, v0

    add-double v36, v16, v0

    add-double v36, v36, v33

    move-object/from16 v103, v4

    iget-wide v3, v15, Lgh1;->d:D

    mul-double v3, v3, v39

    move-wide/from16 v66, v0

    const-wide v0, 0x4051c00000000000L    # 71.0

    invoke-static {v13, v0, v1}, Lkh1;->c(ID)D

    move-result-wide v0

    mul-double v0, v0, v36

    add-double/2addr v0, v3

    div-double v0, v0, v36

    rem-double v0, v0, p1

    iget-wide v3, v15, Lgh1;->a:D

    mul-double v86, v3, v62

    mul-double v36, v36, v0

    sub-double v16, v16, v36

    new-instance v84, Lpv;

    invoke-direct/range {v84 .. v84}, Lpv;-><init>()V

    sub-double v105, v86, v66

    sub-double v107, v16, v66

    mul-double v109, v66, v24

    move-wide/from16 v111, v109

    move-object/from16 v104, v84

    invoke-virtual/range {v104 .. v112}, Lpv;->e(DDDD)V

    iget-wide v0, v15, Lgh1;->c:D

    invoke-static {v9, v0, v1}, Llv;->g(ID)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-static {v9, v3, v4}, Llv;->g(ID)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v85

    mul-double v0, v66, v49

    add-double v92, v0, v16

    const/16 v94, 0x0

    move-wide/from16 v90, v86

    move-object/from16 v83, v11

    move-wide/from16 v88, v107

    invoke-static/range {v83 .. v94}, Lmg1;->b(Lmh2;Lpv;Ljava/util/List;DDDDLjava/util/List;)V

    move v13, v14

    move-object/from16 v4, v103

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    const/4 v3, 0x2

    goto/16 :goto_c

    :cond_11
    move-object v1, v4

    move-object v0, v11

    const-wide v36, 0x3fde147ae147ae14L    # 0.47

    iget v3, v1, Lhh1;->f:I

    const/4 v4, 0x0

    :goto_d
    const-wide/high16 v11, 0x4030000000000000L    # 16.0

    if-ge v4, v3, :cond_14

    const-wide v13, 0x4044800000000000L    # 41.0

    invoke-static {v4, v13, v14}, Lkh1;->c(ID)D

    move-result-wide v13

    mul-double v13, v13, v33

    add-double/2addr v13, v11

    div-double v11, v39, v13

    const-wide/high16 v13, 0x4045000000000000L    # 42.0

    invoke-static {v4, v13, v14}, Lkh1;->c(ID)D

    move-result-wide v13

    add-double/2addr v13, v11

    rem-double v11, v13, p1

    rem-int/lit8 v13, v4, 0x2

    if-nez v13, :cond_12

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    :goto_e
    move-wide v15, v11

    goto :goto_f

    :cond_12
    move-wide/from16 v13, p1

    goto :goto_e

    :goto_f
    const-wide v11, 0x4045800000000000L    # 43.0

    invoke-static {v4, v11, v12}, Lkh1;->c(ID)D

    move-result-wide v11

    const-wide v17, 0x3fc70a3d70a3d70aL    # 0.18

    mul-double v11, v11, v17

    const-wide v70, 0x3fd3333333333333L    # 0.3

    add-double v11, v11, v70

    mul-double/2addr v11, v13

    const-wide/high16 v87, 0x3fe0000000000000L    # 0.5

    add-double v11, v11, v87

    const-wide/high16 v13, 0x4046000000000000L    # 44.0

    invoke-static {v4, v13, v14}, Lkh1;->c(ID)D

    move-result-wide v13

    mul-double v13, v13, v55

    const-wide/high16 v17, 0x3fd0000000000000L    # 0.25

    add-double v13, v13, v17

    mul-double v72, v13, v39

    int-to-double v13, v4

    const-wide/high16 v76, 0x4020000000000000L    # 8.0

    move-wide/from16 v74, v13

    invoke-static/range {v72 .. v77}, Lu10;->a(DDD)D

    move-result-wide v13

    mul-double v11, v11, v62

    add-double/2addr v11, v13

    const-wide v13, 0x3fe0f5c28f5c28f6L    # 0.53

    move-object/from16 v91, v7

    move-object/from16 v76, v8

    move-wide v7, v11

    move-wide v11, v15

    move-wide/from16 v17, v20

    move-wide/from16 v15, v36

    invoke-static/range {v11 .. v18}, Lgx4;->y(DDDD)D

    move-result-wide v13

    move-wide v15, v11

    const-wide v11, 0x4046800000000000L    # 45.0

    invoke-static {v4, v11, v12}, Lkh1;->c(ID)D

    move-result-wide v11

    mul-double v11, v11, v87

    const-wide v17, 0x3fe999999999999aL    # 0.8

    add-double v11, v11, v17

    mul-double v85, v11, v39

    const-wide v11, 0x4002666666666666L    # 2.3

    mul-double v83, v74, v11

    move-wide/from16 v89, v87

    invoke-static/range {v83 .. v90}, Lu10;->v(DDDD)D

    move-result-wide v66

    const-wide/high16 v11, 0x4047000000000000L    # 46.0

    invoke-static {v4, v11, v12}, Lkh1;->c(ID)D

    move-result-wide v11

    const-wide/high16 v17, 0x4012000000000000L    # 4.5

    mul-double v11, v11, v17

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    add-double v110, v11, v17

    const-wide v106, 0x3fd999999999999aL    # 0.4

    const-wide v108, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v104, v66

    invoke-static/range {v104 .. v111}, Lu10;->y(DDDD)D

    move-result-wide v11

    move/from16 v17, v3

    move/from16 v18, v4

    move-wide/from16 v3, v108

    mul-double v15, v15, v51

    move/from16 v83, v5

    move/from16 v22, v6

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v72

    invoke-static/range {v66 .. v73}, Lu10;->y(DDDD)D

    move-result-wide v3

    invoke-static {v9, v3, v4}, Llv;->g(ID)I

    move-result v3

    iget-boolean v4, v1, Lhh1;->g:Z

    if-eqz v4, :cond_13

    new-instance v108, Lpv;

    invoke-direct/range {v108 .. v108}, Lpv;-><init>()V

    mul-double v4, v11, v80

    sub-double v109, v7, v4

    sub-double v111, v13, v4

    const-wide v4, 0x3ff6666666666666L    # 1.4

    mul-double v113, v11, v4

    move-wide/from16 v115, v113

    invoke-virtual/range {v108 .. v116}, Lpv;->e(DDDD)V

    move-object/from16 v4, v108

    invoke-virtual {v0, v4, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_10

    :cond_13
    mul-double v72, v39, v106

    const-wide v4, 0x3ff4cccccccccccdL    # 1.3

    mul-double v70, v74, v4

    const-wide v74, 0x3fd6666666666666L    # 0.35

    invoke-static/range {v70 .. v75}, Lu10;->a(DDD)D

    move-result-wide v4

    move-wide v15, v4

    neg-double v4, v11

    mul-double v108, v11, v24

    const-wide v66, 0x3fd851eb851eb852L    # 0.38

    mul-double v112, v11, v66

    move-wide/from16 v106, v4

    move-wide/from16 v110, v108

    move-wide/from16 v104, v4

    invoke-static/range {v104 .. v113}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget-object v5, Lg08;->Companion:Lf08;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v13, v14}, Lf08;->b(DD)Lg08;

    move-result-object v5

    const-wide v6, 0x3fe921fb54442d18L    # 0.7853981633974483

    add-double/2addr v6, v15

    invoke-virtual {v5, v6, v7}, Lg08;->c(D)Lg08;

    move-result-object v5

    invoke-virtual {v4, v5}, Lpv;->m(Lg08;)Lpv;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lmh2;->i(Lpv;I)V

    :goto_10
    add-int/lit8 v4, v18, 0x1

    move/from16 v3, v17

    move/from16 v6, v22

    move-object/from16 v8, v76

    move/from16 v5, v83

    move-object/from16 v7, v91

    goto/16 :goto_d

    :cond_14
    move/from16 v83, v5

    move/from16 v22, v6

    move-object/from16 v91, v7

    move-object/from16 v76, v8

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move/from16 v4, v22

    const-wide/16 v5, 0x0

    invoke-static {v4, v5, v6}, Llv;->g(ID)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    :goto_11
    int-to-double v5, v8

    div-double/2addr v5, v11

    mul-double v14, v5, v5

    mul-double/2addr v14, v5

    const-wide/high16 v16, 0x4018000000000000L    # 6.0

    mul-double v16, v16, v5

    const-wide/high16 v36, 0x402e000000000000L    # 15.0

    sub-double v16, v16, v36

    mul-double v16, v16, v5

    add-double v16, v16, v33

    mul-double v14, v14, v16

    invoke-static {v4, v14, v15}, Llv;->g(ID)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v14, 0x3fd8f5c28f5c28f5L    # 0.38999999999999996

    mul-double/2addr v5, v14

    const-wide v14, 0x3fb47ae147ae147bL    # 0.08

    add-double/2addr v5, v14

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x10

    if-eq v8, v2, :cond_15

    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v16, 0x0

    move-object/from16 v12, v19

    const-wide/16 v18, 0x0

    const-wide/16 v14, 0x0

    move-object v11, v0

    move-object/from16 v22, v3

    invoke-static/range {v11 .. v22}, Lmg1;->b(Lmh2;Lpv;Ljava/util/List;DDDDLjava/util/List;)V

    goto/16 :goto_a

    :goto_12
    cmpl-double v0, v29, v47

    move-object/from16 v2, v91

    iget-wide v3, v2, Lih1;->a:D

    if-gtz v0, :cond_16

    const-wide/16 v11, 0x0

    goto :goto_13

    :cond_16
    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    div-double/2addr v7, v5

    const-wide v5, 0x3fbeb851eb851eb8L    # 0.12

    div-double v29, v29, v5

    invoke-static/range {v29 .. v30}, Lkh1;->a(D)D

    move-result-wide v5

    mul-double/2addr v5, v7

    move-wide v11, v5

    :goto_13
    div-double v7, v43, v55

    const-wide/16 v5, 0x0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v66

    cmpl-double v7, v97, v5

    move-wide v15, v13

    const-wide v13, 0x3fd3333333333333L    # 0.3

    if-lez v7, :cond_17

    cmpg-double v5, v97, v13

    if-gez v5, :cond_17

    mul-double v5, v97, v51

    div-double/2addr v5, v13

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double v5, v5, v53

    add-double/2addr v5, v15

    move-wide/from16 v72, v5

    goto :goto_14

    :cond_17
    move-wide/from16 v72, v15

    :goto_14
    const-wide v70, 0x3fe3333333333333L    # 0.6

    const-wide v68, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v66 .. v73}, Lu10;->y(DDDD)D

    move-result-wide v17

    move-wide/from16 v5, v66

    invoke-static/range {v11 .. v18}, Lgx4;->y(DDDD)D

    move-result-wide v7

    const-wide v11, 0x4068800000000000L    # 196.0

    mul-double v71, v11, v7

    const-wide/high16 v11, 0x4049000000000000L    # 50.0

    mul-double v73, v11, v7

    move-object/from16 v7, v76

    invoke-virtual {v7, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v5

    new-instance v66, Lpv;

    invoke-direct/range {v66 .. v66}, Lpv;-><init>()V

    div-double v8, v71, v24

    sub-double v67, v99, v8

    div-double v8, v73, v24

    sub-double v69, v95, v8

    invoke-virtual/range {v66 .. v74}, Lpv;->e(DDDD)V

    move-object/from16 v6, v66

    iget v8, v1, Lhh1;->d:I

    invoke-virtual {v5, v6, v8}, Lmh2;->i(Lpv;I)V

    iget-wide v5, v1, Lhh1;->e:D

    const v8, 0xffffff

    move-wide/from16 v11, p1

    invoke-static {v8, v11, v12}, Llv;->l(ID)I

    move-result v9

    sub-double v29, v43, v59

    const-wide v13, 0x3fe8f5c28f5c28f6L    # 0.78

    const-wide v15, 0x3f947ae147ae147bL    # 0.02

    const-wide v17, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v36, v11

    move-wide/from16 v11, v43

    invoke-static/range {v11 .. v18}, Lpp3;->u(DDDD)D

    move-result-wide v13

    invoke-static {v13, v14}, Lkh1;->a(D)D

    move-result-wide v13

    cmpg-double v15, v13, v36

    if-ltz v15, :cond_18

    move-object/from16 v8, p3

    move-wide/from16 v16, v3

    move/from16 v9, v83

    goto/16 :goto_15

    :cond_18
    move v15, v9

    const-wide/16 v8, 0x0

    cmpg-double v16, v29, v8

    if-gtz v16, :cond_19

    div-double v5, v11, v59

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v66

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    add-double v70, v95, v5

    const-wide/high16 v72, -0x3fc2000000000000L    # -30.0

    move-wide/from16 v68, v66

    invoke-static/range {v66 .. v73}, Lpp3;->y(DDDD)D

    move-result-wide v71

    const-wide v5, 0x4070400000000000L    # 260.0

    mul-double v5, v5, v66

    const-wide/high16 v101, 0x404e000000000000L    # 60.0

    add-double v90, v5, v101

    move-object/from16 v8, p3

    iget-wide v5, v8, Luj5;->a:D

    sub-double v84, v5, v64

    sub-double v86, v71, v90

    const-wide/high16 v88, 0x4024000000000000L    # 10.0

    const-wide/high16 v92, 0x4014000000000000L    # 5.0

    invoke-static/range {v84 .. v93}, Llv;->n(DDDDD)Lpv;

    move-result-object v67

    move/from16 v9, v83

    const-wide/16 v13, 0x0

    invoke-static {v9, v13, v14}, Llv;->g(ID)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-wide/from16 v16, v3

    const-wide v3, 0x3feccccccccccccdL    # 0.9

    invoke-static {v9, v3, v4}, Llv;->g(ID)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v13, v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    const/16 v77, 0x0

    move-wide/from16 v73, v5

    move-wide/from16 v69, v5

    move-object/from16 v66, v7

    move-wide/from16 v75, v71

    move-wide/from16 v71, v86

    invoke-static/range {v66 .. v77}, Lmg1;->b(Lmh2;Lpv;Ljava/util/List;DDDDLjava/util/List;)V

    move-wide/from16 v71, v75

    new-instance v83, Lpv;

    invoke-direct/range {v83 .. v83}, Lpv;-><init>()V

    const-wide/high16 v75, 0x4041000000000000L    # 34.0

    sub-double v84, v69, v75

    sub-double v86, v71, v75

    const-wide/high16 v88, 0x4051000000000000L    # 68.0

    move-wide/from16 v90, v88

    invoke-virtual/range {v83 .. v91}, Lpv;->e(DDDD)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-wide/from16 v4, v49

    invoke-static {v9, v4, v5}, Llv;->g(ID)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-static {v9, v5, v6}, Llv;->g(ID)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    const-wide/16 v73, 0x0

    move-object/from16 v67, v83

    invoke-static/range {v66 .. v77}, Lmg1;->c(Lmh2;Lpv;Ljava/util/List;DDDDLjava/util/List;)V

    move-object/from16 v7, v66

    goto/16 :goto_15

    :cond_19
    move-object/from16 v8, p3

    move-wide/from16 v16, v3

    move/from16 v9, v83

    const-wide/high16 v3, 0x405e000000000000L    # 120.0

    mul-double/2addr v3, v5

    const-wide/high16 v18, 0x4049000000000000L    # 50.0

    add-double v3, v3, v18

    div-double v29, v29, v53

    invoke-static/range {v29 .. v30}, Lkh1;->a(D)D

    move-result-wide v18

    move-wide/from16 v29, v3

    const-wide v3, 0x3fe999999999999aL    # 0.8

    mul-double v18, v18, v3

    add-double v18, v18, v55

    mul-double v53, v18, v29

    mul-double v5, v5, v59

    add-double v5, v5, v57

    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    sub-double v13, v36, v13

    mul-double/2addr v13, v5

    invoke-virtual {v7, v13, v14}, Lmh2;->u(D)Lmh2;

    move-result-object v66

    div-double v5, v53, v24

    sub-double v49, v99, v5

    const-wide/high16 v51, -0x3fbc000000000000L    # -40.0

    add-double v55, v95, v78

    invoke-static/range {v49 .. v56}, Llv;->j(DDDD)Lpv;

    move-result-object v67

    const-wide/16 v13, 0x0

    invoke-static {v9, v13, v14}, Llv;->g(ID)I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-wide/from16 v3, v57

    invoke-static {v9, v3, v4}, Llv;->g(ID)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-wide v3, 0x3fe999999999999aL    # 0.8

    invoke-static {v15, v3, v4}, Llv;->g(ID)I

    move-result v29

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-wide/from16 v29, v5

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-static {v9, v4, v5}, Llv;->g(ID)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-wide/from16 v57, v4

    const-wide/16 v4, 0x0

    invoke-static {v9, v4, v5}, Llv;->g(ID)I

    move-result v33

    move-wide/from16 v47, v4

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v13, v14, v3, v6, v4}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    add-double v73, v99, v29

    invoke-static/range {v47 .. v48}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v59 .. v60}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static/range {v80 .. v81}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    filled-new-array {v3, v4, v5, v6, v13}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v77

    const-wide/16 v71, 0x0

    const-wide/16 v75, 0x0

    move-wide/from16 v69, v49

    invoke-static/range {v66 .. v77}, Lmg1;->b(Lmh2;Lpv;Ljava/util/List;DDDDLjava/util/List;)V

    new-instance v67, Lpv;

    invoke-direct/range {v67 .. v67}, Lpv;-><init>()V

    const-wide v18, 0x3fe999999999999aL    # 0.8

    mul-double v3, v53, v18

    sub-double v68, v99, v3

    const-wide v5, 0x3fcae147ae147ae1L    # 0.21

    mul-double v5, v5, v53

    sub-double v70, v95, v5

    const-wide v5, 0x3ff999999999999aL    # 1.6

    mul-double v72, v53, v5

    const-wide v5, 0x3fdae147ae147ae1L    # 0.42

    mul-double v74, v53, v5

    invoke-virtual/range {v67 .. v75}, Lpv;->e(DDDD)V

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    invoke-static {v15, v5, v6}, Llv;->g(ID)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v13, 0x3fd999999999999aL    # 0.4

    invoke-static {v9, v13, v14}, Llv;->g(ID)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide/16 v13, 0x0

    invoke-static {v9, v13, v14}, Llv;->g(ID)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v5, v6, v13}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    const-wide/16 v73, 0x0

    const/16 v77, 0x0

    iget-wide v5, v8, Luj5;->a:D

    iget-wide v13, v8, Luj5;->b:D

    move-wide/from16 v75, v3

    move-wide/from16 v69, v5

    move-wide/from16 v71, v13

    invoke-static/range {v66 .. v77}, Lmg1;->c(Lmh2;Lpv;Ljava/util/List;DDDDLjava/util/List;)V

    :goto_15
    if-lez v0, :cond_23

    sget-object v0, Lx35;->c:Lx35;

    if-ne v10, v0, :cond_1a

    move/from16 v15, v38

    goto :goto_16

    :cond_1a
    const/4 v15, 0x0

    :goto_16
    new-instance v37, Lc45;

    new-instance v0, Lb45;

    const/16 v3, 0x1e

    iget-wide v4, v2, Lih1;->c:D

    invoke-direct {v0, v3, v4, v5}, Lb45;-><init>(ID)V

    new-instance v6, Lb45;

    invoke-direct {v6, v3, v4, v5}, Lb45;-><init>(ID)V

    move/from16 v38, v15

    move-wide/from16 v3, v16

    const-wide v15, 0x4017333333333333L    # 5.8

    div-double v111, v3, v15

    iget-boolean v3, v2, Lih1;->d:Z

    if-nez v38, :cond_1b

    if-eqz v3, :cond_1b

    sget-object v26, Lx25;->x:Lx25;

    :cond_1b
    move-object/from16 v113, v26

    if-nez v38, :cond_1c

    if-nez v3, :cond_1c

    const-wide v4, 0x3fa999999999999aL    # 0.05

    sub-double v13, v97, v4

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    div-double/2addr v13, v4

    invoke-static {v13, v14}, Lkh1;->a(D)D

    move-result-wide v4

    move-wide/from16 v114, v4

    goto :goto_17

    :cond_1c
    const-wide/16 v114, 0x0

    :goto_17
    const/16 v116, 0x44

    const-wide/16 v107, 0x0

    iget-wide v4, v2, Lih1;->b:D

    move-object/from16 v105, v0

    move-wide/from16 v109, v4

    move-object/from16 v106, v6

    move-object/from16 v104, v37

    invoke-direct/range {v104 .. v116}, Lc45;-><init>(Lb45;Lb45;DDDLx25;DI)V

    sget-object v0, Lkh1;->a:Lz25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, v35

    invoke-virtual {v0, v10, v2}, Lz25;->d(Lx35;Lx25;)Lz25;

    move-result-object v49

    new-instance v14, Lma6;

    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    add-double v29, v31, v4

    if-eqz v3, :cond_1d

    const/16 v55, 0x0

    const/16 v56, 0x1f

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-static/range {v49 .. v56}, Lz25;->a(Lz25;Lx25;Lx25;Lx25;Lx25;Lx25;Lx25;I)Lz25;

    move-result-object v49

    :cond_1d
    move-object/from16 v34, v49

    const/16 v36, 0x0

    const/16 v38, 0x3bf0

    move-object/from16 v0, p0

    iget v0, v0, Lmh1;->d:I

    const-wide/16 v32, 0x0

    const/16 v35, 0x0

    move/from16 v31, v0

    move-object/from16 v26, v14

    invoke-direct/range {v26 .. v38}, Lma6;-><init>(DDIDLz25;Ljava/lang/Double;Lf45;Lc45;I)V

    const/16 v19, 0x0

    move-object v13, v7

    move-wide/from16 v17, v39

    invoke-static/range {v13 .. v19}, Lop4;->K(Lmh2;Lma6;DDLte3;)V

    const/4 v3, 0x2

    new-array v0, v3, [D

    fill-array-data v0, :array_0

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v3, :cond_23

    aget-wide v28, v0, v2

    if-nez v2, :cond_1e

    const-wide/16 v4, 0x0

    goto :goto_19

    :cond_1e
    invoke-static {}, Lkh1;->b()D

    move-result-wide v4

    :goto_19
    sub-double v13, v97, v4

    const-wide/16 v47, 0x0

    cmpl-double v4, v13, v47

    if-lez v4, :cond_22

    const-wide/high16 v57, 0x3fe0000000000000L    # 0.5

    cmpg-double v4, v13, v57

    if-ltz v4, :cond_20

    move v15, v2

    :cond_1f
    :goto_1a
    const-wide/high16 v101, 0x404e000000000000L    # 60.0

    goto/16 :goto_1d

    :cond_20
    div-double v4, v13, v57

    invoke-static {v4, v5}, Lkh1;->a(D)D

    move-result-wide v30

    const-wide v26, 0x4062c00000000000L    # 150.0

    const-wide v32, 0x4051800000000000L    # 70.0

    invoke-static/range {v26 .. v33}, Lpp3;->y(DDDD)D

    move-result-wide v4

    mul-double v15, v28, v80

    move-wide/from16 v17, v4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double v5, v3, v30

    mul-double v3, v15, v5

    invoke-virtual {v7, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v66

    new-instance v67, Lpv;

    invoke-direct/range {v67 .. v67}, Lpv;-><init>()V

    iget-wide v3, v8, Luj5;->a:D

    sub-double v68, v3, v17

    const-wide v15, 0x3fd0a3d70a3d70a4L    # 0.26

    mul-double v15, v15, v17

    sub-double v70, v95, v15

    mul-double v72, v17, v24

    const-wide v15, 0x3fe0a3d70a3d70a4L    # 0.52

    mul-double v74, v17, v15

    invoke-virtual/range {v67 .. v75}, Lpv;->e(DDDD)V

    move v15, v2

    move-wide/from16 v53, v3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const v10, 0xffffff

    invoke-static {v10, v2, v3}, Llv;->l(ID)I

    move-result v68

    mul-double v16, v64, v5

    add-double v69, v16, v2

    sget-object v71, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v72, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v73, 0x0

    const/16 v74, 0x60

    invoke-static/range {v66 .. v74}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const/4 v2, 0x0

    :goto_1b
    const/16 v3, 0x8

    if-ge v2, v3, :cond_1f

    rem-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_21

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    move-wide/from16 v49, v3

    goto :goto_1c

    :cond_21
    const-wide/high16 v49, 0x3ff0000000000000L    # 1.0

    :goto_1c
    const-wide v3, 0x4049800000000000L    # 51.0

    invoke-static {v2, v3, v4}, Lkh1;->c(ID)D

    move-result-wide v3

    mul-double v3, v3, v32

    const-wide/high16 v101, 0x404e000000000000L    # 60.0

    add-double v3, v3, v101

    mul-double v3, v3, v28

    const-wide/high16 v16, -0x3fec000000000000L    # -5.0

    mul-double v16, v16, v13

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->exp(D)D

    move-result-wide v16

    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    sub-double v16, v35, v16

    mul-double v16, v16, v3

    const-wide/high16 v3, 0x4047000000000000L    # 46.0

    add-double v51, v16, v3

    const-wide/high16 v3, 0x404a000000000000L    # 52.0

    invoke-static {v2, v3, v4}, Lkh1;->c(ID)D

    move-result-wide v3

    const-wide/high16 v16, 0x403a000000000000L    # 26.0

    mul-double v3, v3, v16

    const-wide/high16 v16, 0x402c000000000000L    # 14.0

    add-double v3, v3, v16

    mul-double v70, v3, v28

    const-wide v3, 0x3fdae147ae147ae1L    # 0.42

    div-double v3, v13, v3

    move-wide/from16 v16, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v66

    const-wide v68, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v66 .. v71}, Lcf0;->v(DDD)D

    move-result-wide v3

    move-wide/from16 v35, v5

    const-wide v5, 0x404a800000000000L    # 53.0

    invoke-static {v2, v5, v6}, Lkh1;->c(ID)D

    move-result-wide v5

    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    mul-double v5, v5, v18

    add-double v5, v5, v64

    mul-double v5, v5, v28

    mul-double v5, v5, v16

    add-double v55, v5, v35

    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    mul-double v5, v5, v16

    invoke-virtual {v7, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v37

    new-instance v66, Lpv;

    invoke-direct/range {v66 .. v66}, Lpv;-><init>()V

    invoke-static/range {v49 .. v56}, Lu10;->b(DDDD)D

    move-result-wide v67

    add-double v5, v95, v45

    sub-double/2addr v5, v3

    sub-double v69, v5, v55

    mul-double v71, v55, v24

    move-wide/from16 v73, v71

    invoke-virtual/range {v66 .. v74}, Lpv;->e(DDDD)V

    const v34, 0xdce6f0

    const/16 v40, 0x1

    move/from16 v39, v2

    move-object/from16 v38, v66

    invoke-static/range {v34 .. v40}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v2

    move-wide/from16 v5, v16

    goto/16 :goto_1b

    :cond_22
    move v15, v2

    const-wide/high16 v57, 0x3fe0000000000000L    # 0.5

    goto/16 :goto_1a

    :goto_1d
    add-int/lit8 v2, v15, 0x1

    const/4 v3, 0x2

    goto/16 :goto_18

    :cond_23
    const-wide/16 v47, 0x0

    invoke-virtual/range {v82 .. v82}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v1, Lhh1;->e:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const v10, 0xffffff

    invoke-static {v10, v4, v5}, Llv;->l(ID)I

    move-result v2

    sub-double v3, v11, v59

    sub-double v15, v11, v41

    const-wide/16 v5, 0x0

    move-object v10, v8

    const-wide/16 v7, 0x0

    move/from16 v31, v9

    move-object v13, v10

    move-wide/from16 v17, v15

    move-wide/from16 v11, v20

    move-wide/from16 v14, v47

    move-wide/from16 v9, v62

    invoke-static/range {v5 .. v12}, Llv;->j(DDDD)Lpv;

    move-result-object v5

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v38

    cmpl-double v6, v3, v14

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    if-lez v6, :cond_25

    const-wide v9, 0x3fe3333333333333L    # 0.6

    cmpg-double v6, v3, v9

    if-gez v6, :cond_25

    const-wide v9, 0x3fe199999999999aL    # 0.55

    div-double v11, v3, v9

    invoke-static {v11, v12}, Lkh1;->a(D)D

    move-result-wide v11

    const-wide v19, 0x4074a00000000000L    # 330.0

    mul-double v19, v19, v11

    add-double v19, v19, v78

    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    sub-double v11, v36, v11

    move-object/from16 v6, v82

    invoke-virtual {v6, v11, v12}, Lmh2;->u(D)Lmh2;

    move-result-object v29

    new-instance v30, Lpv;

    invoke-direct/range {v30 .. v30}, Lpv;-><init>()V

    sub-double v41, v99, v19

    const-wide v21, 0x3fd0a3d70a3d70a4L    # 0.26

    mul-double v21, v21, v19

    sub-double v43, v95, v21

    mul-double v45, v19, v24

    const-wide v21, 0x3fe0a3d70a3d70a4L    # 0.52

    mul-double v47, v19, v21

    move-object/from16 v40, v30

    invoke-virtual/range {v40 .. v48}, Lpv;->e(DDDD)V

    const-wide/high16 v19, 0x402a000000000000L    # 13.0

    mul-double v19, v19, v11

    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    add-double v32, v19, v36

    sget-object v34, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v35, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v36, 0x0

    const/16 v37, 0x60

    invoke-static/range {v29 .. v37}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move/from16 v11, v31

    cmpg-double v12, v3, v59

    if-gez v12, :cond_24

    div-double v3, v3, v59

    invoke-static {v3, v4}, Lkh1;->a(D)D

    move-result-wide v32

    const-wide v3, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v3, v0

    add-double/2addr v3, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double v19, v9, v32

    mul-double v3, v3, v19

    invoke-static {v2, v3, v4}, Llv;->g(ID)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    mul-double v3, v3, v80

    invoke-static {v11, v3, v4}, Llv;->g(ID)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v14, v15}, Llv;->g(ID)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v12, v3, v4}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-wide v36, 0x3fd6666666666666L    # 0.35

    move-wide/from16 v34, v7

    invoke-static/range {v32 .. v39}, Lu10;->y(DDDD)D

    move-result-wide v7

    move-wide/from16 v47, v14

    const/4 v14, 0x0

    move-object/from16 v82, v6

    move-wide v11, v7

    iget-wide v6, v13, Luj5;->a:D

    move-wide/from16 v36, v9

    iget-wide v8, v13, Luj5;->b:D

    move-object v4, v13

    move-wide v12, v11

    const-wide/16 v10, 0x0

    move-wide/from16 v19, v0

    move-object v15, v4

    move-object v4, v5

    move-wide/from16 v0, v47

    move-object v5, v3

    move-object/from16 v3, v82

    invoke-static/range {v3 .. v14}, Lmg1;->c(Lmh2;Lpv;Ljava/util/List;DDDDLjava/util/List;)V

    goto :goto_1f

    :cond_24
    move-wide/from16 v19, v0

    move-object v4, v5

    move-object/from16 v82, v6

    :goto_1e
    move-wide/from16 v34, v7

    move-wide v0, v14

    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    move-object v15, v13

    goto :goto_1f

    :cond_25
    move-wide/from16 v19, v0

    move-object v4, v5

    goto :goto_1e

    :goto_1f
    cmpl-double v3, v17, v0

    if-lez v3, :cond_26

    const-wide v5, 0x3fceb851eb851eb8L    # 0.24

    cmpg-double v3, v17, v5

    if-gez v3, :cond_26

    div-double v5, v17, v5

    invoke-static {v5, v6}, Lkh1;->a(D)D

    move-result-wide v32

    mul-double v5, v19, v34

    sub-double v11, v36, v32

    mul-double/2addr v11, v5

    invoke-static {v2, v11, v12}, Llv;->g(ID)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v0, v1}, Llv;->g(ID)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-wide v36, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v34, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v32 .. v39}, Lu10;->y(DDDD)D

    move-result-wide v12

    const/4 v14, 0x0

    iget-wide v6, v15, Luj5;->a:D

    iget-wide v8, v15, Luj5;->b:D

    const-wide/16 v10, 0x0

    move-object/from16 v3, v82

    invoke-static/range {v3 .. v14}, Lmg1;->c(Lmh2;Lpv;Ljava/util/List;DDDDLjava/util/List;)V

    :cond_26
    :goto_20
    return-object v23

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3fdccccccccccccdL    # 0.45
    .end array-data
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 100

    move-object/from16 v0, p0

    iget v1, v0, Lmh1;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v5, v0, Lmh1;->f:Ljava/lang/Object;

    iget-object v6, v0, Lmh1;->e:Ljava/lang/Object;

    iget-object v7, v0, Lmh1;->c:Lxh6;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/String;

    check-cast v5, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    long-to-double v5, v6

    const-wide v17, 0x41cdcd6500000000L    # 1.0E9

    div-double v5, v5, v17

    sub-double/2addr v5, v14

    goto :goto_0

    :cond_0
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    :goto_0
    new-instance v17, Lal6;

    const-wide v14, 0x3f9999999999999aL    # 0.025

    add-double/2addr v5, v14

    iget v14, v0, Lmh1;->d:I

    add-int/lit8 v7, v14, -0x1

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    move-wide/from16 v19, v10

    move-object/from16 v10, v17

    const-wide/16 v17, 0x0

    move-wide/from16 v20, v19

    const/16 v19, 0x20

    iget-boolean v15, v0, Lmh1;->b:Z

    move-wide v3, v12

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    move-wide v11, v5

    move v13, v7

    move-wide/from16 v5, v20

    invoke-direct/range {v10 .. v19}, Lal6;-><init>(DIIZLjava/lang/String;DI)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v5, v6, v3, v4}, Lal6;->o(DD)Lzk6;

    move-result-object v0

    iget-wide v3, v0, Lzk6;->a:D

    iget-wide v5, v0, Lzk6;->b:D

    iget-wide v11, v0, Lzk6;->c:D

    iget-object v7, v0, Lzk6;->d:Lbi2;

    iget-wide v13, v0, Lzk6;->e:D

    iget-object v15, v0, Lzk6;->f:Lg08;

    iget-object v9, v0, Lzk6;->g:Lg08;

    iget-object v8, v0, Lzk6;->h:Lg08;

    move-object/from16 v41, v2

    iget-object v2, v0, Lzk6;->i:Lg08;

    iget-object v0, v0, Lzk6;->j:Lg08;

    move-object/from16 v30, v0

    invoke-virtual {v10}, Lal6;->n()Lu52;

    move-result-object v0

    const-wide/high16 v31, 0x4028000000000000L    # 12.0

    move-wide/from16 v42, v3

    const-wide v33, 0x4062c00000000000L    # 150.0

    const-wide v35, 0x4051800000000000L    # 70.0

    const-wide/high16 v37, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v39, 0x401c000000000000L    # 7.0

    const-wide/high16 v44, 0x3ff0000000000000L    # 1.0

    const-wide/16 v46, 0x0

    iget-wide v3, v10, Lal6;->h:D

    move-wide/from16 v48, v3

    iget-boolean v3, v10, Lal6;->d:Z

    if-eqz v3, :cond_2

    sub-double v16, v48, v33

    cmpl-double v4, v16, v46

    if-ltz v4, :cond_2

    const-wide v18, 0x4055800000000000L    # 86.0

    cmpg-double v4, v16, v18

    if-ltz v4, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v4, Lbl6;->f:Lk52;

    move-wide/from16 v50, v5

    div-double v5, v16, v18

    invoke-virtual {v4, v5, v6}, Lk52;->a(D)D

    move-result-wide v4

    sub-double v4, v44, v4

    sget-object v6, Lbl6;->b:Lk52;

    move/from16 p0, v3

    move-wide/from16 v18, v4

    div-double v3, v16, v39

    move-object v5, v8

    move-object/from16 v16, v9

    move-wide/from16 v8, v44

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Lk52;->a(D)D

    move-result-wide v3

    const-wide v20, 0x4000cccccccccccdL    # 2.1

    mul-double v17, v18, v20

    mul-double v21, v17, v3

    mul-double v23, v21, v37

    const/16 v25, 0x8

    const-wide v17, -0x3fcb49374bc6a7f0L    # -20.714

    const-wide v19, 0x4077400000000000L    # 372.0

    invoke-static/range {v16 .. v25}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v3

    sget-object v4, Lbl6;->i:Lpv;

    invoke-virtual {v4, v3}, Lpv;->m(Lg08;)Lpv;

    move-result-object v3

    sget-object v6, Lz52;->i:Lg52;

    invoke-virtual {v6}, Lg52;->b()I

    move-result v6

    invoke-virtual {v1, v3, v6}, Lmh2;->i(Lpv;I)V

    mul-double v19, v35, v21

    sub-double v17, v17, v19

    const-wide v19, 0x4077400000000000L    # 372.0

    mul-double v23, v31, v21

    sub-double v19, v19, v23

    const-wide v23, 0x3fdae147ae147ae1L    # 0.42

    mul-double v23, v23, v21

    const-wide v44, 0x3fc47ae147ae147bL    # 0.16

    mul-double v21, v21, v44

    move-wide/from16 v98, v23

    move-wide/from16 v23, v21

    move-wide/from16 v21, v98

    invoke-static/range {v16 .. v25}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v3

    move-object/from16 v6, v16

    invoke-virtual {v4, v3}, Lpv;->m(Lg08;)Lpv;

    move-result-object v3

    sget-object v4, Lz52;->h:Lg52;

    invoke-virtual {v4}, Lg52;->b()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_2

    :cond_2
    :goto_1
    move/from16 p0, v3

    move-wide/from16 v50, v5

    move-object v5, v8

    move-object v6, v9

    move-wide/from16 v8, v44

    :goto_2
    sget-object v3, Lwk6;->b:Lwk6;

    invoke-virtual {v10, v3}, Lal6;->a(Lwk6;)D

    move-result-wide v3

    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v16, v3, v16

    iget-wide v8, v10, Lal6;->l:D

    const-wide v52, 0x406ee00000000000L    # 247.0

    if-gtz v16, :cond_4

    move-object/from16 v54, v5

    move-object/from16 v16, v6

    :cond_3
    move-wide/from16 v19, v8

    goto/16 :goto_6

    :cond_4
    sub-double v16, v48, v52

    const-wide/high16 v18, 0x404e000000000000L    # 60.0

    div-double v16, v16, v18

    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    mul-double v16, v16, v18

    const-wide v18, 0x3ffaaaaaaaaaaaabL    # 1.6666666666666667

    div-double v16, v16, v18

    const-wide v18, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v16 .. v21}, Lhd1;->A(DDD)D

    move-result-wide v44

    move-object/from16 v54, v5

    move-object/from16 v16, v6

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x2

    if-ge v5, v6, :cond_3

    if-nez v5, :cond_5

    const-wide v17, 0x3fff333333333333L    # 1.95

    goto :goto_4

    :cond_5
    const-wide v17, 0x3ff6666666666666L    # 1.4

    :goto_4
    if-nez v5, :cond_6

    iget-object v6, v0, Lu52;->g:Lg52;

    goto :goto_5

    :cond_6
    iget-object v6, v0, Lu52;->f:Lg52;

    :goto_5
    mul-double v17, v17, v8

    move/from16 v57, v5

    move-object/from16 v58, v6

    const-wide v5, 0x3ff0cccccccccccdL    # 1.05

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v5

    mul-double v5, v5, v17

    mul-double v21, v5, v44

    const-wide v5, 0x3fe3d70a3d70a3d7L    # 0.62

    mul-double v23, v21, v5

    const/16 v25, 0x8

    const-wide v17, -0x3fcb49374bc6a7f0L    # -20.714

    const-wide v19, 0x4076f0a7ef9db22dL    # 367.041

    invoke-static/range {v16 .. v25}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v5

    sget-object v6, Lbl6;->i:Lpv;

    invoke-virtual {v6, v5}, Lpv;->m(Lg08;)Lpv;

    move-result-object v5

    invoke-virtual/range {v58 .. v58}, Lg52;->b()I

    move-result v6

    const-wide v17, 0x3fe6666666666666L    # 0.7

    move-wide/from16 v19, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v21

    mul-double v8, v21, v17

    invoke-static {v6, v8, v9}, Llv;->g(ID)I

    move-result v6

    invoke-virtual {v1, v5, v6}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v5, v57, 0x1

    move-wide/from16 v8, v19

    goto :goto_3

    :goto_6
    sget-object v3, Ls52;->S:Lir;

    iget-wide v4, v7, Lbi2;->b:D

    invoke-virtual {v3, v4, v5}, Lir;->p(D)D

    move-result-wide v59

    sget-object v3, Ls52;->h:Lir;

    iget-wide v4, v7, Lbi2;->a:D

    invoke-virtual {v3, v4, v5}, Lir;->p(D)D

    move-result-wide v57

    iget-wide v8, v7, Lbi2;->c:D

    move-wide/from16 v61, v8

    invoke-static/range {v57 .. v62}, Lat4;->C(DDD)D

    move-result-wide v8

    mul-double v21, v8, v19

    sget-object v3, Ls52;->i:Lir;

    invoke-virtual {v3, v4, v5}, Lir;->p(D)D

    move-result-wide v57

    iget-wide v8, v7, Lbi2;->c:D

    move-wide/from16 v61, v8

    invoke-static/range {v57 .. v62}, Lat4;->C(DDD)D

    move-result-wide v8

    mul-double v23, v8, v19

    const/16 v25, 0x8

    const-wide v17, -0x3fcb49374bc6a7f0L    # -20.714

    const-wide v19, 0x4076f0a7ef9db22dL    # 367.041

    invoke-static/range {v16 .. v25}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v3

    move-object/from16 v6, v16

    iget-object v8, v0, Lu52;->a:Lg52;

    iget-object v9, v0, Lu52;->h:Lg52;

    move-object/from16 v21, v6

    iget-object v6, v0, Lu52;->i:Lg52;

    move-wide/from16 v17, v13

    iget-wide v13, v8, Lg52;->a:D

    move-object/from16 v45, v6

    move-object/from16 v44, v7

    iget-wide v6, v8, Lg52;->b:D

    move-wide/from16 v22, v6

    iget-wide v6, v8, Lg52;->c:D

    sget-object v8, Lg52;->Companion:Lf52;

    move-wide/from16 v24, v6

    sget-object v6, Ls52;->C:Lwz2;

    invoke-virtual {v6, v4, v5}, Lwz2;->e(D)Lg52;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v57, Lg52;

    iget-wide v5, v4, Lg52;->a:D

    move-wide/from16 v19, v5

    move-wide/from16 v98, v5

    move-object v5, v15

    move-wide/from16 v15, v98

    invoke-static/range {v13 .. v20}, Lgx4;->z(DDDD)D

    move-result-wide v58

    iget-wide v6, v4, Lg52;->b:D

    move-wide/from16 v19, v6

    move-wide v15, v6

    move-wide/from16 v13, v22

    invoke-static/range {v13 .. v20}, Lgx4;->z(DDDD)D

    move-result-wide v60

    iget-wide v6, v4, Lg52;->c:D

    move-wide/from16 v19, v6

    move-wide v15, v6

    move-wide/from16 v13, v24

    invoke-static/range {v13 .. v20}, Lgx4;->z(DDDD)D

    move-result-wide v62

    iget-wide v6, v4, Lg52;->d:D

    const-wide v13, 0x3fd3535353535353L    # 0.30196078431372547

    move-wide/from16 v19, v6

    move-wide v15, v6

    invoke-static/range {v13 .. v20}, Lgx4;->z(DDDD)D

    move-result-wide v64

    move-wide/from16 v6, v17

    invoke-direct/range {v57 .. v65}, Lg52;-><init>(DDDD)V

    move-object/from16 v4, v57

    sget-object v8, Lz52;->c:Lg52;

    invoke-virtual {v10, v4, v8}, Lal6;->q(Lg52;Lg52;)Lg52;

    move-result-object v4

    sget-object v8, Lbl6;->i:Lpv;

    invoke-virtual {v8, v3}, Lpv;->m(Lg08;)Lpv;

    move-result-object v3

    invoke-virtual {v4}, Lg52;->b()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    iget-object v3, v10, Lal6;->k:Lwk6;

    sget-object v4, Lwk6;->a:Lwk6;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gtz v3, :cond_8

    if-eqz p0, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v18, v1

    move-object/from16 v16, v21

    goto :goto_8

    :cond_8
    :goto_7
    const-wide v3, 0x406e400000000000L    # 242.0

    sub-double v3, v48, v3

    const-wide v22, 0x4074a00000000000L    # 330.0

    move-object/from16 v18, v1

    move-object/from16 v24, v9

    move-object/from16 v17, v10

    move-object/from16 v19, v21

    move-wide/from16 v20, v3

    invoke-virtual/range {v17 .. v24}, Lal6;->i(Lmh2;Lg08;DDLg52;)V

    move-object/from16 v16, v19

    :goto_8
    iget-wide v13, v10, Lal6;->a:D

    iget-object v1, v10, Lal6;->i:Lwk6;

    iget-boolean v8, v10, Lal6;->j:Z

    const-wide v57, 0x4072c00000000000L    # 300.0

    if-eqz v8, :cond_9

    sget-object v15, Lu52;->Companion:Lt52;

    move-object/from16 v61, v5

    move-wide/from16 v62, v6

    move-wide/from16 v3, v46

    const-wide/high16 v59, 0x4022000000000000L    # 9.0

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v6}, Lt52;->b(Lwk6;D)Lu52;

    move-result-object v3

    sub-double v4, v48, v57

    sub-double v20, v4, v26

    const-wide v22, 0x4080400000000000L    # 520.0

    iget-object v6, v3, Lu52;->h:Lg52;

    move-object/from16 v24, v6

    move-object/from16 v17, v10

    move-object/from16 v19, v16

    invoke-virtual/range {v17 .. v24}, Lal6;->i(Lmh2;Lg08;DDLg52;)V

    sub-double v20, v4, v59

    const-wide/high16 v22, 0x4079000000000000L    # 400.0

    iget-object v3, v3, Lu52;->i:Lg52;

    move-object/from16 v24, v3

    invoke-virtual/range {v17 .. v24}, Lal6;->i(Lmh2;Lg08;DDLg52;)V

    move-object/from16 v3, v17

    :goto_9
    move-object/from16 v10, v18

    goto :goto_a

    :cond_9
    move-object/from16 v61, v5

    move-wide/from16 v62, v6

    move-object v3, v10

    const-wide/high16 v59, 0x4022000000000000L    # 9.0

    goto :goto_9

    :goto_a
    const-wide/high16 v64, 0x4034000000000000L    # 20.0

    const-wide/high16 v66, 0x402e000000000000L    # 15.0

    const-wide/high16 v68, 0x4030000000000000L    # 16.0

    if-eqz p0, :cond_e

    sget-object v15, Lz52;->j:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    const-wide/high16 v70, 0x4018000000000000L    # 6.0

    move-object/from16 v4, v16

    check-cast v4, Ly52;

    const-wide/high16 v72, 0x4014000000000000L    # 5.0

    iget-wide v6, v4, Ly52;->a:D

    sub-double v16, v48, v6

    const-wide/16 v46, 0x0

    cmpl-double v5, v16, v46

    if-lez v5, :cond_d

    const-wide/high16 v18, 0x403f000000000000L    # 31.0

    cmpg-double v5, v16, v18

    if-ltz v5, :cond_a

    goto :goto_b

    :cond_a
    sget-object v5, Ls52;->a:Lir;

    invoke-virtual {v5, v6, v7}, Lir;->p(D)D

    move-result-wide v5

    sub-double v18, v5, v70

    iget-boolean v5, v4, Ly52;->d:Z

    if-eqz v5, :cond_b

    sget-object v5, Lz52;->h:Lg52;

    goto :goto_c

    :cond_b
    sget-object v5, Lz52;->i:Lg52;

    :goto_c
    invoke-virtual {v5}, Lg52;->b()I

    move-result v5

    cmpg-double v6, v16, v66

    if-gez v6, :cond_c

    sget-object v6, Lk52;->Companion:Lj52;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk52;->h:Lk52;

    move/from16 v74, v8

    div-double v7, v16, v66

    invoke-virtual {v6, v7, v8}, Lk52;->a(D)D

    move-result-wide v22

    sget-object v6, Lbl6;->a:Lk52;

    div-double v7, v16, v72

    move-wide/from16 v75, v11

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lk52;->a(D)D

    move-result-wide v6

    iget-wide v11, v4, Ly52;->b:D

    move-object v8, v3

    iget-wide v3, v4, Ly52;->c:D

    move-wide/from16 v20, v3

    invoke-static/range {v18 .. v23}, Lat4;->C(DDD)D

    move-result-wide v3

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v24, v22

    const-wide v22, 0x3ff599999999999aL    # 1.35

    invoke-static/range {v20 .. v25}, Lat4;->C(DDD)D

    move-result-wide v16

    mul-double v23, v6, v16

    const/16 v25, 0x8

    move-wide/from16 v19, v3

    move-wide/from16 v21, v6

    move-wide/from16 v17, v11

    move-object/from16 v16, v54

    invoke-static/range {v16 .. v25}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v3

    move-object/from16 v11, v16

    sget-object v4, Lbl6;->j:Lpv;

    invoke-virtual {v4, v3}, Lpv;->m(Lg08;)Lpv;

    move-result-object v3

    invoke-virtual {v10, v3, v5}, Lmh2;->i(Lpv;I)V

    move-object v3, v8

    move-object/from16 v54, v11

    :goto_d
    move/from16 v8, v74

    move-wide/from16 v11, v75

    goto/16 :goto_b

    :cond_c
    move/from16 v74, v8

    move-wide/from16 v75, v11

    move-object/from16 v11, v54

    move-object v8, v3

    sget-object v3, Lbl6;->b:Lk52;

    sub-double v16, v16, v66

    div-double v6, v16, v68

    invoke-virtual {v3, v6, v7}, Lk52;->a(D)D

    move-result-wide v20

    const-wide/high16 v16, 0x4041000000000000L    # 34.0

    const-wide/high16 v18, 0x405a000000000000L    # 104.0

    invoke-static/range {v16 .. v21}, Lat4;->C(DDD)D

    move-result-wide v82

    const-wide/high16 v18, 0x402e000000000000L    # 15.0

    invoke-static/range {v16 .. v21}, Lat4;->C(DDD)D

    move-result-wide v84

    new-instance v77, Lpv;

    invoke-direct/range {v77 .. v77}, Lpv;-><init>()V

    iget-wide v6, v4, Ly52;->b:D

    div-double v16, v82, v26

    sub-double v78, v6, v16

    iget-wide v3, v4, Ly52;->c:D

    add-double v3, v3, v64

    div-double v6, v84, v26

    sub-double v80, v3, v6

    invoke-virtual/range {v77 .. v85}, Lpv;->e(DDDD)V

    move-object/from16 v3, v77

    invoke-virtual {v3, v11}, Lpv;->m(Lg08;)Lpv;

    move-result-object v3

    mul-double v20, v20, v20

    const-wide/high16 v55, 0x3ff0000000000000L    # 1.0

    sub-double v6, v55, v20

    invoke-static {v5, v6, v7}, Llv;->g(ID)I

    move-result v4

    invoke-virtual {v10, v3, v4}, Lmh2;->i(Lpv;I)V

    move-object v3, v8

    goto :goto_d

    :cond_d
    move-wide/from16 v75, v11

    goto/16 :goto_b

    :cond_e
    move/from16 v74, v8

    move-wide/from16 v75, v11

    move-object/from16 v11, v54

    const-wide/high16 v70, 0x4018000000000000L    # 6.0

    const-wide/high16 v72, 0x4014000000000000L    # 5.0

    move-object v8, v3

    const-wide/high16 v20, 0x4010000000000000L    # 4.0

    if-eqz v74, :cond_f

    sget-object v3, Lu52;->Companion:Lt52;

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6, v7}, Lt52;->b(Lwk6;D)Lu52;

    move-result-object v3

    const-wide/high16 v22, 0x4041000000000000L    # 34.0

    move-wide/from16 v16, v48

    move-wide/from16 v18, v57

    invoke-static/range {v16 .. v23}, Lpp3;->u(DDDD)D

    move-result-wide v4

    move-wide/from16 v6, v20

    const-wide v23, 0x3fe999999999999aL    # 0.8

    iget-object v3, v3, Lu52;->h:Lg52;

    move-object/from16 v25, v3

    move-wide/from16 v21, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v30

    move-object/from16 v20, v44

    invoke-virtual/range {v17 .. v25}, Lal6;->m(Lmh2;Lg08;Lbi2;DDLg52;)V

    move-object/from16 v10, v17

    goto :goto_e

    :cond_f
    move-object/from16 v18, v10

    move-wide/from16 v6, v20

    move-object/from16 v19, v30

    move-object/from16 v20, v44

    move-object v10, v8

    :goto_e
    sget-object v3, Lwk6;->d:Lwk6;

    invoke-virtual {v10, v3}, Lal6;->a(Lwk6;)D

    move-result-wide v4

    cmpl-double v4, v4, v37

    if-gtz v4, :cond_11

    :cond_10
    move-wide/from16 v64, v6

    move-object v3, v10

    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v4, v20

    goto/16 :goto_15

    :cond_11
    if-ne v1, v3, :cond_12

    if-eqz v74, :cond_12

    move-wide/from16 v3, v57

    goto :goto_f

    :cond_12
    move-wide/from16 v3, v52

    :goto_f
    add-double v3, v3, v64

    sub-double v3, v48, v3

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v15

    sget-object v5, Lwk6;->e:Lwk6;

    if-ne v1, v5, :cond_13

    const/4 v5, 0x2

    goto :goto_10

    :cond_13
    const/4 v5, 0x1

    :goto_10
    const/4 v8, 0x0

    :goto_11
    if-ge v8, v5, :cond_10

    move-wide/from16 v64, v6

    int-to-double v6, v8

    move-wide v15, v3

    int-to-double v3, v5

    div-double/2addr v6, v3

    sub-double v3, v15, v6

    const-wide/16 v46, 0x0

    cmpl-double v6, v3, v46

    if-lez v6, :cond_15

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    sub-double v21, v3, v6

    if-nez v8, :cond_14

    move-object/from16 v25, v9

    goto :goto_12

    :cond_14
    move-object/from16 v25, v45

    :goto_12
    const-wide v23, 0x3fe3d70a3d70a3d7L    # 0.62

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v25}, Lal6;->m(Lmh2;Lg08;Lbi2;DDLg52;)V

    move-object/from16 v3, v17

    :goto_13
    move-object/from16 v10, v18

    move-object/from16 v6, v19

    move-object/from16 v4, v20

    goto :goto_14

    :cond_15
    move-object v3, v10

    goto :goto_13

    :goto_14
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v20, v4

    move-object/from16 v19, v6

    move-object/from16 v18, v10

    move-wide/from16 v6, v64

    move-object v10, v3

    move-wide v3, v15

    goto :goto_11

    :goto_15
    invoke-virtual {v3, v10, v6, v4, v0}, Lal6;->d(Lmh2;Lg08;Lbi2;Lu52;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v10, v11, v0, v5}, Lal6;->k(Lmh2;Lg08;Lu52;Z)V

    sget-object v5, Lbl6;->a:Lk52;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-wide/high16 v19, 0x4026000000000000L    # 11.0

    if-eqz v5, :cond_19

    const/4 v7, 0x1

    if-eq v5, v7, :cond_19

    const/4 v7, 0x2

    if-eq v5, v7, :cond_18

    const/4 v7, 0x3

    if-eq v5, v7, :cond_17

    const/4 v7, 0x4

    if-ne v5, v7, :cond_16

    invoke-static/range {v70 .. v71}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_16

    :cond_16
    invoke-static {}, Lqz1;->b()V

    goto/16 :goto_2e

    :cond_17
    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_16

    :cond_18
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_16

    :cond_19
    const/4 v5, 0x0

    :goto_16
    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    sget-object v5, Lwk6;->c:Lwk6;

    invoke-virtual {v3, v5}, Lal6;->a(Lwk6;)D

    move-result-wide v17

    cmpl-double v12, v17, v37

    if-gtz v12, :cond_1b

    :cond_1a
    :goto_17
    move-object/from16 v54, v1

    move-object/from16 v30, v2

    move-object/from16 v44, v9

    move-wide/from16 v77, v13

    goto/16 :goto_1d

    :cond_1b
    if-ne v1, v5, :cond_1c

    if-eqz v74, :cond_1c

    move-wide/from16 v52, v57

    :cond_1c
    add-double v52, v52, v64

    sub-double v17, v48, v52

    const-wide/16 v46, 0x0

    cmpl-double v5, v17, v46

    if-gtz v5, :cond_1d

    goto :goto_17

    :cond_1d
    div-double v7, v17, v15

    double-to-int v5, v7

    add-int/lit8 v7, v5, -0x8

    const/4 v8, 0x0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    if-gt v7, v5, :cond_1a

    move-object v12, v9

    :goto_18
    int-to-double v8, v7

    move-wide/from16 v21, v8

    add-double v8, v21, v57

    move-wide/from16 v77, v13

    move-object v14, v12

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v9, v12, v13}, Ln52;->a(DD)D

    move-result-wide v23

    mul-double v23, v23, v31

    const-wide/high16 v12, 0x4038000000000000L    # 24.0

    add-double v23, v23, v12

    mul-double v12, v21, v15

    sub-double v12, v17, v12

    const-wide/16 v46, 0x0

    cmpl-double v21, v12, v46

    if-lez v21, :cond_1e

    cmpg-double v21, v12, v23

    if-ltz v21, :cond_1f

    :cond_1e
    move-object/from16 v54, v1

    move-object/from16 v30, v2

    move-object/from16 v44, v14

    move-wide/from16 v23, v15

    goto/16 :goto_1c

    :cond_1f
    div-double v12, v12, v23

    rem-int/lit8 v21, v7, 0x2

    if-nez v21, :cond_20

    const-wide/high16 v21, 0x3ff0000000000000L    # 1.0

    :goto_19
    move-object/from16 v44, v14

    move-wide/from16 v23, v15

    move-wide/from16 v14, v26

    goto :goto_1a

    :cond_20
    const-wide/high16 v21, -0x4010000000000000L    # -1.0

    goto :goto_19

    :goto_1a
    invoke-static {v8, v9, v14, v15}, Ln52;->a(DD)D

    move-result-wide v79

    mul-double v79, v79, v33

    const-wide v14, 0x4069a00000000000L    # 205.0

    add-double v79, v79, v14

    mul-double v79, v79, v21

    add-double v14, v79, v59

    const-wide v21, 0x405b800000000000L    # 110.0

    move-wide/from16 v85, v14

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    invoke-static {v8, v9, v14, v15}, Ln52;->a(DD)D

    move-result-wide v79

    mul-double v79, v79, v21

    const-wide/high16 v14, -0x3fdc000000000000L    # -10.0

    sub-double v14, v14, v79

    const-wide v21, 0x4070400000000000L    # 260.0

    move-wide/from16 v79, v14

    move-wide/from16 v14, v64

    invoke-static {v8, v9, v14, v15}, Ln52;->a(DD)D

    move-result-wide v81

    mul-double v81, v81, v21

    const-wide v14, 0x4077c00000000000L    # 380.0

    add-double v81, v81, v14

    sget-object v14, Lbl6;->d:Lk52;

    invoke-virtual {v14, v12, v13}, Lk52;->a(D)D

    move-result-wide v14

    mul-double v14, v14, v81

    sub-double v14, v79, v14

    move-wide/from16 v79, v12

    move-wide/from16 v12, v72

    invoke-static {v8, v9, v12, v13}, Ln52;->a(DD)D

    move-result-wide v21

    mul-double v21, v21, v39

    add-double v12, v21, v19

    const-wide/high16 v21, 0x4054000000000000L    # 80.0

    move-wide/from16 v87, v14

    move-wide/from16 v14, v70

    invoke-static {v8, v9, v14, v15}, Ln52;->a(DD)D

    move-result-wide v70

    mul-double v70, v70, v21

    add-double v83, v70, v35

    const-wide v81, 0x400921fb54442d18L    # Math.PI

    invoke-static/range {v79 .. v84}, Lcf0;->v(DDD)D

    move-result-wide v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v94

    move-wide/from16 v14, v87

    new-instance v87, Lpv;

    invoke-direct/range {v87 .. v87}, Lpv;-><init>()V

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    div-double v96, v12, v26

    sub-double v88, v85, v96

    div-double v21, v94, v26

    sub-double v90, v14, v21

    move-wide/from16 v92, v12

    invoke-virtual/range {v87 .. v97}, Lpv;->l(DDDDD)V

    move-wide/from16 v13, v39

    move-object/from16 v12, v87

    invoke-static {v8, v9, v13, v14}, Ln52;->a(DD)D

    move-result-wide v8

    cmpl-double v8, v8, v37

    if-lez v8, :cond_21

    move-object/from16 v9, v44

    goto :goto_1b

    :cond_21
    move-object/from16 v9, v45

    :goto_1b
    invoke-virtual {v12, v11}, Lpv;->m(Lg08;)Lpv;

    move-result-object v8

    invoke-virtual {v9}, Lg52;->b()I

    move-result v9

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double v15, v13, v79

    move-object/from16 v54, v1

    move-object/from16 v30, v2

    const-wide/high16 v52, 0x4008000000000000L    # 3.0

    mul-double v1, v15, v52

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-static {v9, v1, v2}, Llv;->g(ID)I

    move-result v1

    invoke-virtual {v10, v8, v1}, Lmh2;->i(Lpv;I)V

    :goto_1c
    if-eq v7, v5, :cond_22

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v15, v23

    move-object/from16 v2, v30

    move-object/from16 v12, v44

    move-object/from16 v1, v54

    move-wide/from16 v13, v77

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    const-wide/high16 v39, 0x401c000000000000L    # 7.0

    const-wide/high16 v64, 0x4010000000000000L    # 4.0

    const-wide/high16 v70, 0x4018000000000000L    # 6.0

    const-wide/high16 v72, 0x4014000000000000L    # 5.0

    goto/16 :goto_18

    :cond_22
    :goto_1d
    invoke-virtual {v3, v10, v11, v0}, Lal6;->l(Lmh2;Lg08;Lu52;)V

    move-object/from16 v1, v30

    invoke-static {v10, v1, v4, v0}, Lal6;->h(Lmh2;Lg08;Lbi2;Lu52;)V

    if-eqz p0, :cond_26

    const/4 v2, 0x0

    :goto_1e
    const/16 v5, 0xb

    if-ge v2, v5, :cond_26

    int-to-double v12, v2

    const-wide v14, 0x407f400000000000L    # 500.0

    add-double/2addr v14, v12

    const-wide v21, 0x4063200000000000L    # 153.0

    const-wide v17, 0x4053c00000000000L    # 79.0

    move-wide/from16 v98, v14

    move-wide v15, v12

    move-wide/from16 v12, v98

    invoke-static/range {v15 .. v22}, Lcf0;->u(DDDD)D

    move-result-wide v14

    move-wide/from16 v30, v19

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v70, 0x402c000000000000L    # 14.0

    invoke-static {v12, v13, v7, v8}, Ln52;->a(DD)D

    move-result-wide v16

    mul-double v16, v16, v70

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    add-double v16, v16, v7

    sub-double v32, v48, v14

    const-wide/16 v46, 0x0

    cmpl-double v5, v32, v46

    if-lez v5, :cond_23

    cmpg-double v5, v32, v16

    if-ltz v5, :cond_24

    :cond_23
    move-object/from16 p0, v0

    move-object v5, v1

    move-object v9, v3

    move-wide/from16 v34, v35

    move-wide/from16 v24, v59

    move/from16 v36, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_20

    :cond_24
    div-double v16, v32, v16

    rem-int/lit8 v5, v2, 0x2

    if-nez v5, :cond_25

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    goto :goto_1f

    :cond_25
    const-wide/high16 v22, -0x4010000000000000L    # -1.0

    :goto_1f
    const-wide v18, 0x4056800000000000L    # 90.0

    move-wide/from16 v37, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v12, v13, v7, v8}, Ln52;->a(DD)D

    move-result-wide v20

    mul-double v20, v20, v18

    const-wide/high16 v7, 0x405e000000000000L    # 120.0

    add-double v20, v20, v7

    move-wide/from16 v18, v16

    move-wide/from16 v16, v35

    move-wide/from16 v24, v59

    invoke-static/range {v16 .. v25}, Lgx4;->e(DDDDD)D

    move-result-wide v7

    move-object/from16 p0, v0

    move-object v5, v1

    move-wide/from16 v34, v16

    move-wide/from16 v0, v18

    sget-object v9, Ls52;->a:Lir;

    invoke-virtual {v9, v14, v15}, Lir;->p(D)D

    move-result-wide v14

    const-wide/high16 v16, 0x4064000000000000L    # 160.0

    sub-double v14, v14, v16

    const-wide/high16 v16, 0x4069000000000000L    # 200.0

    move/from16 v36, v2

    move-object v9, v3

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v12, v13, v2, v3}, Ln52;->a(DD)D

    move-result-wide v18

    mul-double v18, v18, v16

    sub-double v14, v14, v18

    sget-object v2, Lbl6;->g:Lk52;

    invoke-virtual {v2, v0, v1}, Lk52;->a(D)D

    move-result-wide v2

    const-wide v16, 0x4071800000000000L    # 280.0

    mul-double v2, v2, v16

    sub-double/2addr v14, v2

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    invoke-static {v12, v13, v2, v3}, Ln52;->a(DD)D

    move-result-wide v12

    mul-double v12, v12, v37

    const-wide/high16 v16, 0x4043000000000000L    # 38.0

    add-double v12, v12, v16

    const-wide/high16 v72, 0x4014000000000000L    # 5.0

    div-double v2, v32, v72

    move-wide/from16 v18, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    mul-double v22, v2, v12

    move-wide/from16 v16, v18

    move-wide/from16 v20, v0

    invoke-static/range {v16 .. v23}, Lgx4;->y(DDDD)D

    move-result-wide v0

    move-wide/from16 v2, v20

    new-instance v79, Lpv;

    invoke-direct/range {v79 .. v79}, Lpv;-><init>()V

    sub-double v80, v7, v0

    const-wide v7, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v7, v0

    sub-double v82, v14, v7

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    mul-double v84, v0, v26

    const-wide v7, 0x3ff999999999999aL    # 1.6

    mul-double v86, v0, v7

    invoke-virtual/range {v79 .. v87}, Lpv;->e(DDDD)V

    move-object/from16 v0, v79

    invoke-virtual {v0, v11}, Lpv;->m(Lg08;)Lpv;

    move-result-object v0

    sget-object v1, Lz52;->g:Lg52;

    invoke-virtual {v1}, Lg52;->b()I

    move-result v1

    invoke-virtual {v10, v0, v1}, Lmh2;->i(Lpv;I)V

    :goto_20
    add-int/lit8 v0, v36, 0x1

    move v2, v0

    move-object v1, v5

    move-object v3, v9

    move-wide/from16 v59, v24

    move-wide/from16 v19, v30

    move-wide/from16 v35, v34

    move-object/from16 v0, p0

    goto/16 :goto_1e

    :cond_26
    move-object v5, v1

    move-object v9, v3

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v70, 0x402c000000000000L    # 14.0

    move-object/from16 v21, v0

    move-object/from16 v20, v4

    move-object/from16 v19, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-wide/from16 v22, v62

    invoke-virtual/range {v17 .. v23}, Lal6;->e(Lmh2;Lg08;Lbi2;Lu52;D)V

    move-object/from16 v8, v17

    move-object/from16 v10, v18

    move-wide/from16 v17, v22

    iget-boolean v0, v8, Lal6;->g:Z

    if-nez v0, :cond_33

    sget-object v0, Ls52;->D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_27
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx52;

    const-wide p0, 0x3fb5810624dd2f1bL    # 0.084

    iget-wide v6, v1, Lx52;->a:D

    iget-object v4, v1, Lx52;->c:Luj5;

    iget-object v9, v1, Lx52;->b:Luj5;

    sub-double v6, v48, v6

    const-wide/16 v46, 0x0

    cmpl-double v16, v6, v46

    if-lez v16, :cond_27

    cmpg-double v16, v6, v68

    if-ltz v16, :cond_28

    goto :goto_21

    :cond_28
    const-wide v22, -0x3fb9983126e978d5L    # -44.811

    sget-object v12, Lbl6;->a:Lk52;

    const-wide v24, 0x3fe3333333333333L    # 0.6

    div-double v14, v6, v66

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lk52;->a(D)D

    move-result-wide v34

    cmpg-double v13, v6, v2

    if-gez v13, :cond_29

    invoke-virtual {v12, v6, v7}, Lk52;->a(D)D

    move-result-wide v6

    goto :goto_22

    :cond_29
    sub-double/2addr v6, v2

    div-double v6, v6, v70

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    invoke-virtual {v12, v6, v7}, Lk52;->a(D)D

    move-result-wide v6

    mul-double v6, v6, v24

    sub-double v6, v2, v6

    :goto_22
    iget-wide v12, v9, Luj5;->a:D

    iget-wide v14, v4, Luj5;->a:D

    move-wide/from16 v30, v12

    move-wide/from16 v32, v14

    invoke-static/range {v30 .. v35}, Lat4;->C(DDD)D

    move-result-wide v12

    iget-wide v14, v9, Luj5;->b:D

    iget-wide v2, v4, Luj5;->b:D

    move-wide/from16 v32, v2

    move-wide/from16 v30, v14

    invoke-static/range {v30 .. v35}, Lat4;->C(DDD)D

    move-result-wide v2

    move-wide/from16 v14, v34

    move-wide/from16 v33, v2

    iget-wide v2, v1, Lx52;->d:D

    const-wide v37, 0x3ff1c6a7ef9db22dL    # 1.111

    const-wide v39, 0x3ff1c6a7ef9db22dL    # 1.111

    move-wide/from16 v35, v2

    move-object/from16 v30, v5

    move-wide/from16 v31, v12

    invoke-static/range {v30 .. v40}, Lat4;->D(Lg08;DDDDD)Lg08;

    move-result-object v2

    iget-wide v3, v1, Lx52;->e:D

    iget-object v9, v1, Lx52;->f:Ljava/lang/Double;

    if-eqz v9, :cond_2a

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-wide/from16 v30, v3

    move-wide/from16 v32, v12

    :goto_23
    move-wide/from16 v34, v14

    goto :goto_24

    :cond_2a
    move-wide/from16 v30, v3

    move-wide/from16 v32, v30

    goto :goto_23

    :goto_24
    invoke-static/range {v30 .. v35}, Lat4;->C(DDD)D

    move-result-wide v3

    new-instance v30, Lpv;

    invoke-direct/range {v30 .. v30}, Lpv;-><init>()V

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    div-double v12, v3, v26

    sub-double v31, v22, v12

    iget-wide v12, v1, Lx52;->g:D

    div-double v14, v12, v26

    sub-double v33, p0, v14

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    div-double v39, v14, v26

    move-wide/from16 v35, v3

    move-wide/from16 v37, v12

    invoke-virtual/range {v30 .. v40}, Lpv;->l(DDDDD)V

    move-object/from16 v3, v30

    iget-boolean v1, v1, Lx52;->h:Z

    if-eqz v1, :cond_2b

    move-object/from16 v9, v44

    goto :goto_25

    :cond_2b
    move-object/from16 v9, v45

    :goto_25
    invoke-virtual {v3, v2}, Lpv;->m(Lg08;)Lpv;

    move-result-object v1

    invoke-virtual {v9}, Lg52;->b()I

    move-result v2

    invoke-static {v2, v6, v7}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v10, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_21

    :cond_2c
    const-wide p0, 0x3fb5810624dd2f1bL    # 0.084

    const-wide v22, -0x3fb9983126e978d5L    # -44.811

    const-wide v24, 0x3fe3333333333333L    # 0.6

    if-nez v74, :cond_2d

    goto/16 :goto_2a

    :cond_2d
    sget-object v0, Lu52;->Companion:Lt52;

    move-wide/from16 v1, v77

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v54

    invoke-static {v0, v6, v7}, Lt52;->b(Lwk6;D)Lu52;

    move-result-object v3

    sget-object v4, Lbl6;->k:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lx52;

    iget-wide v12, v6, Lx52;->a:D

    iget-object v7, v6, Lx52;->c:Luj5;

    iget-object v9, v6, Lx52;->b:Luj5;

    add-double v12, v12, v57

    const-wide v14, 0x406d800000000000L    # 236.0

    sub-double/2addr v12, v14

    sub-double v12, v48, v12

    const-wide/16 v46, 0x0

    cmpl-double v14, v12, v46

    if-lez v14, :cond_2e

    cmpg-double v14, v12, v68

    if-ltz v14, :cond_2f

    goto :goto_26

    :cond_2f
    sget-object v14, Lbl6;->a:Lk52;

    move-wide/from16 v77, v1

    div-double v1, v12, v66

    move-object/from16 p2, v4

    move-object/from16 v30, v5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lk52;->a(D)D

    move-result-wide v35

    cmpg-double v1, v12, v4

    if-gez v1, :cond_30

    invoke-virtual {v14, v12, v13}, Lk52;->a(D)D

    move-result-wide v1

    goto :goto_27

    :cond_30
    sub-double/2addr v12, v4

    div-double v12, v12, v70

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lk52;->a(D)D

    move-result-wide v1

    mul-double v1, v1, v24

    sub-double v1, v4, v1

    :goto_27
    iget-wide v4, v9, Luj5;->a:D

    iget-wide v12, v7, Luj5;->a:D

    move-wide/from16 v31, v4

    move-wide/from16 v33, v12

    invoke-static/range {v31 .. v36}, Lat4;->C(DDD)D

    move-result-wide v4

    iget-wide v12, v9, Luj5;->b:D

    iget-wide v14, v7, Luj5;->b:D

    move-wide/from16 v31, v12

    move-wide/from16 v33, v14

    invoke-static/range {v31 .. v36}, Lat4;->C(DDD)D

    move-result-wide v33

    iget-wide v12, v6, Lx52;->d:D

    const-wide v37, 0x3ff1c6a7ef9db22dL    # 1.111

    const-wide v39, 0x3ff1c6a7ef9db22dL    # 1.111

    move-wide/from16 v31, v4

    move-wide/from16 v35, v12

    invoke-static/range {v30 .. v40}, Lat4;->D(Lg08;DDDDD)Lg08;

    move-result-object v4

    new-instance v79, Lpv;

    invoke-direct/range {v79 .. v79}, Lpv;-><init>()V

    iget-wide v12, v6, Lx52;->e:D

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    div-double v14, v12, v26

    sub-double v80, v22, v14

    iget-wide v14, v6, Lx52;->g:D

    div-double v31, v14, v26

    sub-double v82, p0, v31

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v31

    div-double v88, v31, v26

    move-wide/from16 v84, v12

    move-wide/from16 v86, v14

    invoke-virtual/range {v79 .. v89}, Lpv;->l(DDDDD)V

    move-object/from16 v5, v79

    iget-boolean v6, v6, Lx52;->h:Z

    if-eqz v6, :cond_31

    iget-object v6, v3, Lu52;->h:Lg52;

    goto :goto_28

    :cond_31
    iget-object v6, v3, Lu52;->i:Lg52;

    :goto_28
    invoke-virtual {v5, v4}, Lpv;->m(Lg08;)Lpv;

    move-result-object v4

    invoke-virtual {v6}, Lg52;->b()I

    move-result v5

    invoke-static {v5, v1, v2}, Llv;->g(ID)I

    move-result v1

    invoke-virtual {v10, v4, v1}, Lmh2;->i(Lpv;I)V

    move-object/from16 v4, p2

    move-object/from16 v5, v30

    move-wide/from16 v1, v77

    goto/16 :goto_26

    :cond_32
    move-wide/from16 v77, v1

    :goto_29
    move-wide/from16 v22, v17

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    goto :goto_2b

    :cond_33
    :goto_2a
    move-object/from16 v0, v54

    goto :goto_29

    :goto_2b
    invoke-virtual/range {v17 .. v23}, Lal6;->j(Lmh2;Lg08;Lbi2;Lu52;D)V

    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v23, v22

    move-object/from16 v22, v21

    move-wide/from16 v20, v50

    invoke-virtual/range {v17 .. v26}, Lal6;->g(Lmh2;Lg08;DLu52;DD)V

    move-object/from16 v3, v17

    move-object/from16 v10, v18

    move-object/from16 v14, v22

    const/4 v7, 0x1

    invoke-virtual {v3, v10, v11, v14, v7}, Lal6;->k(Lmh2;Lg08;Lu52;Z)V

    const-wide v1, 0x3fc999999999999aL    # 0.2

    sub-double v4, v48, v1

    const-wide v6, 0x406e200000000000L    # 241.0

    sub-double v12, v4, v6

    iget-boolean v15, v3, Lal6;->d:Z

    move-wide/from16 v4, v75

    move-wide/from16 v6, v77

    invoke-static/range {v10 .. v15}, Lal6;->f(Lmh2;Lg08;DLu52;Z)V

    move-object/from16 v16, v11

    move-object v8, v14

    if-eqz v74, :cond_34

    const-wide/16 v23, 0x0

    const/16 v25, 0x3c

    const-wide/high16 v17, 0x4032000000000000L    # 18.0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    invoke-static/range {v16 .. v25}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v30

    const-wide v37, 0x3ff2666666666666L    # 1.15

    const/16 v39, 0xe

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide v35, -0x400d99999999999aL    # -1.15

    invoke-static/range {v30 .. v39}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v11

    sget-object v9, Lu52;->Companion:Lt52;

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v7}, Lt52;->b(Lwk6;D)Lu52;

    move-result-object v14

    sub-double v6, v48, v57

    const-wide/high16 v72, 0x4014000000000000L    # 5.0

    sub-double v12, v6, v72

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lal6;->f(Lmh2;Lg08;DLu52;Z)V

    :cond_34
    const-wide v6, 0x3fd926e978d4fdf4L    # 0.393

    mul-double v6, v6, v42

    const-wide v11, 0x4070200000000000L    # 258.0

    sub-double v11, v48, v11

    sget-object v0, Ls52;->J:Lir;

    invoke-virtual {v0, v4, v5}, Lir;->p(D)D

    move-result-wide v18

    const-wide/16 v22, 0x0

    const/16 v24, 0x3a

    const-wide/16 v16, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v15, v61

    invoke-static/range {v15 .. v24}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v30

    const-wide/16 v37, 0x0

    const/16 v39, 0x38

    const-wide v31, 0x3f50624dd2f1a9fcL    # 0.001

    const-wide v33, -0x3faca00000000000L    # -77.5

    const-wide/16 v35, 0x0

    invoke-static/range {v30 .. v39}, Lat4;->E(Lg08;DDDDI)Lg08;

    move-result-object v0

    move-object/from16 v4, v30

    const-wide v13, 0x4074d4cccccccccdL    # 333.3

    mul-double v18, v6, v13

    sget-object v61, Lcl6;->a:Landroid/graphics/Typeface;

    const/4 v5, 0x2

    new-array v9, v5, [F

    fill-array-data v9, :array_0

    iget-object v4, v4, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {v4, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    const/4 v13, 0x0

    aget v14, v9, v13

    float-to-double v14, v14

    const/16 v28, 0x1

    aget v9, v9, v28

    float-to-double v1, v9

    new-array v9, v5, [F

    fill-array-data v9, :array_1

    invoke-virtual {v4, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v5, v9, v13

    move-wide/from16 v30, v14

    float-to-double v13, v5

    aget v5, v9, v28

    move-wide/from16 v32, v1

    float-to-double v1, v5

    new-instance v29, Lae0;

    sub-double v34, v13, v30

    sub-double v36, v1, v32

    invoke-direct/range {v29 .. v37}, Lae0;-><init>(DDDD)V

    move-object/from16 v1, v29

    new-instance v2, Lpv;

    invoke-direct {v2, v1}, Lpv;-><init>(Lae0;)V

    const/4 v13, 0x0

    invoke-virtual {v10, v2, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v15

    sget-object v1, Ls52;->G:Lir;

    invoke-virtual {v1, v11, v12}, Lir;->p(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/4 v5, 0x2

    new-array v2, v5, [F

    const v5, -0x43fced91    # -0.008f

    aput v5, v2, v13

    const/16 v28, 0x1

    aput v1, v2, v28

    iget-object v0, v0, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v1, Luj5;

    aget v5, v2, v13

    float-to-double v13, v5

    aget v2, v2, v28

    move-wide/from16 v30, v6

    float-to-double v5, v2

    invoke-direct {v1, v13, v14, v5, v6}, Luj5;-><init>(DD)V

    iget v2, v3, Lal6;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    const v2, 0xffffff

    const-wide v5, 0x3fc999999999999aL    # 0.2

    invoke-static {v2, v5, v6}, Llv;->l(ID)I

    move-result v20

    sget-wide v5, Lcl6;->c:D

    mul-double v22, v5, v18

    const/16 v26, 0x0

    const/16 v27, 0x180

    const-wide/16 v24, 0x0

    move-object/from16 v21, v1

    move-object/from16 v17, v61

    invoke-static/range {v15 .. v27}, Lbl6;->c(Lmh2;Ljava/lang/String;Landroid/graphics/Typeface;DILuj5;DDLandroid/graphics/LinearGradient;I)V

    if-eqz v74, :cond_35

    sget-object v1, Lo52;->d:Lir;

    sub-double v5, v48, v57

    invoke-virtual {v1, v5, v6}, Lir;->p(D)D

    move-result-wide v5

    goto :goto_2c

    :cond_35
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    :goto_2c
    mul-double v62, v18, v5

    sget-object v1, Ls52;->H:Lir;

    invoke-virtual {v1, v11, v12}, Lir;->p(D)D

    move-result-wide v5

    double-to-float v1, v5

    const/4 v5, 0x2

    new-array v6, v5, [F

    const v5, -0x44fced91    # -0.002f

    const/16 v29, 0x0

    aput v5, v6, v29

    const/16 v28, 0x1

    aput v1, v6, v28

    invoke-virtual {v0, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v0, Luj5;

    aget v1, v6, v29

    float-to-double v13, v1

    aget v1, v6, v28

    float-to-double v5, v1

    invoke-direct {v0, v13, v14, v5, v6}, Luj5;-><init>(DD)V

    iget v1, v3, Lal6;->c:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v60

    move-object/from16 v65, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v0, v1}, Llv;->l(ID)I

    move-result v64

    sget-wide v0, Lcl6;->c:D

    mul-double v66, v0, v62

    new-instance v16, Landroid/graphics/LinearGradient;

    double-to-float v0, v13

    const-wide v1, 0x3fe2f9db22d0e560L    # 0.593

    mul-double v1, v1, v62

    sub-double v1, v5, v1

    double-to-float v1, v1

    const-wide v13, 0x3fd4ed916872b021L    # 0.327

    mul-double v13, v13, v62

    add-double/2addr v13, v5

    double-to-float v2, v13

    iget-object v5, v8, Lu52;->k:Lg52;

    iget-object v6, v8, Lu52;->l:Lg52;

    invoke-virtual {v5}, Lg52;->b()I

    move-result v21

    invoke-virtual {v6}, Lg52;->b()I

    move-result v22

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v19, v0

    move/from16 v17, v0

    move/from16 v18, v1

    move/from16 v20, v2

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    const/16 v71, 0x80

    const-wide/16 v68, 0x0

    move-object/from16 v59, v15

    move-object/from16 v70, v16

    invoke-static/range {v59 .. v71}, Lbl6;->c(Lmh2;Ljava/lang/String;Landroid/graphics/Typeface;DILuj5;DDLandroid/graphics/LinearGradient;I)V

    sget-object v0, Ls52;->I:Lir;

    invoke-virtual {v0, v11, v12}, Lir;->p(D)D

    move-result-wide v0

    const-wide/16 v46, 0x0

    cmpl-double v2, v0, v46

    if-gtz v2, :cond_36

    goto/16 :goto_2e

    :cond_36
    sget-object v2, Lcl6;->b:Landroid/graphics/Typeface;

    const-wide v7, 0x4056c6872b020c4aL    # 91.102

    mul-double v7, v7, v30

    const-wide v11, 0x408c1fffffffffffL    # 899.9999999999999

    mul-double v11, v11, v30

    cmpl-double v5, v7, v46

    iget-object v3, v3, Lal6;->e:Ljava/lang/String;

    if-lez v5, :cond_37

    cmpl-double v5, v11, v46

    if-gtz v5, :cond_38

    :cond_37
    move-object/from16 v18, v3

    goto :goto_2d

    :cond_38
    iget-object v5, v10, Lmh2;->a:Lwv;

    iget-object v5, v5, Lwv;->m:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v13

    invoke-virtual {v5}, Landroid/graphics/Paint;->getLetterSpacing()F

    move-result v14

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    double-to-float v2, v7

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const v2, 0x3d343958    # 0.044f

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    move-object/from16 v18, v3

    float-to-double v2, v2

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    cmpl-double v5, v2, v11

    if-lez v5, :cond_39

    mul-double/2addr v7, v11

    div-double/2addr v7, v2

    :cond_39
    :goto_2d
    move-wide/from16 v20, v7

    const-wide v2, 0x3fa6872b020c49baL    # 0.044

    mul-double v26, v20, v2

    const/4 v5, 0x2

    new-array v2, v5, [F

    fill-array-data v2, :array_2

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    const/16 v29, 0x0

    aget v3, v2, v29

    float-to-double v3, v3

    const/16 v28, 0x1

    aget v2, v2, v28

    float-to-double v7, v2

    sget-object v19, Lcl6;->b:Landroid/graphics/Typeface;

    invoke-virtual {v6}, Lg52;->b()I

    move-result v2

    invoke-static {v2, v0, v1}, Llv;->g(ID)I

    move-result v22

    new-instance v0, Luj5;

    const-wide v1, 0x3f989374bc6a7efaL    # 0.024

    mul-double v1, v1, v20

    add-double/2addr v1, v3

    invoke-direct {v0, v1, v2, v7, v8}, Luj5;-><init>(DD)V

    sget-wide v1, Lcl6;->d:D

    mul-double v24, v1, v20

    const/16 v28, 0x0

    const/16 v29, 0x100

    move-object/from16 v23, v0

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v29}, Lbl6;->c(Lmh2;Ljava/lang/String;Landroid/graphics/Typeface;DILuj5;DDLandroid/graphics/LinearGradient;I)V

    :goto_2e
    return-object v41

    :pswitch_0
    move-object/from16 v41, v2

    move/from16 v29, v8

    const/16 v28, 0x1

    check-cast v6, Lz25;

    check-cast v5, La35;

    move-object/from16 v8, p1

    check-cast v8, Lmh2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lmh1;->b:Z

    if-eqz v1, :cond_3a

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x40ac200000000000L    # 3600.0

    rem-double/2addr v1, v3

    goto :goto_2f

    :cond_3a
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :goto_2f
    iget-object v3, v6, Lz25;->c:Lx25;

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    :cond_3b
    :pswitch_1
    move/from16 v28, v29

    :pswitch_2
    if-eqz v28, :cond_3c

    const-wide v3, 0x402d99999999999aL    # 14.8

    goto :goto_30

    :cond_3c
    const-wide v3, 0x4029333333333333L    # 12.6

    :goto_30
    if-eqz v28, :cond_3d

    const-wide v9, 0x403299999999999aL    # 18.6

    :goto_31
    move-wide/from16 v18, v9

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    goto :goto_32

    :cond_3d
    const-wide v9, 0x4030666666666666L    # 16.4

    goto :goto_31

    :goto_32
    div-double v43, v14, v26

    div-double v3, v43, v3

    sget-object v7, La35;->b:La35;

    if-ne v5, v7, :cond_3e

    sget v5, La45;->a:I

    new-instance v5, Lpv;

    new-instance v9, Lae0;

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v9 .. v17}, Lae0;-><init>(DDDD)V

    invoke-direct {v5, v9}, Lpv;-><init>(Lae0;)V

    sget v7, La45;->a:I

    invoke-virtual {v8, v5, v7}, Lmh2;->i(Lpv;I)V

    move-wide v12, v3

    move-wide/from16 v10, v16

    move-object/from16 v16, v8

    move-wide v8, v14

    move-wide v14, v1

    invoke-static/range {v8 .. v16}, La45;->f(DDDDLmh2;)V

    move-wide v1, v12

    move-wide v12, v14

    goto :goto_33

    :cond_3e
    move-wide v12, v1

    move-wide v1, v3

    move-wide/from16 v10, v16

    move-object/from16 v16, v8

    :goto_33
    new-instance v9, Lma6;

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    div-double v3, v10, v26

    mul-double v18, v18, v1

    add-double v45, v18, v3

    const/16 v53, 0x0

    const v54, 0xfbf0

    iget v0, v0, Lmh1;->d:I

    const-wide/16 v48, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move/from16 v47, v0

    move-object/from16 v50, v6

    move-object/from16 v42, v9

    invoke-direct/range {v42 .. v54}, Lma6;-><init>(DDIDLz25;Ljava/lang/Double;Lf45;Lc45;I)V

    const/4 v14, 0x0

    move-wide v10, v1

    move-object/from16 v8, v16

    invoke-static/range {v8 .. v14}, Lop4;->K(Lmh2;Lma6;DDLte3;)V

    return-object v41

    :pswitch_3
    invoke-direct/range {p0 .. p3}, Lmh1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x13
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :array_0
    .array-data 4
        -0x3bd95550
        -0x3c92953f
    .end array-data

    :array_1
    .array-data 4
        0x4426aaa0
        0x42a52a7f    # 82.583f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x42fe0000    # 127.0f
    .end array-data
.end method
