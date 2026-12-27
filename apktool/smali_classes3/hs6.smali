.class public final synthetic Lhs6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhs6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    iget v0, v0, Lhs6;->a:I

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    const/16 p0, -0xa

    const/16 v15, -0x18

    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    const-wide/high16 v3, 0x4041000000000000L    # 34.0

    const-wide/high16 v18, 0x404e000000000000L    # 60.0

    const-wide v20, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    const-wide v24, 0x3ff4cccccccccccdL    # 1.3

    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    const-wide/high16 v26, 0x402c000000000000L    # 14.0

    const-wide v7, 0x40326147ae147ae1L    # 18.38

    const-wide/high16 v28, 0x4010000000000000L    # 4.0

    move/from16 v30, v15

    const/16 v15, 0xa

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    sget-object v3, Lou6;->j:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    invoke-virtual {v0, v1}, Lpv;->t(Luj5;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_0

    add-int/lit8 v5, v4, -0x1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luj5;

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    iget-wide v8, v6, Luj5;->a:D

    iget-wide v10, v6, Luj5;->b:D

    iget-wide v12, v5, Luj5;->a:D

    iget-wide v14, v5, Luj5;->b:D

    sub-double v12, v8, v12

    sub-double v14, v10, v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v12

    move/from16 v33, v2

    move-object/from16 p0, v3

    iget-wide v2, v7, Luj5;->a:D

    move/from16 v16, v1

    move-wide/from16 v17, v2

    iget-wide v1, v7, Luj5;->b:D

    move-wide/from16 v19, v1

    sub-double v1, v17, v8

    move/from16 v17, v4

    sub-double v3, v19, v10

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    sget-object v18, Lou6;->a:Loz6;

    invoke-static {v10, v11}, Lou6;->U(D)D

    move-result-wide v18

    move-wide/from16 v20, v1

    mul-double v1, v18, v24

    move-wide/from16 v18, v3

    div-double v3, v12, v22

    move-wide/from16 v26, v8

    div-double v8, v20, v22

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    iget-wide v3, v5, Luj5;->a:D

    sub-double v8, v26, v3

    div-double/2addr v8, v12

    mul-double/2addr v8, v1

    sub-double v8, v26, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    div-double/2addr v14, v12

    mul-double/2addr v14, v1

    sub-double v4, v10, v14

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    iget-wide v4, v7, Luj5;->a:D

    sub-double v4, v4, v26

    div-double v4, v4, v20

    mul-double/2addr v4, v1

    add-double v4, v4, v26

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    div-double v7, v18, v20

    mul-double/2addr v7, v1

    add-double/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v1

    invoke-virtual {v0, v3}, Lpv;->g(Luj5;)V

    invoke-virtual {v0, v1, v6}, Lpv;->j(Luj5;Luj5;)V

    move-object/from16 v3, p0

    move/from16 v1, v16

    move/from16 v4, v17

    move/from16 v2, v33

    goto/16 :goto_0

    :cond_0
    move/from16 v33, v2

    move-object/from16 p0, v3

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    invoke-virtual {v0, v1}, Lpv;->g(Luj5;)V

    return-object v0

    :pswitch_0
    move/from16 v33, v2

    new-instance v0, Lg13;

    const/16 v2, 0x3c

    move/from16 v3, v33

    invoke-direct {v0, v1, v2, v3}, Le13;-><init>(III)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v15}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    move-object v3, v0

    check-cast v3, Lf13;

    invoke-virtual {v3}, Lf13;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Ly03;

    invoke-virtual {v3}, Ly03;->nextInt()I

    move-result v3

    int-to-double v3, v3

    div-double v3, v3, v18

    sub-double v3, v31, v3

    sub-double v7, v31, v3

    sget-object v9, Lou6;->g:Ljava/util/List;

    mul-double v10, v7, v7

    mul-double/2addr v10, v7

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luj5;

    iget-wide v12, v12, Luj5;->a:D

    mul-double/2addr v12, v10

    mul-double v14, v16, v7

    mul-double/2addr v7, v14

    mul-double/2addr v7, v3

    const/4 v1, 0x1

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v1, v20

    check-cast v1, Luj5;

    iget-wide v5, v1, Luj5;->a:D

    mul-double/2addr v5, v7

    add-double/2addr v5, v12

    mul-double/2addr v14, v3

    mul-double/2addr v14, v3

    const/4 v1, 0x2

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luj5;

    iget-wide v12, v12, Luj5;->a:D

    mul-double/2addr v12, v14

    add-double/2addr v12, v5

    mul-double v5, v3, v3

    mul-double/2addr v5, v3

    const/4 v1, 0x3

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    iget-wide v3, v3, Luj5;->a:D

    mul-double/2addr v3, v5

    add-double/2addr v3, v12

    const/4 v1, 0x0

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luj5;

    iget-wide v12, v12, Luj5;->b:D

    mul-double/2addr v10, v12

    const/4 v1, 0x1

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Luj5;

    iget-wide v12, v12, Luj5;->b:D

    mul-double/2addr v7, v12

    add-double/2addr v7, v10

    const/4 v1, 0x2

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luj5;

    iget-wide v10, v10, Luj5;->b:D

    mul-double/2addr v14, v10

    add-double/2addr v14, v7

    const/4 v1, 0x3

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    iget-wide v7, v7, Luj5;->b:D

    mul-double/2addr v5, v7

    add-double/2addr v5, v14

    new-instance v1, Luj5;

    invoke-direct {v1, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1
    return-object v2

    :pswitch_1
    sget-object v0, Lou6;->g:Ljava/util/List;

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    invoke-virtual {v1, v3}, Lpv;->t(Luj5;)V

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luj5;

    invoke-virtual {v1, v3, v5, v6}, Lpv;->d(Luj5;Luj5;Luj5;)V

    sget-object v3, Lou6;->a:Loz6;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    iget-wide v3, v3, Luj5;->a:D

    const-wide v5, 0x4078600000000000L    # 390.0

    sub-double v3, v5, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    iget-wide v7, v2, Luj5;->b:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v3, v2}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    iget-wide v7, v3, Luj5;->a:D

    sub-double v7, v5, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    iget-wide v7, v4, Luj5;->b:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v3, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    iget-wide v7, v7, Luj5;->a:D

    sub-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj5;

    iget-wide v6, v0, Luj5;->b:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v5, v0}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    invoke-virtual {v1, v2, v3, v0}, Lpv;->d(Luj5;Luj5;Luj5;)V

    invoke-virtual {v1}, Lpv;->n()V

    return-object v1

    :pswitch_2
    sget-object v0, Lou6;->c:Ljava/util/ArrayList;

    sget-object v1, Lpu6;->a:Ljava/util/List;

    invoke-static {v0, v1, v7, v8}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-wide/high16 v1, 0x4066000000000000L    # 176.0

    :goto_2
    const-wide v3, 0x408b300000000000L    # 870.0

    cmpg-double v3, v1, v3

    if-gtz v3, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-double v1, v1, v26

    goto :goto_2

    :cond_2
    return-object v0

    :pswitch_4
    sget-object v0, Lou6;->a:Loz6;

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    const/16 v0, -0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    const/4 v0, -0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, -0x12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, -0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v5

    const/16 v6, 0x18

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, -0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    const/16 v7, 0x16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v0}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    const/16 v0, -0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ldr4;->q0(Ljava/util/List;Z)Lpv;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v0, Lou6;->a:Loz6;

    const/16 v0, -0x98

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x80

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v34

    const/16 v0, -0x9e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v35

    const/16 v0, -0x96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x42

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v36

    const/16 v0, -0x84

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v37

    const/16 v0, -0x6c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v38

    const/16 v0, -0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, -0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v39

    const/16 v0, -0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, -0x16

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v40

    const/16 v0, -0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v3, -0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v41

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v42

    const/16 v0, 0x2a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, -0x24

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v43

    const/16 v0, 0x4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v44

    const/16 v3, 0x68

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, -0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v45

    const/16 v4, 0x82

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v46

    const/16 v5, 0x94

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v47

    const/16 v1, 0x9e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v6, 0x46

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v48

    const/16 v1, 0x9c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v3}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v49

    invoke-static {v5, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v50

    const/16 v1, 0x84

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x74

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v51

    const/16 v1, 0x7c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v52

    const/16 v1, 0x60

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v3}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v53

    const/16 v4, 0x6c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v54

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, 0x5c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v55

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v56

    const/16 v0, 0x54

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v57

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0x5a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v58

    const/16 v2, -0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v59

    const/16 v0, -0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v60

    const/16 v0, -0x4a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v61

    const/16 v0, -0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v62

    const/16 v0, -0x72

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v63

    const/16 v0, -0x86

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x78

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v64

    filled-new-array/range {v34 .. v64}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ldr4;->q0(Ljava/util/List;Z)Lpv;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v1, Lhu6;

    sget-object v0, Lou6;->a:Loz6;

    const/16 v0, 0x152

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x25b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v6

    const/16 v0, 0x124

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x265

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v2

    invoke-static {v2}, Lou6;->a(Luj5;)D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff4000000000000L    # 1.25

    invoke-direct/range {v1 .. v6}, Lhu6;-><init>(DDLuj5;)V

    new-instance v2, Lhu6;

    const/16 v3, 0x156

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x1f7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v7

    const/16 v3, 0x132

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x203

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v3

    invoke-static {v3}, Lou6;->a(Luj5;)D

    move-result-wide v3

    const-wide v5, 0x3fee666666666666L    # 0.95

    invoke-direct/range {v2 .. v7}, Lhu6;-><init>(DDLuj5;)V

    new-instance v3, Lhu6;

    const/16 v4, 0x146

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x19b

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v8

    const/16 v4, 0x1ab

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    invoke-static {v0}, Lou6;->a(Luj5;)D

    move-result-wide v4

    const-wide v6, 0x3fe6666666666666L    # 0.7

    invoke-direct/range {v3 .. v8}, Lhu6;-><init>(DDLuj5;)V

    filled-new-array {v1, v2, v3}, [Lhu6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v0, Lou6;->b:Ljava/util/List;

    sget-object v1, Lqu6;->a:Ljava/util/List;

    invoke-static {v0, v1, v7, v8}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget-object v0, Ldu6;->c:Ljava/util/ArrayList;

    sget-object v1, Leu6;->a:Ljava/util/List;

    const-wide v2, 0x4031147ae147ae14L    # 17.08

    invoke-static {v0, v1, v2, v3}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Ldu6;->b:Ljava/util/List;

    sget-object v1, Lfu6;->a:Ljava/util/List;

    const-wide v2, 0x4031147ae147ae14L    # 17.08

    invoke-static {v0, v1, v2, v3}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v1, Lwt6;

    const-wide v2, 0x4051800000000000L    # 70.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v2, 0x405fc00000000000L    # 127.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4068600000000000L    # 195.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v4, 0x4070700000000000L    # 263.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide/high16 v5, 0x4074000000000000L    # 320.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v0, v2, v3, v4, v5}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v12, Lut6;->p:Lcv4;

    sget-object v13, Lut6;->q:Lcv4;

    const-wide v14, 0x3fe851eb851eb852L    # 0.76

    const/16 v16, 0x28

    const-wide v2, 0x4077a00000000000L    # 378.0

    const-wide v4, 0x407ce00000000000L    # 462.0

    const/16 v6, 0x9

    const-wide/high16 v7, 0x3ff4000000000000L    # 1.25

    const-wide v10, 0x4012666666666666L    # 4.6

    invoke-direct/range {v1 .. v16}, Lwt6;-><init>(DDIDLjava/util/List;DLcv4;Lcv4;DI)V

    return-object v1

    :pswitch_b
    new-instance v2, Lwt6;

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-wide v0, 0x4063200000000000L    # 153.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v0, 0x406da00000000000L    # 237.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-wide v0, 0x4072200000000000L    # 290.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v0, 0x4075900000000000L    # 345.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v13, Lut6;->n:Lcv4;

    sget-object v14, Lut6;->o:Lcv4;

    const-wide v15, 0x3fe51eb851eb851fL    # 0.66

    const/16 v17, 0x0

    const-wide v3, 0x4070200000000000L    # 258.0

    const-wide v5, 0x4076c00000000000L    # 364.0

    const/16 v7, 0x11

    const-wide v8, 0x3ff599999999999aL    # 1.35

    const-wide v11, 0x400b333333333333L    # 3.4

    invoke-direct/range {v2 .. v17}, Lwt6;-><init>(DDIDLjava/util/List;DLcv4;Lcv4;DI)V

    return-object v2

    :pswitch_c
    sget-object v0, Lxt6;->a:Lxt6;

    invoke-static {}, Lxt6;->o()D

    move-result-wide v0

    sget-object v2, Lxt6;->g:Lu37;

    invoke-virtual {v2}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v0, v2

    const-wide v2, 0x3ff599999999999aL    # 1.35

    mul-double/2addr v0, v2

    add-double v0, v0, v16

    const-wide v2, 0x3fe0333333333334L    # 0.5062500000000001

    add-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, Lxt6;->a:Lxt6;

    invoke-static {}, Lxt6;->l()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v0, v0, Lpz6;->a:D

    add-double v0, v0, v20

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, Lxt6;->a:Lxt6;

    invoke-static {}, Lxt6;->l()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v11, v0, Lpz6;->a:D

    invoke-static {}, Lxt6;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v5, v0, Lpz6;->b:D

    invoke-static {}, Lxt6;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpz6;

    iget-wide v7, v0, Lpz6;->a:D

    const-wide v9, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v5 .. v12}, Lgx4;->z(DDDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/4 v4, 0x2

    sget-object v0, Lxt6;->a:Lxt6;

    sget-object v0, Lxt6;->g:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide v1, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static {v0, v1, v2}, Lhd1;->o(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_10
    const-wide v0, 0x3fc47ae147ae147bL    # 0.16

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x3fdc28f5c28f5c29L    # 0.44

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x3fe851eb851eb852L    # 0.76

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v15}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sget-object v2, Lxt6;->a:Lxt6;

    invoke-static {}, Lxt6;->l()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpz6;

    iget-wide v9, v2, Lpz6;->a:D

    invoke-static {}, Lxt6;->l()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpz6;

    iget-wide v2, v2, Lpz6;->b:D

    invoke-static {}, Lxt6;->l()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpz6;

    iget-wide v5, v5, Lpz6;->a:D

    move-wide v3, v2

    invoke-static/range {v3 .. v10}, Lgx4;->z(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    return-object v1

    :pswitch_11
    sget-object v0, Lxt6;->d:Ljava/util/ArrayList;

    sget-object v1, Lyt6;->a:Ljava/util/List;

    const-wide v2, 0x4032147ae147ae14L    # 18.08

    invoke-static {v0, v1, v2, v3}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v0, Lxt6;->c:Ljava/util/List;

    sget-object v1, Lzt6;->a:Ljava/util/List;

    const-wide v2, 0x4032147ae147ae14L    # 18.08

    invoke-static {v0, v1, v2, v3}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, Lst6;->p:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v33, 0x1

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_5

    add-int/lit8 v4, v3, -0x1

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    iget-object v4, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Luj5;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv4;

    iget-object v6, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Luj5;

    add-int/lit8 v7, v3, 0x1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcv4;

    iget-object v8, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Luj5;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/16 v33, 0x1

    add-int/lit8 v9, v9, -0x1

    add-int/lit8 v10, v3, 0x2

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcv4;

    iget-object v9, v9, Lcv4;->a:Ljava/lang/Object;

    check-cast v9, Luj5;

    move v10, v5

    :goto_5
    const/4 v13, 0x4

    if-ge v10, v13, :cond_4

    int-to-double v13, v10

    div-double v34, v13, v28

    mul-double v36, v34, v34

    mul-double v38, v36, v34

    sget-object v13, Lst6;->a:Loz6;

    iget-wide v13, v4, Luj5;->a:D

    iget-wide v11, v6, Luj5;->a:D

    move-object/from16 p0, v6

    iget-wide v5, v8, Luj5;->a:D

    move-wide/from16 v44, v5

    iget-wide v5, v9, Luj5;->a:D

    move-wide/from16 v46, v5

    move-wide/from16 v42, v11

    move-wide/from16 v40, v13

    invoke-static/range {v34 .. v47}, Lst6;->a(DDDDDDD)D

    move-result-wide v5

    iget-wide v11, v4, Luj5;->b:D

    move-object/from16 v13, p0

    iget-wide v14, v13, Luj5;->b:D

    move/from16 v21, v10

    move-wide/from16 v40, v11

    iget-wide v10, v8, Luj5;->b:D

    move-wide/from16 v44, v10

    iget-wide v10, v9, Luj5;->b:D

    move-wide/from16 v46, v10

    move-wide/from16 v42, v14

    invoke-static/range {v34 .. v47}, Lst6;->a(DDDDDDD)D

    move-result-wide v10

    new-instance v12, Luj5;

    invoke-direct {v12, v5, v6, v10, v11}, Luj5;-><init>(DD)V

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    move-wide/from16 v19, v34

    invoke-static/range {v15 .. v20}, Lst6;->f(DDD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v12, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v21, 0x1

    move-object v6, v13

    const/4 v5, 0x0

    goto :goto_5

    :cond_4
    move v3, v7

    goto/16 :goto_4

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v33, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v11, 0x0

    const/16 v30, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    add-int/lit8 v3, v30, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcv4;

    if-lez v30, :cond_6

    iget-object v5, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Luj5;

    iget-wide v5, v5, Luj5;->a:D

    add-int/lit8 v7, v30, -0x1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcv4;

    iget-object v8, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Luj5;

    iget-wide v8, v8, Luj5;->a:D

    sub-double/2addr v5, v8

    iget-object v8, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Luj5;

    iget-wide v8, v8, Luj5;->b:D

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcv4;

    iget-object v7, v7, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Luj5;

    iget-wide v13, v7, Luj5;->b:D

    sub-double/2addr v8, v13

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    add-double/2addr v11, v5

    :cond_6
    move-wide v8, v11

    new-instance v5, Lot6;

    iget-object v6, v4, Lcv4;->a:Ljava/lang/Object;

    move-object v10, v6

    check-cast v10, Luj5;

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-direct/range {v5 .. v10}, Lot6;-><init>(DDLuj5;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v30, v3

    move-wide v11, v8

    goto :goto_6

    :cond_7
    return-object v0

    :pswitch_14
    sget-object v0, Lst6;->b:Ljava/util/List;

    sget-object v1, Ltt6;->a:Ljava/util/List;

    const-wide v2, 0x40332e147ae147aeL    # 19.18

    invoke-static {v0, v1, v2, v3}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget-object v0, Lkt6;->c:Ljava/util/ArrayList;

    sget-object v1, Llt6;->a:Ljava/util/List;

    invoke-static {v0, v1, v7, v8}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, Lkt6;->b:Ljava/util/List;

    sget-object v1, Lmt6;->a:Ljava/util/List;

    invoke-static {v0, v1, v7, v8}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_17
    new-instance v0, Lnv;

    const-wide/16 v1, 0x7

    invoke-direct {v0, v1, v2}, Lnv;-><init>(J)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-wide v5, 0x3fc3333333333333L    # 0.15

    move-wide/from16 v26, v5

    :goto_7
    const-wide v5, 0x402bcccccccccccdL    # 13.9

    cmpg-double v2, v26, v5

    if-gez v2, :cond_8

    sget-object v2, Lbt6;->a:Loz6;

    const-wide v22, 0x400f333333333333L    # 3.9

    const-wide v24, 0x4011333333333333L    # 4.3

    invoke-static/range {v22 .. v27}, Lbt6;->t(DDD)D

    move-result-wide v5

    const-wide v22, 0x4022cccccccccccdL    # 9.4

    const-wide v24, 0x4023cccccccccccdL    # 9.9

    invoke-static/range {v22 .. v27}, Lbt6;->t(DDD)D

    move-result-wide v7

    sub-double v7, v31, v7

    mul-double/2addr v7, v5

    const-wide v22, 0x4026666666666667L    # 11.200000000000001

    const-wide v24, 0x402719999999999aL    # 11.55

    invoke-static/range {v22 .. v27}, Lbt6;->t(DDD)D

    move-result-wide v5

    add-double/2addr v7, v5

    const-wide v22, 0x4022cccccccccccdL    # 9.4

    const-wide v24, 0x4023cccccccccccdL    # 9.9

    invoke-static/range {v22 .. v27}, Lbt6;->t(DDD)D

    move-result-wide v5

    const-wide v22, 0x4026666666666667L    # 11.200000000000001

    const-wide v24, 0x402719999999999aL    # 11.55

    invoke-static/range {v22 .. v27}, Lbt6;->t(DDD)D

    move-result-wide v11

    sub-double v11, v31, v11

    mul-double/2addr v11, v5

    const-wide v5, 0x3fe47ae147ae147bL    # 0.64

    mul-double/2addr v7, v5

    const-wide v5, 0x3fe6666666666666L    # 0.7

    sub-double/2addr v5, v7

    mul-double v11, v11, v20

    sub-double/2addr v5, v11

    new-instance v33, Lxs6;

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    const-wide v11, 0x4077e00000000000L    # 382.0

    invoke-virtual {v0, v7, v8, v11, v12}, Lnv;->c(DD)D

    move-result-wide v36

    const-wide/high16 v7, 0x403a000000000000L    # 26.0

    invoke-virtual {v0, v7, v8, v3, v4}, Lnv;->c(DD)D

    move-result-wide v38

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v7, v8, v9, v10}, Lnv;->c(DD)D

    move-result-wide v40

    const-wide/high16 v11, -0x3fec000000000000L    # -5.0

    invoke-virtual {v0, v11, v12, v13, v14}, Lnv;->c(DD)D

    move-result-wide v42

    move-wide/from16 v16, v3

    const-wide v11, 0x3fffd70a3d70a3d7L    # 1.99

    invoke-virtual {v0, v7, v8, v11, v12}, Lnv;->c(DD)D

    move-result-wide v3

    double-to-int v2, v3

    move/from16 v44, v2

    move-wide/from16 v34, v26

    invoke-direct/range {v33 .. v44}, Lxs6;-><init>(DDDDDI)V

    move-object/from16 v2, v33

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v2, 0x3fe3333333333333L    # 0.6

    const-wide v7, 0x3ff6666666666666L    # 1.4

    invoke-virtual {v0, v2, v3, v7, v8}, Lnv;->c(DD)D

    move-result-wide v2

    mul-double/2addr v2, v5

    add-double v26, v2, v26

    move-wide/from16 v3, v16

    goto/16 :goto_7

    :cond_8
    return-object v1

    :pswitch_18
    new-instance v0, Lnv;

    const-wide/16 v1, 0xb

    invoke-direct {v0, v1, v2}, Lnv;-><init>(J)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x3

    :goto_8
    if-ge v2, v3, :cond_a

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v7, v8, v4, v5}, Lnv;->c(DD)D

    move-result-wide v4

    const-wide/high16 v6, -0x3fdc000000000000L    # -10.0

    add-double/2addr v4, v6

    move-wide v12, v4

    :goto_9
    const-wide/high16 v4, 0x4079000000000000L    # 400.0

    cmpg-double v4, v12, v4

    if-gez v4, :cond_9

    new-instance v11, Lws6;

    int-to-double v4, v2

    mul-double v7, v26, v4

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    add-double/2addr v7, v4

    const-wide/high16 v4, -0x3ff0000000000000L    # -4.0

    move-wide/from16 v14, v28

    invoke-virtual {v0, v4, v5, v14, v15}, Lnv;->c(DD)D

    move-result-wide v4

    add-double v14, v4, v7

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v7, v8, v9, v10}, Lnv;->c(DD)D

    move-result-wide v16

    const-wide v4, 0x3fffd70a3d70a3d7L    # 1.99

    invoke-virtual {v0, v7, v8, v4, v5}, Lnv;->c(DD)D

    move-result-wide v9

    double-to-int v4, v9

    const-wide/high16 v5, 0x4040000000000000L    # 32.0

    const-wide/high16 v7, 0x4043000000000000L    # 38.0

    invoke-virtual {v0, v5, v6, v7, v8}, Lnv;->c(DD)D

    move-result-wide v18

    move/from16 v20, v4

    invoke-direct/range {v11 .. v20}, Lws6;-><init>(DDDDI)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v4, 0x3fe999999999999aL    # 0.8

    const-wide v6, 0x3ff3333333333333L    # 1.2

    invoke-virtual {v0, v4, v5, v6, v7}, Lnv;->c(DD)D

    move-result-wide v4

    const-wide/high16 v6, 0x4037000000000000L    # 23.0

    mul-double/2addr v4, v6

    add-double/2addr v12, v4

    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    const-wide/high16 v28, 0x4010000000000000L    # 4.0

    goto :goto_9

    :cond_9
    add-int/lit8 v2, v2, 0x1

    const-wide v9, 0x401921fb54442d18L    # 6.283185307179586

    const-wide/high16 v28, 0x4010000000000000L    # 4.0

    goto :goto_8

    :cond_a
    return-object v1

    :pswitch_19
    move-wide/from16 v16, v3

    new-instance v0, Lnv;

    const-wide/16 v1, 0x1d

    invoke-direct {v0, v1, v2}, Lnv;-><init>(J)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_a
    const/16 v3, 0xb

    if-ge v2, v3, :cond_f

    const-wide v3, 0x4044800000000000L    # 41.0

    int-to-double v5, v2

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x4031000000000000L    # 17.0

    add-double/2addr v3, v5

    mul-int v5, v2, v2

    int-to-double v5, v5

    mul-double v5, v5, v24

    add-double/2addr v5, v3

    const-wide v3, 0x4075400000000000L    # 340.0

    div-double v3, v5, v3

    move-wide/from16 v7, v31

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide/high16 v7, 0x404c000000000000L    # 56.0

    mul-double v9, v16, v3

    add-double/2addr v9, v7

    rem-int/lit8 v7, v2, 0x2

    if-nez v7, :cond_b

    const-wide/16 v7, 0x0

    goto :goto_b

    :cond_b
    div-double v7, v9, v22

    :goto_b
    const-wide/high16 v11, -0x3fbf000000000000L    # -34.0

    add-double/2addr v11, v7

    move-wide/from16 v7, v26

    const-wide/16 v13, 0x0

    invoke-virtual {v0, v13, v14, v7, v8}, Lnv;->c(DD)D

    move-result-wide v28

    add-double v28, v28, v11

    :goto_c
    const-wide v11, 0x407a800000000000L    # 424.0

    cmpg-double v11, v28, v11

    if-gez v11, :cond_e

    new-instance v37, Lws6;

    const-wide/high16 v11, -0x3fe8000000000000L    # -6.0

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    invoke-virtual {v0, v11, v12, v13, v14}, Lnv;->c(DD)D

    move-result-wide v11

    add-double v38, v11, v28

    const-wide/high16 v11, -0x3fe4000000000000L    # -7.0

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    invoke-virtual {v0, v11, v12, v13, v14}, Lnv;->c(DD)D

    move-result-wide v11

    add-double v40, v11, v5

    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    const-wide/16 v13, 0x0

    invoke-virtual {v0, v13, v14, v11, v12}, Lnv;->c(DD)D

    move-result-wide v42

    invoke-virtual {v0}, Lnv;->b()D

    move-result-wide v11

    const/4 v13, 0x2

    if-ge v2, v13, :cond_c

    const-wide v14, 0x3fe3333333333333L    # 0.6

    goto :goto_d

    :cond_c
    move-wide/from16 v14, v20

    :goto_d
    cmpg-double v11, v11, v14

    if-gez v11, :cond_d

    const/16 v46, 0x1

    goto :goto_e

    :cond_d
    const/16 v46, 0x0

    :goto_e
    const-wide/high16 v11, 0x4047000000000000L    # 46.0

    mul-double/2addr v11, v3

    add-double v11, v11, v18

    const-wide/high16 v7, -0x3fec000000000000L    # -5.0

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    invoke-virtual {v0, v7, v8, v14, v15}, Lnv;->c(DD)D

    move-result-wide v44

    add-double v44, v44, v11

    invoke-direct/range {v37 .. v46}, Lws6;-><init>(DDDDI)V

    move-object/from16 v7, v37

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v7, 0x3feb851eb851eb85L    # 0.86

    const-wide v11, 0x3ff23d70a3d70a3dL    # 1.14

    invoke-virtual {v0, v7, v8, v11, v12}, Lnv;->c(DD)D

    move-result-wide v7

    mul-double/2addr v7, v9

    add-double v28, v7, v28

    const-wide/high16 v7, 0x402c000000000000L    # 14.0

    goto :goto_c

    :cond_e
    const/4 v13, 0x2

    add-int/lit8 v2, v2, 0x1

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    const-wide/high16 v26, 0x402c000000000000L    # 14.0

    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_a

    :cond_f
    return-object v1

    :pswitch_1a
    move-wide/from16 v16, v3

    new-instance v0, Lnv;

    const-wide/16 v1, 0x3

    invoke-direct {v0, v1, v2}, Lnv;-><init>(J)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_f
    const/16 v3, 0xf

    if-ge v2, v3, :cond_11

    const-wide/high16 v3, 0x403b000000000000L    # 27.0

    int-to-double v5, v2

    mul-double/2addr v3, v5

    add-double v3, v3, v16

    mul-int v5, v2, v2

    int-to-double v5, v5

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v5, v7

    add-double/2addr v5, v3

    const-wide v3, 0x4075400000000000L    # 340.0

    div-double v3, v5, v3

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide/high16 v9, 0x4038000000000000L    # 24.0

    mul-double/2addr v9, v3

    const-wide/high16 v11, 0x4042000000000000L    # 36.0

    add-double/2addr v9, v11

    const-wide/high16 v11, -0x3fcc000000000000L    # -20.0

    const-wide/16 v13, 0x0

    invoke-virtual {v0, v13, v14, v9, v10}, Lnv;->c(DD)D

    move-result-wide v18

    add-double v18, v18, v11

    :goto_10
    const-wide v11, 0x4079c00000000000L    # 412.0

    cmpg-double v11, v18, v11

    if-gez v11, :cond_10

    new-instance v36, Lws6;

    const-wide/high16 v11, -0x3fec000000000000L    # -5.0

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    invoke-virtual {v0, v11, v12, v14, v15}, Lnv;->c(DD)D

    move-result-wide v20

    add-double v37, v20, v18

    const-wide/high16 v7, -0x3fe4000000000000L    # -7.0

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    invoke-virtual {v0, v7, v8, v11, v12}, Lnv;->c(DD)D

    move-result-wide v7

    add-double v39, v7, v5

    const-wide/16 v7, 0x0

    const-wide v11, 0x401921fb54442d18L    # 6.283185307179586

    invoke-virtual {v0, v7, v8, v11, v12}, Lnv;->c(DD)D

    move-result-wide v41

    const-wide v11, 0x3fffd70a3d70a3d7L    # 1.99

    invoke-virtual {v0, v7, v8, v11, v12}, Lnv;->c(DD)D

    move-result-wide v14

    double-to-int v13, v14

    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    mul-double/2addr v14, v3

    const-wide/high16 v20, 0x404b000000000000L    # 54.0

    add-double v14, v14, v20

    const-wide/high16 v7, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    invoke-virtual {v0, v7, v8, v11, v12}, Lnv;->c(DD)D

    move-result-wide v7

    add-double v43, v7, v14

    move/from16 v45, v13

    invoke-direct/range {v36 .. v45}, Lws6;-><init>(DDDDI)V

    move-object/from16 v7, v36

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v7, 0x3fe999999999999aL    # 0.8

    const-wide v13, 0x3ff3333333333333L    # 1.2

    invoke-virtual {v0, v7, v8, v13, v14}, Lnv;->c(DD)D

    move-result-wide v7

    mul-double/2addr v7, v9

    add-double v18, v7, v18

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    goto :goto_10

    :cond_10
    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_f

    :cond_11
    return-object v1

    :pswitch_1b
    sget-object v0, Lzz6;->a:Ljava/util/List;

    sget-object v1, Lbt6;->b:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v15}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_17

    check-cast v5, Lys6;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/16 v33, 0x1

    add-int/lit8 v7, v7, -0x1

    if-ne v4, v7, :cond_12

    move/from16 v7, v33

    goto :goto_12

    :cond_12
    const/4 v7, 0x0

    :goto_12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const-wide v10, 0x402b8f5c28f5c290L    # 13.780000000000001

    if-eq v8, v9, :cond_14

    new-instance v12, Lss6;

    iget-wide v13, v5, Lys6;->a:D

    if-eqz v7, :cond_13

    :goto_13
    move-wide v15, v10

    goto :goto_14

    :cond_13
    iget-wide v10, v5, Lys6;->b:D

    goto :goto_13

    :goto_14
    iget-object v4, v5, Lys6;->c:Ljava/lang/String;

    iget v5, v5, Lys6;->d:I

    move-object/from16 v18, v4

    move/from16 v17, v5

    invoke-direct/range {v12 .. v18}, Lss6;-><init>(DDILjava/lang/String;)V

    goto :goto_18

    :cond_14
    if-eqz v7, :cond_15

    goto :goto_15

    :cond_15
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpz6;

    iget-wide v8, v8, Lpz6;->a:D

    const-wide v10, 0x3fb47ae147ae147bL    # 0.08

    sub-double v10, v8, v10

    :goto_15
    new-instance v12, Lss6;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpz6;

    iget-wide v13, v8, Lpz6;->a:D

    if-eqz v7, :cond_16

    :goto_16
    move-wide v15, v10

    goto :goto_17

    :cond_16
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpz6;

    iget-wide v7, v4, Lpz6;->b:D

    const-wide v15, 0x3fd6666666666666L    # 0.35

    add-double/2addr v7, v15

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    goto :goto_16

    :goto_17
    iget-object v4, v5, Lys6;->c:Ljava/lang/String;

    iget v5, v5, Lys6;->d:I

    move-object/from16 v18, v4

    move/from16 v17, v5

    invoke-direct/range {v12 .. v18}, Lss6;-><init>(DDILjava/lang/String;)V

    :goto_18
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto/16 :goto_11

    :cond_17
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_18
    return-object v2

    :pswitch_1c
    new-instance v1, Ljs6;

    new-instance v6, Luj5;

    sget-object v0, Lks6;->h:Lae0;

    invoke-virtual {v0}, Lae0;->d()D

    move-result-wide v2

    invoke-virtual {v0}, Lae0;->e()D

    move-result-wide v4

    invoke-direct {v6, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    sget-object v0, Lks6;->a:Loz6;

    invoke-static {}, Lks6;->f()D

    move-result-wide v2

    invoke-static {}, Lks6;->f()D

    move-result-wide v4

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v7

    invoke-direct/range {v1 .. v6}, Ljs6;-><init>(DDLuj5;)V

    new-instance v2, Ljs6;

    new-instance v7, Luj5;

    const-wide v3, 0x4062a00000000000L    # 149.0

    const-wide v8, 0x4086680000000000L    # 717.0

    invoke-direct {v7, v3, v4, v8, v9}, Luj5;-><init>(DD)V

    invoke-static {}, Lks6;->e()D

    move-result-wide v3

    invoke-static {}, Lks6;->e()D

    move-result-wide v5

    const-wide v10, 0x3fd999999999999aL    # 0.4

    add-double/2addr v5, v10

    invoke-direct/range {v2 .. v7}, Ljs6;-><init>(DDLuj5;)V

    new-instance v10, Ljs6;

    new-instance v15, Luj5;

    const-wide v3, 0x4074d00000000000L    # 333.0

    invoke-direct {v15, v3, v4, v8, v9}, Luj5;-><init>(DD)V

    invoke-static {}, Lks6;->d()D

    move-result-wide v11

    invoke-static {}, Lks6;->d()D

    move-result-wide v3

    const-wide v5, 0x3fe3d70a3d70a3d7L    # 0.62

    add-double v13, v3, v5

    invoke-direct/range {v10 .. v15}, Ljs6;-><init>(DDLuj5;)V

    filled-new-array {v1, v2, v10}, [Ljs6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
