.class public final synthetic Ldk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lxh6;

.field public final synthetic d:D

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lov4;ZIDLtb4;Ltb4;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ldk6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk6;->c:Lxh6;

    iput-boolean p2, p0, Ldk6;->b:Z

    iput p3, p0, Ldk6;->e:I

    iput-wide p4, p0, Ldk6;->d:D

    iput-object p6, p0, Ldk6;->f:Ljava/lang/Object;

    iput-object p7, p0, Ldk6;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLov4;DILx55;Lx55;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Ldk6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldk6;->b:Z

    iput-object p2, p0, Ldk6;->c:Lxh6;

    iput-wide p3, p0, Ldk6;->d:D

    iput p5, p0, Ldk6;->e:I

    iput-object p6, p0, Ldk6;->f:Ljava/lang/Object;

    iput-object p7, p0, Ldk6;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLov4;DLik6;ILjava/util/ArrayList;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Ldk6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldk6;->b:Z

    iput-object p2, p0, Ldk6;->c:Lxh6;

    iput-wide p3, p0, Ldk6;->d:D

    iput-object p5, p0, Ldk6;->f:Ljava/lang/Object;

    iput p6, p0, Ldk6;->e:I

    iput-object p7, p0, Ldk6;->k:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 130

    move-object/from16 v0, p0

    const-wide v1, 0x3ff199999999999aL    # 1.1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, -0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v2, 0x5a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v2, v0, Ldk6;->f:Ljava/lang/Object;

    check-cast v2, Lik6;

    iget-object v3, v0, Ldk6;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    move-object/from16 v4, p1

    check-cast v4, Lmh2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v10, v0, Ldk6;->b:Z

    if-eqz v10, :cond_0

    iget-object v10, v0, Ldk6;->c:Lxh6;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-wide v14, v0, Ldk6;->d:D

    sub-double/2addr v10, v14

    goto :goto_0

    :cond_0
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v14, 0x4075e00000000000L    # 350.0

    div-double/2addr v5, v14

    invoke-virtual {v4, v5, v6, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v14

    new-instance v4, Lz84;

    iget v0, v0, Ldk6;->e:I

    invoke-direct {v4, v10, v11, v0, v3}, Lz84;-><init>(DILjava/util/List;)V

    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v12, 0xa

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x8

    const-wide/high16 p1, 0x403e000000000000L    # 30.0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v16, v2

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v31, 0x2

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v18, v3

    const-wide/16 v32, 0x0

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v34, 0x0

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/high16 v20, 0x3ff8000000000000L    # 1.5

    move-object/from16 v24, v4

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v20, 0x16

    move-object/from16 v35, v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/high16 v36, 0x401a000000000000L    # 6.5

    move-object/from16 v38, v7

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 v20, 0x9c

    move-object/from16 v39, v9

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_1

    move-object/from16 v40, v13

    invoke-static/range {v16 .. v16}, Lfr4;->I(Lik6;)Ljava/util/List;

    move-result-object v13

    move-object/from16 v41, v1

    new-instance v1, Lz84;

    invoke-direct {v1, v10, v11, v0, v13}, Lz84;-><init>(DILjava/util/List;)V

    goto :goto_1

    :cond_1
    move-object/from16 v41, v1

    move-object/from16 v40, v13

    move-object/from16 v1, v24

    :goto_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v42, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    return-object v42

    :pswitch_0
    sget-object v0, Luf0;->a:Ljava/util/List;

    const-wide/high16 v10, 0x4044000000000000L    # 40.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/16 v10, 0x10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide v28, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v43, 0x406d400000000000L    # 234.0

    invoke-static/range {v43 .. v44}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide/high16 v20, 0x404d000000000000L    # 58.0

    move-object/from16 v45, v13

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v16, 0x1c

    move-object/from16 v46, v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v16, v2

    const/16 v47, 0x3

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v48, v8

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v1}, Lhr4;->b0(Lz84;)I

    move-result v8

    invoke-virtual {v1, v8}, Lz84;->e(I)Ljava/util/List;

    move-result-object v50

    move-object/from16 v51, v10

    iget v10, v1, Lz84;->a:I

    if-ne v10, v8, :cond_2

    const/16 v53, 0x1

    :goto_2
    move/from16 v52, v10

    goto :goto_3

    :cond_2
    move/from16 v53, v34

    goto :goto_2

    :goto_3
    invoke-static {v1, v8}, Luf0;->o(Lz84;I)Ltf0;

    move-result-object v10

    move/from16 v54, v8

    if-eqz v53, :cond_3

    iget v8, v10, Ltf0;->b:I

    move/from16 v55, v8

    goto :goto_4

    :cond_3
    move/from16 v55, v34

    :goto_4
    invoke-static/range {v55 .. v55}, Lz84;->a(I)D

    move-result-wide v20

    const-wide v24, 0x3fc3333333333333L    # 0.15

    add-double v56, v20, v24

    move-object v8, v12

    move-object/from16 v58, v13

    iget-wide v12, v1, Lz84;->b:D

    move-object/from16 v18, v8

    if-eqz v53, :cond_6

    iget-object v8, v10, Ltf0;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    move-object/from16 v59, v10

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    cmpg-double v20, v20, v12

    if-gtz v20, :cond_4

    goto :goto_5

    :cond_5
    move-object/from16 v10, v42

    :goto_5
    check-cast v10, Ljava/lang/Double;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    sub-double v20, v12, v20

    :goto_6
    move-wide/from16 v60, v20

    goto :goto_7

    :cond_6
    move-object/from16 v59, v10

    :cond_7
    const-wide v20, 0x4058c00000000000L    # 99.0

    goto :goto_6

    :goto_7
    const-wide/high16 v26, 0x4040000000000000L    # 32.0

    move-wide/from16 v24, v60

    invoke-static/range {v24 .. v29}, Lcf0;->v(DDD)D

    move-result-wide v66

    move-object/from16 v71, v0

    move-object/from16 v70, v1

    move-wide/from16 v68, v12

    move-wide/from16 v12, v24

    neg-double v0, v12

    const-wide/high16 v64, 0x4022000000000000L    # 9.0

    move-wide/from16 v62, v0

    invoke-static/range {v62 .. v67}, Lj12;->a(DDD)D

    move-result-wide v0

    move-wide/from16 v66, v64

    const-wide/16 v62, 0x0

    const-wide v64, 0x3fc1eb851eb851ecL    # 0.14

    move-wide/from16 v60, v12

    invoke-static/range {v60 .. v65}, Lat4;->O(DDD)D

    move-result-wide v12

    const-wide v72, 0x400199999999999aL    # 2.2

    mul-double v12, v12, v72

    const-wide v62, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v64, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-static/range {v60 .. v65}, Lat4;->O(DDD)D

    move-result-wide v20

    const-wide v24, 0x3fe999999999999aL    # 0.8

    mul-double v20, v20, v24

    add-double v12, v20, v12

    const-wide v62, 0x3fa47ae147ae147bL    # 0.04

    const-wide v64, 0x3fe6666666666666L    # 0.7

    invoke-static/range {v60 .. v65}, Lat4;->W(DDD)D

    move-result-wide v20

    move-wide/from16 v60, v0

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    sub-double v0, v74, v20

    const/16 v8, 0xaf

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v10, 0xea

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10, v9, v7}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v8

    const/16 v10, 0x156

    move-wide/from16 v62, v0

    const v0, 0xa1620

    invoke-static {v0, v14, v8, v10}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v8, 0xde

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v6, v1, v8, v4}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v8

    move-object v10, v1

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-wide/from16 v76, v12

    move-wide/from16 v9, v32

    invoke-virtual {v8, v9, v10, v0, v1}, Lpv;->u(DD)Lpv;

    move-result-object v12

    const v9, 0x6e4526

    invoke-static {v9}, Ljt1;->n(I)I

    move-result v9

    invoke-virtual {v14, v12, v9}, Lmh2;->i(Lpv;I)V

    const v9, 0xdce5ef

    invoke-static {v9}, Ljt1;->n(I)I

    move-result v9

    invoke-virtual {v14, v8, v9}, Lmh2;->i(Lpv;I)V

    move/from16 v9, v34

    invoke-virtual {v14, v8, v9}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v8

    move-object/from16 v10, v21

    invoke-static {v6, v6, v10, v2, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v12

    const v13, 0xcfd9e5

    move-wide/from16 v78, v0

    const/16 v0, 0xb4

    invoke-static {v13, v8, v12, v0}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v0, v10, v1, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v12, 0xc98b52

    invoke-static {v12}, Ljt1;->n(I)I

    move-result v12

    invoke-virtual {v8, v1, v12}, Lmh2;->i(Lpv;I)V

    invoke-static {v6, v0, v10, v5, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v1, 0xb57944

    const/16 v12, 0xd8

    invoke-static {v1, v8, v0, v12}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v10, v15, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v12, 0xa4683a

    invoke-static {v12}, Ljt1;->n(I)I

    move-result v12

    invoke-virtual {v8, v1, v12}, Lmh2;->i(Lpv;I)V

    invoke-static {v6, v0, v10, v11, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v1, 0xd99c63

    invoke-static {v1}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {v8, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v0, 0x3ff6666666666666L    # 1.4

    mul-double v12, v68, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    const-wide v82, 0x3ff3333333333333L    # 1.2

    mul-double v12, v12, v82

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v12, 0x403a000000000000L    # 26.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide/high16 v12, 0x4064000000000000L    # 160.0

    move-wide/from16 v84, v0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v14, v8, v10, v0}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    new-instance v8, Lpf7;

    const-wide/high16 v24, -0x3fb4000000000000L    # -56.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v24, 0x4041000000000000L    # 34.0

    move-wide/from16 v26, v12

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const v13, 0x4fae62

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct {v8, v9, v12, v13}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lpf7;

    const-wide/high16 v24, -0x3fbf000000000000L    # -34.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v24, 0x4047000000000000L    # 46.0

    move-object/from16 v65, v3

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const v21, 0x3e914f

    move-object/from16 v80, v5

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v9, v12, v3, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    const-wide/high16 v24, -0x3fd8000000000000L    # -12.0

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v24, 0x404c000000000000L    # 56.0

    move-object/from16 v28, v6

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-direct {v3, v12, v6, v13}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    const-wide/high16 v86, 0x4024000000000000L    # 10.0

    invoke-static/range {v86 .. v87}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v24, 0x4049000000000000L    # 50.0

    move-object/from16 v81, v11

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-direct {v6, v12, v11, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v12, v71

    invoke-direct {v5, v11, v12, v13}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9, v3, v6, v5}, [Lpf7;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    const-wide v88, 0x3fe3333333333333L    # 0.6

    move/from16 p1, v5

    if-eqz p1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpf7;

    iget-object v13, v11, Lpf7;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    iget-object v13, v11, Lpf7;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v90

    iget-object v11, v11, Lpf7;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v1, v13, v10, v0}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v13

    const/16 v21, 0x1a

    const-wide/high16 p1, 0x4028000000000000L    # 12.0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    div-double v8, v90, v8

    sub-double v24, v26, v8

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v5, v6, v7, v8}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const-wide v8, 0x4039666666666666L    # 25.4

    invoke-static {v8, v9, v11, v5, v13}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v5

    const-wide v8, 0x4064c00000000000L    # 166.0

    sub-double v8, v8, v90

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v82 .. v83}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    sub-double v90, v90, p1

    invoke-static/range {v90 .. v91}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {v88 .. v89}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v5, v6, v8, v9, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v6, 0x2f7a40

    const-wide v8, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v6, v8, v9}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v13, v5, v6}, Lmh2;->i(Lpv;I)V

    goto/16 :goto_8

    :cond_8
    const-wide/high16 p1, 0x4028000000000000L    # 12.0

    const/16 v0, 0xa0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, v18

    move-object/from16 v3, v58

    invoke-static {v1, v0, v3, v4, v2}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/16 v5, 0x2c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0xab

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v7, v16

    move-object/from16 v11, v48

    move-object/from16 v10, v51

    invoke-static {v5, v6, v11, v10, v7}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v6, 0xd9774a

    const v13, 0xc2643a

    invoke-static {v14, v0, v6, v13, v5}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v24, 0xe58a5a

    const v25, 0xb55a32

    move-object/from16 v26, v23

    move-object/from16 v18, v14

    invoke-static/range {v18 .. v26}, Lhr4;->S(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILjava/lang/Number;)V

    move-object/from16 v5, v19

    move-object/from16 v0, v22

    move-object/from16 v6, v23

    move-object/from16 v23, v18

    const-wide v13, 0x4063b00000000000L    # 157.5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    const/4 v13, -0x3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v27, v30

    const-wide v29, 0x3fd999999999999aL    # 0.4

    move-object/from16 v24, v10

    move-object/from16 v26, v28

    move-object/from16 v28, v13

    invoke-static/range {v23 .. v30}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object/from16 v14, v23

    move-object/from16 v51, v24

    move-object/from16 v28, v26

    const/16 v10, 0xa4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v13, 0xaa

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10, v13, v4, v8, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const/16 v8, 0xbe

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0xb2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9, v0, v1, v7}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v1, 0x9aa4b6

    const v7, 0x8590a3

    invoke-static {v14, v4, v1, v7, v0}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xb8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v20, 0xa9b2c2

    const v21, 0x7c879a

    move-object/from16 v22, v6

    move-object v6, v15

    move-object/from16 v18, v39

    move-object/from16 v19, v80

    move-object v15, v0

    invoke-static/range {v14 .. v22}, Lhr4;->S(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILjava/lang/Number;)V

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    const/16 v4, 0x92

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v4, 0xb9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide v16, 0x3feccccccccccccdL    # 0.9

    move-object/from16 v71, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-object/from16 v18, v14

    const-wide v14, 0x3fd999999999999aL    # 0.4

    move-object/from16 v8, v18

    move-object/from16 v13, v40

    move/from16 v96, v52

    move/from16 v49, v53

    move-wide/from16 v97, v68

    move-wide/from16 v92, v76

    const/4 v4, 0x1

    const/16 v7, 0xa

    const/16 v34, 0x0

    invoke-static/range {v8 .. v15}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    move-object/from16 v19, v5

    move-object v14, v8

    move-wide/from16 v8, v60

    const-wide/16 v4, 0x0

    invoke-virtual {v14, v8, v9, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    const/16 v10, 0x33

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0xf8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v15, 0xa9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v7, v19

    invoke-static {v10, v1, v12, v15, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    invoke-virtual {v7, v4, v5, v9, v10}, Lpv;->u(DD)Lpv;

    move-result-object v8

    const/16 v12, 0x138

    const v4, 0x161a22

    invoke-static {v4, v3, v8, v12}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x78

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v19, 0x3f947ae147ae147bL    # 0.02

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v12, v41

    invoke-static {v4, v0, v12, v5, v8}, Lhr4;->B(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v4, 0x2f3645

    const v5, 0x272d3a

    invoke-static {v3, v7, v4, v5, v0}, Lhr4;->d0(Lmh2;Lpv;IILpv;)V

    const/16 v0, 0x48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v7, 0x4020666666666666L    # 8.2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-wide v7, v9

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    move-object/from16 v39, v1

    move-object/from16 v18, v11

    move-object v8, v13

    move-object/from16 v23, v14

    move-object/from16 v102, v27

    move-object/from16 v13, v28

    move-object/from16 v0, v35

    move-object/from16 v7, v38

    move-object/from16 v12, v45

    move-object/from16 v11, v46

    move/from16 p0, v49

    move-object/from16 v100, v51

    move/from16 v103, v54

    move-object/from16 v101, v58

    move-object/from16 v104, v59

    move-wide/from16 v105, v60

    move-object/from16 v99, v65

    move-object/from16 v1, v71

    const/4 v14, 0x1

    invoke-static/range {v3 .. v10}, Lhr4;->a0(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Integer;D)V

    const-wide v4, 0x404c800000000000L    # 57.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v19, 0x406d800000000000L    # 236.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const-wide v19, 0x4063400000000000L    # 154.0

    move-wide/from16 v24, v8

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v4, v5, v10, v8, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v5, 0xf131a

    const-wide v8, 0x4065e00000000000L    # 175.0

    invoke-static {v8, v9, v5, v4, v3}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v15, v0}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v5, 0x4cc38a

    invoke-static {v5}, Ljt1;->n(I)I

    move-result v10

    invoke-virtual {v3, v4, v10}, Lmh2;->i(Lpv;I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v50 .. v50}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    move-wide/from16 v19, v8

    const-string v8, "bg:"

    if-eqz v15, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljc5;

    invoke-virtual {v9}, Ljc5;->b()Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x0

    invoke-static {v15, v8, v5}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v5, Luf0;->a:Ljava/util/List;

    invoke-virtual {v9}, Ljc5;->b()Ljava/lang/String;

    move-result-object v5

    move/from16 v9, v47

    invoke-static {v9, v5}, Lpp6;->z0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Luf0;->c(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_a

    :cond_9
    move/from16 v9, v47

    move-object/from16 v5, v42

    :goto_a
    if-eqz v5, :cond_a

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move/from16 v47, v9

    move-wide/from16 v8, v19

    const v5, 0x4cc38a

    goto :goto_9

    :cond_b
    invoke-static {v4}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_b

    :cond_c
    const v4, 0xffffff

    :goto_b
    const-wide/high16 v9, 0x405f000000000000L    # 124.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object/from16 v10, v99

    invoke-static {v11, v1, v12, v9, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v9

    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide/high16 v26, 0x4063000000000000L    # 152.0

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v11, v15, v12, v5, v2}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v15

    invoke-virtual {v3, v5, v15}, Lmh2;->i(Lpv;I)V

    if-eqz p0, :cond_d

    if-lez v55, :cond_d

    move-wide/from16 v14, v97

    cmpg-double v26, v14, v56

    if-gez v26, :cond_e

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    move-object/from16 v5, v26

    goto :goto_c

    :cond_d
    move-wide/from16 v14, v97

    :cond_e
    move-object/from16 v5, v42

    :goto_c
    invoke-static {v3, v5}, Luf0;->b(Lmh2;Ljava/lang/Double;)V

    move-object/from16 v54, v2

    const/4 v5, 0x0

    invoke-virtual {v3, v9, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    move-object/from16 v5, v22

    invoke-static {v11, v1, v12, v5, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const-wide v26, 0x3fb1eb851eb851ecL    # 0.07

    move-wide/from16 v68, v14

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const v15, 0xa1a33

    invoke-static {v15, v14}, Ljt1;->m(ILjava/lang/Double;)I

    move-result v14

    invoke-virtual {v2, v1, v14}, Lmh2;->i(Lpv;I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v9, v1}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    sget-object v1, Lfy1;->a:Lfy1;

    move/from16 v9, v103

    const/4 v14, 0x1

    if-le v9, v14, :cond_f

    add-int/lit8 v15, v9, -0x1

    move-object/from16 v14, v70

    invoke-virtual {v14, v15}, Lz84;->e(I)Ljava/util/List;

    move-result-object v15

    move-object/from16 v26, v3

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v27, v6

    move-object/from16 v38, v7

    const/16 v7, 0xa

    invoke-static {v15, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljc5;

    invoke-virtual {v15}, Ljc5;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move-object/from16 v38, v7

    move-object/from16 v14, v70

    const/16 v7, 0xa

    move-object v3, v1

    :cond_10
    invoke-static {v4}, Luf0;->g(I)Z

    move-result v6

    if-nez v6, :cond_11

    const v6, 0xffffff

    if-eq v4, v6, :cond_11

    const/4 v4, 0x1

    goto :goto_e

    :cond_11
    const/4 v4, 0x0

    :goto_e
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v50 .. v50}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    const-string v7, "frame"

    if-eqz v29, :cond_13

    move/from16 v29, v4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v30, v4

    check-cast v30, Ljc5;

    move-object/from16 v35, v15

    invoke-virtual/range {v30 .. v30}, Ljc5;->b()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v40, v13

    const/4 v13, 0x0

    invoke-static {v15, v8, v13}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-nez v15, :cond_12

    invoke-virtual/range {v30 .. v30}, Ljc5;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move/from16 v4, v29

    move-object/from16 v15, v35

    move-object/from16 v13, v40

    const/16 v7, 0xa

    goto :goto_f

    :cond_13
    move/from16 v29, v4

    move-object/from16 v40, v13

    new-instance v4, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v6, v13}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_10
    if-ge v15, v13, :cond_14

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v30

    add-int/lit8 v15, v15, 0x1

    check-cast v30, Ljc5;

    invoke-static/range {v30 .. v30}, Luf0;->l(Ljc5;)Lsf0;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Lsf0;->a()D

    move-result-wide v45

    move-object/from16 v30, v6

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v30

    goto :goto_10

    :cond_14
    move-object/from16 v35, v0

    move-object v6, v1

    invoke-static {v4}, Lv01;->z1(Ljava/util/ArrayList;)D

    move-result-wide v0

    const-wide v45, 0x405a800000000000L    # 106.0

    move-object v13, v5

    move-wide/from16 v4, v74

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    div-double v0, v45, v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-interface/range {v50 .. v50}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/high16 v45, 0x4048000000000000L    # 48.0

    move-wide/from16 v58, v0

    move-object/from16 v0, v42

    move-wide/from16 v60, v45

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide v45, 0x3fd999999999999aL    # 0.4

    const-wide v47, 0x3fe6666666666666L    # 0.7

    move/from16 v30, v1

    const-wide v49, 0x3feb333333333333L    # 0.85

    const v42, 0x2b3554

    if-eqz v30, :cond_4e

    add-int/lit8 v30, v5, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Ljc5;

    const v65, 0x1e8fe0

    invoke-virtual/range {v51 .. v51}, Ljc5;->b()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v70, v4

    const/4 v4, 0x0

    invoke-static {v1, v8, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-virtual/range {v51 .. v51}, Ljc5;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static/range {v60 .. v61}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    add-double v60, v60, v78

    move/from16 v5, v30

    move-object/from16 v4, v70

    goto :goto_11

    :cond_15
    invoke-static/range {v51 .. v51}, Luf0;->l(Ljc5;)Lsf0;

    move-result-object v1

    iget-object v4, v1, Lsf0;->b:Ljava/util/List;

    move-object/from16 v109, v4

    new-instance v4, Lh50;

    move-object/from16 v52, v6

    const/16 v6, 0xb

    invoke-direct {v4, v6}, Lh50;-><init>(I)V

    const/16 v114, 0x1e

    const-string v110, ""

    const/16 v111, 0x0

    const/16 v112, 0x0

    move-object/from16 v113, v4

    invoke-static/range {v109 .. v114}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    sget-object v6, Ld65;->a:Ld65;

    move-object/from16 v71, v7

    move/from16 v7, v96

    move-object/from16 v76, v8

    if-ne v7, v9, :cond_16

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v5, v8, :cond_16

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v51 .. v51}, Ljc5;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    move-object v8, v6

    goto :goto_12

    :cond_16
    if-eq v7, v9, :cond_17

    const/4 v5, 0x0

    invoke-virtual {v14, v9, v5, v4}, Lz84;->b(III)Lg65;

    move-result-object v8

    goto :goto_12

    :cond_17
    invoke-virtual {v14, v9, v15, v4}, Lz84;->b(III)Lg65;

    move-result-object v8

    add-int/2addr v15, v4

    :goto_12
    sget-object v5, Lf65;->a:Lf65;

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lsf0;->a()D

    move-result-wide v90

    mul-double v90, v90, v58

    move-object/from16 v77, v3

    move/from16 v51, v4

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double v94, v90, v3

    move-wide/from16 v96, v3

    add-double v3, v94, v60

    move/from16 v80, v5

    iget-object v5, v1, Lsf0;->d:Ljava/lang/Integer;

    const v53, 0x2b2118

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move/from16 v94, v5

    goto :goto_13

    :cond_18
    if-eqz v29, :cond_19

    const v94, 0xffffff

    goto :goto_13

    :cond_19
    move/from16 v94, v53

    :goto_13
    iget-object v5, v1, Lsf0;->b:Ljava/util/List;

    move-object/from16 v109, v5

    new-instance v5, Lh50;

    move-object/from16 v95, v8

    const/16 v8, 0xc

    invoke-direct {v5, v8}, Lh50;-><init>(I)V

    const/16 v114, 0x1e

    const-string v110, ""

    const/16 v111, 0x0

    const/16 v112, 0x0

    move-object/from16 v113, v5

    invoke-static/range {v109 .. v114}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lsf0;->b()D

    move-result-wide v98

    invoke-static/range {v98 .. v99}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v98, v13

    sget-object v13, Lqt7;->b:Lqt7;

    invoke-static {v8, v13}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v8

    invoke-static {v5, v8}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v109

    invoke-virtual {v1}, Lsf0;->b()D

    move-result-wide v111

    invoke-static/range {v111 .. v112}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8, v13}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v8

    move/from16 v99, v15

    const-string v15, " "

    invoke-static {v15, v8}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v111

    iget v8, v1, Lsf0;->h:I

    move/from16 v103, v7

    int-to-double v7, v8

    mul-double v7, v7, v111

    const-wide/high16 v113, 0x4052000000000000L    # 72.0

    add-double v7, v7, v113

    iget-object v15, v1, Lsf0;->e:Ljava/lang/Integer;

    if-eqz v15, :cond_1c

    if-nez v80, :cond_1a

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    add-double v115, v60, v74

    move-wide/from16 v117, v7

    invoke-static/range {v115 .. v116}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    sub-double v115, v90, v96

    invoke-static/range {v115 .. v116}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v11, v7, v12, v8, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljt1;->n(I)I

    move-result v8

    invoke-virtual {v2, v7, v8}, Lmh2;->i(Lpv;I)V

    goto :goto_14

    :cond_1a
    move-wide/from16 v117, v7

    :goto_14
    iget-object v7, v1, Lsf0;->d:Ljava/lang/Integer;

    if-nez v7, :cond_1d

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Luf0;->g(I)Z

    move-result v7

    if-eqz v7, :cond_1b

    move/from16 v7, v53

    goto :goto_15

    :cond_1b
    const v7, 0xffffff

    :goto_15
    move/from16 v115, v7

    goto :goto_16

    :cond_1c
    move-wide/from16 v117, v7

    :cond_1d
    move/from16 v115, v94

    :goto_16
    iget-boolean v7, v1, Lsf0;->c:Z

    if-eqz v7, :cond_1e

    div-double v7, v109, v96

    sub-double v7, v19, v7

    goto :goto_17

    :cond_1e
    move-wide/from16 v7, v117

    :goto_17
    iget-object v15, v1, Lsf0;->d:Ljava/lang/Integer;

    if-eqz v15, :cond_1f

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move/from16 v116, v15

    goto :goto_19

    :cond_1f
    iget-object v15, v1, Lsf0;->e:Ljava/lang/Integer;

    if-nez v15, :cond_21

    if-eqz v29, :cond_20

    goto :goto_18

    :cond_20
    move/from16 v116, v65

    goto :goto_19

    :cond_21
    :goto_18
    move/from16 v116, v115

    :goto_19
    const-wide/high16 v117, 0x4020000000000000L    # 8.0

    const-wide/high16 v119, 0x402c000000000000L    # 14.0

    if-nez v80, :cond_25

    iget-object v15, v1, Lsf0;->i:Ljava/util/ArrayList;

    move-object/from16 v94, v12

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v121, v9

    const/4 v9, 0x0

    :goto_1a
    if-ge v9, v12, :cond_24

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v122

    add-int/lit8 v9, v9, 0x1

    move/from16 v123, v9

    move-object/from16 v9, v122

    check-cast v9, Lcv4;

    move/from16 v122, v12

    iget-object v12, v9, Lcv4;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v9, v9, Lcv4;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move/from16 v124, v9

    invoke-static {v12, v5}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lsf0;->b()D

    move-result-wide v125

    move-object/from16 v127, v15

    invoke-static/range {v125 .. v126}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v15, v13}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v15

    invoke-static {v9, v15}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v125

    add-double v125, v125, v7

    invoke-static {v12, v5}, Lpp6;->z0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sub-int v12, v124, v12

    invoke-static {v12, v9}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lsf0;->b()D

    move-result-wide v128

    invoke-static/range {v128 .. v129}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v12, v13}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v12

    invoke-static {v9, v12}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v128

    move-object v9, v13

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    add-double v125, v125, v12

    invoke-static/range {v125 .. v126}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    sub-double v107, v3, v119

    invoke-static/range {v107 .. v108}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    sub-double v128, v128, v117

    invoke-static/range {v128 .. v129}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v107, 0x7

    move-object/from16 v108, v9

    invoke-static/range {v107 .. v107}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v107, v14

    move-object/from16 v14, v101

    invoke-static {v15, v12, v13, v14, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v9

    if-eqz v29, :cond_22

    const v12, 0xffffff

    goto :goto_1b

    :cond_22
    move/from16 v12, v42

    :goto_1b
    if-eqz v29, :cond_23

    move-wide/from16 v128, v47

    goto :goto_1c

    :cond_23
    move-wide/from16 v128, v49

    :goto_1c
    invoke-static/range {v128 .. v129}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v12, v13}, Ljt1;->m(ILjava/lang/Double;)I

    move-result v12

    move-object/from16 v15, v52

    move-object/from16 v13, v98

    invoke-static {v2, v9, v12, v13, v15}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    move-object/from16 v101, v14

    move-object/from16 v14, v107

    move-object/from16 v13, v108

    move/from16 v12, v122

    move/from16 v9, v123

    move-object/from16 v15, v127

    goto/16 :goto_1a

    :cond_24
    :goto_1d
    move-object/from16 v108, v13

    move-object/from16 v107, v14

    move-object/from16 v15, v52

    move-object/from16 v13, v98

    move-object/from16 v14, v101

    goto :goto_1e

    :cond_25
    move/from16 v121, v9

    move-object/from16 v94, v12

    goto :goto_1d

    :goto_1e
    iget-object v9, v1, Lsf0;->a:Lpf0;

    sget-object v12, Lef0;->a:Lef0;

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2a

    const-wide/high16 v5, 0x403c000000000000L    # 28.0

    add-double v109, v109, v5

    iget-boolean v5, v1, Lsf0;->c:Z

    if-nez v5, :cond_26

    iget v5, v1, Lsf0;->h:I

    int-to-double v5, v5

    mul-double v5, v5, v111

    add-double v5, v5, v113

    goto :goto_1f

    :cond_26
    div-double v5, v109, v96

    sub-double v5, v19, v5

    :goto_1f
    if-nez v80, :cond_28

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v47

    sub-double v7, v3, v119

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v48

    invoke-static/range {v109 .. v110}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v49

    const/16 v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    iget-object v7, v1, Lsf0;->d:Ljava/lang/Integer;

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v52, v7

    goto :goto_20

    :cond_27
    move/from16 v52, v65

    :goto_20
    const v53, 0x1670b8

    move-object/from16 v46, v2

    move-object/from16 v50, v14

    invoke-static/range {v46 .. v54}, Lhr4;->S(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILjava/lang/Number;)V

    move-object/from16 v109, v46

    :goto_21
    move-object/from16 v2, v54

    goto :goto_22

    :cond_28
    move-object/from16 v109, v2

    goto :goto_21

    :goto_22
    iget-object v7, v1, Lsf0;->b:Ljava/util/List;

    add-double v5, v5, v119

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v112

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v113

    invoke-virtual {v1}, Lsf0;->b()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v114

    if-nez v80, :cond_29

    const v116, 0xffffff

    goto :goto_23

    :cond_29
    move/from16 v116, v65

    :goto_23
    const-wide v118, 0x3fc70a3d70a3d70aL    # 0.18

    const v115, 0xffffff

    move-object/from16 v111, v7

    move-object/from16 v110, v95

    move-object/from16 v117, v108

    invoke-static/range {v109 .. v119}, Lhr4;->V(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;D)D

    move-object/from16 v54, v2

    move-object/from16 v52, v11

    move-object/from16 v98, v13

    move-object/from16 v101, v14

    move-object/from16 v11, v18

    move-object/from16 v6, v35

    move-object/from16 v7, v39

    move-object/from16 v9, v40

    move-object/from16 v35, v41

    move-object/from16 v4, v81

    move-object/from16 v8, v100

    move-object/from16 v12, v109

    const v28, 0xffffff

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    move-object/from16 v18, v0

    goto/16 :goto_3c

    :cond_2a
    move-object v12, v2

    move-object/from16 v52, v11

    move-object/from16 v2, v54

    move-object/from16 v110, v95

    sget-object v11, Lff0;->a:Lff0;

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    move-wide/from16 v47, v117

    sget-object v117, Lqt7;->a:Lqt7;

    const v42, 0x9aa5b4

    if-eqz v11, :cond_2d

    if-nez v80, :cond_2b

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    sub-double v45, v3, v119

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v47, 0x4071a00000000000L    # 282.0

    move-wide/from16 v122, v3

    sub-double v3, v47, v7

    move-object/from16 v54, v10

    const-wide v10, 0x406a400000000000L    # 210.0

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v47

    invoke-static/range {v47 .. v48}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v11, v18

    invoke-static {v6, v9, v10, v14, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const v9, 0xffffff

    invoke-static {v7, v8, v9, v6, v12}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-wide/from16 v126, v7

    const-wide v7, 0x406a400000000000L    # 210.0

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v6, v9, v3, v14, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const v4, 0xbac4d0

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    move-object/from16 v7, v81

    invoke-static {v12, v3, v4, v7, v15}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    goto :goto_24

    :cond_2b
    move-wide/from16 v122, v3

    move-wide/from16 v126, v7

    move-object/from16 v54, v10

    move-object/from16 v11, v18

    move-object/from16 v7, v81

    :goto_24
    iget-object v3, v1, Lsf0;->b:Ljava/util/List;

    add-double v8, v126, p1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v112

    invoke-static/range {v122 .. v123}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v113

    invoke-virtual {v1}, Lsf0;->b()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v114

    const-string v1, "\u2022"

    const/4 v4, 0x0

    invoke-static {v5, v1, v4}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2c

    move/from16 v115, v53

    goto :goto_25

    :cond_2c
    move/from16 v115, v42

    :goto_25
    const/16 v116, 0x0

    const/16 v118, 0x280

    move-object/from16 v111, v3

    move-object/from16 v109, v12

    invoke-static/range {v109 .. v118}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    move-object/from16 v18, v0

    move-object v4, v7

    move-object/from16 v98, v13

    move-object/from16 v101, v14

    move-object/from16 v6, v35

    move-object/from16 v7, v39

    move-object/from16 v9, v40

    move-object/from16 v35, v41

    move-object/from16 v10, v54

    move-object/from16 v8, v100

    const v28, 0xffffff

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    move-object/from16 v54, v2

    goto/16 :goto_3c

    :cond_2d
    move-wide/from16 v122, v3

    move-wide/from16 v126, v7

    move-object/from16 v54, v10

    move-object/from16 v11, v18

    move-object/from16 v7, v81

    instance-of v3, v9, Ldf0;

    if-nez v3, :cond_2e

    instance-of v4, v9, Lkf0;

    if-eqz v4, :cond_2f

    :cond_2e
    move-object/from16 v18, v0

    move-object/from16 v81, v7

    move-object/from16 v49, v11

    move-object/from16 v98, v13

    move-object/from16 v101, v14

    move-object/from16 v6, v35

    move-object/from16 v7, v39

    move-object/from16 v95, v40

    move-object/from16 v35, v41

    move-object/from16 v10, v54

    move-wide/from16 v13, v122

    const v4, 0x4cc38a

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    move-object/from16 v54, v2

    goto/16 :goto_35

    :cond_2f
    sget-object v3, Lgf0;->a:Lgf0;

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    if-nez v80, :cond_30

    add-double v3, v126, v78

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v122 .. v123}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4, v2}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-static/range {v115 .. v115}, Ljt1;->n(I)I

    move-result v4

    invoke-virtual {v12, v3, v4}, Lmh2;->i(Lpv;I)V

    :cond_30
    iget-object v3, v1, Lsf0;->b:Ljava/util/List;

    const-wide/high16 v4, 0x4032000000000000L    # 18.0

    add-double v8, v126, v4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v112

    invoke-static/range {v122 .. v123}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v113

    invoke-virtual {v1}, Lsf0;->b()D

    move-result-wide v45

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v114

    iget-boolean v10, v1, Lsf0;->g:Z

    if-eqz v10, :cond_31

    move/from16 v115, v65

    :cond_31
    const/16 v118, 0x200

    move-object/from16 v111, v3

    move-object/from16 v109, v12

    invoke-static/range {v109 .. v118}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    move-result-wide v45

    move-object/from16 v3, v110

    iget-boolean v1, v1, Lsf0;->g:Z

    if-eqz v1, :cond_32

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    add-double v8, v122, v66

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sub-double v45, v45, v126

    sub-double v45, v45, v4

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v5, v35

    move-object/from16 v10, v54

    invoke-static {v1, v3, v4, v5, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static/range {v65 .. v65}, Ljt1;->n(I)I

    move-result v3

    invoke-virtual {v12, v1, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_26

    :cond_32
    move-object/from16 v5, v35

    move-object/from16 v10, v54

    :goto_26
    move-object/from16 v18, v0

    move-object/from16 v54, v2

    move-object v6, v5

    move-object v4, v7

    move-object/from16 v98, v13

    move-object/from16 v101, v14

    move-object/from16 v7, v39

    move-object/from16 v9, v40

    move-object/from16 v35, v41

    :goto_27
    move-object/from16 v8, v100

    const v28, 0xffffff

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_3c

    :cond_33
    move-object/from16 v5, v35

    move-object/from16 v10, v54

    move-object/from16 v3, v110

    sget-object v4, Ljf0;->a:Ljf0;

    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    if-nez v80, :cond_34

    invoke-static/range {v126 .. v127}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    sub-double v8, v122, v86

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v9, v40

    move-object/from16 v8, v41

    invoke-static {v4, v6, v9, v8, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v6, 0xc9bfb0

    invoke-static {v6}, Ljt1;->n(I)I

    move-result v6

    invoke-virtual {v12, v4, v6}, Lmh2;->i(Lpv;I)V

    goto :goto_28

    :cond_34
    move-object/from16 v9, v40

    move-object/from16 v8, v41

    :goto_28
    iget-object v4, v1, Lsf0;->b:Ljava/util/List;

    add-double v40, v126, v119

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v112

    invoke-static/range {v122 .. v123}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v113

    invoke-virtual {v1}, Lsf0;->b()D

    move-result-wide v40

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v114

    const/16 v118, 0x200

    move-object/from16 v110, v3

    move-object/from16 v111, v4

    move-object/from16 v109, v12

    invoke-static/range {v109 .. v118}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    move-object/from16 v18, v0

    move-object/from16 v54, v2

    move-object v6, v5

    move-object v4, v7

    move-object/from16 v35, v8

    move-object/from16 v98, v13

    move-object/from16 v101, v14

    move-object/from16 v7, v39

    goto :goto_27

    :cond_35
    move-object/from16 v110, v3

    move-object/from16 v4, v40

    move-object/from16 v8, v41

    sget-object v3, Llf0;->a:Llf0;

    invoke-virtual {v9, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    if-nez v80, :cond_38

    invoke-static/range {v113 .. v114}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    sub-double v40, v122, v74

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v40, 0x4069c00000000000L    # 206.0

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v9, v102

    invoke-static {v1, v3, v6, v13, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    if-eqz v29, :cond_36

    const v3, 0xffffff

    goto :goto_29

    :cond_36
    const v3, 0xc9d3e0

    :goto_29
    if-eqz v29, :cond_37

    goto :goto_2a

    :cond_37
    move-wide/from16 v45, v74

    :goto_2a
    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v3, v6}, Ljt1;->m(ILjava/lang/Double;)I

    move-result v3

    invoke-virtual {v12, v1, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_2b

    :cond_38
    move-object/from16 v9, v102

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    :goto_2b
    move-object/from16 v18, v0

    move-object/from16 v54, v2

    move-object v6, v5

    move-object/from16 v35, v8

    move-object/from16 v102, v9

    move-object/from16 v98, v13

    move-object/from16 v101, v14

    move-object/from16 v8, v100

    const v28, 0xffffff

    move-object v9, v4

    move-object v4, v7

    move-object/from16 v7, v39

    goto/16 :goto_3c

    :cond_39
    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    instance-of v3, v9, Lif0;

    if-eqz v3, :cond_40

    sget-object v3, Lqf0;->c:Lqf0;

    if-nez v80, :cond_3d

    move-object v6, v9

    check-cast v6, Lif0;

    iget-object v6, v6, Lif0;->a:Lqf0;

    if-ne v6, v3, :cond_3a

    const-wide/high16 v40, 0x4045000000000000L    # 42.0

    goto :goto_2c

    :cond_3a
    const-wide/high16 v40, 0x404f000000000000L    # 62.0

    :goto_2c
    const-wide/high16 v45, 0x4035000000000000L    # 21.0

    if-ne v6, v3, :cond_3b

    add-double v47, v126, v45

    invoke-static/range {v47 .. v48}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v54, v2

    invoke-static/range {v122 .. v123}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v18, 0x15

    move-object/from16 v35, v8

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v2, v8}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    move-object/from16 v18, v0

    move-object/from16 v98, v13

    move-object/from16 v101, v14

    goto :goto_2e

    :cond_3b
    move-object/from16 v54, v2

    move-object/from16 v35, v8

    invoke-static/range {v126 .. v127}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sub-double v47, v122, v45

    invoke-static/range {v47 .. v48}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v98, v13

    invoke-static/range {v40 .. v41}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v18, 0x2a

    move-object/from16 v101, v14

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v18, v0

    sget-object v0, Lqf0;->b:Lqf0;

    if-ne v6, v0, :cond_3c

    const/16 v0, 0xc

    goto :goto_2d

    :cond_3c
    move/from16 v0, v31

    :goto_2d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v8, v13, v14, v0}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    :goto_2e
    const v0, 0x9ed8f5

    const/4 v13, 0x0

    invoke-static {v0, v12, v2, v2, v13}, Lhd1;->j(ILmh2;Lpv;Lpv;Z)Lmh2;

    move-result-object v0

    invoke-static/range {v126 .. v127}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    add-double v45, v122, v45

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v2, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    const-wide v47, 0x3fd6666666666666L    # 0.35

    mul-double v47, v47, v40

    add-double v47, v47, v126

    invoke-static/range {v47 .. v48}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v81, v7

    move-wide/from16 v7, v96

    move-wide/from16 v13, v122

    invoke-static {v13, v14, v7, v8, v6}, Lhd1;->k(DDLjava/lang/Double;)Lcv4;

    move-result-object v6

    mul-double v7, v40, v88

    add-double v7, v7, v126

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object v8, v11

    move-object/from16 v109, v12

    move-wide/from16 v11, p1

    invoke-static {v13, v14, v11, v12, v7}, Lcf0;->g(DDLjava/lang/Double;)Lcv4;

    move-result-object v7

    const-wide v47, 0x3fe8a3d70a3d70a4L    # 0.77

    mul-double v47, v47, v40

    add-double v11, v47, v126

    move-object/from16 v49, v8

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v95, v4

    move-object/from16 v53, v5

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    invoke-static {v13, v14, v4, v5, v8}, Lcf0;->g(DDLjava/lang/Double;)Lcv4;

    move-result-object v8

    add-double v4, v126, v40

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v5}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    filled-new-array {v2, v6, v7, v8, v4}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v2

    const v4, 0x4cc38a

    invoke-static {v11, v12, v4, v2, v0}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v2

    sub-double v5, v13, v86

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v7, v39

    invoke-static {v2, v5, v7}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v5, 0xffd25a

    invoke-static {v5}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v0, v2, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_2f

    :cond_3d
    move-object/from16 v18, v0

    move-object/from16 v54, v2

    move-object/from16 v95, v4

    move-object/from16 v53, v5

    move-object/from16 v81, v7

    move-object/from16 v35, v8

    move-object/from16 v49, v11

    move-object/from16 v109, v12

    move-object/from16 v98, v13

    move-object/from16 v101, v14

    move-object/from16 v7, v39

    move-wide/from16 v13, v122

    const v4, 0x4cc38a

    :goto_2f
    iget-object v0, v1, Lsf0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v1, Lsf0;->b:Ljava/util/List;

    check-cast v9, Lif0;

    iget-object v2, v9, Lif0;->a:Lqf0;

    if-ne v2, v3, :cond_3e

    const/16 v2, 0x36

    goto :goto_30

    :cond_3e
    const/16 v2, 0x4a

    :goto_30
    int-to-double v2, v2

    add-double v2, v126, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v112

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v113

    invoke-virtual {v1}, Lsf0;->b()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v114

    const/16 v118, 0x200

    move-object/from16 v111, v0

    invoke-static/range {v109 .. v118}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    :cond_3f
    move-object/from16 v11, v49

    move-object/from16 v6, v53

    move-object/from16 v4, v81

    move-object/from16 v9, v95

    move-object/from16 v8, v100

    move-object/from16 v12, v109

    :goto_31
    const v28, 0xffffff

    goto/16 :goto_3c

    :cond_40
    move-object/from16 v18, v0

    move-object/from16 v54, v2

    move-object/from16 v95, v4

    move-object/from16 v53, v5

    move-object/from16 v81, v7

    move-object/from16 v35, v8

    move-object/from16 v49, v11

    move-object/from16 v109, v12

    move-object/from16 v98, v13

    move-object/from16 v101, v14

    move-object/from16 v7, v39

    move-wide/from16 v13, v122

    const v4, 0x4cc38a

    sget-object v0, Lhf0;->a:Lhf0;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v1, Lsf0;->b:Ljava/util/List;

    invoke-static/range {v126 .. v127}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v112

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v113

    invoke-virtual {v1}, Lsf0;->b()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v114

    iget-object v2, v1, Lsf0;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v115, v2

    goto :goto_32

    :cond_41
    move/from16 v115, v65

    :goto_32
    const/16 v118, 0x200

    move-object/from16 v111, v0

    invoke-static/range {v109 .. v118}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    move-result-wide v2

    move-object/from16 v12, v109

    move-object/from16 v8, v110

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static/range {v126 .. v127}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    add-double v5, v13, v66

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    sub-double v2, v2, v126

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v6, v53

    invoke-static {v0, v5, v2, v6, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    iget-object v1, v1, Lsf0;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_33

    :cond_42
    move/from16 v1, v65

    :goto_33
    invoke-static {v1}, Ljt1;->n(I)I

    move-result v1

    invoke-virtual {v12, v0, v1}, Lmh2;->i(Lpv;I)V

    goto :goto_34

    :cond_43
    move-object/from16 v6, v53

    :cond_44
    :goto_34
    move-object/from16 v11, v49

    move-object/from16 v4, v81

    move-object/from16 v9, v95

    move-object/from16 v8, v100

    goto/16 :goto_31

    :cond_45
    move-object/from16 v6, v53

    move-object/from16 v12, v109

    move-object/from16 v8, v110

    if-lez v51, :cond_44

    iget-object v0, v1, Lsf0;->b:Ljava/util/List;

    invoke-static/range {v126 .. v127}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v112

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v113

    invoke-virtual {v1}, Lsf0;->b()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v114

    const/16 v118, 0x200

    move-object/from16 v111, v0

    move-object/from16 v110, v8

    move-object/from16 v109, v12

    move-object/from16 v117, v108

    invoke-static/range {v109 .. v118}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    goto :goto_34

    :goto_35
    if-eqz v3, :cond_46

    check-cast v9, Ldf0;

    iget-boolean v0, v9, Ldf0;->a:Z

    goto :goto_36

    :cond_46
    check-cast v9, Lkf0;

    iget-boolean v0, v9, Lkf0;->a:Z

    :goto_36
    if-nez v80, :cond_4c

    if-eqz v3, :cond_47

    invoke-static/range {v126 .. v127}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sub-double v8, v13, v47

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v9, v95

    move-object/from16 v8, v100

    invoke-static {v2, v5, v8, v8, v9}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    move-object/from16 v11, v49

    goto :goto_37

    :cond_47
    move-object/from16 v9, v95

    move-object/from16 v8, v100

    add-double v39, v126, v47

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v11, v49

    invoke-static {v2, v5, v11}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    :goto_37
    if-eqz v0, :cond_48

    goto :goto_38

    :cond_48
    const v65, 0xffffff

    :goto_38
    invoke-static/range {v65 .. v65}, Ljt1;->n(I)I

    move-result v5

    invoke-virtual {v12, v2, v5}, Lmh2;->i(Lpv;I)V

    if-eqz v0, :cond_49

    const v42, 0x1670b8

    :cond_49
    invoke-static/range {v42 .. v42}, Ljt1;->n(I)I

    move-result v5

    move-object/from16 v4, v81

    invoke-static {v12, v2, v5, v4, v15}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    if-eqz v0, :cond_4a

    if-eqz v3, :cond_4a

    add-double v39, v126, v47

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v39, 0x4012000000000000L    # 4.5

    move/from16 v41, v0

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move/from16 v39, v3

    const v28, 0xffffff

    invoke-static/range {v28 .. v28}, Ljt1;->n(I)I

    move-result v3

    invoke-static {v12, v2, v5, v0, v3}, Lhr4;->g0(Lmh2;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;I)V

    goto :goto_39

    :cond_4a
    move/from16 v41, v0

    move/from16 v39, v3

    :goto_39
    if-eqz v41, :cond_4b

    if-nez v39, :cond_4b

    add-double v2, v126, v47

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v39, 0x400999999999999aL    # 3.2

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v28, 0xffffff

    invoke-static/range {v28 .. v28}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v12, v0, v2}, Lmh2;->i(Lpv;I)V

    goto :goto_3b

    :cond_4b
    :goto_3a
    const v28, 0xffffff

    goto :goto_3b

    :cond_4c
    move-object/from16 v11, v49

    move-object/from16 v4, v81

    move-object/from16 v9, v95

    move-object/from16 v8, v100

    goto :goto_3a

    :goto_3b
    iget-object v0, v1, Lsf0;->b:Ljava/util/List;

    const-wide/high16 v2, 0x4038000000000000L    # 24.0

    add-double v2, v126, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v112

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v113

    invoke-virtual {v1}, Lsf0;->b()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v114

    const/16 v118, 0x200

    move-object/from16 v111, v0

    move-object/from16 v109, v12

    invoke-static/range {v109 .. v118}, Lhr4;->W(Lmh2;Lg65;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;IILqt7;I)D

    :goto_3c
    add-double v60, v60, v90

    move-object/from16 v81, v4

    move-object/from16 v39, v7

    move-object/from16 v100, v8

    move-object/from16 v40, v9

    move-object v2, v12

    move-object/from16 v0, v18

    move/from16 v5, v30

    move-object/from16 v41, v35

    move-object/from16 v4, v70

    move-object/from16 v7, v71

    move-object/from16 v8, v76

    move-object/from16 v3, v77

    move-object/from16 v12, v94

    move-object/from16 v13, v98

    move/from16 v96, v103

    move-object/from16 v14, v107

    move/from16 v9, v121

    const-wide/high16 p1, 0x4028000000000000L    # 12.0

    move-object/from16 v35, v6

    move-object/from16 v18, v11

    move-object v6, v15

    move-object/from16 v11, v52

    move/from16 v15, v99

    goto/16 :goto_11

    :cond_4d
    move/from16 v121, v9

    move-object/from16 v52, v11

    move-object/from16 v11, v18

    move/from16 v103, v96

    const v28, 0xffffff

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    move-object/from16 v18, v0

    move-object v0, v6

    move-object/from16 v6, v35

    move/from16 v5, v30

    move-object/from16 v4, v70

    const-wide/high16 p1, 0x4028000000000000L    # 12.0

    move-object v6, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v11

    move-object/from16 v11, v52

    goto/16 :goto_11

    :cond_4e
    move-object/from16 v18, v0

    move-object v12, v2

    move-object v0, v6

    move/from16 v121, v9

    move-object/from16 v52, v11

    move-object/from16 v107, v14

    move/from16 v103, v96

    const v28, 0xffffff

    const v65, 0x1e8fe0

    const-wide/high16 v74, 0x3ff0000000000000L    # 1.0

    if-eqz v18, :cond_50

    const-wide v1, 0x4050800000000000L    # 66.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x406b400000000000L    # 218.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v124, 0x4010000000000000L    # 4.0

    add-double v3, v60, v124

    const-wide v5, 0x4063c00000000000L    # 158.0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v4, v18

    move-object/from16 v6, v27

    invoke-static {v1, v4, v2, v3, v6}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    if-eqz v29, :cond_4f

    move/from16 v6, v28

    goto :goto_3d

    :cond_4f
    move/from16 v6, v42

    :goto_3d
    invoke-static/range {v49 .. v50}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v6, v2}, Ljt1;->m(ILjava/lang/Double;)I

    move-result v2

    const-wide v3, 0x4003333333333333L    # 2.4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v12, v1, v2, v3, v0}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    :cond_50
    if-eqz p0, :cond_51

    if-lez v55, :cond_51

    const-wide v1, 0x3fb999999999999aL    # 0.1

    sub-double v1, v56, v1

    const-wide v3, 0x3fa47ae147ae147bL    # 0.04

    sub-double v12, v68, v3

    sub-double/2addr v1, v3

    div-double/2addr v12, v1

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v76

    const-wide v78, 0x3fec28f5c28f5c29L    # 0.88

    const-wide v80, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static/range {v74 .. v81}, Lhd1;->c(DDDD)D

    move-result-wide v1

    move-wide/from16 v6, v74

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    add-double v8, v56, v8

    sub-double v12, v68, v56

    sub-double v8, v8, v56

    div-double/2addr v12, v8

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    sub-double v3, v6, v3

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v5, v3, v5

    if-lez v5, :cond_51

    const-wide v5, 0x4043666666666666L    # 38.8

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    mul-double v1, v1, v43

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v72 .. v73}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v7, v38

    move-object/from16 v11, v52

    invoke-static {v11, v5, v1, v2, v7}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move/from16 v3, v65

    invoke-static {v3, v2}, Ljt1;->m(ILjava/lang/Double;)I

    move-result v2

    move-object/from16 v4, v26

    invoke-virtual {v4, v1, v2}, Lmh2;->i(Lpv;I)V

    :goto_3e
    const-wide/16 v32, 0x0

    goto :goto_3f

    :cond_51
    move-object/from16 v4, v26

    move/from16 v3, v65

    goto :goto_3e

    :goto_3f
    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v14, v107

    move/from16 v9, v121

    invoke-static {v14, v9}, Luf0;->n(Lz84;I)Lrf0;

    move-result-object v2

    if-nez v2, :cond_52

    new-instance v0, Lcv4;

    new-instance v2, Lcv4;

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v2, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v2, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v4

    goto/16 :goto_4d

    :cond_52
    new-instance v6, Lrf0;

    const-wide v7, 0x4069696969696969L    # 203.2941176470588

    const-wide v10, 0x404083c3c3c3c3c4L    # 33.029411764705884

    invoke-direct {v6, v7, v8, v10, v11}, Lrf0;-><init>(DD)V

    const/4 v5, 0x1

    if-le v9, v5, :cond_54

    add-int/lit8 v8, v9, -0x1

    invoke-static {v14, v8}, Luf0;->n(Lz84;I)Lrf0;

    move-result-object v7

    if-nez v7, :cond_53

    goto :goto_40

    :cond_53
    move-object v6, v7

    :cond_54
    :goto_40
    invoke-static {v14, v9}, Luf0;->o(Lz84;I)Ltf0;

    move-result-object v7

    iget-wide v10, v2, Lrf0;->a:D

    iget-wide v12, v2, Lrf0;->b:D

    iget-boolean v8, v2, Lrf0;->d:Z

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    move/from16 v15, v103

    if-ne v15, v9, :cond_58

    iget v8, v7, Ltf0;->a:I

    invoke-static {v8}, Lz84;->a(I)D

    move-result-wide v10

    const-wide v12, 0x3fd3333333333333L    # 0.3

    sub-double/2addr v10, v12

    const-wide v12, 0x3fa999999999999aL    # 0.05

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v40

    iget-wide v10, v14, Lz84;->b:D

    add-double v42, v40, v88

    move-wide/from16 v38, v10

    invoke-static/range {v38 .. v43}, Lat4;->W(DDD)D

    move-result-wide v10

    iget-wide v12, v6, Lrf0;->a:D

    move-object/from16 v26, v4

    iget-wide v3, v2, Lrf0;->a:D

    add-double/2addr v12, v3

    const-wide/high16 v96, 0x4000000000000000L    # 2.0

    div-double v12, v12, v96

    iget-wide v3, v6, Lrf0;->b:D

    move-object v15, v6

    iget-wide v5, v2, Lrf0;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4036000000000000L    # 22.0

    sub-double/2addr v3, v5

    sub-double v5, v20, v10

    mul-double v29, v5, v5

    move-wide/from16 p1, v3

    iget-wide v3, v15, Lrf0;->a:D

    mul-double v3, v3, v29

    mul-double v5, v5, v96

    mul-double/2addr v5, v10

    mul-double/2addr v12, v5

    add-double/2addr v12, v3

    mul-double v3, v10, v10

    move-wide/from16 v38, v3

    iget-wide v3, v2, Lrf0;->a:D

    mul-double v3, v3, v38

    add-double/2addr v3, v12

    iget-wide v12, v15, Lrf0;->b:D

    mul-double v29, v29, v12

    mul-double v5, v5, p1

    add-double v5, v5, v29

    iget-wide v12, v2, Lrf0;->b:D

    mul-double v12, v12, v38

    add-double/2addr v12, v5

    const/4 v5, 0x1

    if-gt v9, v5, :cond_56

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    cmpl-double v5, v10, v5

    if-lez v5, :cond_55

    goto :goto_41

    :cond_55
    const/16 v34, 0x0

    goto :goto_42

    :cond_56
    :goto_41
    iget-boolean v5, v2, Lrf0;->d:Z

    move/from16 v34, v5

    :goto_42
    const-wide v5, 0x3fe4cccccccccccdL    # 0.65

    add-double v5, v40, v5

    iget v7, v7, Ltf0;->b:I

    invoke-static {v7}, Lz84;->a(I)D

    move-result-wide v7

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    add-double/2addr v7, v9

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v40

    iget-boolean v5, v2, Lrf0;->c:Z

    if-eqz v5, :cond_57

    const-wide v5, 0x3fcc28f5c28f5c29L    # 0.22

    add-double v42, v40, v5

    iget-wide v5, v14, Lz84;->b:D

    move-wide/from16 v38, v5

    invoke-static/range {v38 .. v43}, Lat4;->O(DDD)D

    move-result-wide v5

    const-wide v7, 0x3fa47ae147ae147bL    # 0.04

    add-double v53, v40, v7

    add-double v55, v40, v18

    iget-wide v7, v14, Lz84;->b:D

    move-wide/from16 v51, v7

    invoke-static/range {v51 .. v56}, Lat4;->b0(DDD)D

    move-result-wide v7

    move-wide/from16 v32, v5

    goto :goto_43

    :cond_57
    move-wide/from16 v7, v32

    :goto_43
    add-double v53, v40, v45

    add-double v55, v40, v84

    iget-wide v5, v14, Lz84;->b:D

    move-wide/from16 v51, v5

    invoke-static/range {v51 .. v56}, Lat4;->W(DDD)D

    move-result-wide v5

    move-wide/from16 v59, v3

    move-wide/from16 v57, v5

    goto :goto_44

    :cond_58
    move-object/from16 v26, v4

    move/from16 v34, v8

    move-wide/from16 v59, v10

    move-wide/from16 v57, v20

    move-wide/from16 v7, v32

    :goto_44
    const-wide/high16 v53, 0x3ff4000000000000L    # 1.25

    iget-wide v3, v14, Lz84;->b:D

    const-wide v55, 0x3ffccccccccccccdL    # 1.8

    move-wide/from16 v51, v3

    invoke-static/range {v51 .. v60}, Lu10;->t(DDDDD)D

    move-result-wide v3

    mul-double v5, v51, v49

    add-double v5, v5, v82

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    const-wide v9, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v5, v9

    mul-double v5, v5, v57

    add-double/2addr v5, v12

    iget-object v2, v2, Lrf0;->e:Lpv;

    if-eqz v2, :cond_59

    const-wide v9, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v9, v32, v9

    if-lez v9, :cond_59

    const-wide v9, 0x3fc999999999999aL    # 0.2

    mul-double v9, v9, v32

    sget v11, Ljt1;->a:I

    const v11, 0xa1620

    invoke-static {v11, v9, v10}, Llv;->l(ID)I

    move-result v9

    move-object/from16 v10, v26

    invoke-virtual {v10, v2, v9}, Lmh2;->i(Lpv;I)V

    goto :goto_45

    :cond_59
    move-object/from16 v10, v26

    :goto_45
    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v9, v7, v11

    if-lez v9, :cond_5c

    cmpg-double v9, v7, v20

    if-gez v9, :cond_5c

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide/high16 v12, 0x402a000000000000L    # 13.0

    mul-double/2addr v12, v7

    const-wide/high16 v26, 0x4008000000000000L    # 3.0

    add-double v12, v12, v26

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v9, v11, v12}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v9

    if-nez v34, :cond_5b

    if-eqz v2, :cond_5a

    goto :goto_46

    :cond_5a
    const v2, 0x1e8fe0

    goto :goto_47

    :cond_5b
    :goto_46
    move/from16 v2, v28

    :goto_47
    sub-double v7, v20, v7

    mul-double v7, v7, v47

    invoke-static {v2, v7, v8}, Llv;->l(ID)I

    move-result v2

    invoke-static/range {v55 .. v56}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v10, v9, v2, v7, v0}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    :cond_5c
    const-wide v7, 0x3fc1eb851eb851ecL    # 0.14

    mul-double v7, v7, v32

    sub-double v20, v20, v7

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v10, v0, v2, v7}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v7, 0x402f000000000000L    # 15.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v11, 0x400f333333333333L    # 3.9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v11, 0x4027cccccccccccdL    # 11.9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v9, Lcv4;

    invoke-direct {v9, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v11, 0x401a666666666666L    # 6.6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v11, 0x403199999999999aL    # 17.6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v11, Lcv4;

    invoke-direct {v11, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v12, 0x4022333333333333L    # 9.1

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v12, 0x4030800000000000L    # 16.5

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v12, Lcv4;

    invoke-direct {v12, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v36 .. v37}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v13, Lcv4;

    invoke-direct {v13, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v20, 0x4026cccccccccccdL    # 11.4

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v20, 0x402599999999999aL    # 10.8

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v15, Lcv4;

    invoke-direct {v15, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, v2

    move-object/from16 v39, v8

    move-object/from16 v40, v9

    move-object/from16 v41, v11

    move-object/from16 v42, v12

    move-object/from16 v43, v13

    move-object/from16 v44, v15

    filled-new-array/range {v38 .. v44}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_48
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcv4;

    iget-object v9, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    add-double/2addr v11, v3

    add-double v11, v11, v16

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-object v8, v8, Lcv4;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    add-double/2addr v11, v5

    const-wide v20, 0x3ffb333333333333L    # 1.7

    add-double v11, v11, v20

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v9, v8}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_5d
    invoke-static {v2}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v2

    if-eqz v34, :cond_5e

    :goto_49
    move-wide/from16 v7, v18

    const v11, 0xa1620

    goto :goto_4a

    :cond_5e
    const-wide v18, 0x3fceb851eb851eb8L    # 0.24

    goto :goto_49

    :goto_4a
    invoke-static {v11, v7, v8}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v0, v2, v7}, Lmh2;->i(Lpv;I)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcv4;

    iget-object v8, v7, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-static {v8, v3, v4}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v8

    iget-object v7, v7, Lcv4;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    add-double/2addr v11, v5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v8, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_5f
    invoke-static {v2}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v1

    if-eqz v34, :cond_60

    goto :goto_4c

    :cond_60
    const v2, 0x1f2735

    move/from16 v28, v2

    :goto_4c
    invoke-static/range {v28 .. v28}, Ljt1;->n(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    new-instance v0, Lcv4;

    new-instance v1, Lcv4;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4d
    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Lcv4;

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    move-wide/from16 v8, v105

    invoke-static {v8, v9, v10}, Luf0;->k(DLmh2;)V

    move-object/from16 v8, v23

    move-wide/from16 v2, v62

    invoke-static {v2, v3, v8}, Luf0;->f(DLmh2;)V

    move/from16 v0, p0

    move-object/from16 v2, v104

    invoke-static {v8, v14, v2, v0}, Luf0;->d(Lmh2;Lz84;Ltf0;Z)V

    iget-object v0, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    iget-object v0, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    invoke-static/range {v23 .. v29}, Luf0;->i(Lmh2;DDD)V

    move-wide/from16 v14, v68

    move-wide/from16 v0, v92

    invoke-static {v8, v14, v15, v0, v1}, Luf0;->j(Lmh2;DD)V

    goto/16 :goto_4e

    :pswitch_1
    move-object v8, v14

    move-object v14, v1

    invoke-static {v8, v14}, Lk96;->c(Lmh2;Lz84;)V

    goto/16 :goto_4e

    :pswitch_2
    move-object v8, v14

    move-object v14, v1

    invoke-static {v8, v14}, Lvh4;->b(Lmh2;Lz84;)V

    goto/16 :goto_4e

    :pswitch_3
    move-object v8, v14

    move-object v14, v1

    invoke-static {v8, v14}, Lrh;->D(Lmh2;Lz84;)V

    goto/16 :goto_4e

    :pswitch_4
    move-object v8, v14

    move-object v14, v1

    invoke-static {v8, v14}, Lx33;->x(Lmh2;Lz84;)V

    goto/16 :goto_4e

    :pswitch_5
    move-object v8, v14

    move-object v14, v1

    invoke-static {v8, v14}, Lkw0;->b(Lmh2;Lz84;)V

    goto/16 :goto_4e

    :pswitch_6
    move-object v8, v14

    move-object v14, v1

    invoke-static {v8, v14}, Lwo0;->y(Lmh2;Lz84;)V

    goto/16 :goto_4e

    :pswitch_7
    move-object v8, v14

    move-object v14, v1

    invoke-static {v8, v14}, Lfw4;->a(Lmh2;Lz84;)V

    goto/16 :goto_4e

    :pswitch_8
    move-object v8, v14

    move-object v14, v1

    invoke-static {v8, v14}, Lw70;->C(Lmh2;Lz84;)V

    goto/16 :goto_4e

    :pswitch_9
    move-object v8, v14

    move-object v14, v1

    invoke-static {v8, v14}, Ln44;->z(Lmh2;Lz84;)V

    goto/16 :goto_4e

    :pswitch_a
    move-object v8, v14

    move-object v14, v1

    invoke-static {v8, v14}, Lc70;->B(Lmh2;Lz84;)V

    goto :goto_4e

    :pswitch_b
    move-object v8, v14

    move-object v14, v1

    invoke-static {v8, v14}, Lr43;->a(Lmh2;Lz84;)V

    goto :goto_4e

    :pswitch_c
    move-object v8, v14

    move-object v14, v1

    invoke-static {v8, v14}, Lis4;->t(Lmh2;Lz84;)V

    goto :goto_4e

    :pswitch_d
    move-object v8, v14

    move-object v14, v1

    invoke-static {v8, v14}, Lop4;->B(Lmh2;Lz84;)V

    goto :goto_4e

    :pswitch_e
    move-object v8, v14

    move-object v14, v1

    invoke-static {v8, v14}, Leu;->a(Lmh2;Lz84;)V

    goto :goto_4e

    :pswitch_f
    move-object v8, v14

    move-object v14, v1

    invoke-static {v8, v14}, Ldo0;->b(Lmh2;Lz84;)V

    goto :goto_4e

    :pswitch_10
    move-object v8, v14

    move-object v14, v1

    invoke-static {v8, v14}, Lis4;->s(Lmh2;Lz84;)V

    goto :goto_4e

    :pswitch_11
    move-object v8, v14

    move-object v14, v1

    invoke-static {v8, v14}, Lor4;->z(Lmh2;Lz84;)V

    goto :goto_4e

    :pswitch_12
    move-object v8, v14

    move-object v14, v1

    invoke-static {v8, v14}, Lcr4;->A(Lmh2;Lz84;)V

    goto :goto_4e

    :pswitch_13
    move-object v8, v14

    move-object v14, v1

    invoke-static {v8, v14}, Lm34;->D(Lmh2;Lz84;)V

    goto :goto_4e

    :pswitch_14
    move-object v8, v14

    move-object v14, v1

    invoke-static {v8, v14}, Lm34;->F(Lmh2;Lz84;)V

    :goto_4e
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 94

    move-object/from16 v0, p0

    iget v1, v0, Ldk6;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    const/16 v4, 0x10

    iget-object v6, v0, Ldk6;->k:Ljava/lang/Object;

    iget-object v7, v0, Ldk6;->f:Ljava/lang/Object;

    iget-wide v8, v0, Ldk6;->d:D

    iget-boolean v10, v0, Ldk6;->b:Z

    iget-object v11, v0, Ldk6;->c:Lxh6;

    const-wide/16 v17, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lov4;

    check-cast v7, Ltb4;

    check-cast v6, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lov4;->h()D

    move-result-wide v29

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v32, v5

    check-cast v32, Ljava/lang/Double;

    iget v0, v0, Ldk6;->e:I

    if-eqz v10, :cond_3

    new-instance v13, Lvl6;

    if-eqz v32, :cond_0

    const-wide v5, 0x400ccccccccccccdL    # 3.6

    goto :goto_0

    :cond_0
    move-wide/from16 v5, v17

    :goto_0
    const-wide v7, 0x4024cccccccccccdL    # 10.4

    add-double v14, v5, v7

    if-eqz v32, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    const/16 v6, 0xc

    and-int/2addr v4, v6

    if-eqz v4, :cond_2

    const/16 v20, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v20, v5

    :goto_2
    const/16 v19, 0x0

    move/from16 v16, v0

    invoke-direct/range {v13 .. v20}, Lvl6;-><init>(DIDLjava/lang/Double;Ljava/lang/Double;)V

    move-wide/from16 v14, v17

    move-object/from16 v25, v13

    goto :goto_3

    :cond_3
    move/from16 v28, v0

    move-wide/from16 v14, v17

    new-instance v25, Lvl6;

    sub-double v26, v29, v8

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, Ljava/lang/Double;

    invoke-direct/range {v25 .. v32}, Lvl6;-><init>(DIDLjava/lang/Double;Ljava/lang/Double;)V

    :goto_3
    sget-boolean v4, Lwt4;->a:Z

    sget-wide v5, Lwt4;->b:D

    sput-boolean v3, Lwt4;->a:Z

    sput-wide v14, Lwt4;->b:D

    :try_start_0
    sget-object v19, Lwm6;->a:Lwm6;

    move-object/from16 v20, v1

    invoke-virtual/range {v19 .. v25}, Lwm6;->e(Lmh2;DDLvl6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v4, Lwt4;->a:Z

    sput-wide v5, Lwt4;->b:D

    return-object v2

    :catchall_0
    move-exception v0

    sput-boolean v4, Lwt4;->a:Z

    sput-wide v5, Lwt4;->b:D

    throw v0

    :pswitch_0
    move-wide/from16 v14, v17

    const-wide/high16 v16, 0x402b000000000000L    # 13.5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v13, 0x13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    check-cast v7, Lx55;

    check-cast v6, Lx55;

    move/from16 v16, v4

    move-object/from16 v4, p1

    check-cast v4, Lmh2;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Double;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    move-object/from16 v19, p3

    check-cast v19, Ljava/lang/Double;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v19, 0x406ac00000000000L    # 214.0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const-wide/high16 v19, 0x4012000000000000L    # 4.5

    move-wide/from16 v22, v14

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const-wide/high16 v19, 0x4023000000000000L    # 9.5

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const/16 v19, 0x3c

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v19, 0xd0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v19, 0x9

    move-object/from16 v25, v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v19, 0xfa

    move-object/from16 v26, v7

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v19, 0x7

    move-wide/from16 v27, v8

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 p1, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide v29, 0x3ffccccccccccccdL    # 1.8

    move/from16 v19, v10

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v19, :cond_4

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    :goto_4
    move-object/from16 p2, v12

    move-wide/from16 v11, v29

    goto :goto_5

    :cond_4
    const-wide/high16 v29, 0x403e000000000000L    # 30.0

    add-double v29, v27, v29

    goto :goto_4

    :goto_5
    const-wide v29, 0x4075e00000000000L    # 350.0

    move-object/from16 v19, v13

    move-object/from16 p3, v14

    div-double v13, v17, v29

    sub-double v29, v11, v27

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v9, v9, v9, v9}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v27, v10

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    filled-new-array {v1, v1, v1}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v0, Ldk6;->e:I

    move-object/from16 v28, v15

    const/4 v15, 0x4

    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v15, 0x1

    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v15, v0, -0x1

    move-object/from16 v41, v3

    sget-object v3, Lx55;->b:Lx55;

    move-object/from16 v42, v5

    const/4 v5, 0x4

    if-ne v0, v5, :cond_5

    move-object/from16 v5, v26

    :goto_6
    move-object/from16 v26, v7

    goto :goto_7

    :cond_5
    move-object v5, v3

    goto :goto_6

    :goto_7
    const/4 v7, 0x3

    if-ne v15, v7, :cond_6

    if-eq v6, v3, :cond_6

    if-eq v6, v5, :cond_6

    const/16 v43, 0x1

    goto :goto_8

    :cond_6
    move/from16 v43, p1

    :goto_8
    move/from16 v7, p1

    move/from16 v44, v7

    :goto_9
    const-wide v31, 0x3fa47ae147ae147bL    # 0.04

    const-wide v33, 0x3fc3333333333333L    # 0.15

    if-ge v7, v0, :cond_c

    invoke-static {v7, v5}, Lop4;->y0(ILx55;)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v45, v8

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v15, :cond_7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v47, v4

    move-object/from16 v46, v9

    move-wide/from16 v48, v13

    goto :goto_d

    :cond_7
    if-eqz v43, :cond_a

    move-object/from16 v47, v4

    move-object/from16 v46, v9

    const/4 v9, 0x3

    invoke-static {v9, v5}, Lop4;->q0(ILx55;)Lte3;

    move-result-object v4

    iget-object v4, v4, Lte3;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v20, 0x1

    add-int/lit8 v4, v4, 0x1

    cmpg-double v9, v29, v33

    if-gez v9, :cond_8

    move/from16 v35, v20

    goto :goto_a

    :cond_8
    move/from16 v35, p1

    :goto_a
    if-gez v9, :cond_9

    move-wide/from16 v48, v13

    goto :goto_b

    :cond_9
    sub-double v33, v29, v33

    move-wide/from16 v48, v13

    div-double v13, v33, v31

    double-to-int v9, v13

    add-int/2addr v4, v9

    add-int/lit8 v4, v4, 0x1

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v7, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v44, v35

    goto :goto_d

    :cond_a
    move-object/from16 v47, v4

    move-object/from16 v46, v9

    move-wide/from16 v48, v13

    cmpg-double v4, v29, v33

    if-gez v4, :cond_b

    move/from16 v4, p1

    goto :goto_c

    :cond_b
    sub-double v13, v29, v33

    div-double v13, v13, v31

    double-to-int v4, v13

    const/16 v20, 0x1

    add-int/lit8 v4, v4, 0x1

    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v7, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_d
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v8, v45

    move-object/from16 v9, v46

    move-object/from16 v4, v47

    move-wide/from16 v13, v48

    goto/16 :goto_9

    :cond_c
    move-object/from16 v47, v4

    move-object/from16 v45, v8

    move-object/from16 v46, v9

    move-wide/from16 v48, v13

    sub-double v7, v29, v33

    const-wide v50, 0x3fe6666666666666L    # 0.7

    div-double v13, v7, v50

    move-wide/from16 v35, v7

    move-wide/from16 v7, v22

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    move-wide/from16 v7, v39

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    const-wide v37, 0x400921fb54442d18L    # Math.PI

    mul-double v13, v13, v37

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    const-wide v37, 0x3fc9999999999999L    # 0.19999999999999998

    move-wide/from16 v52, v13

    div-double v13, v35, v37

    move-wide/from16 v54, v11

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v58

    mul-double v62, v58, v58

    const-wide/high16 v56, 0x4000000000000000L    # 2.0

    const-wide/high16 v60, 0x4008000000000000L    # 3.0

    invoke-static/range {v56 .. v63}, Lgx4;->y(DDDD)D

    move-result-wide v7

    move-wide/from16 v11, v56

    const/4 v4, 0x2

    if-ne v15, v4, :cond_10

    invoke-static {v4, v3}, Lop4;->y0(ILx55;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    int-to-double v9, v9

    mul-double v9, v9, v31

    add-double v9, v9, v33

    move/from16 v4, p1

    const-wide v57, 0x3fcc28f5c28f5c29L    # 0.22

    :goto_e
    const/4 v13, 0x3

    if-ge v4, v13, :cond_f

    const-wide v13, 0x3fb47ae147ae147bL    # 0.08

    add-double/2addr v13, v9

    int-to-double v11, v4

    const-wide v31, 0x3fbeb851eb851eb8L    # 0.12

    mul-double v11, v11, v31

    add-double/2addr v11, v13

    add-double v13, v11, v57

    sub-double v31, v29, v11

    sub-double/2addr v13, v11

    div-double v11, v31, v13

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    move-wide/from16 v22, v13

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    cmpg-double v31, v11, v22

    if-gtz v31, :cond_d

    const-wide/16 v11, 0x0

    goto :goto_f

    :cond_d
    cmpl-double v31, v11, v13

    if-ltz v31, :cond_e

    move-wide v11, v13

    goto :goto_f

    :cond_e
    sub-double v32, v11, v13

    move-wide/from16 v33, v32

    const-wide v31, 0x4007333333333333L    # 2.9

    move-wide/from16 v35, v33

    move-wide/from16 v37, v33

    move-wide/from16 v39, v13

    invoke-static/range {v31 .. v40}, Lu10;->c(DDDDD)D

    move-result-wide v11

    const-wide v31, 0x3ffe666666666666L    # 1.9

    move-wide/from16 v36, v33

    move-wide/from16 v38, v33

    move-wide/from16 v34, v31

    move-wide/from16 v32, v38

    move-wide/from16 v38, v11

    invoke-static/range {v32 .. v39}, Lpp3;->y(DDDD)D

    move-result-wide v11

    :goto_f
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v1, v4, v11}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    goto :goto_e

    :cond_f
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    goto :goto_10

    :cond_10
    const/4 v9, 0x3

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    const-wide v57, 0x3fcc28f5c28f5c29L    # 0.22

    if-ge v0, v9, :cond_11

    filled-new-array {v10, v10, v10}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_11
    :goto_10
    invoke-static/range {v54 .. v55}, Lju4;->s0(D)Lq55;

    move-result-object v4

    const-wide v11, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v64, 0x4032000000000000L    # 18.0

    const-wide v66, 0x3fc999999999999aL    # 0.2

    if-ne v5, v3, :cond_14

    if-eqz v15, :cond_13

    const/4 v6, 0x1

    if-eq v15, v6, :cond_12

    new-instance v6, Lq55;

    invoke-direct {v6}, Lq55;-><init>()V

    iput-wide v13, v6, Lq55;->a:D

    iput-wide v11, v6, Lq55;->b:D

    move-wide/from16 v68, v11

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    iput-wide v11, v6, Lq55;->h:D

    const-wide v11, 0x3fe3333333333333L    # 0.6

    iput-wide v11, v6, Lq55;->l:D

    sget-object v11, Lq55;->Companion:Lo55;

    const-wide v31, 0x3fb999999999999aL    # 0.1

    const-wide v33, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v29 .. v34}, Lat4;->W(DDD)D

    move-result-wide v35

    const-wide v31, 0x3ff999999999999aL    # 1.6

    const-wide v33, 0x3ffe666666666666L    # 1.9

    invoke-static/range {v29 .. v34}, Lat4;->W(DDD)D

    move-result-wide v29

    sub-double v29, v13, v29

    const-wide v70, 0x3feb333333333333L    # 0.85

    mul-double v9, v29, v35

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v9, v10}, Lo55;->a(Lq55;Lq55;D)Lq55;

    move-result-object v4

    :goto_11
    move-wide/from16 v9, v54

    goto/16 :goto_12

    :cond_12
    move-wide/from16 v68, v11

    const-wide v70, 0x3feb333333333333L    # 0.85

    new-instance v6, Lq55;

    invoke-direct {v6}, Lq55;-><init>()V

    iput-wide v13, v6, Lq55;->d:D

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    iput-wide v9, v6, Lq55;->h:D

    iput-wide v13, v6, Lq55;->l:D

    const-wide v33, 0x3fe7ae147ae147aeL    # 0.74

    const-wide v31, 0x3fd8f5c28f5c28f6L    # 0.39

    invoke-static/range {v29 .. v34}, Lat4;->O(DDD)D

    move-result-wide v9

    const-wide/high16 v11, -0x3ff8000000000000L    # -3.0

    mul-double/2addr v11, v9

    iput-wide v11, v6, Lq55;->j:D

    sget-object v9, Lq55;->Companion:Lo55;

    const-wide v33, 0x3fe147ae147ae148L    # 0.54

    invoke-static/range {v29 .. v34}, Lat4;->W(DDD)D

    move-result-wide v10

    const-wide v31, 0x3ff999999999999aL    # 1.6

    const-wide v33, 0x3ffd99999999999aL    # 1.85

    invoke-static/range {v29 .. v34}, Lat4;->W(DDD)D

    move-result-wide v29

    sub-double v29, v13, v29

    mul-double v10, v10, v29

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v10, v11}, Lo55;->a(Lq55;Lq55;D)Lq55;

    move-result-object v4

    goto :goto_11

    :cond_13
    move-wide/from16 v68, v11

    const-wide v70, 0x3feb333333333333L    # 0.85

    new-instance v6, Lq55;

    invoke-direct {v6}, Lq55;-><init>()V

    const-wide v9, 0x3fe999999999999aL    # 0.8

    iput-wide v9, v6, Lq55;->a:D

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    iput-wide v9, v6, Lq55;->b:D

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    iput-wide v9, v6, Lq55;->h:D

    const-wide v9, 0x3ff199999999999aL    # 1.1

    iput-wide v9, v6, Lq55;->c:D

    sget-object v9, Lq55;->Companion:Lo55;

    const-wide v31, 0x3fb999999999999aL    # 0.1

    const-wide v33, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v29 .. v34}, Lat4;->W(DDD)D

    move-result-wide v10

    const-wide v31, 0x3ff4cccccccccccdL    # 1.3

    const-wide v33, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v29 .. v34}, Lat4;->W(DDD)D

    move-result-wide v29

    sub-double v29, v13, v29

    mul-double v10, v10, v29

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v10, v11}, Lo55;->a(Lq55;Lq55;D)Lq55;

    move-result-object v4

    goto/16 :goto_11

    :goto_12
    invoke-static {v4, v9, v10, v13, v14}, Lju4;->m(Lq55;DD)V

    move-object v6, v3

    move-wide/from16 v54, v7

    move-wide v11, v13

    move-wide/from16 v35, v11

    move-object/from16 v8, v47

    move-wide/from16 v9, v48

    const-wide/16 v22, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v37, 0x0

    move-object v7, v6

    goto/16 :goto_18

    :cond_14
    move-wide/from16 v68, v11

    move-wide/from16 v9, v54

    const-wide v70, 0x3feb333333333333L    # 0.85

    if-eqz v43, :cond_15

    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    add-double v13, v11, v29

    invoke-static {v6, v13, v14}, Lju4;->W(Lx55;D)Lq55;

    move-result-object v4

    invoke-static {v6, v11, v12}, Lju4;->U(Lx55;D)D

    move-result-wide v11

    const-wide/16 v13, 0x0

    sub-double v22, v29, v13

    const-wide/high16 v31, 0x3fd0000000000000L    # 0.25

    move-wide/from16 v54, v7

    move-object v8, v6

    div-double v6, v22, v31

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    mul-double v31, v6, v6

    const-wide/high16 v62, 0x4000000000000000L    # 2.0

    mul-double v6, v6, v62

    const-wide/high16 v60, 0x4008000000000000L    # 3.0

    sub-double v60, v60, v6

    mul-double v60, v60, v31

    sub-double v6, v13, v60

    mul-double/2addr v6, v11

    goto :goto_13

    :cond_15
    move-wide/from16 v54, v7

    move-object v8, v6

    const-wide/16 v6, 0x0

    :goto_13
    const-wide v11, 0x3fdcccccccccccccL    # 0.44999999999999996

    cmpl-double v37, v29, v11

    if-ltz v37, :cond_16

    sub-double v31, v29, v11

    const-wide v33, 0x3fd1eb851eb851ecL    # 0.28

    div-double v11, v31, v33

    move-wide/from16 v72, v6

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    goto :goto_14

    :cond_16
    move-wide/from16 v72, v6

    const-wide/16 v6, 0x0

    const/4 v11, 0x0

    :goto_14
    sget-object v12, Lq55;->Companion:Lo55;

    invoke-static {v11}, Lju4;->t0(Ljava/lang/Double;)Lq55;

    move-result-object v11

    const-wide/16 v31, 0x0

    const-wide v33, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v29 .. v34}, Lat4;->W(DDD)D

    move-result-wide v13

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v11, v13, v14}, Lo55;->a(Lq55;Lq55;D)Lq55;

    move-result-object v4

    const-wide v31, 0x3fe75c28f5c28f5cL    # 0.73

    cmpl-double v11, v29, v31

    if-ltz v11, :cond_17

    const-wide v33, 0x3fec7ae147ae147bL    # 0.89

    invoke-static/range {v29 .. v34}, Lat4;->W(DDD)D

    move-result-wide v11

    sub-double v13, v29, v31

    invoke-static {v5, v13, v14}, Lju4;->W(Lx55;D)Lq55;

    move-result-object v6

    invoke-static {v4, v6, v11, v12}, Lo55;->a(Lq55;Lq55;D)Lq55;

    move-result-object v4

    invoke-static {v5, v13, v14}, Lju4;->U(Lx55;D)D

    move-result-wide v6

    goto :goto_15

    :cond_17
    move-wide/from16 v6, v72

    const-wide/16 v11, 0x0

    :goto_15
    mul-double v11, v11, v70

    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    sub-double v11, v35, v11

    invoke-static {v4, v9, v10, v11, v12}, Lju4;->m(Lq55;DD)V

    if-ltz v37, :cond_18

    const-wide/high16 v37, 0x4069000000000000L    # 200.0

    move-wide/from16 v33, v31

    const-wide v31, 0x3fdcccccccccccccL    # 0.44999999999999996

    invoke-static/range {v29 .. v34}, Lat4;->b0(DDD)D

    move-result-wide v31

    move-wide/from16 v9, v33

    move-wide/from16 v33, v31

    invoke-static/range {v31 .. v38}, Lgx4;->y(DDDD)D

    move-result-wide v11

    const-wide v33, 0x3fef0a3d70a3d70aL    # 0.97

    move-wide/from16 v31, v9

    invoke-static/range {v29 .. v34}, Lat4;->O(DDD)D

    move-result-wide v9

    const-wide v33, 0x3fedc28f5c28f5c2L    # 0.9299999999999999

    invoke-static/range {v29 .. v34}, Lat4;->O(DDD)D

    move-result-wide v13

    const-wide/high16 v31, 0x4004000000000000L    # 2.5

    mul-double v13, v13, v31

    move-object/from16 v59, v5

    move-wide/from16 v37, v9

    move-wide v9, v11

    move-wide/from16 v11, v35

    goto :goto_17

    :cond_18
    if-eqz v43, :cond_19

    cmpg-double v9, v29, v66

    if-gez v9, :cond_19

    const-wide/16 v31, 0x0

    const-wide v33, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v29 .. v34}, Lat4;->b0(DDD)D

    move-result-wide v9

    mul-double/2addr v9, v9

    sub-double v11, v35, v9

    mul-double v9, v9, v64

    move-object/from16 v59, v8

    :goto_16
    const-wide/16 v13, 0x0

    const-wide/16 v37, 0x0

    goto :goto_17

    :cond_19
    move-object/from16 v59, v3

    move-wide/from16 v11, v35

    const-wide/16 v9, 0x0

    goto :goto_16

    :goto_17
    const-wide v31, 0x3feb333333333333L    # 0.85

    cmpl-double v33, v29, v31

    if-ltz v33, :cond_1a

    const-wide v33, 0x3fed1eb851eb851eL    # 0.9099999999999999

    invoke-static/range {v29 .. v34}, Lat4;->b0(DDD)D

    move-result-wide v22

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v29 .. v34}, Lat4;->b0(DDD)D

    move-result-wide v29

    sub-double v29, v35, v29

    mul-double v29, v29, v29

    sub-double v29, v35, v29

    sub-double v29, v35, v29

    mul-double v29, v29, v50

    add-double v29, v29, v35

    move-wide/from16 v33, v13

    move-wide/from16 v13, v29

    move-wide/from16 v31, v37

    move-object/from16 v8, v47

    move-wide/from16 v37, v9

    move-wide/from16 v29, v22

    move-wide/from16 v9, v48

    move-wide/from16 v22, v6

    move-object/from16 v7, v59

    move-object v6, v5

    goto :goto_18

    :cond_1a
    if-eqz v43, :cond_1b

    const-wide/16 v31, 0x0

    const-wide v33, 0x3fc3333333333333L    # 0.15

    invoke-static/range {v29 .. v34}, Lat4;->b0(DDD)D

    move-result-wide v22

    sub-double v22, v35, v22

    move-wide/from16 v33, v13

    move-wide/from16 v29, v22

    move-wide/from16 v13, v35

    move-wide/from16 v31, v37

    move-wide/from16 v22, v6

    move-object v6, v8

    move-wide/from16 v37, v9

    move-object/from16 v8, v47

    move-wide/from16 v9, v48

    move-object/from16 v7, v59

    goto :goto_18

    :cond_1b
    move-wide/from16 v22, v6

    move-wide/from16 v33, v13

    move-wide/from16 v13, v35

    move-wide/from16 v31, v37

    move-object/from16 v8, v47

    move-object/from16 v7, v59

    const-wide/16 v29, 0x0

    move-object v6, v3

    move-wide/from16 v37, v9

    move-wide/from16 v9, v48

    :goto_18
    invoke-virtual {v8, v9, v10, v9, v10}, Lmh2;->n(DD)Lmh2;

    move-result-object v8

    const/16 v9, 0xb8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x8e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v43, 0x8

    move-wide/from16 v47, v11

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-wide/high16 v49, 0x4010000000000000L    # 4.0

    invoke-static/range {v49 .. v50}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-wide/from16 v49, v13

    const-wide v39, 0x3ff199999999999aL    # 1.1

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v14, 0x14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v43, 0x96

    move-object/from16 v51, v6

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v43, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v16, 0x1a

    move/from16 v59, v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x15e

    move-object/from16 v60, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v16, 0x18

    move-object/from16 v61, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move/from16 v16, v0

    move-object/from16 v0, v26

    move-object/from16 v26, v9

    move-object/from16 v9, v45

    move-object/from16 v45, v3

    move-object/from16 v3, v46

    move-object/from16 v46, v7

    invoke-static {v3, v9, v5, v0, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v72, 0xd9c3a8    # 1.9998491E-38f

    move-object/from16 v79, v9

    invoke-static/range {v72 .. v72}, Ljt1;->n(I)I

    move-result v9

    invoke-virtual {v8, v7, v9}, Lmh2;->i(Lpv;I)V

    invoke-static {v3, v3, v5, v0, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/16 v7, 0x2c

    const v9, 0xf2714b

    invoke-static {v9, v8, v0, v7}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v7, 0xce

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v0, v5, v7, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const/16 v9, 0x1e

    move-object/from16 v80, v12

    const v12, 0xfff6ec

    invoke-static {v12, v8, v7, v9}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v0, v5, v7, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const/4 v9, 0x3

    invoke-static {v12, v8, v7, v9}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v0, v5, v7, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v9, 0xf4e6d2

    invoke-static {v9}, Ljt1;->n(I)I

    move-result v9

    invoke-virtual {v8, v7, v9}, Lmh2;->i(Lpv;I)V

    invoke-static {v3, v3, v5, v0, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    move/from16 v7, p1

    invoke-virtual {v8, v5, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    const-wide v81, 0x3f847ae147ae147bL    # 0.01

    if-nez v59, :cond_1c

    cmpl-double v7, v52, v81

    if-lez v7, :cond_1c

    const/16 v7, 0xb0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v72, 0xa4

    move/from16 v83, v12

    invoke-static/range {v72 .. v72}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v72, 0x21

    move-object/from16 v73, v8

    invoke-static/range {v72 .. v72}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v84, v13

    move-object/from16 v13, v18

    invoke-static {v7, v9, v12, v8, v13}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const-wide v8, 0x3fd0a3d70a3d70a4L    # 0.26

    mul-double v8, v8, v52

    const v12, 0xffffff

    invoke-static {v12, v8, v9}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v5, v7, v8}, Lmh2;->i(Lpv;I)V

    goto :goto_19

    :cond_1c
    move-object/from16 v73, v8

    move/from16 v83, v12

    move-object/from16 v84, v13

    move-object/from16 v13, v18

    :goto_19
    const/16 v5, 0xf

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lqt7;->b:Lqt7;

    invoke-static {v5, v7}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v5

    const-string v7, "=== PET CARD ==="

    invoke-static {v7, v5}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v8

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-gez v12, :cond_1d

    const/4 v12, 0x0

    :cond_1d
    invoke-static {v12, v7}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_1e

    sget v75, Ljt1;->a:I

    const-wide v76, 0x4070200000000000L    # 258.0

    const-wide/high16 v62, 0x4000000000000000L    # 2.0

    div-double v8, v8, v62

    sub-double v76, v76, v8

    invoke-static/range {v76 .. v77}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v76

    const-wide v8, 0x4036800000000000L    # 22.5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v77

    const/16 v78, 0x1

    move-object/from16 v74, v5

    move-object/from16 v72, v73

    move-object/from16 v73, v7

    invoke-static/range {v72 .. v78}, Ljt1;->u(Lmh2;Ljava/lang/String;Llt1;ILjava/lang/Number;Ljava/lang/Number;Z)V

    move-object/from16 v5, v72

    :goto_1a
    move-object/from16 v7, v42

    goto :goto_1b

    :cond_1e
    move-object/from16 v5, v73

    goto :goto_1a

    :goto_1b
    invoke-static {v1, v15, v6, v7, v14}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v8

    const-wide v72, 0x403d800000000000L    # 29.5

    invoke-static/range {v72 .. v73}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v1, v9, v6, v7, v14}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const v9, 0x8c3a1e

    move-object/from16 v18, v13

    move-wide/from16 v12, v57

    invoke-static {v9, v12, v13}, Llv;->l(ID)I

    move-result v9

    invoke-virtual {v5, v7, v9}, Lmh2;->i(Lpv;I)V

    const v7, 0xffc83d

    invoke-static {v7}, Ljt1;->n(I)I

    move-result v7

    invoke-virtual {v5, v8, v7}, Lmh2;->i(Lpv;I)V

    const/4 v12, 0x0

    invoke-virtual {v5, v8, v12}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v7

    invoke-static {v7, v1, v15}, Ljt1;->j(Lmh2;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v73

    const-wide/high16 v75, 0x4024000000000000L    # 10.0

    :goto_1c
    const-wide v57, 0x4062c00000000000L    # 150.0

    cmpg-double v7, v75, v57

    if-gez v7, :cond_1f

    invoke-static/range {v75 .. v76}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7, v3, v11, v10, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v74

    const v72, 0xffce52

    const-wide/high16 v77, 0x4034000000000000L    # 20.0

    invoke-static/range {v72 .. v78}, Lhd1;->d(ILmh2;Lpv;DD)D

    move-result-wide v75

    goto :goto_1c

    :cond_1f
    move-object/from16 v7, v73

    const/16 v9, 0x48

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v42, 0x3e

    const-wide/high16 v57, 0x4024000000000000L    # 10.0

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v13, v41

    invoke-static {v9, v12, v13}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v9

    const v12, 0xffdc78

    move-object/from16 v41, v14

    const/16 v14, 0x46

    invoke-static {v12, v7, v9, v14}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v10, v6, v9, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v9

    const v12, 0xeba524

    move-object/from16 v42, v13

    const-wide/high16 v13, 0x400c000000000000L    # 3.5

    invoke-static {v13, v14, v12, v9, v7}, Lhd1;->n(DILpv;Lmh2;)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v3, v10, v6, v9, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const v9, 0xd48f12

    const/16 v10, 0x6d

    invoke-static {v9, v7, v6, v10}, Lhd1;->p(ILmh2;Lpv;I)Ljava/lang/Integer;

    move-result-object v6

    const-wide v9, 0x4068900000000000L    # 196.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object/from16 v10, v28

    invoke-static {v6, v9, v0, v10}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v6, 0xf6c860

    invoke-static {v6}, Ljt1;->n(I)I

    move-result v6

    invoke-virtual {v7, v0, v6}, Lmh2;->i(Lpv;I)V

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    invoke-virtual {v0, v8}, Lpv;->h(Lpv;)V

    const-wide v90, 0x4062c00000000000L    # 150.0

    const-wide/high16 v92, 0x404e000000000000L    # 60.0

    const-wide/high16 v86, 0x4030000000000000L    # 16.0

    const-wide/16 v88, 0x0

    move-object/from16 v85, v0

    invoke-virtual/range {v85 .. v93}, Lpv;->k(DDDD)V

    sget v6, La65;->a:I

    const/4 v12, 0x0

    invoke-virtual {v5, v0, v12}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v6

    invoke-static {v6, v1, v15}, Ljt1;->j(Lmh2;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v6

    new-instance v8, Luj5;

    const-wide/high16 v12, 0x4054000000000000L    # 80.0

    const-wide/high16 v9, 0x4064000000000000L    # 160.0

    invoke-direct {v8, v12, v13, v9, v10}, Luj5;-><init>(DD)V

    const-wide v9, 0x3ff147ae147ae148L    # 1.08

    invoke-static {v6, v4, v8, v9, v10}, La65;->a(Lmh2;Lq55;Luj5;D)V

    const-wide v74, 0x405b400000000000L    # 109.0

    move-wide/from16 v76, v9

    add-double v9, v74, v22

    const-wide v22, 0x4066e00000000000L    # 183.0

    add-double v33, v22, v33

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v7, v6, v8}, Ljt1;->j(Lmh2;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v6

    move-object/from16 v8, v84

    invoke-static {v6, v8, v3, v3}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v6

    invoke-static {v6}, Lt55;->a(Lmh2;)V

    const-wide v33, 0x3fc1eb851eb851ecL    # 0.14

    move-object/from16 v12, v45

    move-object/from16 v14, v46

    move-object/from16 v84, v12

    if-eq v14, v12, :cond_20

    sub-double v12, v22, v37

    invoke-virtual {v7, v9, v10, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v7

    const-wide v39, 0x3ff199999999999aL    # 1.1

    mul-double v37, v47, v39

    invoke-static/range {v31 .. v38}, Lu10;->y(DDDD)D

    move-result-wide v9

    move-wide/from16 v22, v33

    move-wide/from16 v33, v66

    invoke-static/range {v31 .. v38}, Lgx4;->y(DDDD)D

    move-result-wide v12

    invoke-virtual {v7, v9, v10, v12, v13}, Lmh2;->n(DD)Lmh2;

    move-result-object v7

    invoke-static {v7, v14}, Lt55;->c(Lmh2;Lx55;)V

    goto :goto_1d

    :cond_20
    move-wide/from16 v22, v33

    move-wide/from16 v33, v66

    :goto_1d
    invoke-static {v6}, Lt55;->b(Lmh2;)V

    const/4 v12, 0x0

    invoke-virtual {v5, v0, v12}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    invoke-static {v0, v1, v15}, Ljt1;->j(Lmh2;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v0

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v6, v4, Lq55;->r:D

    cmpl-double v6, v6, v81

    sget-object v7, Lfy1;->a:Lfy1;

    const-wide/high16 v31, 0x4030000000000000L    # 16.0

    if-gtz v6, :cond_21

    move-object v14, v7

    move-object/from16 v17, v8

    move-object/from16 v10, v19

    move-object/from16 v8, v28

    const-wide v37, 0x4010cccccccccccdL    # 4.2

    goto/16 :goto_1e

    :cond_21
    const/16 v6, 0xe

    const-wide/high16 v9, 0x4064000000000000L    # 160.0

    const-wide/high16 v12, 0x4054000000000000L    # 80.0

    const-wide v37, 0x4010cccccccccccdL    # 4.2

    invoke-virtual {v0, v12, v13, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    iget-wide v9, v4, Lq55;->s:D

    add-double v9, v35, v9

    mul-double v9, v9, v76

    move-wide/from16 v12, v76

    invoke-virtual {v0, v12, v13, v9, v10}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    iget-wide v9, v4, Lq55;->r:D

    mul-double v9, v9, v31

    sub-double v12, v64, v9

    add-double v9, v9, v35

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v14, -0xc

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4, v14}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v39, v7

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v9, v10, v6, v7, v14}, Lhd1;->k(DDLjava/lang/Double;)Lcv4;

    move-result-object v14

    filled-new-array {v4, v14}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v4

    const/16 v6, -0xc8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, -0x12c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v14, 0x190

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v45, 0x1f4

    move-wide/from16 v46, v9

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v7, v14, v9, v3}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    sget-object v6, La65;->i:Lpv;

    invoke-virtual {v3, v6}, Lpv;->h(Lpv;)V

    invoke-virtual {v3}, Lpv;->p()V

    const/4 v7, 0x0

    invoke-virtual {v0, v3, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    sget v9, La65;->a:I

    move-object/from16 v10, v19

    move-object/from16 v14, v39

    invoke-static {v3, v4, v9, v10, v14}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-wide/from16 v66, v12

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-object/from16 v13, v17

    move-object/from16 v17, v8

    move-object/from16 v8, v28

    invoke-static {v7, v12, v13, v8}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    invoke-virtual {v3, v7, v9}, Lmh2;->i(Lpv;I)V

    const/4 v12, 0x0

    invoke-virtual {v0, v6, v12}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    sget v6, La65;->b:I

    invoke-static {v3, v4, v6, v10, v14}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v4, v7, v13, v8}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-virtual {v3, v4, v6}, Lmh2;->i(Lpv;I)V

    sub-double v12, v66, v37

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v62, 0x4000000000000000L    # 2.0

    add-double v6, v46, v62

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v12, 0x401c000000000000L    # 7.0

    add-double v12, v46, v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v4, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    filled-new-array {v3, v4}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v3

    const v4, 0xc3ccd9

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v9

    invoke-static {v0, v3, v9, v1, v14}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    add-double v45, v66, v37

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v3, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v6, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v6

    filled-new-array {v3, v6}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v3

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    invoke-static {v0, v3, v4, v1, v14}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    :goto_1e
    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lqt7;->a:Lqt7;

    invoke-static {v0, v1}, Ljt1;->i(Ljava/lang/Number;Lqt7;)Llt1;

    move-result-object v0

    const-wide v3, 0x405f800000000000L    # 126.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v3, 0x4055800000000000L    # 86.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v6, 0x405b800000000000L    # 110.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    :goto_1f
    const/4 v7, 0x4

    if-ge v3, v7, :cond_30

    add-int/lit8 v7, v3, -0x1

    int-to-double v12, v7

    const-wide/high16 v45, 0x4045000000000000L    # 42.0

    mul-double v12, v12, v45

    const-wide/high16 v45, 0x4056000000000000L    # 88.0

    add-double v87, v12, v45

    add-double v12, v87, v64

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    move-object/from16 v6, v26

    const v19, 0xdcc9ae

    invoke-static {v6, v9}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v9

    const/16 v26, 0x14d

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v4, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v4

    filled-new-array {v9, v4}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v4

    const v9, 0xe3d0b6

    invoke-static {v9}, Ljt1;->n(I)I

    move-result v9

    const-wide v12, 0x3ffb333333333333L    # 1.7

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static/range {v68 .. v69}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-wide/high16 v45, 0x4016000000000000L    # 5.5

    move-object/from16 v26, v10

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    filled-new-array {v13, v10}, [Ljava/lang/Double;

    move-result-object v10

    invoke-static {v10}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v5, v4, v9, v12, v10}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    const-wide/high16 v9, 0x402a000000000000L    # 13.0

    move/from16 v4, v16

    if-lt v3, v4, :cond_22

    sub-double v87, v87, v9

    invoke-static/range {v87 .. v88}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-static {v6, v9, v7, v15, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    invoke-static/range {v19 .. v19}, Ljt1;->n(I)I

    move-result v9

    move-object/from16 v12, p3

    move-object/from16 v13, v61

    filled-new-array {v13, v12}, [Ljava/lang/Double;

    move-result-object v10

    invoke-static {v10}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 p3, v1

    move-object/from16 v1, v27

    invoke-static {v5, v7, v9, v1, v10}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    move-object/from16 v74, v0

    move/from16 v16, v4

    move-object/from16 v39, v8

    move-object/from16 v8, v18

    move-object/from16 v9, v42

    move-object/from16 v0, v43

    move-object/from16 v10, v79

    move-object/from16 v42, v2

    move-object/from16 v18, v6

    const v2, 0xf2714b

    move v6, v3

    move-wide/from16 v3, v70

    goto/16 :goto_2b

    :cond_22
    move-object/from16 v12, p3

    move-object/from16 p3, v1

    move-object/from16 v1, v27

    move-object/from16 v13, v61

    const/4 v7, 0x1

    if-eq v3, v7, :cond_24

    const/4 v7, 0x2

    if-eq v3, v7, :cond_23

    new-instance v7, Lte3;

    move-wide/from16 v45, v9

    const-string v9, "Food:"

    move/from16 v16, v4

    move-object/from16 v10, v60

    iget-object v4, v10, Lx55;->a:Ljava/lang/String;

    move-object/from16 v76, v6

    const/16 v6, 0x15

    invoke-direct {v7, v6, v9, v4}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_20
    move/from16 v4, v59

    goto :goto_21

    :cond_23
    move/from16 v16, v4

    move-object/from16 v76, v6

    move-wide/from16 v45, v9

    move-object/from16 v10, v60

    const/16 v6, 0x15

    new-instance v7, Lte3;

    const-string v4, "Age:"

    const-string v9, "3"

    invoke-direct {v7, v6, v4, v9}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20

    :cond_24
    move/from16 v16, v4

    move-object/from16 v76, v6

    move-wide/from16 v45, v9

    move-object/from16 v10, v60

    const/16 v6, 0x15

    new-instance v7, Lte3;

    const-string v4, "Name:"

    const-string v9, "Mochi"

    invoke-direct {v7, v6, v4, v9}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20

    :goto_21
    if-ne v3, v4, :cond_25

    const/4 v6, 0x1

    goto :goto_22

    :cond_25
    const/4 v6, 0x0

    :goto_22
    if-eqz v6, :cond_26

    cmpl-double v19, v52, v81

    if-lez v19, :cond_26

    const/16 v19, 0xb1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sub-double v47, v87, v31

    move/from16 v59, v4

    invoke-static/range {v47 .. v48}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v19, 0xa0

    move/from16 v28, v6

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v19, 0x20

    move-object/from16 v60, v10

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v39, v8

    move-object/from16 v8, v18

    invoke-static {v9, v4, v6, v10, v8}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const-wide v9, 0x3fc47ae147ae147bL    # 0.16

    mul-double v9, v9, v52

    const v6, 0x1e8fe0

    invoke-static {v6, v9, v10}, Llv;->l(ID)I

    move-result v9

    invoke-virtual {v5, v4, v9}, Lmh2;->i(Lpv;I)V

    goto :goto_23

    :cond_26
    move/from16 v59, v4

    move/from16 v28, v6

    move-object/from16 v39, v8

    move-object/from16 v60, v10

    move-object/from16 v8, v18

    :goto_23
    iget-object v4, v7, Lte3;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v6, " "

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v9

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v74, v0

    if-gez v6, :cond_27

    const/4 v0, 0x0

    goto :goto_24

    :cond_27
    move v0, v6

    :goto_24
    invoke-static {v0, v4}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v73

    invoke-virtual/range {v73 .. v73}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_28

    const v0, 0x94816c

    invoke-static {v0}, Ljt1;->n(I)I

    move-result v75

    invoke-static/range {v87 .. v88}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v77

    const/16 v78, 0x1

    move-object/from16 v72, v5

    invoke-static/range {v72 .. v78}, Ljt1;->u(Lmh2;Ljava/lang/String;Llt1;ILjava/lang/Number;Ljava/lang/Number;Z)V

    :cond_28
    move-object/from16 v0, v74

    move-object/from16 v18, v76

    const-wide/high16 v47, 0x4067000000000000L    # 184.0

    add-double v47, v47, v9

    if-eqz v28, :cond_2a

    if-eqz v44, :cond_2a

    invoke-static/range {v47 .. v48}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    sub-double v87, v87, v6

    invoke-static/range {v87 .. v88}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v9, v42

    move-object/from16 v10, v79

    move-object/from16 v7, v80

    invoke-static {v4, v6, v9, v7, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const v27, 0x1e8fe0

    invoke-static/range {v27 .. v27}, Ljt1;->n(I)I

    move-result v6

    filled-new-array {v13, v13}, [Ljava/lang/Double;

    move-result-object v19

    move-object/from16 v42, v2

    invoke-static/range {v19 .. v19}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v4, v6, v1, v2}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    :goto_25
    move-object/from16 v74, v0

    :cond_29
    move v6, v3

    move-object/from16 v0, v43

    move-wide/from16 v3, v70

    const v2, 0xf2714b

    goto/16 :goto_2b

    :cond_2a
    move-object/from16 v9, v42

    move-object/from16 v10, v79

    move-object/from16 v42, v2

    iget-object v2, v7, Lte3;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v6, v4

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-gez v4, :cond_2b

    move v4, v7

    :cond_2b
    invoke-static {v4, v2}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2c

    goto :goto_25

    :cond_2c
    if-eqz v28, :cond_2d

    const v27, 0x1e8fe0

    invoke-static/range {v27 .. v27}, Ljt1;->n(I)I

    move-result v4

    :goto_26
    move/from16 v75, v4

    goto :goto_27

    :cond_2d
    const v4, 0x2b2118

    invoke-static {v4}, Ljt1;->n(I)I

    move-result v4

    goto :goto_26

    :goto_27
    invoke-static {v2, v0}, Ljt1;->h(Ljava/lang/String;Llt1;)D

    move-result-wide v61

    if-eqz v28, :cond_2e

    cmpl-double v4, v54, v81

    if-lez v4, :cond_2e

    const-wide/high16 v66, 0x4014000000000000L    # 5.0

    sub-double v66, v47, v66

    invoke-static/range {v66 .. v67}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    sub-double v45, v87, v45

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    add-double v45, v61, v57

    invoke-static/range {v45 .. v46}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v4, v6, v7, v15, v11}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    mul-double v6, v54, v22

    move-object/from16 v74, v0

    const v0, 0x1e8fe0

    invoke-static {v0, v6, v7}, Llv;->l(ID)I

    move-result v0

    invoke-virtual {v5, v4, v0}, Lmh2;->i(Lpv;I)V

    goto :goto_28

    :cond_2e
    move-object/from16 v74, v0

    :goto_28
    invoke-static/range {v47 .. v48}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v76

    invoke-static/range {v87 .. v88}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v77

    const/16 v78, 0x1

    move-object/from16 v73, v2

    move-object/from16 v72, v5

    invoke-static/range {v72 .. v78}, Ljt1;->u(Lmh2;Ljava/lang/String;Llt1;ILjava/lang/Number;Ljava/lang/Number;Z)V

    const/4 v7, 0x2

    if-ne v3, v7, :cond_29

    add-double v47, v47, v61

    add-double v47, v47, v31

    const/4 v7, 0x0

    :goto_29
    const/4 v0, 0x3

    if-ge v7, v0, :cond_29

    move-object/from16 v0, v43

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    cmpl-double v2, v27, v81

    if-lez v2, :cond_2f

    move v4, v3

    int-to-double v2, v7

    const-wide/high16 v27, 0x4031000000000000L    # 17.0

    mul-double v2, v2, v27

    add-double v85, v2, v47

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-static/range {v85 .. v86}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v87 .. v88}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v2, v3, v6}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v92

    const-wide v89, 0x3ff0cccccccccccdL    # 1.05

    move v6, v4

    move-wide/from16 v3, v70

    const v2, 0xf2714b

    invoke-static {v2, v3, v4}, Llv;->l(ID)I

    move-result v91

    invoke-static/range {v85 .. v92}, Lcr4;->b0(DDDILmh2;)V

    goto :goto_2a

    :cond_2f
    move v6, v3

    move-wide/from16 v3, v70

    const v2, 0xf2714b

    :goto_2a
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v43, v0

    move-wide/from16 v70, v3

    move v3, v6

    goto :goto_29

    :goto_2b
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v43, v0

    move-object/from16 v27, v1

    move-wide/from16 v70, v3

    move v3, v6

    move-object/from16 v79, v10

    move-object/from16 v61, v13

    move-object/from16 v10, v26

    move-object/from16 v2, v42

    move-object/from16 v0, v74

    move-object/from16 v1, p3

    move-object/from16 v42, v9

    move-object/from16 p3, v12

    move-object/from16 v26, v18

    move-object/from16 v18, v8

    move-object/from16 v8, v39

    goto/16 :goto_1f

    :cond_30
    move-object/from16 v12, p3

    move-object/from16 v39, v8

    move-object/from16 v26, v10

    move-object/from16 v1, v27

    move-object/from16 v13, v61

    const v19, 0xdcc9ae

    move v15, v7

    const/4 v9, 0x0

    :goto_2c
    if-ge v9, v15, :cond_33

    rem-int/lit8 v0, v9, 0x2

    if-nez v0, :cond_31

    const/16 v2, -0xe

    goto :goto_2d

    :cond_31
    const/16 v2, 0xe

    :goto_2d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    int-to-double v3, v9

    const-wide/high16 v6, 0x4035000000000000L    # 21.0

    mul-double/2addr v3, v6

    const-wide/high16 v6, 0x4068000000000000L    # 192.0

    add-double v57, v3, v6

    invoke-static/range {v57 .. v58}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v4, 0xda

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v2, v3, v4}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v64

    if-nez v0, :cond_32

    const/4 v0, -0x3

    goto :goto_2e

    :cond_32
    const/4 v0, 0x3

    :goto_2e
    int-to-double v2, v0

    const-wide v6, 0x406b400000000000L    # 218.0

    add-double v59, v6, v2

    const v0, 0xeedfc9

    invoke-static {v0}, Ljt1;->n(I)I

    move-result v63

    const-wide v61, 0x3ff199999999999aL    # 1.1

    invoke-static/range {v57 .. v64}, Lcr4;->b0(DDDILmh2;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2c

    :cond_33
    const-wide v2, 0x3fefae147ae147aeL    # 0.99

    cmpg-double v0, v29, v2

    const-wide v2, 0x4072e00000000000L    # 302.0

    const-wide v6, 0x406ae00000000000L    # 215.0

    if-gez v0, :cond_34

    sub-double v8, v35, v29

    invoke-virtual {v5, v8, v9}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v9, v41

    invoke-static {v4, v8, v9}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-static/range {v19 .. v19}, Ljt1;->n(I)I

    move-result v8

    filled-new-array {v13, v12}, [Ljava/lang/Double;

    move-result-object v10

    invoke-static {v10}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {v0, v4, v8, v1, v10}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    :goto_2f
    move-object/from16 v8, v51

    move-object/from16 v12, v84

    goto :goto_30

    :cond_34
    move-object/from16 v9, v41

    goto :goto_2f

    :goto_30
    if-eq v8, v12, :cond_38

    cmpl-double v0, v29, v81

    if-lez v0, :cond_38

    const v0, 0xd9502e

    invoke-static {v0}, Ljt1;->n(I)I

    move-result v0

    const-wide v10, 0x3fed70a3d70a3d71L    # 0.92

    mul-double v10, v10, v29

    invoke-virtual {v5, v10, v11}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    const/16 v4, -0xb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v1, v4, v5, v10}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    invoke-static/range {v49 .. v50}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v1, v4, v5, v10}, Ljt1;->o(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v5, v9}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const-wide v9, 0x4004cccccccccccdL    # 2.6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v1, v4, v0, v5, v14}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/high16 v9, 0x402f000000000000L    # 15.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v4, v5, v9}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    move-object/from16 v5, v17

    invoke-static {v1, v4, v0, v5, v14}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    sget-object v4, Lt55;->a:Lpv;

    invoke-static/range {v83 .. v83}, Ljt1;->n(I)I

    move-result v4

    const-wide v9, 0x4012666666666666L    # 4.6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_38

    const/4 v15, 0x1

    if-eq v8, v15, :cond_37

    const/4 v9, 0x2

    if-eq v8, v9, :cond_36

    const/4 v9, 0x3

    if-ne v8, v9, :cond_35

    const-wide/high16 v6, -0x3fbf000000000000L    # -34.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v7, 0x4041000000000000L    # 34.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_31
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v9, 0x406c000000000000L    # 224.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v1, v7, v8, v9}, Ljt1;->t(Lmh2;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lmh2;

    move-result-object v7

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    move-object/from16 v9, p2

    move-object/from16 v10, v39

    invoke-static {v8, v9, v5, v10}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v8

    invoke-virtual {v7, v8, v0}, Lmh2;->i(Lpv;I)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v11, 0x406a000000000000L    # 208.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v8, v11}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v12, 0x406ba00000000000L    # 221.0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v11, v12}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v11

    filled-new-array {v8, v11}, [Lcv4;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Ljt1;->g(Ljava/util/List;)Lpv;

    move-result-object v8

    const/16 v20, 0x1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v8, v4, v11, v14}, Ljt1;->e(Lmh2;Lpv;ILjava/lang/Number;Ljava/util/List;)V

    goto :goto_31

    :cond_35
    invoke-static {}, Lqz1;->b()V

    const/4 v2, 0x0

    goto/16 :goto_33

    :cond_36
    const-wide v8, 0x4072480000000000L    # 292.5

    const-wide v10, 0x406a8ccccccccccdL    # 212.4

    invoke-static {v8, v9, v10, v11}, Lu10;->g(DD)Lpv;

    move-result-object v39

    const-wide v40, 0x4073780000000000L    # 311.5

    const-wide v46, 0x4069300000000000L    # 201.5

    move-wide/from16 v48, v40

    move-wide/from16 v50, v46

    move-wide/from16 v44, v8

    move-wide/from16 v42, v10

    invoke-virtual/range {v39 .. v51}, Lpv;->c(DDDDDD)V

    move-object/from16 v8, v39

    invoke-virtual {v8}, Lpv;->n()V

    invoke-virtual {v1, v8, v0}, Lmh2;->i(Lpv;I)V

    const-wide v8, 0x4072380000000000L    # 291.5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v9, 0x406acccccccccccdL    # 214.4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/16 v28, 0x15

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v12, 0x4000cccccccccccdL    # 2.1

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v8, v9, v10, v11, v12}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v8

    invoke-virtual {v1, v8, v0}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v9, 0x406b933333333333L    # 220.6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v10, 0x4002666666666666L    # 2.3

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v11, v26

    invoke-static {v8, v9, v11, v5, v10}, Ljt1;->b(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    invoke-virtual {v1, v5, v0}, Lmh2;->i(Lpv;I)V

    new-instance v0, Lcv4;

    const-wide v8, -0x3ff3333333333333L    # -3.6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v8, -0x3fe999999999999aL    # -5.6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v0, v5, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v9, -0x3fdf333333333333L    # -8.4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-direct {v5, v8, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lcv4;

    const-wide v9, 0x400e666666666666L    # 3.8

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide v10, -0x3fea666666666666L    # -5.4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v8, v9, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v5, v8}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v8, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    add-double/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    add-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v5, v8, v9}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, Lmh2;->i(Lpv;I)V

    goto :goto_32

    :cond_37
    move-object/from16 v9, p2

    move-object/from16 v10, v39

    const-wide v2, 0x4072c00000000000L    # 300.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v11, 0x4014cccccccccccdL    # 5.2

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v2, v3, v10, v5}, Ljt1;->k(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x4073300000000000L    # 307.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v2

    const-wide v5, 0x4073a00000000000L    # 314.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v7, 0x406a300000000000L    # 209.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v3, v7}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, 0x406b900000000000L    # 220.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6}, Ljt1;->l(Ljava/lang/Number;Ljava/lang/Number;)Lcv4;

    move-result-object v5

    filled-new-array {v2, v3, v5}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljt1;->p(Ljava/util/List;)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x4072780000000000L    # 295.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v2, 0x3ff3333333333333L    # 1.2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v9, v2}, Ljt1;->d(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lmh2;->i(Lpv;I)V

    :cond_38
    move-object/from16 v2, v25

    :goto_33
    return-object v2

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Ldk6;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
