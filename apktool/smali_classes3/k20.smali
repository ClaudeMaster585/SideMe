.class public abstract Lk20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ls1;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lk20;->a:Lu37;

    return-void
.end method

.method public static final a(Lir;Z)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x58

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    if-eqz p1, :cond_0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v0

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v3, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lir;->c0(Lir;Ljava/lang/Double;Luj5;)Lir;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1, v4, v5}, Lk20;->b(Lir;ZD)V

    return-void

    :cond_0
    const-wide v8, 0x400999999999999aL    # 3.2

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-wide v8, 0x3fe199999999999aL    # 0.55

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {p0, p1, v8, v1}, Lir;->q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;)D

    move-result-wide v8

    const/16 p1, 0x2e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v10

    mul-double/2addr v10, v8

    mul-double/2addr v10, v6

    invoke-static {v3, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object p1

    iget-object v2, p0, Lir;->b:Ljava/lang/Object;

    check-cast v2, Lmh2;

    iget-wide v6, p1, Luj5;->a:D

    add-double/2addr v10, v6

    iget-wide v12, p1, Luj5;->b:D

    add-double/2addr v4, v12

    invoke-virtual {v2, v10, v11, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object p1

    neg-double v1, v6

    neg-double v3, v12

    invoke-virtual {p1, v1, v2, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object p1

    new-instance v1, Lir;

    iget-object v2, p0, Lir;->c:Ljava/lang/Object;

    check-cast v2, Lm20;

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-direct {v1, p1, v2, p0}, Lir;-><init>(Lmh2;Lm20;Ljava/lang/Double;)V

    invoke-static {v1, v0, v8, v9}, Lk20;->b(Lir;ZD)V

    return-void
.end method

.method public static final b(Lir;ZD)V
    .locals 53

    move-object/from16 v0, p0

    const-wide v1, 0x4002666666666666L    # 2.3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 v1, 0x3a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v0, Lir;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Double;

    const/16 v4, 0x2c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v6, 0x16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v10, 0x4a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x35

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x32

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0xb

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-wide v17, 0x400199999999999aL    # 2.2

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v20, 0x4003333333333333L    # 2.4

    move-object/from16 v22, v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v23, v10

    new-instance v10, Lpv;

    invoke-direct {v10}, Lpv;-><init>()V

    const/16 v24, 0xf

    move-object/from16 v25, v15

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v24, 0x2e

    move-object/from16 v26, v2

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v15, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v15

    move-object/from16 v24, v2

    iget-object v2, v0, Lir;->c:Ljava/lang/Object;

    check-cast v2, Lm20;

    invoke-virtual {v10, v15}, Lpv;->t(Luj5;)V

    const/16 v27, 0x5

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v28, 0xc

    move-object/from16 v29, v7

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v28, v3

    invoke-static {v15, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const/16 v30, 0x26

    move-object/from16 v31, v5

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v15, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const/16 v30, 0x2

    move-object/from16 v32, v11

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v30, 0x18

    move-object/from16 v33, v8

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v30, v12

    invoke-static {v11, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    invoke-virtual {v10, v3, v5, v12}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const/16 v3, 0x22

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const/16 v34, 0xd

    move-object/from16 v35, v12

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v34, 0x14

    move-object/from16 v36, v11

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v12, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    invoke-static {v8, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    invoke-virtual {v10, v5, v11, v8}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-virtual {v10}, Lpv;->n()V

    invoke-static {v10}, Lir;->k0(Lpv;)Lpv;

    move-result-object v5

    filled-new-array {v10, v5}, [Lpv;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-wide/high16 v10, 0x4004000000000000L    # 2.5

    const/4 v12, 0x0

    if-eqz v8, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpv;

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {}, Lir;->E()Lf20;

    move-result-object v11

    invoke-virtual {v0, v8, v10, v11}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    invoke-static {}, Lir;->D()Lf20;

    move-result-object v10

    invoke-virtual {v0, v8, v10, v12}, Lir;->C(Lpv;Lf20;Lmh2;)V

    goto :goto_0

    :cond_0
    const/16 v5, 0x19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v8, 0x4c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v34, 0x3f

    move-wide/from16 v37, v10

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v5, v8, v10}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v5

    const/16 v7, 0x1b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v5

    invoke-virtual {v0, v5, v15}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    invoke-static {v6, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    const-wide v10, 0x4004cccccccccccdL    # 2.6

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/4 v10, 0x7

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v8, v10}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    const/16 v8, 0x1c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    invoke-static {v7, v8, v4}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v4

    iget-object v6, v2, Lm20;->d:Lf20;

    iget-object v7, v0, Lir;->b:Ljava/lang/Object;

    check-cast v7, Lmh2;

    const/4 v8, 0x0

    invoke-virtual {v7, v5, v8}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    invoke-virtual {v0, v4, v6, v5}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v4, 0x23

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v39

    const/16 v4, 0x21

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v40

    invoke-static {v9, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v41

    move-object/from16 v7, v30

    invoke-static {v13, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v42

    move-object/from16 v10, v33

    invoke-static {v10, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v43

    const/16 v1, 0x43

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v44

    const/16 v1, 0x41

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v45

    filled-new-array/range {v39 .. v45}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lu10;->i([Luj5;)Lpv;

    move-result-object v1

    const-wide v3, 0x3ff999999999999aL    # 1.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v1

    move-object/from16 v3, v32

    invoke-static {v3, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    const-wide v5, 0x4048c00000000000L    # 49.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v6, 0x11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const-wide v32, 0x404ac00000000000L    # 53.5

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v32, 0x4035800000000000L    # 21.5

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v6, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    const-wide v32, 0x4049400000000000L    # 50.5

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v14, 0x1d

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    filled-new-array {v4, v5, v6, v11}, [Luj5;

    move-result-object v4

    invoke-static {v4}, Lir;->d0([Luj5;)Lpv;

    move-result-object v4

    move-object v11, v9

    move-object v14, v13

    const-wide v12, 0x3fe999999999999aL    # 0.8

    if-eqz p1, :cond_1

    sget-object v26, Lg08;->Companion:Lf08;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v5, 0x4052400000000000L    # 73.0

    const-wide/high16 v8, 0x4031000000000000L    # 17.0

    invoke-static {v5, v6, v8, v9}, Lf08;->b(DD)Lg08;

    move-result-object v5

    move-object/from16 v8, v28

    move-object/from16 v6, v31

    invoke-virtual {v0, v8, v6}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v37

    const-wide v41, 0x3fc47ae147ae147bL    # 0.16

    mul-double v37, v37, v41

    const-wide/high16 v41, 0x3fe0000000000000L    # 0.5

    move-object/from16 v28, v10

    add-double v9, v37, v41

    invoke-virtual {v5, v9, v10}, Lg08;->c(D)Lg08;

    move-result-object v5

    invoke-virtual {v5, v12, v13, v12, v13}, Lg08;->d(DD)Lg08;

    move-result-object v5

    const-wide/high16 v9, -0x3fce000000000000L    # -18.0

    move-wide/from16 v41, v12

    const-wide/high16 v12, -0x3fb7000000000000L    # -50.0

    invoke-virtual {v5, v12, v13, v9, v10}, Lg08;->e(DD)Lg08;

    move-result-object v5

    move-object/from16 v26, v11

    move-object/from16 v11, v24

    goto :goto_1

    :cond_1
    move-wide/from16 v41, v12

    move-object/from16 v8, v28

    move-object/from16 v6, v31

    move-object/from16 v28, v10

    sget-object v5, Lg08;->Companion:Lf08;

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    mul-double v12, p2, v37

    sub-double/2addr v9, v12

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v12, 0x4049000000000000L    # 50.0

    invoke-static {v12, v13, v9, v10}, Lf08;->b(DD)Lg08;

    move-result-object v5

    move-object/from16 v10, v26

    move-object/from16 v9, v29

    invoke-virtual {v0, v9, v10}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v12

    const-wide v37, 0x3fb1eb851eb851ecL    # 0.07

    mul-double v12, v12, v37

    move-object/from16 v26, v11

    move-object/from16 v11, v24

    invoke-virtual {v0, v11, v10}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v37

    mul-double v37, v37, p2

    const-wide v43, 0x3fb47ae147ae147bL    # 0.08

    mul-double v37, v37, v43

    add-double v12, v37, v12

    invoke-virtual {v5, v12, v13}, Lg08;->c(D)Lg08;

    move-result-object v5

    const-wide/high16 v12, -0x3fc2000000000000L    # -30.0

    const-wide/high16 v9, -0x3fb7000000000000L    # -50.0

    invoke-virtual {v5, v9, v10, v12, v13}, Lg08;->e(DD)Lg08;

    move-result-object v5

    :goto_1
    invoke-virtual {v1, v5}, Lpv;->m(Lg08;)Lpv;

    move-result-object v1

    invoke-static {}, Lir;->E()Lf20;

    move-result-object v9

    invoke-virtual {v0, v1, v8, v9}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    invoke-static {}, Lir;->D()Lf20;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v0, v1, v9, v10}, Lir;->C(Lpv;Lf20;Lmh2;)V

    invoke-virtual {v4, v5}, Lpv;->m(Lg08;)Lpv;

    move-result-object v1

    new-instance v4, Lf20;

    const v5, 0x9c6b1c

    invoke-direct {v4, v5}, Lf20;-><init>(I)V

    const-wide v12, 0x3ffb333333333333L    # 1.7

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0, v1, v4, v5, v10}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    iget-object v1, v2, Lm20;->c:Lf20;

    invoke-static {}, Lir;->K()Lf20;

    move-result-object v2

    const-wide v4, 0x3fdccccccccccccdL    # 0.45

    invoke-virtual {v1, v2, v4, v5}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v9

    if-eqz p1, :cond_8

    if-eqz v22, :cond_2

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_2

    :cond_2
    const-wide/16 v3, 0x0

    :goto_2
    const-wide v20, 0x400b333333333333L    # 3.4

    mul-double v3, v3, v20

    const-wide v20, 0x4041800000000000L    # 35.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v20, 0x4050400000000000L    # 65.0

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v38

    invoke-static/range {v38 .. v39}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 v10, 0x34

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide/high16 v20, 0x4025000000000000L    # 10.5

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v7, v10, v1}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v0, v1, v2, v10}, Lir;->C(Lpv;Lf20;Lmh2;)V

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const/4 v2, 0x0

    :goto_4
    const/16 v7, 0x29

    if-ge v2, v7, :cond_5

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    int-to-double v12, v2

    const-wide/high16 v20, 0x4044000000000000L    # 40.0

    div-double v45, v12, v20

    const-wide/high16 v49, 0x4000000000000000L    # 2.0

    const-wide v51, 0x400921fb54442d18L    # Math.PI

    const-wide v47, 0x4000cccccccccccdL    # 2.1

    invoke-static/range {v45 .. v52}, Lcf0;->z(DDDD)D

    move-result-wide v12

    const-wide/high16 v32, 0x4049000000000000L    # 50.0

    cmpg-double v7, v38, v32

    if-gez v7, :cond_3

    move/from16 v7, v16

    :goto_5
    move-wide/from16 v20, v3

    move v4, v2

    goto :goto_6

    :cond_3
    const/4 v7, -0x1

    goto :goto_5

    :goto_6
    int-to-double v2, v7

    mul-double v2, v2, v20

    add-double v47, v2, v12

    const-wide v2, 0x401a666666666666L    # 6.6

    mul-double v45, v45, v2

    add-double v49, v45, v41

    move-wide/from16 v34, v47

    move-wide/from16 v36, v49

    invoke-static/range {v34 .. v39}, Lhd1;->x(DDD)D

    move-result-wide v2

    const-wide/high16 v51, 0x404a000000000000L    # 52.0

    invoke-static/range {v47 .. v52}, Lhd1;->A(DDD)D

    move-result-wide v12

    if-nez v4, :cond_4

    invoke-virtual {v1, v2, v3, v12, v13}, Lpv;->s(DD)V

    goto :goto_7

    :cond_4
    invoke-virtual {v1, v2, v3, v12, v13}, Lpv;->f(DD)V

    :goto_7
    add-int/lit8 v2, v4, 0x1

    move-wide/from16 v3, v20

    goto :goto_4

    :cond_5
    move-wide/from16 v20, v3

    const-wide/high16 v32, 0x4049000000000000L    # 50.0

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    invoke-static {}, Lir;->K()Lf20;

    move-result-object v2

    move-object/from16 v3, v25

    const/4 v10, 0x0

    invoke-virtual {v0, v1, v2, v3, v10}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    move-wide/from16 v3, v20

    goto/16 :goto_3

    :cond_6
    move-object/from16 v3, v25

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    invoke-virtual {v0, v15, v6}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v1

    mul-double v1, v1, v43

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    const/16 v5, 0x24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v7, v23

    invoke-static {v5, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-virtual {v4, v5}, Lpv;->t(Luj5;)V

    invoke-static {v14, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const/16 v10, 0x28

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide/high16 v12, 0x4051000000000000L    # 68.0

    sub-double/2addr v12, v1

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v10, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v10

    const-wide/high16 v14, 0x4054000000000000L    # 80.0

    add-double/2addr v14, v1

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v11, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    invoke-virtual {v4, v5, v10, v1}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v2, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const/16 v5, 0x3c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v5, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-virtual {v4, v1, v2, v5}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const-wide v1, 0x400ccccccccccccdL    # 3.6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v0, v4, v9, v1, v10}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    if-eqz v22, :cond_7

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_8

    :cond_7
    const-wide/16 v1, 0x0

    :goto_8
    mul-double v15, v1, v17

    const-wide v13, 0x4042800000000000L    # 37.0

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    move-wide v9, v15

    invoke-static/range {v9 .. v14}, Lhd1;->x(DDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v19, 0x402a000000000000L    # 13.0

    move/from16 v2, v27

    invoke-static/range {v15 .. v20}, Lhd1;->A(DDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v1, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const/16 v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v9, 0x401999999999999aL    # 6.4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v1, v4, v5, v2}, Lir;->H0(Luj5;Ljava/lang/Number;Ljava/lang/Number;I)Lpv;

    move-result-object v2

    const-wide v4, 0x3ff6666666666666L    # 1.4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v4}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-virtual {v0, v3, v6}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v3

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v1

    invoke-static {}, Lir;->E()Lf20;

    move-result-object v2

    invoke-virtual {v0, v1, v8, v2}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    invoke-static {}, Lir;->D()Lf20;

    move-result-object v2

    const/4 v10, 0x0

    invoke-virtual {v0, v1, v2, v10}, Lir;->C(Lpv;Lf20;Lmh2;)V

    return-void

    :cond_8
    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    const-wide v1, 0x4041c00000000000L    # 35.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const-wide v4, 0x4050200000000000L    # 64.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const-wide/high16 v3, 0x4023000000000000L    # 9.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v5, v36

    invoke-virtual {v0, v4, v5}, Lir;->U(Ljava/lang/Double;Ljava/lang/Integer;)D

    move-result-wide v4

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double v10, v10, p2

    mul-double/2addr v10, v4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    move-object/from16 v31, v6

    const/4 v6, 0x0

    move-object/from16 v5, v31

    invoke-virtual/range {v0 .. v6}, Lir;->A(Luj5;Luj5;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;Lf20;)V

    move-object/from16 v1, v29

    invoke-virtual {v0, v1, v5}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v1

    const-wide v3, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v1, v3

    add-double/2addr v1, v3

    mul-double v12, p2, v43

    add-double/2addr v12, v1

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v2, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v2, v12

    const-wide v4, 0x4043800000000000L    # 39.0

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v1, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const/16 v4, 0x2d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide v5, 0x4047800000000000L    # 47.0

    add-double/2addr v5, v12

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v4, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    filled-new-array {v1, v4}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lir;->d0([Luj5;)Lpv;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v0, v1, v9, v7, v10}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    const/16 v1, 0x4d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const/16 v2, 0x37

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    filled-new-array {v1, v2}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lir;->d0([Luj5;)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v9, v7, v10}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    mul-double v1, p2, v20

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    const-wide v4, 0x4052c00000000000L    # 75.0

    add-double/2addr v4, v1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v7, v35

    invoke-static {v7, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-virtual {v3, v6}, Lpv;->t(Luj5;)V

    const/16 v6, 0x42

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v6, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    const-wide v5, 0x4051400000000000L    # 69.0

    add-double/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v14, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lpv;->j(Luj5;Luj5;)V

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v0, v3, v9, v5, v10}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    move-object/from16 v11, v26

    move-object/from16 v10, v28

    filled-new-array {v11, v10}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/lit8 v6, v5, -0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide v7, 0x4052800000000000L    # 74.0

    add-double/2addr v7, v1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v6, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide v10, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v10, v1

    const-wide v12, 0x4050600000000000L    # 65.5

    add-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v9, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    add-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v5, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    filled-new-array {v6, v9, v5}, [Luj5;

    move-result-object v5

    invoke-static {v5}, Lu10;->i([Luj5;)Lpv;

    move-result-object v5

    invoke-static/range {v41 .. v42}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v5

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v0, v5, v6, v10}, Lir;->C(Lpv;Lf20;Lmh2;)V

    goto :goto_9

    :cond_9
    return-void
.end method

.method public static final c(Lir;)V
    .locals 22

    move-object/from16 v0, p0

    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x40

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lir;->c:Ljava/lang/Object;

    check-cast v4, Lm20;

    const/16 v5, 0xa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x57

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const/16 v7, 0x5a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    filled-new-array {v5, v7}, [Luj5;

    move-result-object v5

    invoke-static {v5}, Lir;->d0([Luj5;)Lpv;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide v9, 0x4003333333333333L    # 2.4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v5, v8, v9}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v9

    new-instance v10, Lf20;

    const v11, 0x5d6984

    invoke-direct {v10, v11}, Lf20;-><init>(I)V

    const/4 v11, 0x6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v0, v9, v10, v11, v12}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    new-instance v9, Lf20;

    const v10, 0x94a1ba

    invoke-direct {v9, v10}, Lf20;-><init>(I)V

    invoke-virtual {v0, v5, v9, v11, v12}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    new-instance v14, Lpv;

    invoke-direct {v14}, Lpv;-><init>()V

    const/4 v5, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v9, 0x22

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-virtual {v14, v5}, Lpv;->t(Luj5;)V

    const/16 v5, 0x1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v9, 0x50

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    const/16 v10, 0x18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v13, 0x28

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v10

    invoke-virtual {v14, v9, v10}, Lpv;->j(Luj5;Luj5;)V

    const/16 v9, 0x2c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x38

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v10

    const/16 v15, 0x23

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x42

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v15, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    invoke-virtual {v14, v10, v7}, Lpv;->j(Luj5;Luj5;)V

    iget-object v7, v0, Lir;->b:Ljava/lang/Object;

    check-cast v7, Lmh2;

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v10

    invoke-virtual {v10}, Lf20;->b()I

    move-result v10

    move-object v15, v13

    const-wide v12, 0x3feb333333333333L    # 0.85

    invoke-static {v10, v12, v13}, Llv;->g(ID)I

    move-result v10

    sget-object v18, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v19, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v12, 0x2

    new-array v12, v12, [D

    fill-array-data v12, :array_0

    const/16 v21, 0x40

    const-wide v16, 0x401199999999999aL    # 4.4

    move-object v13, v7

    move-object/from16 v20, v12

    move-object v7, v15

    move v15, v10

    invoke-static/range {v13 .. v21}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v12, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v0, v10, v8}, Lir;->h0(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    mul-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    goto :goto_0

    :cond_0
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    :goto_0
    invoke-virtual {v0}, Lir;->a0()Z

    move-result v10

    if-eqz v10, :cond_1

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    mul-double v16, v16, v14

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    sub-double v12, v18, v16

    move-wide/from16 v16, v14

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    goto :goto_1

    :cond_1
    move-wide/from16 v16, v14

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v12, v18

    :goto_1
    const/16 v10, -0x32

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v14, 0x32

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v10, v8, v14}, [Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/16 v14, 0x4c

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v14

    const/16 v15, 0x47

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v5, v15}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v15

    filled-new-array {v14, v15}, [Luj5;

    move-result-object v14

    invoke-static {v14}, Lir;->d0([Luj5;)Lpv;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v15

    invoke-static {v14, v10, v15}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v10

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v0, v14}, Lir;->B(Ljava/lang/Double;)Lir;

    move-result-object v14

    invoke-static {}, Lir;->D()Lf20;

    move-result-object v15

    const/16 v20, 0x3

    move-object/from16 v21, v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v20, v8

    const/4 v8, 0x0

    invoke-virtual {v14, v10, v15, v6, v8}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    goto :goto_2

    :cond_2
    sub-double v12, v18, v16

    const-wide/high16 v14, -0x3fbf000000000000L    # -34.0

    mul-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v14, 0x4038000000000000L    # 24.0

    mul-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Lir;->C0(Ljava/lang/Number;Ljava/lang/Number;)Lir;

    move-result-object v0

    iget-object v6, v0, Lir;->b:Ljava/lang/Object;

    check-cast v6, Lmh2;

    const/16 v8, 0x26

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v10, 0x19

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v8, v10}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v8

    const-wide/high16 v12, 0x4012000000000000L    # 4.5

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v0, v8, v10}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    new-instance v10, Lpv;

    invoke-direct {v10}, Lpv;-><init>()V

    const/16 v12, 0x24

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    invoke-virtual {v10, v9}, Lpv;->t(Luj5;)V

    const/16 v9, 0x5c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const/16 v9, 0x16

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-virtual {v10, v5, v3}, Lpv;->j(Luj5;Luj5;)V

    iget-object v3, v4, Lm20;->d:Lf20;

    iget-object v5, v4, Lm20;->a:Lf20;

    const-wide v12, 0x3fd6666666666666L    # 0.35

    invoke-virtual {v3, v5, v12, v13}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v6, v8, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v9

    invoke-virtual {v0, v10, v3, v11, v9}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    invoke-static {v2, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const-wide v9, 0x4004cccccccccccdL    # 2.6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v10, 0x401a000000000000L    # 6.5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v3, v9, v10}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-static {v2, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    invoke-static {v3, v7, v1}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v1

    iget-object v2, v4, Lm20;->d:Lf20;

    invoke-virtual {v6, v8, v5}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lir;->C(Lpv;Lf20;Lmh2;)V

    return-void

    nop

    :array_0
    .array-data 8
        0x3fb999999999999aL    # 0.1
        0x4021333333333333L    # 8.6
    .end array-data
.end method

.method public static final d(Lir;)V
    .locals 15

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v1, 0x4004cccccccccccdL    # 2.6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x26

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x58

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x30

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    const/16 v2, 0x38

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x4c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    const/16 v6, 0x42

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const/16 v7, 0x61

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    const/16 v8, 0x3d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x5c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    invoke-static {v2, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    filled-new-array {v4, v3, v6, v8, v7}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lu10;->i([Luj5;)Lpv;

    move-result-object v3

    new-instance v4, Lf20;

    const v6, 0xf2596b

    invoke-direct {v4, v6}, Lf20;-><init>(I)V

    const/4 v6, 0x0

    invoke-virtual {p0, v3, v4, v6}, Lir;->C(Lpv;Lf20;Lmh2;)V

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    const/16 v4, 0xb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v7, 0x28

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    invoke-virtual {v3, v8}, Lpv;->t(Luj5;)V

    const/16 v8, 0x32

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x2c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    const/16 v10, 0x17

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x21

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    const/16 v12, 0x22

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    invoke-virtual {v3, v9, v11, v12}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const/16 v9, 0x51

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    invoke-virtual {v3, v11}, Lpv;->g(Luj5;)V

    const/16 v11, 0x4d

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    const/16 v11, 0x47

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v7, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    const/16 v11, 0x46

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v10

    invoke-virtual {v3, v4, v7, v10}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-virtual {v3}, Lpv;->n()V

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v4

    iget-object v7, p0, Lir;->c:Ljava/lang/Object;

    check-cast v7, Lm20;

    iget-object v10, v7, Lm20;->c:Lf20;

    const-wide v11, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-virtual {v4, v10, v11, v12}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v4

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v10

    invoke-virtual {p0, v3, v10, v6}, Lir;->C(Lpv;Lf20;Lmh2;)V

    invoke-static {v3}, Lir;->k0(Lpv;)Lpv;

    move-result-object v3

    invoke-virtual {p0, v3, v4, v6}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v3, 0x40

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v5, v2, v3}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v5, 0x13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const/16 v10, 0x2a

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    int-to-double v11, v3

    const-wide/high16 v13, 0x400c000000000000L    # 3.5

    add-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v10, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v10

    filled-new-array {v5, v10}, [Luj5;

    move-result-object v5

    invoke-static {v5}, Lir;->d0([Luj5;)Lpv;

    move-result-object v5

    invoke-virtual {p0, v5, v4, v1, v6}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    const/16 v5, 0x3a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v5, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    filled-new-array {v5, v3}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lir;->d0([Luj5;)Lpv;

    move-result-object v3

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v5

    iget-object v10, v7, Lm20;->c:Lf20;

    const-wide v11, 0x3fd999999999999aL    # 0.4

    invoke-virtual {v5, v10, v11, v12}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v5

    invoke-virtual {p0, v3, v5, v1, v6}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v2

    const-wide v4, 0x4003333333333333L    # 2.4

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v8, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const/16 v3, 0x11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v4, 0x401f333333333333L    # 7.8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x5

    invoke-static {v2, v3, v4, v5}, Lir;->H0(Luj5;Ljava/lang/Number;Ljava/lang/Number;I)Lpv;

    move-result-object v3

    const-wide v4, 0x3ff999999999999aL    # 1.6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const-wide v4, 0x3ff6666666666666L    # 1.4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {p0, v4, v0}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v4

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    mul-double/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v0

    invoke-static {}, Lir;->E()Lf20;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    invoke-static {}, Lir;->D()Lf20;

    move-result-object v1

    invoke-virtual {p0, v0, v1, v6}, Lir;->C(Lpv;Lf20;Lmh2;)V

    return-void
.end method

.method public static final e(Lir;)V
    .locals 17

    const/16 v0, -0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, -0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x34

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const-wide/high16 v2, -0x3fc8000000000000L    # -24.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x49

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    sget-object v10, Lk20;->a:Lu37;

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Luj5;

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3feae147ae147ae1L    # 0.84

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lir;->l0(Lir;Luj5;Ljava/lang/Double;Ljava/lang/Number;Lm20;I)Lir;

    move-result-object v11

    invoke-virtual {v10}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lpv;

    new-instance v13, Lf20;

    const v1, 0x6b7893

    invoke-direct {v13, v1}, Lf20;-><init>(I)V

    new-instance v14, Lf20;

    const v1, 0x5a6681

    invoke-direct {v14, v1}, Lf20;-><init>(I)V

    new-instance v15, Lf20;

    const v1, 0x39435b

    invoke-direct {v15, v1}, Lf20;-><init>(I)V

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v11 .. v16}, Lir;->F0(Lir;Lpv;Lf20;Lf20;Lf20;Ljava/lang/Number;)V

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    const-wide v1, 0x4003333333333333L    # 2.4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v1

    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0x19

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lir;->c0(Lir;Ljava/lang/Double;Luj5;)Lir;

    move-result-object v11

    invoke-static {v8, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    const-wide v1, 0x3ff147ae147ae148L    # 1.08

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lir;->l0(Lir;Luj5;Ljava/lang/Double;Ljava/lang/Number;Lm20;I)Lir;

    move-result-object v1

    invoke-virtual {v10}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpv;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    invoke-static {v7, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const-wide v3, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x4012666666666666L    # 4.6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v2

    iget-object v0, v0, Lir;->c:Ljava/lang/Object;

    check-cast v0, Lm20;

    iget-object v0, v0, Lm20;->d:Lf20;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Lir;->C(Lpv;Lf20;Lmh2;)V

    return-void
.end method

.method public static final f(Lir;)V
    .locals 15

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x58

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x3a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v0

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x5b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const/16 v4, 0x2e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x44

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lir;->o0(Ljava/util/List;)Lpv;

    move-result-object v2

    invoke-static {v0, v2}, Lj20;->q(Lpv;Lpv;)Lpv;

    move-result-object v0

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v4, 0xd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v1, v3, v4}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v0

    const-wide/high16 v3, 0x4002000000000000L    # 2.25

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/16 v1, 0x26

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x1c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-static {v0, v1, v3}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v0

    iget-object v1, p0, Lir;->c:Ljava/lang/Object;

    check-cast v1, Lm20;

    iget-object v1, v1, Lm20;->d:Lf20;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v3}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide/high16 v0, 0x403b000000000000L    # 27.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v4, 0x4045800000000000L    # 43.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v5, 0x4043800000000000L    # 39.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v7, 0x4052400000000000L    # 73.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v5}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    add-int/lit8 v4, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v6, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide v10, 0x4003333333333333L    # 2.4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v10, 0x3fdae147ae147ae1L    # 0.42

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    int-to-double v11, v1

    neg-double v11, v11

    const-wide v13, 0x3fd0a3d70a3d70a4L    # 0.26

    mul-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0, v5, v10, v1}, Lir;->q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;)D

    move-result-wide v10

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v10

    sub-double/2addr v8, v5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v1, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const-wide v5, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v10, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v10, v5

    const-wide/high16 v5, 0x4027000000000000L    # 11.5

    mul-double/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, 0x4015333333333333L    # 5.3

    mul-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v1, v5, v6, v2}, Lir;->H0(Luj5;Ljava/lang/Number;Ljava/lang/Number;I)Lpv;

    move-result-object v1

    const-wide v5, 0x3ff3333333333333L    # 1.2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v1, v5}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, Lir;->E()Lf20;

    move-result-object v6

    invoke-virtual {p0, v1, v5, v6}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    invoke-static {}, Lir;->D()Lf20;

    move-result-object v5

    invoke-virtual {p0, v1, v5, v3}, Lir;->C(Lpv;Lf20;Lmh2;)V

    move v1, v4

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public static final g(Lir;)V
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0x3fe999999999999aL    # 0.8

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v4, 0x32

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lir;->c:Ljava/lang/Object;

    check-cast v5, Lm20;

    const-wide/high16 v6, 0x4054000000000000L    # 80.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-object v7, v0, Lir;->b:Ljava/lang/Object;

    check-cast v7, Lmh2;

    new-instance v8, Lpv;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x64

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v10, v11, v6}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v11

    invoke-direct {v8, v11}, Lpv;-><init>(Lae0;)V

    invoke-virtual {v7, v8, v9}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v7

    const/4 v8, -0x3

    :goto_0
    const/4 v13, 0x4

    if-ge v8, v13, :cond_0

    const-wide v13, 0x4046c00000000000L    # 45.5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v14, 0x1b

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-wide v16, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v18, 0x4012000000000000L    # 4.5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v11, v12}, Lir;->s0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v11

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    mul-double v11, v11, v16

    const-wide/high16 v16, 0x402c000000000000L    # 14.0

    add-double v11, v11, v16

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v13, v14, v15, v11}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v11

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v11, v12}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v11

    mul-int/lit8 v12, v8, 0x15

    int-to-double v12, v12

    invoke-virtual {v0, v3, v10}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v14

    const-wide/high16 v16, 0x4014000000000000L    # 5.0

    mul-double v14, v14, v16

    add-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v4, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v13

    invoke-static {v11, v12, v13}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v11

    iget-object v12, v5, Lm20;->d:Lf20;

    invoke-virtual {v0, v11, v12, v7}, Lir;->C(Lpv;Lf20;Lmh2;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    const-wide/high16 v18, 0x4012000000000000L    # 4.5

    const/16 v8, 0x22

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v6, v8}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v8

    iget-object v11, v5, Lm20;->a:Lf20;

    invoke-virtual {v0, v8, v11, v7}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v8, 0x1a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v6, v8}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    iget-object v8, v5, Lm20;->d:Lf20;

    iget-object v11, v5, Lm20;->a:Lf20;

    const-wide v14, 0x3fd999999999999aL    # 0.4

    invoke-virtual {v8, v11, v14, v15}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v8

    invoke-virtual {v0, v6, v8, v7}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide v6, 0x4054400000000000L    # 81.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v2, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    const/16 v11, 0x5d

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v11, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    filled-new-array {v8, v6}, [Luj5;

    move-result-object v6

    invoke-static {v6}, Lir;->d0([Luj5;)Lpv;

    move-result-object v6

    const-wide v7, 0x4003333333333333L    # 2.4

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v6, v10, v7}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    iget-object v8, v5, Lm20;->c:Lf20;

    const/4 v11, 0x0

    invoke-virtual {v0, v7, v8, v1, v11}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    iget-object v5, v5, Lm20;->b:Lf20;

    invoke-virtual {v0, v6, v5, v1, v11}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    const-wide v5, 0x3ffb333333333333L    # 1.7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0, v1, v5, v10}, Lir;->q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;)D

    move-result-wide v5

    neg-double v7, v5

    mul-double v7, v7, v18

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v7, 0x1

    invoke-static {v0, v11, v1, v7}, Lir;->D0(Lir;Ljava/lang/Double;Ljava/lang/Double;I)Lir;

    move-result-object v14

    new-instance v0, Lf20;

    const v1, 0x5cc6f5

    invoke-direct {v0, v1}, Lf20;-><init>(I)V

    new-instance v1, Lf20;

    const v8, 0xff9a3d

    invoke-direct {v1, v8}, Lf20;-><init>(I)V

    const/16 v8, 0x2c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v12, 0x4a

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v15

    const/16 v16, 0x50

    move/from16 v17, v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    filled-new-array {v15, v8}, [Luj5;

    move-result-object v8

    invoke-static {v8}, Lir;->d0([Luj5;)Lpv;

    move-result-object v8

    const/4 v15, 0x3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v14, v8, v1, v15, v11}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    const/16 v8, 0x38

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    invoke-static {v8, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    filled-new-array {v12, v7}, [Luj5;

    move-result-object v7

    invoke-static {v7}, Lir;->d0([Luj5;)Lpv;

    move-result-object v7

    invoke-virtual {v14, v7, v1, v15, v11}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    const/16 v7, 0x30

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x1e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    invoke-virtual {v14, v15, v10}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v18

    const-wide/high16 v20, 0x3ff8000000000000L    # 1.5

    mul-double v18, v18, v20

    const-wide v22, 0x4046800000000000L    # 45.0

    add-double v18, v18, v22

    move/from16 v16, v13

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v18, 0x16

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v13, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    filled-new-array {v12, v9}, [Luj5;

    move-result-object v9

    invoke-static {v9}, Lir;->d0([Luj5;)Lpv;

    move-result-object v9

    const/16 v12, 0x34

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v14, v15, v13}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v17

    mul-double v17, v17, v20

    const-wide/high16 v19, 0x404b000000000000L    # 54.0

    add-double v17, v17, v19

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/16 v15, 0x14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v15}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v13

    filled-new-array {v12, v13}, [Luj5;

    move-result-object v12

    invoke-static {v12}, Lir;->d0([Luj5;)Lpv;

    move-result-object v12

    invoke-virtual {v9, v12}, Lpv;->h(Lpv;)V

    new-instance v12, Lf20;

    const v13, 0x3e9fd0

    invoke-direct {v12, v13}, Lf20;-><init>(I)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v14, v9, v12, v15, v11}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    const/16 v9, 0x35

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v12, 0x18

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4, v9, v12}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v15

    new-instance v12, Lf20;

    const v11, 0x47aedf

    invoke-direct {v12, v11}, Lf20;-><init>(I)V

    new-instance v11, Lf20;

    const v13, 0x2b6f9b

    invoke-direct {v11, v13}, Lf20;-><init>(I)V

    const-wide/high16 v16, 0x400c000000000000L    # 3.5

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    move-object/from16 v16, v0

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    invoke-static/range {v14 .. v19}, Lir;->F0(Lir;Lpv;Lf20;Lf20;Lf20;Ljava/lang/Number;)V

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const/16 v11, 0xe

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0xb

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0, v11, v12}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    new-instance v11, Lf20;

    const v12, 0xd4f0ff

    invoke-direct {v11, v12}, Lf20;-><init>(I)V

    iget-object v12, v14, Lir;->b:Ljava/lang/Object;

    check-cast v12, Lmh2;

    const/4 v13, 0x0

    invoke-virtual {v12, v15, v13}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v12

    invoke-virtual {v14, v0, v11, v12}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const/16 v8, 0xc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0, v2, v8}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const-wide/high16 v11, 0x4041000000000000L    # 34.0

    mul-double/2addr v5, v11

    const-wide/high16 v11, 0x4030000000000000L    # 16.0

    add-double/2addr v5, v11

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v5, 0x1f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-static {v0, v2, v5}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v0

    new-instance v2, Lf20;

    const v5, 0x3e9fd0

    invoke-direct {v2, v5}, Lf20;-><init>(I)V

    const/4 v6, 0x0

    invoke-virtual {v14, v0, v2, v6}, Lir;->C(Lpv;Lf20;Lmh2;)V

    invoke-static {v0}, Lir;->k0(Lpv;)Lpv;

    move-result-object v0

    invoke-static {v5, v14, v0, v6}, Lu10;->o(ILir;Lpv;Lmh2;)V

    const-wide v5, 0x4044c00000000000L    # 41.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/16 v2, 0x2e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v15

    const-wide v5, 0x404d400000000000L    # 58.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v16

    const-wide v5, 0x4016666666666666L    # 5.6

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    invoke-virtual {v14, v3, v10}, Lir;->U(Ljava/lang/Double;Ljava/lang/Integer;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    const-wide v2, 0x400b333333333333L    # 3.4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v2, 0x3fc5c28f5c28f5c3L    # 0.17

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v5, -0x4013333333333333L    # -0.9

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v14, v0, v2, v3}, Lir;->q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    new-instance v0, Lf20;

    const v2, 0x47aedf

    invoke-direct {v0, v2}, Lf20;-><init>(I)V

    move-object/from16 v20, v0

    invoke-virtual/range {v14 .. v20}, Lir;->A(Luj5;Luj5;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;Lf20;)V

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const/16 v2, 0x37

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const-wide v5, 0x404e400000000000L    # 60.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v4, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lu10;->i([Luj5;)Lpv;

    move-result-object v0

    const-wide v2, 0x3ff3333333333333L    # 1.2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v2}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-static {v0, v10, v2}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const v3, 0xc96a1e

    const/4 v6, 0x0

    invoke-static {v3, v14, v2, v6}, Lu10;->o(ILir;Lpv;Lmh2;)V

    invoke-virtual {v14, v0, v1, v6}, Lir;->C(Lpv;Lf20;Lmh2;)V

    return-void
.end method

.method public static final h(Lir;)V
    .locals 19

    move-object/from16 v0, p0

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x50

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const/16 v3, 0x29

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/high16 v4, 0x4023000000000000L    # 9.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    const/16 v2, 0x1c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const/16 v4, 0x48

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    const/16 v5, 0x44

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x4f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const/16 v7, 0x20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    filled-new-array {v2, v4, v5, v6}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Lu10;->i([Luj5;)Lpv;

    move-result-object v2

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    new-instance v6, Lpv;

    const/16 v7, 0x3f

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x64

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v7, v8, v9}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v5

    invoke-direct {v6, v5}, Lpv;-><init>(Lae0;)V

    invoke-static {}, Lir;->D()Lf20;

    move-result-object v5

    iget-object v7, v0, Lir;->b:Ljava/lang/Object;

    check-cast v7, Lmh2;

    invoke-virtual {v7, v2, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    invoke-virtual {v0, v6, v5, v2}, Lir;->C(Lpv;Lf20;Lmh2;)V

    invoke-static {v1, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const-wide v5, 0x4037800000000000L    # 23.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v5, 0x401a000000000000L    # 6.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v2, v3, v5}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    iget-object v3, v0, Lir;->c:Ljava/lang/Object;

    check-cast v3, Lm20;

    iget-object v3, v3, Lm20;->c:Lf20;

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v3, v5}, Lir;->C(Lpv;Lf20;Lmh2;)V

    new-instance v2, Lpf7;

    const/16 v3, 0x19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v6, 0x1a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/high16 v8, -0x3fd0000000000000L    # -16.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v2, v3, v7, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    const/16 v8, 0x4b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v3, v6, v7, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    const/16 v7, 0x11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const-wide/high16 v7, 0x402e000000000000L    # 15.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-direct {v6, v1, v7, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v6}, [Lpf7;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v2, v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpf7;

    iget-object v6, v3, Lpf7;->a:Ljava/lang/Object;

    check-cast v6, Luj5;

    iget-object v7, v3, Lpf7;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v3, v3, Lpf7;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-wide v11, v6, Luj5;->a:D

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v11, v6, Luj5;->b:D

    const-wide v13, 0x400ccccccccccccdL    # 3.6

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    int-to-double v13, v4

    const-wide v15, 0x4000cccccccccccdL    # 2.1

    mul-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v0, v6, v13}, Lir;->s0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v13

    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    mul-double v13, v13, v17

    sub-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v3, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v11, 0x3fdd70a3d70a3d71L    # 0.46

    mul-double/2addr v11, v7

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v12, 0x5

    invoke-static {v3, v6, v11, v12}, Lir;->H0(Luj5;Ljava/lang/Number;Ljava/lang/Number;I)Lpv;

    move-result-object v6

    const-wide v11, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v7, v11

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v6, v7}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v6

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v7, v4}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v7

    const-wide/high16 v11, 0x4022000000000000L    # 9.0

    mul-double/2addr v7, v11

    add-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v6, v4, v3}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v3

    const-wide v6, 0x400199999999999aL    # 2.2

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {}, Lir;->E()Lf20;

    move-result-object v6

    invoke-virtual {v0, v3, v4, v6}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    invoke-static {}, Lir;->D()Lf20;

    move-result-object v4

    invoke-virtual {v0, v3, v4, v5}, Lir;->C(Lpv;Lf20;Lmh2;)V

    move v4, v2

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public static final i(Lir;)V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v2, 0x4010cccccccccccdL    # 4.2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v5

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    mul-double/2addr v5, v7

    const/16 v2, 0x38

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v9, 0x54

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    const-wide v10, 0x4020cccccccccccdL    # 8.4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v0, v10, v4}, Lir;->s0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v10

    neg-double v10, v10

    const-wide v12, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v10, v12

    iget-object v12, v0, Lir;->b:Ljava/lang/Object;

    check-cast v12, Lmh2;

    iget-wide v13, v9, Luj5;->a:D

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v7

    add-double v7, v13, v15

    move-object/from16 v16, v4

    iget-wide v3, v9, Luj5;->b:D

    add-double/2addr v10, v3

    invoke-virtual {v12, v7, v8, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v7

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-virtual {v7, v5, v6}, Lmh2;->m(D)Lmh2;

    move-result-object v5

    neg-double v6, v13

    neg-double v3, v3

    invoke-virtual {v5, v6, v7, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    new-instance v4, Lir;

    iget-object v5, v0, Lir;->c:Ljava/lang/Object;

    check-cast v5, Lm20;

    iget-object v6, v0, Lir;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Double;

    invoke-direct {v4, v3, v5, v6}, Lir;-><init>(Lmh2;Lm20;Ljava/lang/Double;)V

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v10, 0xd

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const-wide v6, 0x3feae147ae147ae1L    # 0.84

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lir;->l0(Lir;Luj5;Ljava/lang/Double;Ljava/lang/Number;Lm20;I)Lir;

    move-result-object v4

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    const/16 v6, 0xa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x4c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    invoke-virtual {v5, v8}, Lpv;->t(Luj5;)V

    const/16 v8, 0x34

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    invoke-virtual {v5, v9}, Lpv;->g(Luj5;)V

    const/16 v9, 0x17

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x27

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    const/16 v12, 0x2c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v6, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-static {v3, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-virtual {v5, v9, v6, v3}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const/16 v3, 0x24

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v6, 0x30

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const/16 v9, 0x1d

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    const/16 v11, 0x1f

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    invoke-virtual {v5, v3, v9, v11}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const/16 v3, 0x21

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v8, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    const/16 v11, 0x2b

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-static {v11, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-virtual {v5, v9, v6, v3}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const/16 v3, 0x50

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v6, 0x3a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    const/16 v9, 0x3c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x22

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    const/16 v11, 0x43

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x35

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    invoke-virtual {v5, v6, v9, v12}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const/16 v6, 0x61

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    const/16 v9, 0x5b

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v12, 0x3d

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    invoke-static {v6, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-virtual {v5, v7, v9, v6}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-virtual {v5}, Lpv;->n()V

    move-object/from16 v6, v16

    invoke-virtual {v4, v5, v6}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    iget-object v7, v4, Lir;->b:Ljava/lang/Object;

    check-cast v7, Lmh2;

    const/4 v15, 0x0

    invoke-virtual {v7, v5, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v5

    const/16 v7, 0x1b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x29

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v7, v9}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v13

    add-int/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    filled-new-array {v13, v11}, [Luj5;

    move-result-object v11

    invoke-static {v11}, Lir;->d0([Luj5;)Lpv;

    move-result-object v11

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v13

    invoke-virtual {v4, v11, v13, v1, v5}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    goto :goto_0

    :cond_0
    move v2, v15

    :goto_1
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    mul-int/lit8 v5, v2, 0x8

    int-to-double v10, v2

    const-wide/high16 v13, 0x4016000000000000L    # 5.5

    mul-double/2addr v10, v13

    const-wide v13, 0x4046800000000000L    # 45.0

    add-double/2addr v10, v13

    add-int/lit8 v7, v5, 0x36

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    add-double/2addr v13, v10

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v7, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    add-int/2addr v5, v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sub-double v10, v10, v17

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static {v5, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    filled-new-array {v7, v5}, [Luj5;

    move-result-object v5

    invoke-static {v5}, Lir;->d0([Luj5;)Lpv;

    move-result-object v5

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v10, 0x0

    invoke-virtual {v4, v5, v7, v3, v10}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/16 v2, 0x4a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x5e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0xe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v2, v5, v7}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v2

    const/4 v5, 0x7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const-wide/high16 v10, 0x400c000000000000L    # 3.5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v7, 0x4

    invoke-static {v4, v2, v5, v7}, Lir;->i0(Lir;Lpv;Ljava/lang/Number;I)V

    new-instance v2, Lpf7;

    const/16 v5, 0x3e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const-wide/high16 v10, 0x402a000000000000L    # 13.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v2, v5, v6, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    const/4 v6, -0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    const-wide/high16 v10, 0x402f000000000000L    # 15.5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide/high16 v10, 0x4036000000000000L    # 22.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v5, v6, v8, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lpf7;

    const/4 v8, -0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    const-wide/high16 v9, 0x4032000000000000L    # 18.0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/high16 v10, 0x4042000000000000L    # 36.0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-direct {v6, v8, v9, v10}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5, v6}, [Lpf7;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    add-int/lit8 v5, v15, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpf7;

    iget-object v8, v6, Lpf7;->a:Ljava/lang/Object;

    check-cast v8, Luj5;

    iget-object v9, v6, Lpf7;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v6, v6, Lpf7;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const/16 v6, 0x9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    int-to-double v13, v15

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    mul-double v13, v13, v16

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v0, v6, v13}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v13

    mul-int/2addr v15, v3

    add-int/2addr v15, v7

    move-object v6, v4

    int-to-double v3, v15

    mul-double/2addr v13, v3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v8, v3, v1}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    add-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v11, v8, Luj5;->a:D

    const-wide v13, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v9, v13

    add-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-wide v10, v8, Luj5;->b:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v9, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    invoke-static {v3, v4, v8}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v3, v4, v7}, Lir;->i0(Lir;Lpv;Ljava/lang/Number;I)V

    move v15, v5

    move-object v4, v6

    const/4 v3, 0x3

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static final j(Lir;)V
    .locals 30

    move-object/from16 v0, p0

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x34

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x2b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const/16 v5, 0x40

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x26

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x25

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    invoke-static {v4, v6}, Lj20;->p(Lpv;Lpv;)Lpv;

    move-result-object v4

    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, Lir;->E()Lf20;

    move-result-object v8

    invoke-virtual {v0, v4, v6, v8}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    invoke-static {}, Lir;->D()Lf20;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v0, v4, v8, v9}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v4, 0x18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v8, 0x46

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8, v6}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    invoke-static {}, Lir;->E()Lf20;

    move-result-object v8

    invoke-static {}, Lir;->D()Lf20;

    move-result-object v10

    const-wide v11, 0x3fdccccccccccccdL    # 0.45

    invoke-virtual {v8, v10, v11, v12}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v8

    invoke-virtual {v0, v6, v8, v9}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v6, 0x54

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide v13, 0x4004cccccccccccdL    # 2.6

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v7, v6, v8}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    invoke-static {}, Lir;->E()Lf20;

    move-result-object v7

    invoke-static {}, Lir;->D()Lf20;

    move-result-object v8

    invoke-virtual {v7, v8, v11, v12}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v7

    invoke-virtual {v0, v6, v7, v9}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide v6, 0x3fe199999999999aL    # 0.55

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lir;->U(Ljava/lang/Double;Ljava/lang/Integer;)D

    move-result-wide v10

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    mul-double/2addr v10, v12

    const/16 v6, 0x3d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0x47

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    const-wide v12, 0x3ffb333333333333L    # 1.7

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0, v12, v14}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v15

    const-wide v17, 0x3fe999999999999aL    # 0.8

    mul-double v15, v15, v17

    iget-object v12, v0, Lir;->b:Ljava/lang/Object;

    check-cast v12, Lmh2;

    move-object/from16 v20, v14

    iget-wide v13, v8, Luj5;->a:D

    const-wide/16 v21, 0x0

    move-wide/from16 v23, v10

    add-double v9, v13, v21

    move-object v11, v7

    iget-wide v7, v8, Luj5;->b:D

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    add-double v1, v7, v15

    invoke-virtual {v12, v9, v10, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    neg-double v9, v13

    neg-double v7, v7

    invoke-virtual {v1, v9, v10, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    new-instance v2, Lir;

    iget-object v7, v0, Lir;->c:Ljava/lang/Object;

    check-cast v7, Lm20;

    iget-object v0, v0, Lir;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-direct {v2, v1, v7, v0}, Lir;-><init>(Lmh2;Lm20;Ljava/lang/Double;)V

    const/16 v0, 0x2c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide v8, 0x3fc5c28f5c28f5c3L    # 0.17

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v9, 0x400ccccccccccccdL    # 3.6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/16 v10, 0x27

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x1f

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const/16 v12, 0x2e

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    const/16 v13, 0x39

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x1b

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v14

    filled-new-array {v3, v12, v14}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lu10;->i([Luj5;)Lpv;

    move-result-object v3

    const-wide/high16 v14, 0x3ff8000000000000L    # 1.5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v3, v12}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v3

    iget-object v12, v7, Lm20;->b:Lf20;

    const/4 v14, 0x0

    invoke-virtual {v2, v3, v12, v14}, Lir;->C(Lpv;Lf20;Lmh2;)V

    invoke-static {v3}, Lir;->k0(Lpv;)Lpv;

    move-result-object v3

    const/16 v12, 0x16

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v15, v20

    invoke-static {v3, v12, v15}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    iget-object v12, v7, Lm20;->b:Lf20;

    invoke-virtual {v2, v3, v12, v14}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v3, 0x2f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const/16 v12, 0x14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3, v12, v4}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    const-wide/high16 v23, 0x400c000000000000L    # 3.5

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const/16 v3, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    const/16 v12, 0xc

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4, v12, v12}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    iget-object v12, v7, Lm20;->d:Lf20;

    invoke-virtual {v2, v4, v12, v1}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v4, 0x37

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    const-wide v19, 0x404cc00000000000L    # 57.5

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v14, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v14

    move-object/from16 v16, v11

    invoke-static {v3, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    filled-new-array {v4, v14, v11}, [Luj5;

    move-result-object v4

    invoke-static {v4}, Lir;->d0([Luj5;)Lpv;

    move-result-object v4

    const/16 v11, 0x3e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    const-wide v19, 0x4050200000000000L    # 64.5

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v14, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const/16 v14, 0x43

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v13

    filled-new-array {v11, v3, v13}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lir;->d0([Luj5;)Lpv;

    move-result-object v3

    invoke-virtual {v4, v3}, Lpv;->h(Lpv;)V

    const-wide v19, 0x404d400000000000L    # 58.5

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-static {v6, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    const-wide v13, 0x404fc00000000000L    # 63.5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v13, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v13

    filled-new-array {v3, v11, v13}, [Luj5;

    move-result-object v3

    invoke-static {v3}, Lir;->d0([Luj5;)Lpv;

    move-result-object v3

    invoke-virtual {v4, v3}, Lpv;->h(Lpv;)V

    iget-object v3, v7, Lm20;->a:Lf20;

    const-wide v13, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v2, v4, v3, v11, v1}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    const/16 v3, 0x2a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, v22

    invoke-static {v3, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const/4 v11, 0x5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0xd

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v3, v11, v13}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    iget-object v14, v7, Lm20;->c:Lf20;

    invoke-virtual {v2, v3, v14, v1}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v3, 0x50

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-static {v3, v11, v13}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v3

    invoke-virtual {v2, v3, v14, v1}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide v3, 0x404a400000000000L    # 52.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v3, 0x4051600000000000L    # 69.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v13, 0xa

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v10, v13}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v11

    const/4 v14, 0x0

    invoke-virtual {v2, v11, v12, v14}, Lir;->C(Lpv;Lf20;Lmh2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v9, v8, v15}, Lir;->q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;)D

    move-result-wide v11

    const-wide v13, -0x402a3d70a3d70a3dL    # -0.34

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v2, v9, v8, v4}, Lir;->q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;)D

    move-result-wide v8

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-static {v1, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v24

    invoke-static {v3, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v25

    const-wide v3, 0x401d99999999999aL    # 7.4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v2, v1, v15}, Lir;->U(Ljava/lang/Double;Ljava/lang/Integer;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    iget-object v1, v7, Lm20;->b:Lf20;

    move-object/from16 v29, v1

    move-object/from16 v23, v2

    invoke-virtual/range {v23 .. v29}, Lir;->A(Luj5;Luj5;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;Lf20;)V

    move-object/from16 v1, v23

    const/16 v2, 0x3a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-static {v5, v0}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    move-object/from16 v3, v21

    invoke-static {v6, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    filled-new-array {v2, v0, v3}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lir;->o0(Ljava/util/List;)Lpv;

    move-result-object v0

    move-object/from16 v11, v16

    invoke-static {v0, v11}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const v2, 0xff9a3d

    const/4 v14, 0x0

    invoke-static {v2, v1, v0, v14}, Lu10;->o(ILir;Lpv;Lmh2;)V

    return-void
.end method

.method public static final k(Lir;)V
    .locals 18

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide v0, 0x4004cccccccccccdL    # 2.6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    new-instance v0, Lpf7;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v1

    sget-object v2, Lm20;->Companion:Ll20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lm20;->g:Lm20;

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v0, v1, v2, v9}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lpf7;

    const/16 v2, 0x3f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x40

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v10, 0x18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v2, v5, v3, v10}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v2

    sget-object v3, Lm20;->f:Lm20;

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v1, v2, v3, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lpf7;

    const/16 v3, 0x22

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x2a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v10, 0x2e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v5, v4, v10}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v3

    sget-object v4, Lm20;->h:Lm20;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v3, v4, v5}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lpf7;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpf7;

    iget-object v1, v0, Lpf7;->a:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lae0;

    iget-object v1, v0, Lpf7;->b:Ljava/lang/Object;

    check-cast v1, Lm20;

    iget-object v0, v0, Lpf7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v0

    iget-object v2, v1, Lm20;->a:Lf20;

    iget-object v3, v1, Lm20;->b:Lf20;

    iget-object v4, v1, Lm20;->c:Lf20;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lir;->F0(Lir;Lpv;Lf20;Lf20;Lf20;Ljava/lang/Number;)V

    move v1, v6

    :goto_0
    if-ge v1, v13, :cond_0

    invoke-virtual {v12}, Lae0;->d()D

    move-result-wide v2

    int-to-double v4, v1

    add-int/lit8 v14, v13, -0x1

    int-to-double v14, v14

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    div-double v14, v14, v16

    sub-double/2addr v4, v14

    const-wide/high16 v14, 0x401c000000000000L    # 7.0

    mul-double/2addr v4, v14

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-wide v3, v12, Lae0;->b:D

    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    add-double/2addr v3, v14

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3, v8}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v11}, Lir;->C(Lpv;Lf20;Lmh2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v0, p0

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v9, v7}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v2

    const-wide v4, 0x400199999999999aL    # 2.2

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4035000000000000L    # 21.0

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const/16 v2, 0x11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0x401f333333333333L    # 7.8

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x5

    invoke-static {v1, v2, v3, v4}, Lir;->H0(Luj5;Ljava/lang/Number;Ljava/lang/Number;I)Lpv;

    move-result-object v2

    const-wide v3, 0x3ff999999999999aL    # 1.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const-wide v3, 0x3ff6666666666666L    # 1.4

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v3, v7}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v3

    const-wide/high16 v5, 0x4022000000000000L    # 9.0

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v1

    invoke-static {}, Lir;->E()Lf20;

    move-result-object v2

    invoke-virtual {v0, v1, v8, v2}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    invoke-static {}, Lir;->D()Lf20;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v11}, Lir;->C(Lpv;Lf20;Lmh2;)V

    return-void
.end method

.method public static final l(Lir;)V
    .locals 34

    move-object/from16 v0, p0

    const-wide v1, 0x400199999999999aL    # 2.2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v1

    const-wide v3, 0x3ff999999999999aL    # 1.6

    mul-double v5, v1, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static {v0, v6, v5, v7}, Lir;->D0(Lir;Ljava/lang/Double;Ljava/lang/Double;I)Lir;

    move-result-object v5

    const/16 v8, 0x29

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x34

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v9, v10, v8}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v10

    const/16 v11, 0xf

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v10

    const/16 v11, 0x48

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x2c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v13

    const/16 v14, 0x57

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x3a

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v14

    const/16 v15, 0x54

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x28

    move-wide/from16 v17, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v15, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    filled-new-array {v13, v14, v4}, [Luj5;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lir;->o0(Ljava/util/List;)Lpv;

    move-result-object v4

    invoke-static {v10, v4}, Lj20;->q(Lpv;Lpv;)Lpv;

    move-result-object v4

    const-wide/high16 v13, 0x400c000000000000L    # 3.5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/4 v13, 0x4

    invoke-static {v5, v4, v10, v13}, Lir;->i0(Lir;Lpv;Ljava/lang/Number;I)V

    const/16 v4, 0x3e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v10, 0x10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v19

    const/16 v13, 0x3b

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v20

    const-wide v15, 0x4038800000000000L    # 24.5

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v13, v15}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v21

    const/16 v16, 0x38

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide v22, 0x403b800000000000L    # 27.5

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v7, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v22

    const-wide v23, 0x403e800000000000L    # 30.5

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v13, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v23

    const/16 v24, 0x25

    move-object/from16 v26, v8

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v13, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v24

    const/16 v13, 0x27

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v4, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v25

    filled-new-array/range {v19 .. v25}, [Luj5;

    move-result-object v19

    move-object/from16 v20, v12

    invoke-static/range {v19 .. v19}, Lir;->d0([Luj5;)Lpv;

    move-result-object v12

    invoke-static {v11, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v27

    const/16 v10, 0x4b

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v28

    invoke-static {v10, v15}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v29

    const/16 v14, 0x4e

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v30

    invoke-static {v10, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v31

    invoke-static {v10, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v32

    invoke-static {v11, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v33

    filled-new-array/range {v27 .. v33}, [Luj5;

    move-result-object v6

    invoke-static {v6}, Lir;->d0([Luj5;)Lpv;

    move-result-object v6

    invoke-virtual {v12, v6}, Lpv;->h(Lpv;)V

    invoke-static {}, Lir;->K()Lf20;

    move-result-object v6

    const-wide v7, 0x4006666666666666L    # 2.8

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v5, v12, v6, v7, v8}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    neg-double v1, v1

    mul-double v1, v1, v17

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v8, v1, v2}, Lir;->D0(Lir;Ljava/lang/Double;Ljava/lang/Double;I)Lir;

    move-result-object v0

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v1, v4, v2}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v1

    const/16 v2, 0x11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const/16 v4, 0xd

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x5c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    const/16 v5, 0x4c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    filled-new-array {v2, v4, v3}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lir;->o0(Ljava/util/List;)Lpv;

    move-result-object v2

    invoke-static {v1, v2}, Lj20;->q(Lpv;Lpv;)Lpv;

    move-result-object v1

    const-wide/high16 v2, 0x4012000000000000L    # 4.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v2, 0x4046c00000000000L    # 45.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const-wide v4, 0x4033800000000000L    # 19.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x404bc00000000000L    # 55.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    const-wide v6, 0x4050600000000000L    # 65.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v1, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    filled-new-array {v3, v4, v1}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lir;->d0([Luj5;)Lpv;

    move-result-object v1

    const/16 v3, 0x30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const-wide v7, 0x404c400000000000L    # 56.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    invoke-static {v3, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    filled-new-array {v2, v4, v3}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Lir;->d0([Luj5;)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpv;->h(Lpv;)V

    move-object/from16 v3, v20

    move-object/from16 v2, v26

    invoke-static {v2, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const/16 v3, 0x23

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x43

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    filled-new-array {v2, v3}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Lir;->d0([Luj5;)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpv;->h(Lpv;)V

    const-wide v2, 0x4012666666666666L    # 4.6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v0, v1, v2, v3, v4}, Lir;->j0(Lir;Lpv;Ljava/lang/Number;Ljava/lang/Double;I)V

    return-void
.end method

.method public static final m(Lir;)V
    .locals 15

    const-wide v1, 0x4004cccccccccccdL    # 2.6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lir;->s0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v4

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    mul-double/2addr v4, v6

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    const/16 v1, 0x53

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v6, 0x2b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    const/16 v1, 0x3f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    const/16 v10, 0x50

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v1, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v10

    const/16 v1, 0x25

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    invoke-static {v1, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    const/16 v13, 0x11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v13

    filled-new-array/range {v7 .. v13}, [Luj5;

    move-result-object v6

    invoke-static {v6}, Lu10;->i([Luj5;)Lpv;

    move-result-object v6

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    sub-double/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v6, v3, v4}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-virtual {p0, v4, v7}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    const/16 v5, 0x23

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x1a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide/high16 v10, 0x4012000000000000L    # 4.5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 v10, 0xe

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5, v6, v7, v10}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v5

    const-wide/high16 v10, 0x4002000000000000L    # 2.25

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const/16 v6, 0x2c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v10, 0x21

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v1, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    invoke-static {v5, v6, v1}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v1, v3, v5}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    iget-object v3, p0, Lir;->c:Ljava/lang/Object;

    check-cast v3, Lm20;

    iget-object v3, v3, Lm20;->d:Lf20;

    iget-object v5, p0, Lir;->b:Ljava/lang/Object;

    check-cast v5, Lmh2;

    invoke-virtual {v5, v4, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    invoke-virtual {p0, v1, v3, v2}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x44

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2, v14, v3}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v1

    new-instance v2, Lf20;

    const v3, 0xb4bed0

    invoke-direct {v2, v3}, Lf20;-><init>(I)V

    new-instance v3, Lf20;

    const v4, 0x97a2b8

    invoke-direct {v3, v4}, Lf20;-><init>(I)V

    new-instance v4, Lf20;

    const v5, 0x626e88

    invoke-direct {v4, v5}, Lf20;-><init>(I)V

    move-object v0, p0

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Lir;->F0(Lir;Lpv;Lf20;Lf20;Lf20;Ljava/lang/Number;)V

    return-void
.end method

.method public static final n(Lir;)V
    .locals 22

    move-object/from16 v0, p0

    const-wide v1, 0x4003333333333333L    # 2.4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v4

    const-wide/high16 v6, 0x400c000000000000L    # 3.5

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, 0x32

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v8, 0x5a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    invoke-static {v0, v4, v8}, Lir;->c0(Lir;Ljava/lang/Double;Luj5;)Lir;

    move-result-object v0

    const/16 v4, 0x36

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/high16 v8, 0x401e000000000000L    # 7.5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const/16 v9, 0xd

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x4a

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x45

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v10, v11, v12}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v9

    const/16 v10, 0xe

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v9

    const/4 v10, 0x5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v12, Lf20;

    const v13, 0x8f9ab0

    invoke-direct {v12, v13}, Lf20;-><init>(I)V

    invoke-virtual {v0, v9, v10, v12}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v0, v9, v10, v12}, Lir;->C(Lpv;Lf20;Lmh2;)V

    iget-object v10, v0, Lir;->b:Ljava/lang/Object;

    check-cast v10, Lmh2;

    invoke-virtual {v10, v9, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v9

    new-instance v14, Lpv;

    const/16 v15, 0x64

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x27

    move-wide/from16 v17, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v3, v15, v6}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v6

    invoke-direct {v14, v6}, Lpv;-><init>(Lae0;)V

    iget-object v6, v0, Lir;->c:Ljava/lang/Object;

    check-cast v6, Lm20;

    iget-object v7, v6, Lm20;->a:Lf20;

    invoke-virtual {v0, v14, v7, v9}, Lir;->C(Lpv;Lf20;Lmh2;)V

    new-instance v7, Lpv;

    const-wide v19, 0x4041c00000000000L    # 35.5

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v3, v14, v15, v2}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v2

    invoke-direct {v7, v2}, Lpv;-><init>(Lae0;)V

    iget-object v2, v6, Lm20;->b:Lf20;

    invoke-virtual {v0, v7, v2, v9}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0x3f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v7, v8, v9}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v6

    const-wide/high16 v14, 0x400e000000000000L    # 3.75

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v6, v7}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const-wide v14, 0x3ff999999999999aL    # 1.6

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v9, Lf20;

    invoke-direct {v9, v13}, Lf20;-><init>(I)V

    invoke-virtual {v0, v6, v7, v9}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v7

    invoke-virtual {v0, v6, v7, v12}, Lir;->C(Lpv;Lf20;Lmh2;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0x31

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x19

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v6, v7, v9}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v2

    invoke-static {v2, v8}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-static {v2}, Lir;->k0(Lpv;)Lpv;

    move-result-object v6

    invoke-static {v2, v6}, Lj20;->q(Lpv;Lpv;)Lpv;

    move-result-object v2

    invoke-static {}, Lir;->K()Lf20;

    move-result-object v6

    invoke-virtual {v0, v2, v6, v12}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v6, 0x2d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    const/16 v7, 0x37

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    filled-new-array {v6, v4}, [Luj5;

    move-result-object v4

    invoke-static {v4}, Lir;->d0([Luj5;)Lpv;

    move-result-object v4

    invoke-static {}, Lir;->K()Lf20;

    move-result-object v6

    const-wide v7, 0x400b333333333333L    # 3.4

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v0, v4, v6, v7, v12}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    invoke-virtual {v0, v1, v3}, Lir;->h0(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v6, 0x4046000000000000L    # 44.0

    mul-double/2addr v3, v6

    const-wide/high16 v6, 0x402c000000000000L    # 14.0

    sub-double/2addr v3, v6

    :goto_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v10, v2, v6}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v13

    const/16 v2, 0x1b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0x3c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v6}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-double v7, v6

    add-double/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 v8, 0x3d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    add-int/lit8 v6, v6, 0x6

    int-to-double v8, v6

    add-double/2addr v8, v3

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v8, 0x404ac00000000000L    # 53.5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v6, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    filled-new-array {v7, v6}, [Luj5;

    move-result-object v6

    invoke-static {v6}, Lir;->d0([Luj5;)Lpv;

    move-result-object v14

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v6

    invoke-virtual {v6}, Lf20;->b()I

    move-result v6

    const-wide v7, 0x3fe199999999999aL    # 0.55

    invoke-static {v6, v7, v8}, Llv;->g(ID)I

    move-result v15

    sget-object v18, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v19, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v20, 0x0

    const/16 v21, 0x60

    const-wide v16, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v13 .. v21}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_3

    :cond_2
    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    const/16 v3, 0x29

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-virtual {v2, v3}, Lpv;->t(Luj5;)V

    const/16 v3, 0x3b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v6

    const-wide v8, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v6, v8

    const-wide v8, 0x4054800000000000L    # 82.0

    add-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v5, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lpv;->j(Luj5;Luj5;)V

    invoke-static {}, Lir;->K()Lf20;

    move-result-object v1

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3, v12}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    return-void
.end method

.method public static final o(Lir;)V
    .locals 15

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x3e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x52

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v0

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x2e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x4a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v2, v4, v5}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v4

    invoke-static {v4, v1}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v4

    new-instance v5, Lf20;

    const v6, 0xffe08a

    invoke-direct {v5, v6}, Lf20;-><init>(I)V

    const/4 v6, 0x0

    invoke-virtual {p0, v4, v5, v6}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v5, 0x36

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x3c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    const/16 v8, 0x14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x22

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v8, v9}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    new-instance v9, Lf20;

    const v10, 0xfff1bf

    invoke-direct {v9, v10}, Lf20;-><init>(I)V

    iget-object v10, p0, Lir;->b:Ljava/lang/Object;

    check-cast v10, Lmh2;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v4, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v4

    invoke-virtual {p0, v7, v9, v4}, Lir;->C(Lpv;Lf20;Lmh2;)V

    invoke-static {v0, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const/16 v4, 0xb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v7, 0x8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    const/16 v10, 0x5f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    const/16 v10, 0x58

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v0, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    filled-new-array {v2, v9, v4, v0}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lu10;->i([Luj5;)Lpv;

    move-result-object v0

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v2}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v0

    iget-object v2, p0, Lir;->c:Ljava/lang/Object;

    check-cast v2, Lm20;

    iget-object v4, v2, Lm20;->c:Lf20;

    invoke-virtual {p0, v0, v4, v6}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    const/16 v8, 0xf

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide v9, 0x4030800000000000L    # 16.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v8, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    const/16 v10, 0x57

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    invoke-static {v0, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    filled-new-array {v4, v9, v8, v0}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lu10;->i([Luj5;)Lpv;

    move-result-object v0

    iget-object v3, v2, Lm20;->c:Lf20;

    iget-object v2, v2, Lm20;->a:Lf20;

    const-wide v8, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v3, v2, v8, v9}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v2

    invoke-virtual {p0, v0, v2, v6}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide v2, 0x4031800000000000L    # 17.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v2, 0x4004cccccccccccdL    # 2.6

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v5, v2}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v0

    invoke-static {}, Lir;->D()Lf20;

    move-result-object v3

    invoke-virtual {p0, v0, v3, v6}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0x56

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x32

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v3, v4, v7}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v0

    invoke-static {v0, v1}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lf20;

    const v4, 0x9b2c3a

    invoke-direct {v3, v4}, Lf20;-><init>(I)V

    invoke-virtual {p0, v0, v1, v3}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    new-instance v3, Lf20;

    const v4, 0xf2596b

    invoke-direct {v3, v4}, Lf20;-><init>(I)V

    invoke-virtual {p0, v0, v3, v6}, Lir;->C(Lpv;Lf20;Lmh2;)V

    new-instance v0, Lf20;

    const v3, 0xff5c8a

    invoke-direct {v0, v3}, Lf20;-><init>(I)V

    const-wide v3, 0x400199999999999aL    # 2.2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {p0, v3, v12}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v3

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    mul-double/2addr v3, v7

    const-wide/high16 v7, 0x4047000000000000L    # 46.0

    add-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v5, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const-wide v4, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v7, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {p0, v4, v5, v12}, Lir;->q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;)D

    move-result-wide v4

    const-wide v7, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v4, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v7

    const-wide/high16 v9, 0x4026000000000000L    # 11.0

    mul-double/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4}, Lir;->W(Luj5;Ljava/lang/Number;)Lpv;

    move-result-object v4

    invoke-static {v4, v12, v1}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    const v9, 0xb93a5c

    invoke-static {v9, p0, v5, v6}, Lu10;->o(ILir;Lpv;Lmh2;)V

    invoke-virtual {p0, v4, v0, v6}, Lir;->C(Lpv;Lf20;Lmh2;)V

    iget-wide v4, v3, Luj5;->a:D

    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    sub-double/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v13, v3, Luj5;->b:D

    sub-double/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v4, v3, v1}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const v3, 0xffc2d4

    invoke-static {v3, p0, v1, v6}, Lu10;->o(ILir;Lpv;Lmh2;)V

    invoke-virtual {p0, v2, v12}, Lir;->h0(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide v4, 0x4003333333333333L    # 2.4

    mul-double/2addr v2, v4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    sub-double/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {p0, v4}, Lir;->B(Ljava/lang/Double;)Lir;

    move-result-object p0

    const-wide v4, 0x4050800000000000L    # 66.0

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v7, 0x402c000000000000L    # 14.0

    mul-double/2addr v3, v7

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    sub-double/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    invoke-static {v1, v11}, Lir;->W(Luj5;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-virtual {p0, v1, v0, v6}, Lir;->C(Lpv;Lf20;Lmh2;)V

    return-void

    :cond_0
    const/16 v1, 0x42

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    invoke-static {v1, v11}, Lir;->W(Luj5;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-virtual {p0, v1, v0, v6}, Lir;->C(Lpv;Lf20;Lmh2;)V

    return-void
.end method
