.class public final synthetic Lsm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Lxh6;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ltb4;


# direct methods
.method public synthetic constructor <init>(DLxh6;ZZLtb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsm4;->a:D

    iput-object p3, p0, Lsm4;->b:Lxh6;

    iput-boolean p4, p0, Lsm4;->c:Z

    iput-boolean p5, p0, Lsm4;->d:Z

    iput-object p6, p0, Lsm4;->e:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 92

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

    iget-wide v2, v0, Lsm4;->a:D

    invoke-virtual {v1, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v4

    iget-object v1, v0, Lsm4;->b:Lxh6;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v1, v0, Lsm4;->e:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-boolean v2, v0, Lsm4;->c:Z

    if-eqz v2, :cond_0

    const-wide/high16 v16, 0x4024000000000000L    # 10.0

    goto :goto_0

    :cond_0
    move-wide/from16 v16, v9

    :goto_0
    invoke-static {v1}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li65;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v13, 0x1

    const/4 v5, 0x2

    const/16 v22, 0x0

    if-le v3, v13, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li65;

    goto :goto_1

    :cond_1
    move-object/from16 v3, v22

    :goto_1
    iget-boolean v0, v0, Lsm4;->d:Z

    const-wide v23, 0x3fb999999999999aL    # 0.1

    const-wide v25, 0x3fd999999999999aL    # 0.4

    const-wide v29, 0x3fc999999999999aL    # 0.2

    const/4 v6, 0x4

    const-string v7, ""

    const/4 v8, 0x3

    const-wide/high16 p1, 0x4024000000000000L    # 10.0

    const/4 v14, 0x0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_6

    iget-wide v11, v2, Li65;->c:D

    invoke-static {v0, v9, v10, v2}, Lum4;->d(ZDLi65;)D

    move-result-wide v27

    add-double v31, v27, v11

    move v11, v14

    move-object/from16 v12, v22

    :goto_2
    if-ge v11, v6, :cond_3

    invoke-virtual {v2, v11}, Li65;->b(I)D

    move-result-wide v27

    cmpl-double v15, v31, v27

    if-ltz v15, :cond_2

    invoke-virtual {v2, v11}, Li65;->b(I)D

    move-result-wide v27

    const-wide v33, 0x3fb70a3d70a3d70aL    # 0.09

    add-double v27, v27, v33

    cmpg-double v15, v31, v27

    if-gez v15, :cond_2

    add-int/lit8 v12, v11, 0x4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    sget-object v11, Lum4;->b:Lr63;

    invoke-virtual {v2}, Li65;->a()D

    move-result-wide v33

    invoke-virtual {v2}, Li65;->a()D

    move-result-wide v27

    add-double v35, v27, v29

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v31 .. v36}, Lr63;->z(DDD)D

    move-result-wide v27

    invoke-virtual {v2}, Li65;->a()D

    move-result-wide v33

    cmpl-double v11, v31, v33

    if-ltz v11, :cond_4

    iget-object v7, v2, Li65;->a:Lw55;

    iget-object v7, v7, Lw55;->a:Ljava/lang/String;

    :cond_4
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li65;

    iget-wide v5, v1, Li65;->c:D

    invoke-static {v0, v9, v10, v1}, Lum4;->d(ZDLi65;)D

    move-result-wide v33

    add-double v35, v33, v5

    invoke-virtual {v1}, Li65;->a()D

    move-result-wide v37

    invoke-virtual {v1}, Li65;->a()D

    move-result-wide v5

    add-double v39, v5, v25

    invoke-static/range {v35 .. v40}, Lr63;->L(DDD)D

    move-result-wide v5

    invoke-virtual {v2, v8}, Li65;->b(I)D

    move-result-wide v33

    invoke-virtual {v2, v8}, Li65;->b(I)D

    move-result-wide v35

    add-double v35, v35, v23

    move-wide/from16 v37, v9

    invoke-static/range {v31 .. v36}, Lr63;->L(DDD)D

    move-result-wide v8

    if-eqz v3, :cond_5

    iget-wide v10, v2, Li65;->c:D

    const-wide v33, 0x3fc3333333333333L    # 0.15

    add-double v35, v10, v33

    move-wide/from16 v33, v10

    invoke-static/range {v31 .. v36}, Lr63;->N(DDD)D

    move-result-wide v10

    sub-double v10, v18, v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    :cond_5
    move-wide/from16 v31, v5

    move-object v15, v7

    move-wide/from16 v35, v8

    move-object/from16 v51, v12

    move-wide/from16 v52, v27

    goto :goto_3

    :cond_6
    move-wide/from16 v37, v9

    move-object v15, v7

    move-object/from16 v51, v22

    const-wide/16 v31, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v52, 0x0

    :goto_3
    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    if-eqz v0, :cond_7

    move-wide/from16 v5, v37

    const/4 v1, 0x2

    const-wide/16 v13, 0x0

    move-wide/from16 v37, v18

    goto :goto_4

    :cond_7
    move-wide v11, v9

    move-wide/from16 v5, v37

    const/4 v1, 0x2

    const-wide/16 v13, 0x0

    move-wide/from16 v37, v18

    invoke-static/range {v5 .. v12}, Lcf0;->C(DDDD)D

    move-result-wide v9

    :goto_4
    sget-object v11, Lum4;->b:Lr63;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v18, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v20, 0x3fe199999999999aL    # 0.55

    invoke-static/range {v16 .. v21}, Lr63;->N(DDD)D

    move-result-wide v11

    sub-double v11, v37, v11

    mul-double/2addr v11, v11

    sub-double v11, v37, v11

    const-wide v20, 0x3fd7ae147ae147aeL    # 0.37

    move-wide/from16 v56, v7

    invoke-static/range {v16 .. v21}, Lr63;->N(DDD)D

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lmh2;->u(D)Lmh2;

    move-result-object v7

    const-wide/high16 v18, 0x403a000000000000L    # 26.0

    sub-double v11, v37, v11

    mul-double v11, v11, v18

    invoke-virtual {v7, v13, v14, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v7

    sget-object v8, Ldx0;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    mul-int/lit8 v11, v11, 0x15

    add-int/lit8 v11, v11, 0x3e

    int-to-double v11, v11

    const-wide/high16 v18, 0x4028000000000000L    # 12.0

    add-double v45, v11, v18

    sget v11, Lc65;->a:I

    const-wide/high16 v39, 0x4031000000000000L    # 17.0

    const-wide v60, 0x406b600000000000L    # 219.0

    const-wide/high16 v43, 0x4077000000000000L    # 368.0

    const-wide/high16 v47, 0x4036000000000000L    # 22.0

    move-wide/from16 v41, v60

    invoke-static/range {v39 .. v48}, Lc65;->c(DDDDD)Lpv;

    move-result-object v11

    const v12, 0x2b3a46

    move-object/from16 v68, v2

    move-wide/from16 v1, v37

    invoke-static {v12, v1, v2}, Llv;->l(ID)I

    move-result v12

    invoke-virtual {v7, v11, v12}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v64, 0x404c000000000000L    # 56.0

    const-wide/high16 v66, 0x4036000000000000L    # 22.0

    const-wide/high16 v58, 0x4031000000000000L    # 17.0

    const-wide/high16 v62, 0x4077000000000000L    # 368.0

    invoke-static/range {v58 .. v67}, Lc65;->c(DDDDD)Lpv;

    move-result-object v12

    const v13, 0x22303b

    invoke-static {v13, v1, v2}, Llv;->l(ID)I

    move-result v14

    invoke-virtual {v7, v12, v14}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v39, 0x4077000000000000L    # 368.0

    const-wide/high16 v41, 0x4041000000000000L    # 34.0

    const-wide v37, 0x406e200000000000L    # 241.0

    invoke-static/range {v37 .. v42}, Lum4;->c(DDD)Lpv;

    move-result-object v12

    invoke-static {v13, v1, v2}, Llv;->l(ID)I

    move-result v13

    invoke-virtual {v7, v12, v13}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v43, 0x403a000000000000L    # 26.0

    const-wide/high16 v45, 0x402a000000000000L    # 13.0

    const-wide/high16 v37, 0x403d000000000000L    # 29.0

    const-wide/high16 v39, 0x406e000000000000L    # 240.0

    const-wide/high16 v41, 0x4053000000000000L    # 76.0

    invoke-static/range {v37 .. v46}, Lc65;->c(DDDDD)Lpv;

    move-result-object v12

    const v13, 0x34444f    # 4.79995E-39f

    invoke-static {v13, v1, v2}, Llv;->l(ID)I

    move-result v13

    invoke-virtual {v7, v12, v13}, Lmh2;->i(Lpv;I)V

    const v12, 0xd6dee6

    invoke-static {v12, v1, v2}, Llv;->l(ID)I

    move-result v47

    sget-object v49, Lr55;->b:Lr55;

    const-string v40, "card.py"

    const-wide v41, 0x4050c00000000000L    # 67.0

    const-wide v43, 0x406fa00000000000L    # 253.0

    const-wide/high16 v45, 0x402b000000000000L    # 13.5

    sget-object v48, Lb65;->b:Lb65;

    sget-object v81, Ln67;->a:Ln67;

    move-object/from16 v39, v7

    move-object/from16 v50, v81

    invoke-static/range {v39 .. v50}, Lum4;->e(Lmh2;Ljava/lang/String;DDDILb65;Lr55;Ln67;)V

    move-object/from16 v1, v39

    const/4 v2, 0x0

    invoke-virtual {v1, v11, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v7

    new-instance v2, Luj5;

    const-wide/16 v13, 0x0

    invoke-direct {v2, v13, v14, v13, v14}, Luj5;-><init>(DD)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    sget-object v49, Lr55;->a:Lr55;

    move v14, v12

    const-wide v39, 0x3fe999999999999aL    # 0.8

    const-wide v27, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/high16 v58, 0x4000000000000000L    # 2.0

    if-eqz v14, :cond_17

    add-int/lit8 v14, v11, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v60, v33

    check-cast v60, Ljava/util/List;

    mul-int/lit8 v12, v11, 0x15

    move/from16 v63, v14

    int-to-double v13, v12

    const-wide v33, 0x4072900000000000L    # 297.0

    add-double v43, v33, v13

    const/4 v12, 0x2

    if-ne v11, v12, :cond_8

    const/4 v12, 0x1

    goto :goto_6

    :cond_8
    const/4 v12, 0x0

    :goto_6
    if-eqz v12, :cond_9

    const-wide/high16 v13, 0x4027000000000000L    # 11.5

    sub-double v70, v43, v13

    const-wide/high16 v72, 0x4077000000000000L    # 368.0

    const-wide/high16 v74, 0x4037000000000000L    # 23.0

    invoke-static/range {v70 .. v75}, Lum4;->c(DDD)Lpv;

    move-result-object v13

    move-wide/from16 v64, v9

    move-object v10, v8

    const-wide v8, 0x3fb1eb851eb851ecL    # 0.07

    const v14, 0xffffff

    invoke-static {v14, v8, v9}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v7, v13, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v72, 0x400c000000000000L    # 3.5

    invoke-static/range {v70 .. v75}, Lum4;->c(DDD)Lpv;

    move-result-object v8

    move-object/from16 v41, v1

    const v9, 0x1899f0

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v13, v14}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v7, v8, v1}, Lmh2;->i(Lpv;I)V

    goto :goto_7

    :cond_9
    move-object/from16 v41, v1

    move-wide/from16 v64, v9

    move-object v10, v8

    :goto_7
    const v1, 0x1e8fe0

    const-wide/high16 v8, 0x4025000000000000L    # 10.5

    const/4 v13, 0x7

    if-ne v11, v13, :cond_a

    const-wide v33, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v14, v35, v33

    if-lez v14, :cond_a

    sub-double v70, v43, v8

    const-wide/high16 v72, 0x4077000000000000L    # 368.0

    const-wide/high16 v74, 0x4035000000000000L    # 21.0

    invoke-static/range {v70 .. v75}, Lum4;->c(DDD)Lpv;

    move-result-object v14

    const-wide v33, 0x3fc47ae147ae147bL    # 0.16

    move-wide/from16 v45, v8

    mul-double v8, v35, v33

    invoke-static {v1, v8, v9}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v7, v14, v8}, Lmh2;->i(Lpv;I)V

    goto :goto_8

    :cond_a
    move-wide/from16 v45, v8

    :goto_8
    if-nez v51, :cond_c

    :cond_b
    :goto_9
    const/4 v1, 0x3

    goto :goto_a

    :cond_c
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v11, v8, :cond_b

    sub-double v70, v43, v45

    const-wide/high16 v72, 0x4077000000000000L    # 368.0

    const-wide/high16 v74, 0x4035000000000000L    # 21.0

    invoke-static/range {v70 .. v75}, Lum4;->c(DDD)Lpv;

    move-result-object v8

    const-wide v13, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static {v1, v13, v14}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v7, v8, v1}, Lmh2;->i(Lpv;I)V

    goto :goto_9

    :goto_a
    if-gt v11, v1, :cond_e

    if-nez v12, :cond_d

    if-ge v11, v1, :cond_d

    goto :goto_b

    :cond_d
    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    :cond_e
    :goto_b
    if-eqz v12, :cond_f

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    :goto_c
    const/4 v9, 0x7

    goto :goto_d

    :cond_f
    move-wide/from16 v33, v29

    invoke-static/range {v27 .. v34}, Lgx4;->z(DDDD)D

    move-result-wide v13

    goto :goto_c

    :goto_d
    if-ne v11, v9, :cond_10

    mul-double v39, v39, v35

    add-double v8, v39, v29

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    move-wide v13, v8

    :cond_10
    if-nez v51, :cond_11

    goto :goto_e

    :cond_11
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v11, v1, :cond_12

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    :cond_12
    :goto_e
    invoke-static/range {v63 .. v63}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v40

    if-eqz v12, :cond_13

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    goto :goto_f

    :cond_13
    const-wide v8, 0x3fe3333333333333L    # 0.6

    mul-double v8, v8, v31

    add-double v11, v8, v25

    :goto_f
    const v1, 0x64737f

    invoke-static {v1, v11, v12}, Llv;->l(ID)I

    move-result v47

    sget-object v50, Ln67;->c:Ln67;

    move-object/from16 v39, v41

    const-wide/high16 v41, 0x4044000000000000L    # 40.0

    const-wide/high16 v45, 0x4026000000000000L    # 11.0

    invoke-static/range {v39 .. v50}, Lum4;->e(Lmh2;Ljava/lang/String;DDDILb65;Lr55;Ln67;)V

    move-object/from16 v1, v39

    move-wide/from16 v8, v43

    move-object/from16 v11, v48

    move-object/from16 v12, v49

    invoke-interface/range {v60 .. v60}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    move-object/from16 v33, v4

    move-wide/from16 v66, v5

    const-wide/high16 v4, 0x404a000000000000L    # 52.0

    :goto_10
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv4;

    move-object/from16 v18, v2

    iget-object v2, v6, Lcv4;->a:Ljava/lang/Object;

    move-object/from16 v34, v7

    const-string v7, "\u25a1"

    invoke-static {v2, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v50, Ln67;->b:Ln67;

    move-object/from16 v19, v2

    move-object/from16 v60, v3

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    if-eqz v7, :cond_15

    new-instance v6, Luj5;

    invoke-direct {v6, v4, v5, v8, v9}, Luj5;-><init>(DD)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_14

    add-double v39, v4, v58

    sub-double v41, v8, p1

    sget v2, Lc65;->a:I

    const-wide/high16 v43, 0x404c000000000000L    # 56.0

    const-wide/high16 v45, 0x4034000000000000L    # 20.0

    const-wide/high16 v47, 0x4018000000000000L    # 6.0

    invoke-static/range {v39 .. v48}, Lc65;->c(DDDDD)Lpv;

    move-result-object v2

    mul-double v18, v64, v23

    move-wide/from16 v70, v4

    add-double v3, v18, v23

    const v5, 0x1899f0

    invoke-static {v5, v3, v4}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v39 .. v48}, Lc65;->c(DDDDD)Lpv;

    move-result-object v40

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v2, v3}, Llv;->l(ID)I

    move-result v41

    const/4 v2, 0x2

    new-array v3, v2, [D

    fill-array-data v3, :array_0

    const/16 v47, 0x58

    const-wide v42, 0x3ffccccccccccccdL    # 1.8

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v39, v1

    move-object/from16 v46, v3

    invoke-static/range {v39 .. v47}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    add-double v4, v70, v2

    move-object v7, v6

    move-wide/from16 v43, v8

    move-object/from16 v48, v11

    move-object/from16 v49, v12

    const v3, 0xffffff

    const v6, 0x1899f0

    move-wide v8, v4

    move-object v4, v15

    goto :goto_11

    :cond_14
    move-wide/from16 v70, v4

    invoke-static {v15, v2, v3, v11, v12}, Lv55;->b(Ljava/lang/String;DLb65;Lr55;)D

    move-result-wide v4

    mul-double v18, v52, v29

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    add-double v2, v18, v37

    div-double v18, v4, v58

    move-wide/from16 v72, v4

    add-double v4, v18, v70

    invoke-virtual {v1, v4, v5, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v7

    invoke-virtual {v7, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    neg-double v3, v4

    move-object v7, v6

    neg-double v5, v8

    invoke-virtual {v2, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    sub-double v82, v70, v58

    sub-double v84, v8, p1

    add-double v86, v72, v56

    sget v3, Lc65;->a:I

    const-wide/high16 v88, 0x4034000000000000L    # 20.0

    const-wide/high16 v90, 0x4014000000000000L    # 5.0

    invoke-static/range {v82 .. v91}, Lc65;->c(DDDDD)Lpv;

    move-result-object v3

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    const v6, 0x1899f0

    invoke-static {v6, v4, v5}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    const v3, 0xffffff

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v5}, Llv;->l(ID)I

    move-result v47

    move-object/from16 v39, v2

    move-wide/from16 v43, v8

    move-object/from16 v48, v11

    move-object/from16 v49, v12

    move-object/from16 v40, v15

    move-wide/from16 v41, v70

    const-wide/high16 v45, 0x402c000000000000L    # 14.0

    invoke-static/range {v39 .. v50}, Lum4;->e(Lmh2;Ljava/lang/String;DDDILb65;Lr55;Ln67;)V

    move-object/from16 v4, v40

    add-double v8, v41, v72

    :goto_11
    move-object v15, v4

    move-object v2, v7

    move-wide v4, v8

    move-object/from16 v7, v34

    move-wide/from16 v8, v43

    move-object/from16 v11, v48

    move-object/from16 v12, v49

    move-object/from16 v3, v60

    goto/16 :goto_10

    :cond_15
    move-wide/from16 v45, v2

    move-wide/from16 v41, v4

    move-wide/from16 v43, v8

    move-object/from16 v48, v11

    move-object/from16 v49, v12

    move-object v4, v15

    const v3, 0xffffff

    const v61, 0x1899f0

    move-object/from16 v40, v19

    check-cast v40, Ljava/lang/String;

    iget-object v2, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2, v13, v14}, Llv;->l(ID)I

    move-result v47

    move-object/from16 v39, v1

    invoke-static/range {v39 .. v50}, Lum4;->e(Lmh2;Ljava/lang/String;DDDILb65;Lr55;Ln67;)V

    move-object/from16 v2, v40

    move-wide/from16 v6, v45

    move-object/from16 v15, v48

    move-object/from16 v5, v49

    invoke-static {v2, v6, v7, v15, v5}, Lv55;->b(Ljava/lang/String;DLb65;Lr55;)D

    move-result-wide v6

    add-double v6, v6, v41

    move-object v12, v5

    move-object v11, v15

    move-object/from16 v2, v18

    move-object/from16 v3, v60

    move-object v15, v4

    move-wide v4, v6

    move-object/from16 v7, v34

    goto/16 :goto_10

    :cond_16
    move-object/from16 v18, v2

    move-object v8, v10

    move-object/from16 v48, v11

    move-object/from16 v4, v33

    move/from16 v11, v63

    move-wide/from16 v9, v64

    move-wide/from16 v5, v66

    const-wide/16 v13, 0x0

    goto/16 :goto_5

    :cond_17
    move-object/from16 v60, v3

    move-object/from16 v33, v4

    move-wide/from16 v66, v5

    move-object/from16 v15, v48

    move-object/from16 v5, v49

    const v3, 0xffffff

    const v61, 0x1899f0

    sget v4, Lc65;->a:I

    const-wide v41, 0x4045800000000000L    # 43.0

    const-wide v43, 0x406ba00000000000L    # 221.0

    const-wide v45, 0x4073b80000000000L    # 315.5

    const-wide/high16 v47, 0x4028000000000000L    # 12.0

    const-wide/high16 v49, 0x4018000000000000L    # 6.0

    invoke-static/range {v41 .. v50}, Lc65;->c(DDDDD)Lpv;

    move-result-object v4

    const v6, 0xc141c

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v13, v14}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v1, v4, v6}, Lmh2;->i(Lpv;I)V

    move-object/from16 v49, v5

    sget-object v5, Lw55;->b:Lw55;

    if-eqz v68, :cond_1a

    move-object v4, v5

    move-object/from16 v1, v68

    iget-object v5, v1, Li65;->a:Lw55;

    if-eqz v60, :cond_19

    move-object/from16 v6, v60

    iget-object v6, v6, Li65;->a:Lw55;

    if-nez v6, :cond_18

    goto :goto_13

    :cond_18
    :goto_12
    move-wide/from16 v9, v66

    goto :goto_14

    :cond_19
    :goto_13
    move-object v6, v4

    goto :goto_12

    :goto_14
    invoke-static {v0, v9, v10, v1}, Lum4;->d(ZDLi65;)D

    move-result-wide v7

    const-wide v11, 0x3fe6b851eb851eb9L    # 0.7100000000000001

    move-wide/from16 v37, v13

    const/4 v13, 0x1

    move/from16 v62, v3

    move-object/from16 v48, v15

    move-wide/from16 v14, v37

    const/4 v3, 0x1

    const-wide/16 v24, 0x0

    invoke-static/range {v5 .. v13}, Lc65;->h(Lw55;Lw55;DDDZ)Lm55;

    move-result-object v4

    move-object v5, v4

    move/from16 v4, v62

    goto :goto_15

    :cond_1a
    move/from16 v62, v3

    move-object v4, v5

    move-object/from16 v48, v15

    move-wide/from16 v9, v66

    move-object/from16 v1, v68

    const/4 v3, 0x1

    const-wide/16 v24, 0x0

    move-wide v14, v13

    const-wide v11, 0x3fc3333333333333L    # 0.15

    const/4 v13, 0x0

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    move-object v6, v4

    move/from16 v4, v62

    invoke-static/range {v5 .. v13}, Lc65;->h(Lw55;Lw55;DDDZ)Lm55;

    move-result-object v5

    iput-boolean v3, v5, Lm55;->d:Z

    :goto_15
    if-eqz v1, :cond_1b

    iget-wide v6, v1, Li65;->c:D

    sget-object v8, Lum4;->b:Lr63;

    invoke-static {v0, v9, v10, v1}, Lum4;->d(ZDLi65;)D

    move-result-wide v11

    add-double v41, v11, v6

    const/4 v11, 0x0

    invoke-virtual {v1, v11}, Li65;->b(I)D

    move-result-wide v43

    const-wide v11, 0x3fe6b851eb851eb9L    # 0.7100000000000001

    add-double/2addr v6, v11

    const-wide v11, 0x3fcc28f5c28f5c29L    # 0.22

    add-double v45, v6, v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v41 .. v46}, Lr63;->z(DDD)D

    move-result-wide v6

    const-wide/high16 v11, 0x4022000000000000L    # 9.0

    mul-double/2addr v11, v6

    goto :goto_16

    :cond_1b
    move-wide/from16 v11, v24

    :goto_16
    sget-object v6, Lum4;->b:Lr63;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v18, 0x3fdae147ae147ae1L    # 0.42

    const-wide v20, 0x3ff051eb851eb852L    # 1.02

    invoke-static/range {v16 .. v21}, Lr63;->N(DDD)D

    move-result-wide v41

    move-wide/from16 v6, v16

    cmpg-double v8, v41, v14

    const-wide/high16 v62, 0x4008000000000000L    # 3.0

    move/from16 v54, v3

    if-gez v8, :cond_1c

    div-double v3, v41, v39

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    sub-double v3, v14, v3

    mul-double/2addr v3, v3

    sub-double v3, v14, v3

    const-wide v16, 0x3ff07ae147ae147bL    # 1.03

    mul-double v3, v3, v16

    sub-double v3, v14, v3

    const-wide v43, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v45, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v41 .. v46}, Lr63;->N(DDD)D

    move-result-wide v16

    mul-double v18, v16, v16

    mul-double v16, v16, v58

    sub-double v16, v62, v16

    mul-double v16, v16, v18

    const-wide v18, 0x3f9eb851eb851eb8L    # 0.03

    mul-double v16, v16, v18

    add-double v16, v16, v3

    const-wide v3, 0x406b100000000000L    # 216.5

    mul-double v16, v16, v3

    add-double v11, v16, v11

    :cond_1c
    new-instance v70, Lpv;

    invoke-direct/range {v70 .. v70}, Lpv;-><init>()V

    const-wide v75, 0x4079200000000000L    # 402.0

    const-wide v77, 0x407ab00000000000L    # 427.0

    const-wide/16 v71, 0x0

    const-wide/high16 v73, -0x3f97000000000000L    # -200.0

    invoke-virtual/range {v70 .. v78}, Lpv;->k(DDDD)V

    move-object/from16 v4, v33

    move-object/from16 v3, v70

    const/4 v13, 0x0

    invoke-virtual {v4, v3, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    cmpl-double v13, v41, v24

    if-lez v13, :cond_1d

    const-wide/high16 v16, 0x402d000000000000L    # 14.5

    add-double v11, v11, v16

    const-wide/high16 v14, 0x404a000000000000L    # 52.0

    invoke-virtual {v3, v14, v15, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    const-wide v11, 0x3feb333333333333L    # 0.85

    invoke-virtual {v3, v11, v12, v11, v12}, Lmh2;->n(DD)Lmh2;

    move-result-object v3

    invoke-static {v3, v5}, Lku4;->q(Lmh2;Lm55;)V

    :cond_1d
    if-eqz v1, :cond_1e

    invoke-static {v0, v9, v10, v1}, Lum4;->d(ZDLi65;)D

    move-result-wide v11

    const-wide/16 v13, 0x0

    const-wide v15, 0x3fc47ae147ae147bL    # 0.16

    invoke-static/range {v11 .. v16}, Lr63;->z(DDD)D

    move-result-wide v11

    goto :goto_17

    :cond_1e
    move-wide/from16 v11, v24

    :goto_17
    if-eqz v1, :cond_1f

    iget v3, v1, Li65;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :cond_1f
    new-instance v3, Lur;

    const/16 v5, 0x8

    const/4 v13, 0x0

    invoke-direct {v3, v6, v7, v5, v13}, Lur;-><init>(DIZ)V

    sget-object v5, Lum4;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide v20, 0x407d600000000000L    # 470.0

    const-wide/high16 v29, 0x404b000000000000L    # 54.0

    const-wide v31, 0x405f600000000000L    # 125.5

    const-wide/high16 v33, 0x4031000000000000L    # 17.0

    const-wide/high16 v35, 0x4014000000000000L    # 5.0

    if-eqz v7, :cond_2a

    add-int/lit8 v7, v6, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Lw55;

    const-wide/high16 v37, 0x4052000000000000L    # 72.0

    int-to-double v13, v6

    mul-double v13, v13, v31

    add-double v13, v13, v33

    move-object/from16 v16, v5

    const/4 v15, 0x4

    const-wide v39, 0x405d400000000000L    # 117.0

    new-array v5, v15, [D

    const/16 v55, 0x0

    aput-wide v13, v5, v55

    aput-wide v20, v5, v54

    const/16 v69, 0x2

    aput-wide v39, v5, v69

    const/4 v13, 0x3

    aput-wide v37, v5, v13

    aget-wide v70, v5, v55

    aget-wide v14, v5, v54

    aget-wide v20, v5, v69

    div-double v20, v20, v58

    move/from16 p3, v13

    move-wide/from16 v31, v14

    add-double v13, v20, v70

    aget-wide v20, v5, p3

    div-double v20, v20, v58

    move-wide/from16 v41, v11

    add-double v11, v20, v31

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lur;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v15, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Number;

    move-object/from16 v17, v2

    move-object/from16 v43, v3

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    move v15, v0

    move-object/from16 v68, v1

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v20, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v5, v2, v20

    if-lez v5, :cond_29

    invoke-virtual {v4, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v2

    invoke-virtual {v2, v13, v14, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    neg-double v1, v13

    neg-double v11, v11

    invoke-virtual {v0, v1, v2, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    if-nez v22, :cond_20

    goto :goto_19

    :cond_20
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v6, v1, :cond_21

    move/from16 v13, v54

    goto :goto_1a

    :cond_21
    :goto_19
    const/4 v13, 0x0

    :goto_1a
    if-eqz v13, :cond_22

    mul-double v11, v35, v41

    goto :goto_1b

    :cond_22
    move-wide/from16 v11, v24

    :goto_1b
    add-double v72, v31, v35

    sget v1, Lc65;->a:I

    const-wide v74, 0x405d400000000000L    # 117.0

    const-wide/high16 v76, 0x4052000000000000L    # 72.0

    const-wide/high16 v78, 0x4030000000000000L    # 16.0

    invoke-static/range {v70 .. v79}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    if-eqz v13, :cond_23

    const v2, 0x1273b8

    move v3, v6

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    :goto_1c
    invoke-static {v2, v5, v6}, Llv;->l(ID)I

    move-result v2

    goto :goto_1d

    :cond_23
    move v3, v6

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const v2, 0xd1620

    goto :goto_1c

    :goto_1d
    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    add-double v72, v31, v11

    const-wide/high16 v76, 0x4052000000000000L    # 72.0

    const-wide/high16 v78, 0x4030000000000000L    # 16.0

    const-wide v74, 0x405d400000000000L    # 117.0

    invoke-static/range {v70 .. v79}, Lc65;->c(DDDDD)Lpv;

    move-result-object v1

    move-wide/from16 v20, v72

    if-eqz v13, :cond_24

    const v2, 0x173a56

    :goto_1e
    invoke-static {v2, v5, v6}, Llv;->l(ID)I

    move-result v2

    goto :goto_1f

    :cond_24
    const v2, 0x1b2a37

    goto :goto_1e

    :goto_1f
    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v1, 0x3ff4000000000000L    # 1.25

    add-double v82, v70, v1

    add-double v1, v31, v1

    add-double v84, v1, v11

    const-wide v88, 0x4051600000000000L    # 69.5

    const-wide/high16 v90, 0x402e000000000000L    # 15.0

    const-wide v86, 0x405ca00000000000L    # 114.5

    invoke-static/range {v82 .. v91}, Lc65;->c(DDDDD)Lpv;

    move-result-object v73

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    if-eqz v13, :cond_25

    const v5, 0x1899f0

    :goto_20
    invoke-static {v5, v1, v2}, Llv;->l(ID)I

    move-result v6

    move/from16 v74, v6

    goto :goto_21

    :cond_25
    const v5, 0x34485a

    goto :goto_20

    :goto_21
    const/16 v79, 0x0

    const/16 v80, 0x78

    const-wide/high16 v75, 0x4004000000000000L    # 2.5

    const/16 v77, 0x0

    const/16 v78, 0x0

    move-object/from16 v72, v0

    invoke-static/range {v72 .. v80}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    if-nez v3, :cond_26

    const-wide v1, 0x3fe70a3d70a3d70aL    # 0.72

    goto :goto_22

    :cond_26
    move-wide/from16 v1, v27

    :goto_22
    const-wide v5, 0x404d400000000000L    # 58.5

    add-double v5, v70, v5

    if-nez v3, :cond_27

    const/16 v3, 0x1e

    :goto_23
    move-wide/from16 v33, v11

    goto :goto_24

    :cond_27
    const/16 v3, 0x24

    goto :goto_23

    :goto_24
    int-to-double v11, v3

    add-double v11, v20, v11

    invoke-virtual {v0, v5, v6, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    invoke-static {v1, v8}, Ls55;->a(Lmh2;Lw55;)V

    iget-object v1, v8, Lw55;->a:Ljava/lang/String;

    add-double v2, v31, v29

    add-double v74, v2, v33

    if-eqz v13, :cond_28

    const v2, 0x8fd0ff

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v13, v14}, Llv;->l(ID)I

    move-result v2

    :goto_25
    move/from16 v78, v2

    goto :goto_26

    :cond_28
    const v8, 0xffffff

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v8, v13, v14}, Llv;->l(ID)I

    move-result v2

    goto :goto_25

    :goto_26
    sget-object v79, Lb65;->c:Lb65;

    const-wide/high16 v76, 0x4030000000000000L    # 16.0

    move-object/from16 v70, v0

    move-object/from16 v71, v1

    move-wide/from16 v72, v5

    move-object/from16 v80, v49

    invoke-static/range {v70 .. v81}, Lum4;->e(Lmh2;Ljava/lang/String;DDDILb65;Lr55;Ln67;)V

    move-object/from16 v12, v80

    goto :goto_27

    :cond_29
    move-object/from16 v12, v49

    :goto_27
    move v6, v7

    move-object/from16 v49, v12

    move v0, v15

    move-object/from16 v5, v16

    move-object/from16 v2, v17

    move-wide/from16 v11, v41

    move-object/from16 v3, v43

    move-object/from16 v1, v68

    goto/16 :goto_18

    :cond_2a
    move v15, v0

    move-object/from16 v68, v1

    move-object/from16 v17, v2

    move-object/from16 v12, v49

    const-wide/high16 v37, 0x4052000000000000L    # 72.0

    const-wide v39, 0x405d400000000000L    # 117.0

    if-eqz v68, :cond_2b

    if-nez v15, :cond_2b

    move-object/from16 v1, v68

    invoke-static {v15, v9, v10, v1}, Lum4;->d(ZDLi65;)D

    move-result-wide v41

    const-wide v2, 0x3fa47ae147ae147bL    # 0.04

    cmpl-double v0, v41, v2

    if-ltz v0, :cond_2b

    const-wide v2, 0x3fd5c28f5c28f5c3L    # 0.34

    cmpg-double v0, v41, v2

    if-gez v0, :cond_2b

    sget-object v0, Lum4;->b:Lr63;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v43, 0x3fa47ae147ae147bL    # 0.04

    const-wide v45, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static/range {v41 .. v46}, Lr63;->N(DDD)D

    move-result-wide v60

    mul-double v64, v60, v60

    invoke-static/range {v58 .. v65}, Lgx4;->y(DDDD)D

    move-result-wide v74

    iget v0, v1, Li65;->b:I

    int-to-double v2, v0

    mul-double v2, v2, v31

    add-double v2, v2, v33

    const/4 v15, 0x4

    new-array v0, v15, [D

    const/16 v55, 0x0

    aput-wide v2, v0, v55

    aput-wide v20, v0, v54

    const/16 v69, 0x2

    aput-wide v39, v0, v69

    const/4 v13, 0x3

    aput-wide v37, v0, v13

    aget-wide v2, v0, v55

    aget-wide v5, v0, v69

    div-double v5, v5, v58

    add-double v72, v5, v2

    aget-wide v2, v0, v54

    add-double v2, v2, v29

    const-wide/high16 v5, -0x4000000000000000L    # -2.0

    mul-double v5, v5, v74

    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    add-double v10, v5, v9

    iget-object v0, v1, Li65;->a:Lw55;

    iget-object v5, v0, Lw55;->a:Ljava/lang/String;

    sget-object v0, Lv55;->a:Landroid/content/Context;

    move-object/from16 v13, v48

    invoke-static {v5, v10, v11, v13, v12}, Lv55;->b(Ljava/lang/String;DLb65;Lr55;)D

    move-result-wide v0

    div-double v6, v0, v58

    move-object/from16 v9, v17

    iget-wide v14, v9, Luj5;->a:D

    add-double v70, v14, v6

    move-wide/from16 v76, v72

    invoke-static/range {v70 .. v77}, Lgx4;->z(DDDD)D

    move-result-wide v14

    iget-wide v8, v9, Luj5;->b:D

    move-wide/from16 v76, v2

    move-wide/from16 v72, v2

    move-wide/from16 v70, v8

    invoke-static/range {v70 .. v77}, Lgx4;->z(DDDD)D

    move-result-wide v76

    const-wide/high16 v2, 0x4041000000000000L    # 34.0

    const-wide v72, 0x400921fb54442d18L    # Math.PI

    move-wide/from16 v70, v74

    move-wide/from16 v74, v2

    invoke-static/range {v70 .. v77}, Lu10;->B(DDDD)D

    move-result-wide v8

    sub-double v2, v14, v6

    sub-double v24, v2, v35

    const-wide/high16 v2, 0x402a000000000000L    # 13.0

    sub-double v26, v8, v2

    add-double v28, v0, p1

    sget v0, Lc65;->a:I

    const-wide/high16 v30, 0x403a000000000000L    # 26.0

    const-wide/high16 v32, 0x4020000000000000L    # 8.0

    invoke-static/range {v24 .. v33}, Lc65;->c(DDDDD)Lpv;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const v6, 0x1899f0

    invoke-static {v6, v1, v2}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v4, v0, v3}, Lmh2;->i(Lpv;I)V

    const v3, 0xffffff

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v0

    move-wide v6, v14

    move-object/from16 v15, v81

    move-object v14, v12

    move v12, v0

    invoke-static/range {v4 .. v15}, Lum4;->e(Lmh2;Ljava/lang/String;DDDILb65;Lr55;Ln67;)V

    :cond_2b
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :array_0
    .array-data 8
        0x4010000000000000L    # 4.0
        0x4010000000000000L    # 4.0
    .end array-data
.end method
