.class public abstract Lj20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu37;

.field public static final b:Landroid/graphics/Paint;

.field public static final c:Landroid/graphics/Matrix;

.field public static final d:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls1;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ls1;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lj20;->a:Lu37;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sput-object v0, Lj20;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    sput-object v0, Lj20;->c:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, 0x3d000000    # 0.03125f

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    sput-object v0, Lj20;->d:Landroid/graphics/Matrix;

    return-void
.end method

.method public static final a(Lir;Z)V
    .locals 27

    move-object/from16 v0, p0

    const/16 v1, 0x23

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-wide v1, 0x4038800000000000L    # 24.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, -0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v4, 0x4048400000000000L    # 48.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x4039800000000000L    # 25.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x33

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v0, Lir;->c:Ljava/lang/Object;

    check-cast v11, Lm20;

    iget-object v12, v11, Lm20;->c:Lf20;

    invoke-static {}, Lir;->K()Lf20;

    move-result-object v13

    const-wide v14, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v12, v13, v14, v15}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v12

    const-wide/16 v13, 0x0

    invoke-static {v0, v13, v14}, Lj20;->c(Lir;D)Lpv;

    move-result-object v15

    const-wide v16, 0x401599999999999aL    # 5.4

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v13, 0x0

    invoke-virtual {v0, v15, v12, v6, v13}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    invoke-static {v0, v14, v15}, Lj20;->c(Lir;D)Lpv;

    move-result-object v14

    invoke-static {v14}, Lir;->k0(Lpv;)Lpv;

    move-result-object v14

    invoke-virtual {v0, v14, v12, v6, v13}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    const-wide/16 v14, 0x0

    invoke-static {v0, v14, v15}, Lj20;->b(Lir;D)Lcv4;

    move-result-object v6

    iget-object v14, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v14, Lpv;

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Luj5;

    move-object/from16 v16, v14

    const-wide v13, 0x3ffb333333333333L    # 1.7

    invoke-static {v0, v13, v14}, Lj20;->b(Lir;D)Lcv4;

    move-result-object v13

    iget-object v14, v13, Lcv4;->a:Ljava/lang/Object;

    check-cast v14, Lpv;

    iget-object v13, v13, Lcv4;->b:Ljava/lang/Object;

    check-cast v13, Luj5;

    const-wide v18, 0x400ccccccccccccdL    # 3.6

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-object/from16 v18, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v7

    const/4 v7, 0x0

    invoke-virtual {v0, v14, v12, v15, v7}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    invoke-static/range {v18 .. v18}, Lir;->k0(Lpv;)Lpv;

    move-result-object v14

    invoke-virtual {v0, v14, v12, v15, v7}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    iget-wide v14, v6, Luj5;->a:D

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    sub-double v14, v14, v18

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v14, v6, Luj5;->b:D

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    add-double v14, v14, v20

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v14, 0x4010cccccccccccdL    # 4.2

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v7, v6, v14}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const/4 v15, 0x0

    invoke-virtual {v0, v6, v12, v15}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    iget-wide v6, v13, Luj5;->a:D

    sub-double v6, v22, v6

    add-double v6, v6, v18

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v17, v8

    iget-wide v7, v13, Luj5;->b:D

    add-double v7, v7, v20

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v6, v7, v14}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    invoke-virtual {v0, v6, v12, v15}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v6, 0x32

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v6, 0x1e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    const/16 v8, 0x15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-wide v13, 0x4030800000000000L    # 16.5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v6, v8, v13}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    invoke-virtual {v0, v6, v12, v15}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v6, 0x3e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    const/16 v8, 0x21

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v13, 0x1c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6, v8, v13}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v6

    const/4 v8, 0x5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v6, v8}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    iget-object v8, v0, Lir;->b:Ljava/lang/Object;

    check-cast v8, Lmh2;

    const/4 v14, 0x0

    invoke-virtual {v8, v6, v14}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v6

    const/16 v8, 0x22

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v14

    const/16 v18, 0x5c

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v7, v15}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v15

    filled-new-array {v14, v15}, [Luj5;

    move-result-object v14

    invoke-static {v14}, Lir;->d0([Luj5;)Lpv;

    move-result-object v14

    iget-object v15, v11, Lm20;->c:Lf20;

    const-wide v20, 0x4004cccccccccccdL    # 2.6

    move-object/from16 v18, v12

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v0, v14, v15, v12, v6}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    const/16 v14, 0x38

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-wide v20, 0x4016666666666666L    # 5.6

    move-object/from16 v22, v7

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v20, v1

    invoke-static {v8, v14, v7}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v21, 0x24

    move-object/from16 v23, v8

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v21, 0x4c

    move-object/from16 v24, v10

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide v25, 0x4012666666666666L    # 4.6

    move-object/from16 v21, v2

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v8, v10, v2}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v8

    const/16 v10, 0x41

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v25, 0x4e

    move-object/from16 v26, v3

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3, v2}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    filled-new-array {v1, v8, v2}, [Lpv;

    move-result-object v1

    invoke-static {v1}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez p1, :cond_0

    const/16 v2, 0x42

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v14, v7}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lpv;

    invoke-virtual {v0, v7, v15, v6}, Lir;->C(Lpv;Lf20;Lmh2;)V

    goto :goto_0

    :cond_1
    invoke-static {v5, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v12, v2}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/16 v2, 0x18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v1

    iget-object v2, v11, Lm20;->d:Lf20;

    invoke-virtual {v0, v1, v2, v6}, Lir;->C(Lpv;Lf20;Lmh2;)V

    if-eqz p1, :cond_2

    const/16 v1, 0x36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    move-object/from16 v2, v26

    invoke-static {v9, v4, v13, v2}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v3

    const-wide/high16 v7, 0x4016000000000000L    # 5.5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v3, v5}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v3

    move-object/from16 v5, v21

    invoke-static {v3, v5, v1}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v3

    const-wide v7, 0x3ff999999999999aL    # 1.6

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    move-object/from16 v8, v17

    invoke-static {v3, v8, v7}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v7

    invoke-virtual {v0, v7, v15, v6}, Lir;->C(Lpv;Lf20;Lmh2;)V

    new-instance v6, Lf20;

    const v7, 0xf8ddb8

    invoke-direct {v6, v7}, Lf20;-><init>(I)V

    const/4 v15, 0x0

    invoke-virtual {v0, v3, v6, v15}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v3, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v6, 0xa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v4, v6, v2}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v2

    move-object/from16 v7, v24

    invoke-static {v2, v7}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v2

    invoke-static {v2, v5, v1}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v1

    const v2, 0xedbf8e

    invoke-static {v2, v0, v1, v15}, Lu10;->o(ILir;Lpv;Lmh2;)V

    goto :goto_1

    :cond_2
    move-object/from16 v8, v17

    move-object/from16 v7, v24

    :goto_1
    const-wide v1, 0x4044400000000000L    # 40.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v2, v20

    invoke-static {v1, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const-wide v3, 0x404dc00000000000L    # 59.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const-wide v3, 0x401f333333333333L    # 7.8

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v4, v8}, Lir;->U(Ljava/lang/Double;Ljava/lang/Integer;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v5, 0x400a666666666666L    # 3.3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v9, 0x3fc5c28f5c28f5c3L    # 0.17

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v0, v5, v6, v8}, Lir;->q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v6, v18

    invoke-virtual/range {v0 .. v6}, Lir;->A(Luj5;Luj5;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;Lf20;)V

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const-wide v2, 0x4046c00000000000L    # 45.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v3, v16

    invoke-static {v2, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpv;->t(Luj5;)V

    const-wide v4, 0x404b400000000000L    # 54.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const-wide v3, 0x4043c00000000000L    # 39.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v4, v22

    invoke-static {v4, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lpv;->j(Luj5;Luj5;)V

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v2

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v2, v7, v15}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    const-wide v1, 0x4040400000000000L    # 32.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4050e00000000000L    # 67.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v3, v23

    invoke-static {v2, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const-wide v4, 0x400999999999999aL    # 3.2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v4, v7}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    iget-object v4, v11, Lm20;->a:Lf20;

    const/4 v15, 0x0

    invoke-virtual {v0, v2, v4, v15}, Lir;->C(Lpv;Lf20;Lmh2;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static final b(Lir;D)Lcv4;
    .locals 5

    const-wide v0, 0x4012666666666666L    # 4.6

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v1

    const-wide v3, 0x4003333333333333L    # 2.4

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x403b000000000000L    # 27.0

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide p0

    const-wide v2, 0x3ff999999999999aL    # 1.6

    mul-double/2addr p0, v2

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    add-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v1, p0}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object p0

    new-instance p1, Lpv;

    invoke-direct {p1}, Lpv;-><init>()V

    const/16 p2, 0x2a

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object p2

    invoke-virtual {p1, p2}, Lpv;->t(Luj5;)V

    const/16 p2, 0x28

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object p2

    iget-wide v0, p0, Luj5;->a:D

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-wide v1, p0, Luj5;->b:D

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0}, Lpv;->d(Luj5;Luj5;Luj5;)V

    new-instance p2, Lcv4;

    invoke-direct {p2, p1, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static final c(Lir;D)Lpv;
    .locals 13

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v1

    const-wide v3, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v1, v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    add-double/2addr v5, p1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {p0, v0, v5}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v5

    mul-double/2addr v5, v3

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    add-double/2addr p1, v7

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide p0

    mul-double/2addr p0, v3

    const/16 p2, 0x1c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object p2

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    mul-double v9, v1, v7

    const-wide v11, 0x4046800000000000L    # 45.0

    add-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/high16 v9, 0x4042000000000000L    # 36.0

    add-double/2addr v9, v1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    filled-new-array {p2, v3, v1}, [Luj5;

    move-result-object p2

    invoke-static {p2}, Lir;->d0([Luj5;)Lpv;

    move-result-object p2

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const-wide v2, 0x4050400000000000L    # 65.0

    mul-double v9, v5, v7

    add-double/2addr v9, v2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v0, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0x4052400000000000L    # 73.0

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    filled-new-array {v1, v0, v2}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lir;->d0([Luj5;)Lpv;

    move-result-object v0

    invoke-virtual {p2, v0}, Lpv;->h(Lpv;)V

    const/16 v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x4d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v2, 0x4055400000000000L    # 85.0

    mul-double/2addr v7, p0

    add-double/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0x3fe3333333333333L    # 0.6

    mul-double/2addr p0, v3

    const-wide/high16 v3, 0x4057000000000000L    # 92.0

    add-double/2addr p0, v3

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {v2, p0}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Luj5;

    move-result-object p0

    invoke-static {p0}, Lir;->d0([Luj5;)Lpv;

    move-result-object p0

    invoke-virtual {p2, p0}, Lpv;->h(Lpv;)V

    return-object p2
.end method

.method public static final d(Lir;)V
    .locals 22

    move-object/from16 v0, p0

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x4b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const/16 v3, 0x2b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    const-wide v3, 0x400199999999999aL    # 2.2

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v5

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    mul-double/2addr v5, v7

    new-instance v7, Lpv;

    invoke-direct {v7}, Lpv;-><init>()V

    const/16 v8, 0x19

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    invoke-virtual {v7, v9}, Lpv;->t(Luj5;)V

    const-wide v9, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v9, v5

    const-wide v11, 0x4047800000000000L    # 47.0

    add-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v12, 0x15

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    const/16 v12, 0x1f

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x36

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    const/16 v13, 0x27

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x23

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v14

    invoke-virtual {v7, v11, v12, v14}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const-wide/high16 v11, 0x4052000000000000L    # 72.0

    add-double/2addr v11, v5

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const-wide v14, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v14, v5

    const-wide/high16 v16, 0x4026000000000000L    # 11.0

    add-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v11, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v14, v5

    const-wide/high16 v16, 0x404a000000000000L    # 52.0

    add-double v16, v16, v14

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v16, 0xb

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const-wide v18, 0x3fe999999999999aL    # 0.8

    mul-double v5, v5, v18

    const-wide/high16 v18, 0x404f000000000000L    # 62.0

    add-double v20, v18, v5

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/16 v16, 0x6

    move-wide/from16 v20, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-virtual {v7, v11, v3, v5}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const-wide v5, 0x404f800000000000L    # 63.0

    add-double/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v5, 0x1c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const-wide v5, 0x4050800000000000L    # 66.0

    add-double v5, v5, v20

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v6, 0xf

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    add-double v18, v18, v14

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/16 v10, 0x14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    invoke-virtual {v7, v3, v5, v9}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-static {v2, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const/16 v5, 0x43

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v9, 0x2d

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const/16 v9, 0x48

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x3c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    invoke-virtual {v7, v3, v5, v9}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-static {v8, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const/16 v5, 0x3e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v9, 0x51

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v10

    const/16 v11, 0x26

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    invoke-virtual {v7, v3, v10, v12}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-virtual {v7}, Lpv;->n()V

    iget-object v3, v0, Lir;->c:Ljava/lang/Object;

    check-cast v3, Lm20;

    iget-object v10, v3, Lm20;->b:Lf20;

    const/4 v12, 0x0

    invoke-virtual {v0, v7, v10, v12}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide/high16 v14, -0x3fee000000000000L    # -4.5

    move-object v10, v13

    const-wide/high16 v12, -0x4008000000000000L    # -1.5

    invoke-virtual {v7, v14, v15, v12, v13}, Lpv;->u(DD)Lpv;

    move-result-object v12

    iget-object v13, v3, Lm20;->a:Lf20;

    iget-object v14, v0, Lir;->b:Ljava/lang/Object;

    check-cast v14, Lmh2;

    move-object/from16 v18, v10

    const/4 v15, 0x0

    invoke-virtual {v14, v7, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v10

    invoke-virtual {v0, v12, v13, v10}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v10, 0x28

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x2e

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v13

    const-wide v19, 0x4006666666666666L    # 2.8

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const/16 v19, 0x9

    move-object/from16 v20, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v15, v4}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v4

    const/16 v13, 0x16

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v10

    invoke-static {v4, v13, v10}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v4

    iget-object v10, v3, Lm20;->d:Lf20;

    const/4 v15, 0x0

    invoke-virtual {v14, v7, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v7

    invoke-virtual {v0, v4, v10, v7}, Lir;->C(Lpv;Lf20;Lmh2;)V

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    const-wide v14, 0x403c800000000000L    # 28.5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 v10, 0x3f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    invoke-virtual {v4, v7}, Lpv;->t(Luj5;)V

    const-wide v14, 0x4051e00000000000L    # 71.5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    const/16 v10, 0x29

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-wide v14, 0x4051200000000000L    # 68.5

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v10, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v10

    const/16 v14, 0x3b

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    invoke-virtual {v4, v7, v10, v12}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-static {v2, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    invoke-virtual {v4, v7}, Lpv;->g(Luj5;)V

    invoke-static {v8, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-static {v5, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-static {v11, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    invoke-virtual {v4, v2, v5, v7}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-virtual {v4}, Lpv;->n()V

    iget-object v2, v3, Lm20;->c:Lf20;

    const/4 v3, 0x0

    invoke-virtual {v0, v4, v2, v3}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide v2, 0x404fc00000000000L    # 63.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v10, v18

    invoke-static {v10, v2, v13, v6}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v2

    const-wide/high16 v3, 0x400c000000000000L    # 3.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v2, v5}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const-wide v5, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {}, Lir;->E()Lf20;

    move-result-object v6

    invoke-virtual {v0, v2, v5, v6}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    invoke-static {}, Lir;->D()Lf20;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v5, v6}, Lir;->C(Lpv;Lf20;Lmh2;)V

    new-instance v2, Lpv;

    invoke-direct {v2}, Lpv;-><init>()V

    const-wide v5, 0x4047cccccccccccdL    # 47.6

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v6, 0x4050d9999999999aL    # 67.4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    invoke-virtual {v2, v7}, Lpv;->t(Luj5;)V

    const/16 v7, 0x2c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x47

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    invoke-virtual {v2, v7}, Lpv;->g(Luj5;)V

    const-wide v9, 0x4052a66666666666L    # 74.6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v5, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-virtual {v2, v5}, Lpv;->g(Luj5;)V

    const-wide v9, 0x404a333333333333L    # 52.4

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-virtual {v2, v6}, Lpv;->t(Luj5;)V

    const/16 v6, 0x38

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-virtual {v2, v6}, Lpv;->g(Luj5;)V

    invoke-static {v5, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-virtual {v2, v5}, Lpv;->g(Luj5;)V

    invoke-static {}, Lir;->K()Lf20;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v5, v1, v6}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    const/16 v1, 0x54

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const-wide v5, 0x400ccccccccccccdL    # 3.6

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v5, v20

    invoke-virtual {v0, v2, v5}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v5

    const-wide v7, 0x3fd1eb851eb851ecL    # 0.28

    mul-double/2addr v5, v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    add-double/2addr v5, v9

    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    mul-double/2addr v5, v11

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v1, v5}, Lir;->G0(Luj5;Ljava/lang/Double;)Lpv;

    move-result-object v1

    invoke-static {}, Lir;->D()Lf20;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v5, v6}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v5, 0x24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const-wide v5, 0x4000cccccccccccdL    # 2.1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v5

    mul-double/2addr v5, v7

    add-double/2addr v5, v9

    const-wide/high16 v11, 0x4016000000000000L    # 5.5

    mul-double/2addr v5, v11

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v1, v5}, Lir;->G0(Luj5;Ljava/lang/Double;)Lpv;

    move-result-object v1

    invoke-static {}, Lir;->D()Lf20;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v5, v6}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v1, 0x4c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v5, 0x31

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const-wide v5, 0x4010cccccccccccdL    # 4.2

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v5

    mul-double/2addr v5, v7

    add-double/2addr v5, v9

    mul-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2}, Lir;->G0(Luj5;Ljava/lang/Double;)Lpv;

    move-result-object v1

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v0, v1, v2, v6}, Lir;->C(Lpv;Lf20;Lmh2;)V

    return-void
.end method

.method public static final e(Lir;Luj5;DZ)V
    .locals 5

    sget-object v0, Lg08;->Companion:Lf08;

    iget-wide v1, p1, Luj5;->a:D

    iget-wide v3, p1, Luj5;->b:D

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v4}, Lf08;->b(DD)Lg08;

    move-result-object p1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p2, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p2, v0

    invoke-virtual {p1, p2, p3}, Lg08;->c(D)Lg08;

    move-result-object p1

    const-wide p2, 0x3ff199999999999aL    # 1.1

    if-eqz p4, :cond_0

    const-wide v0, -0x400e666666666666L    # -1.1

    goto :goto_0

    :cond_0
    move-wide v0, p2

    :goto_0
    invoke-virtual {p1, v0, v1, p2, p3}, Lg08;->d(DD)Lg08;

    move-result-object p1

    sget-object p2, Lj20;->a:Lu37;

    invoke-virtual {p2}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpv;

    invoke-virtual {p2, p1}, Lpv;->m(Lg08;)Lpv;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object p2

    iget-object p3, p0, Lir;->c:Ljava/lang/Object;

    check-cast p3, Lm20;

    iget-object p3, p3, Lm20;->c:Lf20;

    const/4 p4, 0x0

    invoke-virtual {p0, p2, p3, p4}, Lir;->C(Lpv;Lf20;Lmh2;)V

    invoke-static {}, Lir;->S()Lf20;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p4}, Lir;->C(Lpv;Lf20;Lmh2;)V

    return-void
.end method

.method public static final f(Lir;)V
    .locals 21

    move-object/from16 v0, p0

    const-wide v1, 0x3ffe666666666666L    # 1.9

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v4

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v4, 0x32

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x5a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-static {v0, v1, v5}, Lir;->c0(Lir;Ljava/lang/Double;Luj5;)Lir;

    move-result-object v0

    const/16 v1, 0x49

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/high16 v5, 0x400c000000000000L    # 3.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v6, 0x1c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x24

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x36

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-wide/high16 v10, 0x4004000000000000L    # 2.5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/16 v11, 0x3c

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0xe

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x1b

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lpv;

    invoke-direct {v15}, Lpv;-><init>()V

    const/16 v16, 0x1d

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v16, 0x16

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    iget-object v4, v0, Lir;->c:Ljava/lang/Object;

    check-cast v4, Lm20;

    invoke-virtual {v15, v2}, Lpv;->t(Luj5;)V

    const/16 v2, 0x1f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v16, 0x2d

    move-object/from16 p0, v11

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const/16 v11, 0x8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v16, 0x12

    move-object/from16 v18, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const/16 v11, 0xa

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v16, 0x2c

    move-object/from16 v19, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    invoke-virtual {v15, v2, v1, v11}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-static {v15}, Lir;->k0(Lpv;)Lpv;

    move-result-object v1

    filled-new-array {v15, v1}, [Lpv;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpv;

    invoke-static {v2, v3, v10}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v15

    move-object/from16 v16, v1

    iget-object v1, v4, Lm20;->c:Lf20;

    invoke-virtual {v0, v15, v1, v14, v11}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    iget-object v1, v4, Lm20;->b:Lf20;

    invoke-virtual {v0, v2, v1, v14, v11}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    move-object/from16 v1, v16

    goto :goto_0

    :cond_0
    const/16 v1, 0x4c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x2e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v15, 0xb

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v1, v2, v15}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v1

    invoke-static {v1, v9}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v9}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    const-wide v1, 0x4045c00000000000L    # 43.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v2, 0xd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v9, 0x14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1, v8, v2, v9}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v1

    iget-object v2, v4, Lm20;->b:Lf20;

    iget-object v9, v4, Lm20;->c:Lf20;

    iget-object v15, v4, Lm20;->d:Lf20;

    invoke-virtual {v0, v1, v2, v11}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v1, 0x44

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v1, v6, v2}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v1

    invoke-static {v1, v5}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    move-object/from16 v2, v19

    invoke-static {v13, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    invoke-virtual {v1, v11}, Lpv;->t(Luj5;)V

    move-object/from16 v11, v18

    move-object/from16 v18, v14

    invoke-static {v11, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v14

    invoke-virtual {v1, v14}, Lpv;->g(Luj5;)V

    move-object/from16 v14, v17

    move-object/from16 v17, v3

    move-object/from16 v3, p0

    move-object/from16 p0, v4

    invoke-static {v14, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    invoke-static {v11, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    const/16 v19, 0x40

    move-object/from16 v20, v14

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v14, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v14

    invoke-virtual {v1, v4, v11, v14}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-static {v13, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-static {v7, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-static {v13, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-virtual {v1}, Lpv;->n()V

    invoke-static {v1, v10}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide/high16 v4, 0x4012000000000000L    # 4.5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, 0xf

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v2

    const-wide/high16 v3, 0x4002000000000000L    # 2.25

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const/4 v3, -0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x22

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v2

    iget-object v3, v0, Lir;->b:Ljava/lang/Object;

    check-cast v3, Lmh2;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-virtual {v0, v2, v15, v1}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/high16 v2, 0x4021000000000000L    # 8.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, 0x4023000000000000L    # 9.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v2, v8, v3}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v1

    const-wide/high16 v2, 0x4013000000000000L    # 4.75

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v9}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    move-object/from16 v4, p0

    iget-object v2, v4, Lm20;->a:Lf20;

    const-wide v3, 0x3fd6666666666666L    # 0.35

    invoke-virtual {v15, v2, v3, v4}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lir;->C(Lpv;Lf20;Lmh2;)V

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const-wide v2, 0x4044400000000000L    # 40.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4041400000000000L    # 34.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpv;->t(Luj5;)V

    const-wide v2, 0x4047c00000000000L    # 47.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0x2a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpv;->g(Luj5;)V

    const-wide v2, 0x404e400000000000L    # 60.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0x1a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpv;->g(Luj5;)V

    const-wide v2, 0x4006666666666666L    # 2.8

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v4, v17

    invoke-virtual {v0, v2, v3, v4}, Lir;->q0(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Number;)D

    move-result-wide v2

    const-wide v5, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v2, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v3, 0x23

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v14, v20

    invoke-static {v14, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-static {v1, v2, v2, v3}, Lir;->v0(Lpv;Ljava/lang/Number;Ljava/lang/Double;Luj5;)Lpv;

    move-result-object v1

    const-wide v2, 0x400199999999999aL    # 2.2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v4, v2}, Lj20;->l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    move-object/from16 v3, v18

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v9, v3, v4}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3, v4}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    return-void
.end method

.method public static final g(Lir;)V
    .locals 13

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x2f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const-wide v1, 0x4043800000000000L    # 39.0

    invoke-static {v1, v2, v0}, Lj20;->h(DLuj5;)Lpv;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    const-wide/high16 v3, 0x403d000000000000L    # 29.0

    invoke-static {v3, v4, v0}, Lj20;->h(DLuj5;)Lpv;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v0

    iget-object v1, p0, Lir;->c:Ljava/lang/Object;

    check-cast v1, Lm20;

    iget-object v3, v1, Lm20;->c:Lf20;

    iget-object v4, v1, Lm20;->a:Lf20;

    const-wide v5, 0x3fd6666666666666L    # 0.35

    invoke-virtual {v3, v4, v5, v6}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v3, v4}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide v5, 0x400199999999999aL    # 2.2

    invoke-virtual {v0, v5, v6, v5, v6}, Lpv;->u(DD)Lpv;

    move-result-object v3

    iget-object v5, v1, Lm20;->b:Lf20;

    iget-object v6, p0, Lir;->b:Ljava/lang/Object;

    check-cast v6, Lmh2;

    const/4 v7, 0x0

    invoke-virtual {v6, v0, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    invoke-virtual {p0, v3, v5, v0}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, 0x16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0xf

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v3, v2, v5}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v2

    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const/16 v5, 0x1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-wide v8, 0x4037800000000000L    # 23.5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v8, 0x403d800000000000L    # 29.5

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v6, v8}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-static {v2, v5, v6}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v2

    iget-object v6, v1, Lm20;->d:Lf20;

    invoke-virtual {p0, v2, v6, v4}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const/16 v2, 0x1d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0x33

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v8, 0xd

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0xc

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v6, v8, v9}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v2

    const-wide v9, 0x4045c00000000000L    # 43.5

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v9, 0x2a

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9, v8, v0}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v0

    const/16 v6, 0x3a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v9, 0x21

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9, v8, v5}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v5

    filled-new-array {v2, v0, v5}, [Lae0;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v2

    iget-object v1, v1, Lm20;->c:Lf20;

    const-wide v5, 0x3fd851eb851eb852L    # 0.38

    invoke-virtual {v2, v1, v5, v6}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v2, v7, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lae0;

    const-wide v8, 0x400999999999999aL    # 3.2

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    int-to-double v7, v7

    neg-double v7, v7

    const-wide v9, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {p0, v6, v7}, Lir;->s0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v6

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    mul-double/2addr v6, v8

    iget-wide v8, v5, Lae0;->a:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-wide v9, v5, Lae0;->b:D

    sub-double/2addr v9, v6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-wide v10, v5, Lae0;->c:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget-wide v11, v5, Lae0;->d:D

    add-double/2addr v11, v6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v8, v9, v10, v5}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lir;->u0(Lae0;Ljava/lang/Number;)Lpv;

    move-result-object v5

    invoke-virtual {p0, v5, v3, v1}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v6

    invoke-virtual {p0, v5, v6, v4}, Lir;->C(Lpv;Lf20;Lmh2;)V

    move v7, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final h(DLuj5;)Lpv;
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lfr4;->Q0(II)Lg13;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lf13;

    iget-boolean v2, v2, Lf13;->c:Z

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ly03;

    invoke-virtual {v2}, Ly03;->nextInt()I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    div-double/2addr v2, v4

    const-wide v4, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double v6, v2, v4

    new-instance v2, Luj5;

    iget-wide v10, p2, Luj5;->a:D

    move-wide v8, p0

    invoke-static/range {v6 .. v11}, Lhd1;->x(DDD)D

    move-result-wide p0

    iget-wide v10, p2, Luj5;->b:D

    invoke-static/range {v6 .. v11}, Lhd1;->A(DDD)D

    move-result-wide v3

    invoke-direct {v2, p0, p1, v3, v4}, Luj5;-><init>(DD)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide p0, v8

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lir;->o0(Ljava/util/List;)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lir;)V
    .locals 62

    move-object/from16 v0, p0

    const/16 v1, 0x4f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x1d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x2d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x26

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x4b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x32

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x1f

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x38

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v0, Lir;->b:Ljava/lang/Object;

    check-cast v11, Lmh2;

    const/16 v12, 0x30

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x21

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x3b

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x36

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x3a

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0x45

    move-object/from16 v18, v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x58

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v16, 0x54

    move-object/from16 v20, v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v16, v15

    iget-object v15, v0, Lir;->c:Ljava/lang/Object;

    check-cast v15, Lm20;

    const-wide v21, 0x4008cccccccccccdL    # 3.1

    move-object/from16 v23, v11

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    move-object/from16 v21, v2

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v11, v2}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v24

    const-wide v26, 0x4004cccccccccccdL    # 2.6

    mul-double v24, v24, v26

    const-wide v26, 0x401d333333333333L    # 7.3

    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v26, 0x1

    move-object/from16 v27, v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v11, v2}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v28

    const-wide v30, 0x3ff199999999999aL    # 1.1

    mul-double v28, v28, v30

    add-double v28, v28, v24

    const-wide v24, 0x4010cccccccccccdL    # 4.2

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v24, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v0, v2, v11}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v30

    const-wide v32, 0x3ffccccccccccccdL    # 1.8

    mul-double v30, v30, v32

    const-wide v34, 0x4014666666666666L    # 5.1

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v11, 0x2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v2, v11}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v34

    const/16 v2, 0x15

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v11, 0x2e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v26, v12

    invoke-static {v2, v11}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    const/16 v36, 0x51

    move-object/from16 v37, v3

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v36, 0x2c

    move-object/from16 v38, v4

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v36, v2

    invoke-static {v3, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const/16 v39, 0x43

    move-object/from16 v40, v4

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v39, 0x14

    move-object/from16 v41, v5

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v39, v11

    invoke-static {v4, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    filled-new-array {v12, v2, v11}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v11, v22

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-wide v44, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v46, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v48, 0x4010000000000000L    # 4.0

    const-wide/high16 v42, 0x403e000000000000L    # 30.0

    move-object/from16 v50, v2

    if-eqz v12, :cond_0

    add-int/lit8 v12, v11, 0x1

    invoke-interface/range {v50 .. v50}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v51

    move-object/from16 v2, v51

    check-cast v2, Luj5;

    const-wide v52, 0x3ffb333333333333L    # 1.7

    move/from16 v51, v12

    invoke-static/range {v52 .. v53}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    move-object/from16 v52, v6

    move-object/from16 v53, v7

    int-to-double v6, v11

    const-wide v54, 0x3fe23d70a3d70a3dL    # 0.57

    mul-double v6, v6, v54

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v0, v12, v6}, Lir;->h0(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    const-wide/high16 v54, 0x4018000000000000L    # 6.0

    mul-double v56, v6, v54

    mul-int/lit8 v11, v11, 0x2

    int-to-double v11, v11

    const-wide/high16 v60, 0x4008000000000000L    # 3.0

    move-wide/from16 v58, v11

    invoke-static/range {v56 .. v61}, Lu10;->a(DDD)D

    move-result-wide v11

    move-wide/from16 v54, v6

    iget-wide v6, v2, Luj5;->a:D

    add-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget-wide v11, v2, Luj5;->b:D

    mul-double v42, v42, v54

    sub-double v11, v11, v42

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-wide/from16 v42, v54

    invoke-static/range {v42 .. v49}, Lgx4;->y(DDDD)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-static {v6, v2, v7}, Lir;->t(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v2

    iget-object v6, v15, Lm20;->e:Lf20;

    mul-double v11, v54, v24

    sub-double v46, v46, v11

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v11, 0x0

    invoke-virtual {v0, v2, v6, v7, v11}, Lir;->J0(Lpv;Lf20;Ljava/lang/Double;Lmh2;)V

    move-object/from16 v2, v50

    move/from16 v11, v51

    move-object/from16 v6, v52

    move-object/from16 v7, v53

    goto/16 :goto_0

    :cond_0
    move-object/from16 v52, v6

    move-object/from16 v53, v7

    :cond_1
    const-wide v6, 0x404a800000000000L    # 53.0

    add-double v6, v6, v28

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sub-double v48, v48, v30

    invoke-static/range {v48 .. v49}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v2, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-static {v2}, Lu10;->h(Luj5;)Lpv;

    move-result-object v6

    const/16 v7, 0x53

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    mul-double v24, v24, v28

    const-wide/high16 v11, 0x404d000000000000L    # 58.0

    add-double v11, v11, v24

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static {v11, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-static {v3, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-virtual {v6, v7, v5, v3}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-static {v8, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    move-object/from16 v5, v53

    invoke-static {v14, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    invoke-static {v13, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    invoke-virtual {v6, v3, v7, v11}, Lpv;->d(Luj5;Luj5;Luj5;)V

    move-object/from16 v3, v52

    invoke-static {v3, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    invoke-static {v9, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const/16 v9, 0x10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-virtual {v6, v7, v1, v5}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const-wide v9, 0x3ff999999999999aL    # 1.6

    mul-double v9, v9, v34

    const-wide/high16 v11, 0x403c000000000000L    # 28.0

    sub-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v9, 0x4040000000000000L    # 32.0

    mul-double v32, v32, v34

    add-double v32, v32, v9

    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v1, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    move-object/from16 v5, v39

    invoke-static {v3, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    move-object/from16 v7, v36

    move-object/from16 v5, v41

    invoke-static {v7, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    invoke-virtual {v6, v1, v3, v7}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const/16 v1, 0x27

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, v38

    invoke-static {v1, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    sub-double v42, v42, v34

    invoke-static/range {v42 .. v43}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/16 v9, 0x28

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    const/16 v9, 0x22

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v10, v40

    invoke-static {v9, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    invoke-virtual {v6, v1, v7, v9}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const-wide/high16 v11, 0x4046000000000000L    # 44.0

    add-double v11, v11, v24

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v7, v37

    invoke-static {v5, v7}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-virtual {v6, v2, v1, v5}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-virtual {v6}, Lpv;->n()V

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Lir;->E0(Lpv;Ljava/lang/Number;)V

    move-object/from16 v1, v21

    move-object/from16 v2, v26

    invoke-static {v1, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const-wide v11, 0x400ccccccccccccdL    # 3.6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/16 v11, 0x9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v5, v9, v11}, Lir;->z(Luj5;Ljava/lang/Number;Ljava/lang/Number;)Lpv;

    move-result-object v5

    invoke-static {v1, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    invoke-static {v5, v7, v1}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v1

    iget-object v5, v15, Lm20;->d:Lf20;

    iget-object v7, v15, Lm20;->e:Lf20;

    move/from16 v9, v22

    move-object/from16 v11, v23

    invoke-virtual {v11, v6, v9}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v6

    invoke-virtual {v0, v1, v5, v6}, Lir;->C(Lpv;Lf20;Lmh2;)V

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const-wide/high16 v5, 0x404a000000000000L    # 52.0

    mul-double v44, v44, v28

    add-double v44, v44, v5

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-virtual {v1, v5}, Lpv;->t(Luj5;)V

    invoke-static {v4, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const-wide v23, 0x3fd999999999999aL    # 0.4

    mul-double v28, v28, v23

    const-wide v23, 0x404b800000000000L    # 55.0

    add-double v23, v23, v28

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    move-object/from16 v9, v16

    invoke-static {v6, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    move-object/from16 v23, v11

    move-object/from16 v12, v20

    invoke-static {v4, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v11

    invoke-virtual {v1, v5, v6, v11}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-static {v8, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    move-object/from16 v6, v19

    invoke-static {v4, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    invoke-static {v12, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    invoke-virtual {v1, v5, v4, v8}, Lpv;->d(Luj5;Luj5;Luj5;)V

    move-object/from16 v4, v18

    invoke-static {v4, v13}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const/16 v8, 0x29

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    invoke-static {v4, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    invoke-virtual {v1, v5, v8, v6}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const/16 v5, 0x2a

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const/16 v6, 0x3f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    const/16 v6, 0x25

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-virtual {v1, v5, v4, v2}, Lpv;->d(Luj5;Luj5;Luj5;)V

    const/16 v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v4, v17

    invoke-static {v4, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const/16 v5, 0x2b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x39

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    invoke-static {v3, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-virtual {v1, v2, v5, v3}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-static/range {v44 .. v45}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2, v10}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-static {v4, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const-wide/high16 v5, 0x4049000000000000L    # 50.0

    add-double v28, v5, v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-virtual {v1}, Lpv;->n()V

    sget-object v2, Lg08;->Companion:Lf08;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, 0x4055000000000000L    # 84.0

    invoke-static {v5, v6, v2, v3}, Lf08;->b(DD)Lg08;

    move-result-object v2

    const-wide v3, 0x4018666666666666L    # 6.1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v3

    const-wide v5, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v3, v5

    add-double v3, v3, v46

    const-wide v5, 0x4015333333333333L    # 5.3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object/from16 v6, v27

    invoke-virtual {v0, v5, v6}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v5

    const-wide v8, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double/2addr v5, v8

    add-double v5, v5, v46

    invoke-virtual {v2, v3, v4, v5, v6}, Lg08;->d(DD)Lg08;

    move-result-object v2

    const-wide/high16 v3, -0x3fb7000000000000L    # -50.0

    const-wide/high16 v5, -0x3fab000000000000L    # -84.0

    invoke-virtual {v2, v3, v4, v5, v6}, Lg08;->e(DD)Lg08;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpv;->m(Lg08;)Lpv;

    move-result-object v1

    iget-object v2, v15, Lm20;->a:Lf20;

    const-wide v3, 0x3fd1eb851eb851ecL    # 0.28

    invoke-virtual {v7, v2, v3, v4}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v2, v11}, Lir;->C(Lpv;Lf20;Lmh2;)V

    const-wide v2, -0x4006666666666666L    # -1.6

    const-wide v4, -0x400999999999999aL    # -1.4

    invoke-virtual {v1, v2, v3, v4, v5}, Lpv;->u(DD)Lpv;

    move-result-object v2

    move-object/from16 v11, v23

    const/4 v9, 0x0

    invoke-virtual {v11, v1, v9}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    invoke-virtual {v0, v2, v7, v1}, Lir;->C(Lpv;Lf20;Lmh2;)V

    return-void
.end method

.method public static final j(Lir;)V
    .locals 23

    move-object/from16 v0, p0

    const/16 v1, 0x50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x43

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x2e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xf

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v8, 0x54

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x12

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x32

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v0, Lir;->c:Ljava/lang/Object;

    check-cast v11, Lm20;

    const-wide v12, 0x4010cccccccccccdL    # 4.2

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0, v12, v14}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v15

    const-wide v17, 0x3ff999999999999aL    # 1.6

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move-object/from16 v20, v13

    move-object/from16 v19, v14

    mul-double v13, v15, v17

    invoke-static {v0, v13, v14}, Lj20;->k(Lir;D)Lpv;

    move-result-object v13

    const-wide v14, 0x3ff6666666666666L    # 1.4

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-virtual {v0, v12, v14}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v14

    mul-double v14, v14, v17

    invoke-static {v0, v14, v15}, Lj20;->k(Lir;D)Lpv;

    move-result-object v12

    invoke-static {v12}, Lir;->k0(Lpv;)Lpv;

    move-result-object v12

    filled-new-array {v13, v12}, [Lpv;

    move-result-object v12

    invoke-static {v12}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpv;

    iget-object v15, v11, Lm20;->c:Lf20;

    invoke-static {}, Lir;->F()Lf20;

    move-result-object v14

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    invoke-virtual {v15, v14, v1, v2}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v1

    invoke-virtual {v0, v13, v6, v1}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    iget-object v1, v11, Lm20;->c:Lf20;

    const/4 v2, 0x0

    invoke-virtual {v0, v13, v1, v2}, Lir;->C(Lpv;Lf20;Lmh2;)V

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    goto :goto_0

    :cond_0
    move-object/from16 v21, v1

    move-object/from16 v22, v2

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    invoke-static {v10, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpv;->t(Luj5;)V

    invoke-static {v8, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const/16 v12, 0x3d

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v12

    const/16 v13, 0x48

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v13

    invoke-virtual {v1, v2, v12, v13}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-static {v8, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpv;->g(Luj5;)V

    const/16 v2, 0x57

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    move-object/from16 v12, v22

    invoke-static {v8, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    const/16 v13, 0x45

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v14, v21

    invoke-static {v13, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v13

    invoke-virtual {v1, v2, v8, v13}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-static {v7, v3}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const/16 v3, 0x1f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v14}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-static {v7, v12}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    invoke-virtual {v1, v2, v3, v8}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-static {v7, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpv;->g(Luj5;)V

    invoke-static {v10, v5}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const/16 v3, 0x1c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3, v9}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const/16 v5, 0x27

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v4}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-virtual {v1}, Lpv;->n()V

    invoke-static {v1, v6}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v11, Lm20;->c:Lf20;

    iget-object v6, v11, Lm20;->a:Lf20;

    invoke-virtual {v0, v2, v4, v5}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v6, v4}, Lir;->C(Lpv;Lf20;Lmh2;)V

    new-instance v4, Lpv;

    const/16 v5, 0x64

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v7, v19

    invoke-static {v10, v7, v10, v5}, Lir;->r0(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lae0;

    move-result-object v5

    invoke-direct {v4, v5}, Lpv;-><init>(Lae0;)V

    iget-object v5, v11, Lm20;->b:Lf20;

    iget-object v8, v0, Lir;->b:Ljava/lang/Object;

    check-cast v8, Lmh2;

    const/4 v9, 0x0

    invoke-virtual {v8, v2, v9}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    invoke-virtual {v0, v4, v5, v2}, Lir;->C(Lpv;Lf20;Lmh2;)V

    sget-object v2, Lg08;->Companion:Lf08;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    const-wide/high16 v8, 0x4047000000000000L    # 46.0

    invoke-static {v4, v5, v8, v9}, Lf08;->b(DD)Lg08;

    move-result-object v2

    const-wide v4, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v2, v4, v5, v4, v5}, Lg08;->d(DD)Lg08;

    move-result-object v2

    const-wide/high16 v4, -0x3fb7000000000000L    # -50.0

    const-wide/high16 v8, -0x3fb9000000000000L    # -46.0

    invoke-virtual {v2, v4, v5, v8, v9}, Lg08;->e(DD)Lg08;

    move-result-object v2

    invoke-virtual {v1, v2}, Lpv;->m(Lg08;)Lpv;

    move-result-object v1

    iget-object v2, v11, Lm20;->d:Lf20;

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    invoke-virtual {v2, v6, v4, v5}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v2

    const-wide v4, 0x4003333333333333L    # 2.4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v2, v4, v5}, Lir;->I0(Lpv;Lf20;Ljava/lang/Number;Lmh2;)V

    const/16 v1, 0x2d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const/16 v2, 0x11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v4, 0x401e666666666666L    # 7.6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v1, v2, v4, v3}, Lir;->H0(Luj5;Ljava/lang/Number;Ljava/lang/Number;I)Lpv;

    move-result-object v2

    move-object/from16 v3, v20

    invoke-static {v2, v3}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object v2

    const-wide v4, 0x4008cccccccccccdL    # 3.1

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v4, v7}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v4

    const-wide v8, 0x3faeb851eb851eb8L    # 0.06

    mul-double/2addr v4, v8

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2, v4, v4, v1}, Lir;->v0(Lpv;Ljava/lang/Number;Ljava/lang/Double;Luj5;)Lpv;

    move-result-object v2

    invoke-virtual {v0, v3, v7}, Lir;->L0(Ljava/lang/Number;Ljava/lang/Number;)D

    move-result-wide v3

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    mul-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3, v1}, Lir;->K0(Lpv;Ljava/lang/Number;Luj5;)Lpv;

    move-result-object v1

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v3

    iget-object v4, v11, Lm20;->c:Lf20;

    const-wide v5, 0x3fd999999999999aL    # 0.4

    invoke-virtual {v3, v4, v5, v6}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lir;->e0(Lpv;Ljava/lang/Number;Lf20;)V

    invoke-static {}, Lir;->S()Lf20;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v4}, Lir;->C(Lpv;Lf20;Lmh2;)V

    return-void
.end method

.method public static final k(Lir;D)Lpv;
    .locals 6

    const/16 p0, 0x14

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v0, 0x3a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-wide/high16 v1, 0x404f000000000000L    # 62.0

    add-double/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, p1

    const-wide v4, 0x4051800000000000L    # 70.0

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v1, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide v3, 0x4053c00000000000L    # 79.0

    add-double/2addr v3, p1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {v2, p1}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object p1

    const/16 p2, 0x18

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v2, 0x4c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2, v2}, Lir;->n0(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object p2

    filled-new-array {p0, v0, v1, p1, p2}, [Luj5;

    move-result-object p0

    invoke-static {p0}, Lu10;->i([Luj5;)Lpv;

    move-result-object p0

    const-wide/high16 p1, 0x3ff8000000000000L    # 1.5

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, Lir;->t0(Lpv;Ljava/lang/Number;)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lpv;Ljava/lang/Number;Ljava/lang/Number;)Lpv;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, Lpv;->u(DD)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lae0;)Lae0;
    .locals 11

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lae0;

    iget-wide v3, p0, Lae0;->a:D

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    add-double/2addr v3, v5

    iget-wide v5, p0, Lae0;->b:D

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v5, v0

    iget-wide v7, p0, Lae0;->c:D

    iget-wide v9, p0, Lae0;->d:D

    invoke-direct/range {v2 .. v10}, Lae0;-><init>(DDDD)V

    return-object v2
.end method

.method public static final n(Lpv;DLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;)Lpv;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    double-to-float p1, p1

    const/high16 p2, 0x42000000    # 32.0f

    mul-float/2addr p1, p2

    sget-object p2, Lj20;->b:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/high16 p1, 0x41200000    # 10.0f

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    new-instance p1, Landroid/graphics/Path;

    iget-object p0, p0, Lpv;->a:Landroid/graphics/Path;

    invoke-direct {p1, p0}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    sget-object p0, Lj20;->c:Landroid/graphics/Matrix;

    invoke-virtual {p1, p0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p2, p1, p0}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    sget-object p1, Lj20;->d:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    new-instance p1, Lpv;

    invoke-direct {p1}, Lpv;-><init>()V

    iget-object p2, p1, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {p2, p0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    return-object p1
.end method

.method public static synthetic o(Lpv;D)Lpv;
    .locals 2

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    invoke-static {p0, p1, p2, v0, v1}, Lj20;->n(Lpv;DLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lpv;Lpv;)Lpv;
    .locals 3

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    iget-object p0, p0, Lpv;->a:Landroid/graphics/Path;

    iget-object p1, p1, Lpv;->a:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    iget-object v2, v0, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v2, p0, p1, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v2, p0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    :cond_0
    return-object v0
.end method

.method public static final q(Lpv;Lpv;)Lpv;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    iget-object p0, p0, Lpv;->a:Landroid/graphics/Path;

    iget-object p1, p1, Lpv;->a:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    iget-object v2, v0, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v2, p0, p1, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2, p0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_0
    return-object v0
.end method
