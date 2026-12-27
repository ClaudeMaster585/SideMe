.class public final Lu36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsb3;


# static fields
.field public static final a:Lu36;

.field public static final b:Lir;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu36;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu36;->a:Lu36;

    new-instance v0, Lir;

    new-instance v1, La16;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, La16;-><init>(I)V

    invoke-direct {v0, v1}, Lir;-><init>(Lue2;)V

    sput-object v0, Lu36;->b:Lir;

    return-void
.end method

.method public static A(DD)Lt36;
    .locals 54

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lq36;->a:Lpf7;

    new-instance v6, Lt36;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v7, 0x402e000000000000L    # 15.0

    iput-wide v7, v6, Lt36;->a:D

    const-wide v7, 0x400999999999999aL    # 3.2

    iput-wide v7, v6, Lt36;->b:D

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    iput-wide v9, v6, Lt36;->g:D

    const-wide/high16 v7, 0x4025000000000000L    # 10.5

    iput-wide v7, v6, Lt36;->i:D

    const-wide/16 v11, 0x0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    filled-new-array {v13, v13, v13, v13}, [Ljava/lang/Double;

    move-result-object v11

    invoke-static {v11}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iput-object v11, v6, Lt36;->j:Ljava/util/List;

    filled-new-array {v13, v13, v13, v13}, [Ljava/lang/Double;

    move-result-object v11

    invoke-static {v11}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v6, Lt36;->k:Ljava/util/ArrayList;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    filled-new-array/range {v13 .. v19}, [Ljava/lang/Double;

    move-result-object v11

    invoke-static {v11}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iput-object v11, v6, Lt36;->l:Ljava/util/List;

    invoke-static/range {p0 .. p1}, Lu36;->z(D)D

    move-result-wide v11

    iput-wide v11, v6, Lt36;->a:D

    const-wide v11, 0x3f889374bc6a7efaL    # 0.012

    add-double v13, p0, v11

    invoke-static {v13, v14}, Lu36;->z(D)D

    move-result-wide v13

    sub-double v11, p0, v11

    invoke-static {v11, v12}, Lu36;->z(D)D

    move-result-wide v11

    sub-double/2addr v13, v11

    const-wide v11, 0x3f989374bc6a7efaL    # 0.024

    div-double/2addr v13, v11

    const-wide v11, 0x402370a3d70a3d71L    # 9.72

    cmpl-double v11, p0, v11

    const-wide v7, 0x3fd3333333333333L    # 0.3

    if-lez v11, :cond_0

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v13, 0x409a900000000000L    # 1700.0

    div-double/2addr v11, v13

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    goto :goto_0

    :cond_0
    const-wide/high16 v11, 0x4099000000000000L    # 1600.0

    div-double/2addr v13, v11

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    const-wide v13, -0x4033d70a3d70a3d7L    # -0.22

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    :goto_0
    iput-wide v11, v6, Lt36;->f:D

    sget-object v11, Lq36;->l:Lcv4;

    iget-object v12, v11, Lcv4;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    iget-object v11, v11, Lcv4;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    move-wide/from16 v19, p0

    invoke-static/range {v19 .. v24}, Lma3;->r(DDD)D

    move-result-wide v11

    mul-double/2addr v11, v11

    sget-object v13, Lq36;->g:Ljava/util/List;

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    sget-object v15, Lq36;->e:Ljava/util/List;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-wide/from16 v27, v7

    move v7, v4

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-wide v29, 0x3fb1eb851eb851ecL    # 0.07

    if-eqz v8, :cond_1

    add-int/lit8 v8, v7, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    move-wide/from16 v31, v9

    sget-object v9, Lq36;->g:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    sub-double v9, v21, v9

    add-double v21, v19, v29

    const-wide/high16 v23, 0x4024000000000000L    # 10.0

    const-wide/high16 v25, 0x4018000000000000L    # 6.0

    move-wide/from16 v19, p0

    invoke-static/range {v19 .. v26}, Lu36;->C(DDDD)D

    move-result-wide v21

    mul-double v9, v9, v21

    add-double/2addr v13, v9

    move v7, v8

    move-wide/from16 v9, v31

    goto :goto_1

    :cond_1
    move-wide/from16 v31, v9

    sget-object v7, Lq36;->g:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    sub-double/2addr v13, v15

    sub-double v15, v31, v11

    mul-double/2addr v13, v15

    add-double/2addr v13, v8

    iget-wide v7, v6, Lt36;->f:D

    sub-double v9, v31, v7

    mul-double/2addr v9, v13

    iput-wide v9, v6, Lt36;->b:D

    sget-object v7, Lq36;->e:Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide v13, 0x3f947ae147ae147bL    # 0.02

    sub-double v19, v8, v13

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    add-double v21, v8, v27

    move-wide/from16 v23, p0

    invoke-static/range {v19 .. v24}, Lma3;->w(DDD)D

    move-result-wide v8

    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    const-wide v23, 0x3feccccccccccccdL    # 0.9

    move-wide/from16 v19, v11

    invoke-static/range {v19 .. v24}, Lu36;->B(DDD)D

    move-result-wide v10

    move-wide/from16 v12, v19

    mul-double/2addr v8, v10

    iput-wide v8, v6, Lt36;->c:D

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide v33, 0x3faeb851eb851eb8L    # 0.06

    sub-double v21, v8, v33

    const-wide v19, 0x40088f5c28f5c28fL    # 3.07

    move-wide/from16 v23, p0

    invoke-static/range {v19 .. v24}, Lma3;->w(DDD)D

    move-result-wide v8

    sub-double v9, v31, v8

    sget-object v8, Lq36;->l:Lcv4;

    iget-object v11, v8, Lcv4;->b:Ljava/lang/Object;

    iget-object v8, v8, Lcv4;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    const-wide v35, 0x3fbeb851eb851eb8L    # 0.12

    add-double v19, v19, v35

    move-object v11, v8

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    const-wide/high16 v37, 0x3fe0000000000000L    # 0.5

    add-double v21, v21, v37

    invoke-static/range {v19 .. v24}, Lma3;->w(DDD)D

    move-result-wide v19

    add-double v9, v9, v19

    const-wide v21, 0x3ff6666666666666L    # 1.4

    const-wide v23, 0x3ffd1eb851eb851eL    # 1.8199999999999998

    move-wide/from16 v19, p0

    invoke-static/range {v19 .. v24}, Lma3;->e(DDD)D

    move-result-wide v21

    const-wide v19, 0x3fd999999999999aL    # 0.4

    mul-double v21, v21, v19

    sub-double v9, v9, v21

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    sub-double v21, p0, v19

    const-wide/high16 v23, 0x4014000000000000L    # 5.0

    const-wide/high16 v25, 0x4031000000000000L    # 17.0

    invoke-static/range {v21 .. v26}, Lu36;->y(DDD)D

    move-result-wide v19

    mul-double v19, v19, v37

    sub-double v9, v9, v19

    iput-wide v9, v6, Lt36;->g:D

    const-wide/high16 v8, 0x4051000000000000L    # 68.0

    mul-double v8, v8, p0

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    const-wide v25, 0x3faeb851eb851eb8L    # 0.06

    const-wide v21, 0x40087ae147ae147bL    # 3.06

    move-wide/from16 v19, p0

    invoke-static/range {v19 .. v26}, Lma3;->q(DDDD)D

    move-result-wide v10

    mul-double/2addr v8, v10

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v8, v10

    const-wide v10, 0x4005eb851eb851ecL    # 2.74

    sub-double v19, p0, v10

    const-wide/high16 v21, 0x4022000000000000L    # 9.0

    const-wide/high16 v23, 0x4044000000000000L    # 40.0

    invoke-static/range {v19 .. v24}, Lu36;->y(DDD)D

    move-result-wide v10

    const-wide v39, 0x3ff999999999999aL    # 1.6

    mul-double v10, v10, v39

    add-double/2addr v10, v8

    iput-wide v10, v6, Lt36;->h:D

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide v41, 0x3fa999999999999aL    # 0.05

    add-double v19, v8, v41

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide v10, 0x3fc70a3d70a3d70aL    # 0.18

    add-double v21, v8, v10

    move-wide/from16 v23, p0

    invoke-static/range {v19 .. v24}, Lma3;->w(DDD)D

    move-result-wide v8

    const-wide v21, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v19, v12

    invoke-static/range {v19 .. v24}, Lu36;->B(DDD)D

    move-result-wide v10

    move-wide/from16 v43, v19

    mul-double/2addr v8, v10

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide v45, 0x3fa47ae147ae147bL    # 0.04

    add-double v21, v10, v45

    const-wide/high16 v23, 0x402a000000000000L    # 13.0

    const-wide/high16 v25, 0x4018000000000000L    # 6.0

    move-wide/from16 v19, p0

    invoke-static/range {v19 .. v26}, Lu36;->C(DDDD)D

    move-result-wide v13

    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    const-wide/high16 v17, 0x4025000000000000L    # 10.5

    invoke-static/range {v11 .. v18}, Lpp3;->y(DDDD)D

    move-result-wide v10

    sub-double v8, v31, v8

    mul-double/2addr v8, v10

    iput-wide v8, v6, Lt36;->i:D

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    add-double v21, v8, v41

    const-wide/high16 v23, 0x4026000000000000L    # 11.0

    invoke-static/range {v19 .. v26}, Lu36;->C(DDDD)D

    move-result-wide v8

    const-wide v10, 0x3fd1eb851eb851ecL    # 0.28

    mul-double/2addr v8, v10

    const/4 v12, 0x2

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    invoke-static/range {v19 .. v26}, Lu36;->C(DDDD)D

    move-result-wide v13

    const-wide v15, 0x3fe70a3d70a3d70aL    # 0.72

    mul-double/2addr v13, v15

    add-double/2addr v13, v8

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide v17, 0x3fb999999999999aL    # 0.1

    add-double v21, v13, v17

    invoke-static/range {v19 .. v26}, Lu36;->C(DDDD)D

    move-result-wide v13

    mul-double/2addr v13, v10

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    add-double v21, v9, v41

    invoke-static/range {v19 .. v26}, Lu36;->C(DDDD)D

    move-result-wide v9

    mul-double/2addr v9, v15

    add-double/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    const-wide/high16 v25, 0x401e000000000000L    # 7.5

    invoke-static/range {v19 .. v26}, Lu36;->C(DDDD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    add-double v21, v13, v33

    invoke-static/range {v19 .. v26}, Lu36;->C(DDDD)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v8, v9, v10, v7}, [Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-wide v21, 0x3fbeb851eb851eb8L    # 0.12

    const-wide v23, 0x3fe7ae147ae147aeL    # 0.74

    move-wide/from16 v19, v43

    invoke-static/range {v19 .. v24}, Lu36;->B(DDD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static/range {v19 .. v24}, Lu36;->B(DDD)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-wide/16 v21, 0x0

    const-wide v23, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v19 .. v24}, Lu36;->B(DDD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-static/range {v19 .. v24}, Lu36;->B(DDD)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {v8, v9, v10, v11}, [Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v7, v8}, Lv01;->S1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v4

    :goto_2
    if-ge v11, v10, :cond_2

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lcv4;

    iget-object v14, v13, Lcv4;->a:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    iget-object v13, v13, Lcv4;->b:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    mul-double v21, v21, v14

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iput-object v8, v6, Lt36;->j:Ljava/util/List;

    const-wide v21, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide v23, 0x3fef5c28f5c28f5cL    # 0.98

    invoke-static/range {v19 .. v24}, Lu36;->B(DDD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v47

    const-wide v21, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide v23, 0x3fe851eb851eb852L    # 0.76

    invoke-static/range {v19 .. v24}, Lu36;->B(DDD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v48

    invoke-static/range {v19 .. v24}, Lu36;->B(DDD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v49

    const-wide/16 v21, 0x0

    const-wide v23, 0x3fdae147ae147ae1L    # 0.42

    invoke-static/range {v19 .. v24}, Lu36;->B(DDD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v50

    invoke-static/range {v19 .. v24}, Lu36;->B(DDD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v51

    const-wide v21, 0x3fb999999999999aL    # 0.1

    const-wide v23, 0x3fe199999999999aL    # 0.55

    invoke-static/range {v19 .. v24}, Lu36;->B(DDD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v52

    invoke-static/range {v19 .. v24}, Lu36;->B(DDD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v53

    filled-new-array/range {v47 .. v53}, [Ljava/lang/Double;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v8, Lq36;->l:Lcv4;

    iget-object v8, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    add-double v23, v10, v17

    const-wide v21, 0x4023666666666667L    # 9.700000000000001

    move-wide/from16 v19, p0

    invoke-static/range {v19 .. v24}, Lma3;->e(DDD)D

    move-result-wide v10

    mul-double v10, v10, v17

    add-double v10, v10, v31

    sget-object v8, Lq36;->e:Ljava/util/List;

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide v15, 0x3fb47ae147ae147bL    # 0.08

    add-double v21, v13, v15

    const-wide/high16 v23, 0x402e000000000000L    # 15.0

    const-wide/high16 v25, 0x401c000000000000L    # 7.0

    invoke-static/range {v19 .. v26}, Lu36;->C(DDDD)D

    move-result-wide v13

    mul-double v13, v13, v37

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    add-double v21, v15, v33

    invoke-static/range {v19 .. v26}, Lu36;->C(DDDD)D

    move-result-wide v15

    mul-double v15, v15, v27

    add-double/2addr v15, v13

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    add-double v21, v13, v45

    invoke-static/range {v19 .. v26}, Lu36;->C(DDDD)D

    move-result-wide v13

    const-wide v27, 0x3fc999999999999aL    # 0.2

    mul-double v13, v13, v27

    add-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    add-double v21, v13, v35

    invoke-static/range {v19 .. v26}, Lu36;->C(DDDD)D

    move-result-wide v13

    const-wide v15, 0x3fe8f5c28f5c28f6L    # 0.78

    mul-double/2addr v13, v15

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    add-double v21, v19, v17

    move-wide/from16 v19, p0

    invoke-static/range {v19 .. v26}, Lu36;->C(DDDD)D

    move-result-wide v21

    const-wide v33, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v21, v21, v33

    add-double v21, v21, v13

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    add-double v21, v19, v33

    move-wide/from16 v19, p0

    invoke-static/range {v19 .. v26}, Lu36;->C(DDDD)D

    move-result-wide v21

    mul-double v14, v21, v15

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    const-wide v21, 0x3fc1eb851eb851ecL    # 0.14

    add-double v21, v19, v21

    move-wide/from16 v19, p0

    invoke-static/range {v19 .. v26}, Lu36;->C(DDDD)D

    move-result-wide v21

    mul-double v21, v21, v33

    add-double v21, v21, v14

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    add-double v21, v15, v17

    invoke-static/range {v19 .. v26}, Lu36;->C(DDDD)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    add-double v21, v16, v27

    invoke-static/range {v19 .. v26}, Lu36;->C(DDDD)D

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    add-double v21, v17, v45

    invoke-static/range {v19 .. v26}, Lu36;->C(DDDD)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    const-wide v20, 0x3fc3333333333333L    # 0.15

    add-double v21, v18, v20

    move-wide/from16 v19, p0

    invoke-static/range {v19 .. v26}, Lu36;->C(DDDD)D

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    move-object/from16 v19, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    move-object/from16 v24, v17

    filled-new-array/range {v19 .. v25}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, Lv01;->S1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v4

    :goto_3
    if-ge v8, v7, :cond_3

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lcv4;

    iget-object v13, v9, Lcv4;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v9, v9, Lcv4;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    mul-double/2addr v15, v13

    mul-double/2addr v15, v10

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iput-object v2, v6, Lt36;->l:Ljava/util/List;

    iget-wide v7, v6, Lt36;->a:D

    const-wide/high16 v9, 0x4064000000000000L    # 160.0

    div-double v23, v7, v9

    move-wide/from16 v25, p0

    move-wide/from16 v21, p0

    move-wide/from16 v19, p2

    invoke-static/range {v19 .. v26}, Lu36;->D(DDDD)D

    move-result-wide v7

    iput-wide v7, v6, Lt36;->d:D

    sub-double v25, p0, v29

    invoke-static/range {v19 .. v26}, Lu36;->D(DDDD)D

    move-result-wide v7

    iput-wide v7, v6, Lt36;->e:D

    new-instance v0, Lcv4;

    invoke-direct {v0, v1, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    invoke-direct {v2, v3, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, Lcv4;

    invoke-direct {v7, v5, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v5, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v7, v3}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, v6, Lt36;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sget-object v5, Lq36;->i:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    sub-double v11, p0, v9

    const-wide/high16 v13, 0x4014000000000000L    # 5.0

    const-wide/high16 v15, 0x402a000000000000L    # 13.0

    invoke-static/range {v11 .. v16}, Lu36;->y(DDD)D

    move-result-wide v9

    const-wide v11, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr v9, v11

    add-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    iget-object v0, v6, Lt36;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v19, 0x401ea3d70a3d70a4L    # 7.66

    const-wide v21, 0x401f3d70a3d70a3eL    # 7.8100000000000005

    move-wide/from16 v23, p0

    invoke-static/range {v19 .. v24}, Lma3;->w(DDD)D

    move-result-wide v13

    const-wide v19, 0x401f70a3d70a3d71L    # 7.86

    const-wide v21, 0x401fae147ae147aeL    # 7.92

    invoke-static/range {v19 .. v24}, Lma3;->w(DDD)D

    move-result-wide v11

    const-wide/high16 v15, 0x4008000000000000L    # 3.0

    move-wide/from16 v9, v31

    invoke-static/range {v9 .. v16}, Lj12;->B(DDDD)D

    move-result-wide v11

    const-wide v7, 0x401f70a3d70a3d71L    # 7.86

    sub-double v13, p0, v7

    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    const-wide/high16 v17, 0x402e000000000000L    # 15.0

    invoke-static/range {v13 .. v18}, Lu36;->y(DDD)D

    move-result-wide v7

    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    move-wide v13, v1

    invoke-static/range {v7 .. v14}, Lcf0;->A(DDDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_5
    const/4 v0, 0x4

    if-ge v4, v0, :cond_5

    iget-object v0, v6, Lt36;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    const-wide v1, 0x3ff4cccccccccccdL    # 1.3

    mul-double v21, p2, v1

    int-to-double v1, v4

    const-wide v7, 0x3ffe666666666666L    # 1.9

    mul-double v19, v1, v7

    move-wide/from16 v23, v39

    invoke-static/range {v19 .. v26}, Lu10;->v(DDDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    return-object v6
.end method

.method public static final B(DDD)D
    .locals 4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-wide v2, p4

    move-wide p4, p0

    move-wide p0, p2

    move-wide p2, v2

    invoke-static/range {p0 .. p5}, Lma3;->w(DDD)D

    move-result-wide p0

    sub-double/2addr v0, p0

    return-wide v0
.end method

.method public static final C(DDDD)D
    .locals 1

    sget-object v0, Lua3;->a:Landroid/graphics/Typeface;

    sub-double/2addr p0, p2

    move-wide p2, p4

    move-wide p4, p6

    invoke-static/range {p0 .. p5}, Lua3;->c(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final D(DDDD)D
    .locals 18

    sget-object v0, Lq36;->a:Lpf7;

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide/high16 v1, -0x3fe8000000000000L    # -6.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, -0x3fee000000000000L    # -4.5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, Lq36;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sub-double v6, p6, v6

    const-wide v10, 0x3f947ae147ae147bL    # 0.02

    sub-double v12, v6, v10

    const-wide/high16 v14, 0x4012000000000000L    # 4.5

    const-wide/high16 v16, 0x402c000000000000L    # 14.0

    invoke-static/range {v12 .. v17}, Lu36;->y(DDD)D

    move-result-wide v6

    mul-double/2addr v8, v6

    add-double/2addr v2, v8

    move v4, v5

    goto :goto_0

    :cond_0
    sget-object v0, Lq36;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double v6, p6, v4

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    invoke-static/range {v6 .. v11}, Lu36;->y(DDD)D

    move-result-wide v4

    const-wide v6, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v4, v6

    add-double/2addr v2, v4

    goto :goto_1

    :cond_1
    sub-double v0, p0, p2

    add-double v0, v0, p6

    const-wide v4, 0x3ff2666666666666L    # 1.15

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    const-wide v4, 0x400199999999999aL    # 2.2

    mul-double/2addr v0, v4

    mul-double v0, v0, p4

    mul-double v0, v0, p4

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public static final h(Lo36;Lmh2;Luj5;)V
    .locals 10

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lo36;->c:Z

    if-eqz v0, :cond_1

    new-instance v0, Lpv;

    new-instance v1, Lae0;

    iget-wide v2, p2, Luj5;->b:D

    const-wide v4, 0x408c200000000000L    # 900.0

    add-double v8, v2, v4

    const-wide v2, -0x3f7d400000000000L    # -600.0

    const-wide v4, -0x3f73e00000000000L    # -900.0

    const-wide v6, 0x4095e00000000000L    # 1400.0

    invoke-direct/range {v1 .. v9}, Lae0;-><init>(DDDD)V

    invoke-direct {v0, v1}, Lpv;-><init>(Lae0;)V

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object p1

    :cond_1
    move-object v0, p1

    new-instance v1, Luj5;

    iget-object p1, p0, Lo36;->d:Ljava/lang/Object;

    check-cast p1, Luj5;

    iget-wide v2, p1, Luj5;->a:D

    const-wide v4, 0x3ff2083126e978d5L    # 1.127

    add-double/2addr v2, v4

    iget-wide p1, p1, Luj5;->b:D

    const-wide v4, 0x403b1810624dd2f1L    # 27.093999999999998

    sub-double/2addr p1, v4

    invoke-direct {v1, v2, v3, p1, p2}, Luj5;-><init>(DD)V

    sget-object p1, Leh6;->a:Leh6;

    iget-wide v4, p0, Lo36;->a:D

    iget-wide v6, p0, Lo36;->b:D

    const-wide/high16 v2, 0x4047000000000000L    # 46.0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Leh6;->o(Lmh2;Luj5;DDDZ)V

    return-void
.end method

.method public static final i(DDIDLjava/util/ArrayList;)Lfc0;
    .locals 6

    sget-object v0, Lq36;->a:Lpf7;

    sub-double/2addr p0, p2

    add-double/2addr p0, p5

    move-wide p2, p5

    move p6, p4

    move-wide p4, p0

    invoke-static/range {p2 .. p7}, Lu36;->u(DDILjava/util/ArrayList;)Lih2;

    move-result-object p0

    iget-wide p1, p0, Lih2;->b:D

    sget-object p3, Lq36;->p:Ljava/util/List;

    invoke-interface {p3, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ln36;

    iget-wide p4, p4, Ln36;->d:D

    invoke-interface {p3, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ln36;

    iget-wide p6, p3, Ln36;->e:D

    mul-double/2addr p4, p6

    iget-wide p6, p0, Lih2;->d:D

    mul-double/2addr p4, p6

    add-double v2, p4, p1

    new-instance p1, Lfc0;

    new-instance p2, Luj5;

    iget-object p3, p0, Lih2;->a:Luj5;

    iget-wide v4, p3, Luj5;->a:D

    iget-wide v0, p0, Lih2;->c:D

    invoke-static/range {v0 .. v5}, Lcf0;->t(DDD)D

    move-result-wide p4

    iget-wide v4, p3, Luj5;->b:D

    invoke-static/range {v0 .. v5}, Lhd1;->x(DDD)D

    move-result-wide p6

    invoke-direct {p2, p4, p5, p6, p7}, Luj5;-><init>(DD)V

    const/4 p0, 0x0

    invoke-direct {p1, v0, v1, p2, p0}, Lfc0;-><init>(DLuj5;Z)V

    return-object p1
.end method

.method public static final j(DLiy4;Luj5;Luj5;)V
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v3, p0, v3

    if-gtz v3, :cond_0

    return-void

    :cond_0
    iget-wide v3, v2, Luj5;->a:D

    iget-wide v5, v1, Luj5;->a:D

    sub-double/2addr v3, v5

    const-wide v5, 0x404b800000000000L    # 55.0

    div-double/2addr v3, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    iget-wide v2, v2, Luj5;->b:D

    iget-wide v11, v1, Luj5;->b:D

    sub-double/2addr v2, v11

    const-wide/high16 v11, 0x4044000000000000L    # 40.0

    div-double/2addr v2, v11

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    sget-object v3, Loa6;->a:Lna6;

    iget-boolean v3, v3, Lna6;->b:Z

    if-eqz v3, :cond_1

    iget-wide v3, v0, Liy4;->F:D

    iget-wide v5, v0, Liy4;->v:D

    sub-double v5, v9, v5

    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    mul-double/2addr v5, v7

    mul-double v5, v5, p0

    add-double/2addr v5, v3

    iput-wide v5, v0, Liy4;->F:D

    iget-wide v3, v0, Liy4;->G:D

    iget-wide v5, v0, Liy4;->w:D

    sub-double v5, v1, v5

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    mul-double/2addr v5, v7

    mul-double v5, v5, p0

    add-double/2addr v5, v3

    iput-wide v5, v0, Liy4;->G:D

    :cond_1
    iget-wide v11, v0, Liy4;->v:D

    move-wide v15, v11

    move-wide/from16 v13, p0

    invoke-static/range {v9 .. v16}, Lgx4;->z(DDDD)D

    move-result-wide v3

    iput-wide v3, v0, Liy4;->v:D

    iget-wide v13, v0, Liy4;->w:D

    move-wide/from16 v17, v13

    move-wide/from16 v15, p0

    move-wide v11, v1

    invoke-static/range {v11 .. v18}, Lgx4;->z(DDDD)D

    move-result-wide v1

    iput-wide v1, v0, Liy4;->w:D

    return-void
.end method

.method public static final k(Luj5;Luj5;)Luj5;
    .locals 5

    new-instance v0, Luj5;

    iget-wide v1, p0, Luj5;->a:D

    iget-wide v3, p1, Luj5;->a:D

    add-double/2addr v1, v3

    iget-wide v3, p0, Luj5;->b:D

    iget-wide p0, p1, Luj5;->b:D

    add-double/2addr v3, p0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static final l(Z)Ljava/util/List;
    .locals 335

    move/from16 v0, p0

    sget-object v1, Lq36;->a:Lpf7;

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    invoke-static {v1, v2}, Lma3;->y(D)Liy4;

    move-result-object v3

    const-wide v4, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-virtual {v3, v4, v5}, Liy4;->D(D)V

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-virtual {v3, v6, v7}, Liy4;->v(D)V

    const-wide v8, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v3, v8, v9}, Liy4;->s(D)V

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    invoke-virtual {v3, v10, v11}, Liy4;->t(D)V

    const-wide v12, 0x3faeb851eb851eb8L    # 0.06

    invoke-virtual {v3, v12, v13}, Liy4;->x(D)V

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    invoke-virtual {v3, v14, v15}, Liy4;->u(D)V

    const/16 v67, -0x1

    const/16 v68, 0x1f

    move-wide/from16 v16, v4

    const-wide/16 v4, 0x0

    move-wide/from16 v18, v6

    const-wide/16 v6, 0x0

    move-wide/from16 v20, v8

    const-wide/16 v8, 0x0

    move-wide/from16 v22, v10

    const-wide/16 v10, 0x0

    move-wide/from16 v24, v12

    const-wide/16 v12, 0x0

    move-wide/from16 v26, v14

    const-wide/16 v14, 0x0

    move-wide/from16 v28, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v30, v18

    const-wide/16 v18, 0x0

    move-wide/from16 v32, v20

    const-wide/16 v20, 0x0

    move-wide/from16 v34, v22

    const-wide/16 v22, 0x0

    move-wide/from16 v36, v24

    const-wide/16 v24, 0x0

    move-wide/from16 v38, v26

    const-wide/16 v26, 0x0

    move-wide/from16 v40, v28

    const-wide/16 v28, 0x0

    move-wide/from16 v42, v30

    const-wide/16 v30, 0x0

    move-wide/from16 v44, v32

    const-wide/16 v32, 0x0

    move-wide/from16 v46, v34

    const-wide/16 v34, 0x0

    move-wide/from16 v48, v36

    const/16 v36, 0x0

    move-wide/from16 v50, v38

    const-wide/16 v37, 0x0

    move-wide/from16 v52, v40

    const-wide/16 v39, 0x0

    move-wide/from16 v54, v42

    const-wide/16 v41, 0x0

    move-wide/from16 v56, v44

    const-wide/16 v43, 0x0

    move-wide/from16 v58, v46

    const-wide/16 v45, 0x0

    move-wide/from16 v60, v48

    const-wide/16 v47, 0x0

    move-wide/from16 v62, v50

    const-wide/16 v49, 0x0

    move-wide/from16 v64, v52

    const-wide/16 v51, 0x0

    move-wide/from16 v69, v54

    const-wide/16 v53, 0x0

    move-wide/from16 v71, v56

    const-wide/16 v55, 0x0

    move-wide/from16 v73, v58

    const-wide/16 v57, 0x0

    move-wide/from16 v75, v60

    const-wide/16 v59, 0x0

    move-wide/from16 v77, v62

    const-wide/16 v61, 0x0

    move-wide/from16 v65, v64

    const-wide/16 v63, 0x0

    move-wide/from16 v79, v65

    const-wide/16 v65, 0x0

    move-wide/from16 v1, v69

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide v5, 0x3fe199999999999aL    # 0.55

    invoke-virtual {v4, v5, v6}, Liy4;->n(D)V

    const-wide v7, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v4, v7, v8}, Liy4;->w(D)V

    const-wide/16 v9, 0x0

    invoke-virtual {v4, v9, v10}, Liy4;->x(D)V

    const-wide v11, 0x4060c00000000000L    # 134.0

    invoke-virtual {v4, v11, v12}, Liy4;->y(D)V

    const-wide/high16 v11, 0x404d000000000000L    # 58.0

    invoke-virtual {v4, v11, v12}, Liy4;->p(D)V

    invoke-virtual {v4, v1, v2}, Liy4;->u(D)V

    move-wide v11, v5

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-wide v13, v7

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-wide v15, v9

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-wide/from16 v17, v11

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-wide/from16 v19, v13

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-wide/from16 v21, v15

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-wide/from16 v23, v17

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v25, v19

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-wide/from16 v27, v21

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-wide/from16 v29, v23

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-wide/from16 v31, v25

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-wide/from16 v33, v27

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-wide/from16 v35, v29

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-wide/from16 v37, v31

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-wide/from16 v39, v33

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-wide/from16 v41, v35

    move-object/from16 v36, v34

    const-wide/16 v34, 0x0

    move-object/from16 v43, v36

    const/16 v36, 0x0

    move-wide/from16 v44, v37

    const-wide/16 v37, 0x0

    move-wide/from16 v46, v39

    const-wide/16 v39, 0x0

    move-wide/from16 v48, v41

    const-wide/16 v41, 0x0

    move-wide/from16 v50, v44

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-wide/from16 v52, v46

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-wide/from16 v54, v48

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-wide/from16 v56, v50

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-wide/from16 v58, v52

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-wide/from16 v60, v54

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-wide/from16 v62, v56

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-wide/from16 v64, v58

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-wide/from16 v71, v60

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-wide/from16 v73, v62

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-wide/from16 v75, v64

    move-object/from16 v65, v63

    const-wide/16 v63, 0x0

    move-object/from16 v77, v65

    const-wide/16 v65, 0x0

    move-wide/from16 v1, v75

    move-object/from16 v91, v77

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide/high16 v5, -0x3ff0000000000000L    # -4.0

    invoke-virtual {v4, v5, v6}, Liy4;->v(D)V

    const-wide v7, -0x406147ae147ae148L    # -0.03

    invoke-virtual {v4, v7, v8}, Liy4;->C(D)V

    const-wide v9, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v4, v9, v10}, Liy4;->n(D)V

    move-wide v11, v5

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-wide v13, v7

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-wide v15, v9

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-wide/from16 v17, v11

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-wide/from16 v19, v13

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-wide/from16 v21, v15

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-wide/from16 v23, v17

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v25, v19

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-wide/from16 v27, v21

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-wide/from16 v29, v23

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-wide/from16 v31, v25

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-wide/from16 v33, v27

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-wide/from16 v35, v29

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-wide/from16 v37, v31

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-wide/from16 v39, v33

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-wide/from16 v41, v35

    move-object/from16 v36, v34

    const-wide/16 v34, 0x0

    move-object/from16 v43, v36

    const/16 v36, 0x0

    move-wide/from16 v44, v37

    const-wide/16 v37, 0x0

    move-wide/from16 v46, v39

    const-wide/16 v39, 0x0

    move-wide/from16 v48, v41

    const-wide/16 v41, 0x0

    move-wide/from16 v50, v44

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-wide/from16 v52, v46

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-wide/from16 v54, v48

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-wide/from16 v56, v50

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-wide/from16 v58, v52

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-wide/from16 v60, v54

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-wide/from16 v62, v56

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-wide/from16 v64, v58

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-wide/from16 v75, v60

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-wide/from16 v77, v62

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-wide/from16 v79, v64

    move-object/from16 v65, v63

    const-wide/16 v63, 0x0

    move-object/from16 v94, v65

    const-wide/16 v65, 0x0

    move-object/from16 v95, v94

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    invoke-virtual {v4, v5, v6}, Liy4;->E(D)V

    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    invoke-virtual {v4, v7, v8}, Liy4;->v(D)V

    const-wide v9, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v4, v9, v10}, Liy4;->C(D)V

    invoke-virtual {v4, v7, v8}, Liy4;->u(D)V

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v4, v7, v8}, Liy4;->s(D)V

    const-wide v7, 0x3fe6666666666666L    # 0.7

    invoke-virtual {v4, v7, v8}, Liy4;->t(D)V

    const-wide v11, 0x3ff147ae147ae148L    # 1.08

    invoke-virtual {v4, v11, v12}, Liy4;->B(D)V

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    invoke-virtual {v4, v11, v12}, Liy4;->n(D)V

    const-wide/high16 v13, 0x4064000000000000L    # 160.0

    invoke-virtual {v4, v13, v14}, Liy4;->y(D)V

    const-wide/high16 v5, 0x4061000000000000L    # 136.0

    invoke-virtual {v4, v5, v6}, Liy4;->p(D)V

    if-eqz v0, :cond_0

    invoke-virtual {v4, v11, v12}, Liy4;->A(D)V

    :cond_0
    const/16 v166, -0x1

    const/16 v167, 0x1f

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const-wide/16 v133, 0x0

    const/16 v135, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    const-wide/16 v164, 0x0

    move-object/from16 v102, v4

    invoke-static/range {v102 .. v167}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Liy4;->E(D)V

    const-wide/high16 v1, 0x4014000000000000L    # 5.0

    invoke-virtual {v4, v1, v2}, Liy4;->v(D)V

    const-wide v5, -0x4056666666666666L    # -0.05

    invoke-virtual {v4, v5, v6}, Liy4;->C(D)V

    invoke-virtual {v4, v1, v2}, Liy4;->u(D)V

    const-wide v5, 0x3fdae147ae147ae1L    # 0.42

    invoke-virtual {v4, v5, v6}, Liy4;->x(D)V

    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    invoke-virtual {v4, v5, v6}, Liy4;->n(D)V

    const-wide v5, 0x3fe7ae147ae147aeL    # 0.74

    invoke-virtual {v4, v5, v6}, Liy4;->B(D)V

    const-wide v5, 0x4068800000000000L    # 196.0

    invoke-virtual {v4, v5, v6}, Liy4;->y(D)V

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    invoke-virtual {v4, v5, v6}, Liy4;->p(D)V

    invoke-static/range {v102 .. v167}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v5

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    invoke-virtual {v5, v7, v8}, Liy4;->E(D)V

    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    invoke-virtual {v5, v6, v7}, Liy4;->v(D)V

    const-wide v6, 0x3fb70a3d70a3d70aL    # 0.09

    invoke-virtual {v5, v6, v7}, Liy4;->C(D)V

    const-wide/high16 v6, 0x402c000000000000L    # 14.0

    invoke-virtual {v5, v6, v7}, Liy4;->u(D)V

    const-wide v6, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v5, v6, v7}, Liy4;->x(D)V

    const-wide v9, -0x402ccccccccccccdL    # -0.3

    invoke-virtual {v5, v9, v10}, Liy4;->n(D)V

    const-wide v8, 0x3ff199999999999aL    # 1.1

    invoke-virtual {v5, v8, v9}, Liy4;->B(D)V

    const-wide v8, 0x4066400000000000L    # 178.0

    invoke-virtual {v5, v8, v9}, Liy4;->y(D)V

    const-wide/high16 v8, 0x4063000000000000L    # 152.0

    invoke-virtual {v5, v8, v9}, Liy4;->p(D)V

    const-wide v69, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v69 .. v70}, Lma3;->y(D)Liy4;

    move-result-object v8

    invoke-virtual {v8, v1, v2}, Liy4;->E(D)V

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    invoke-virtual {v8, v9, v10}, Liy4;->v(D)V

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v8, v9, v10}, Liy4;->D(D)V

    const-wide v9, 0x3f9eb851eb851eb8L    # 0.03

    invoke-virtual {v8, v9, v10}, Liy4;->C(D)V

    const-wide v9, 0x3fdeb851eb851eb8L    # 0.48

    invoke-virtual {v8, v9, v10}, Liy4;->w(D)V

    invoke-virtual {v8, v6, v7}, Liy4;->n(D)V

    const-wide v9, 0x3f947ae147ae147bL    # 0.02

    invoke-virtual {v8, v9, v10}, Liy4;->x(D)V

    const-wide/high16 v9, -0x3fec000000000000L    # -5.0

    invoke-virtual {v8, v9, v10}, Liy4;->u(D)V

    const-wide v9, 0x405d800000000000L    # 118.0

    invoke-virtual {v8, v9, v10}, Liy4;->y(D)V

    const-wide/high16 v9, 0x404f000000000000L    # 62.0

    invoke-virtual {v8, v9, v10}, Liy4;->p(D)V

    if-eqz v0, :cond_1

    invoke-virtual {v8, v11, v12}, Liy4;->A(D)V

    :cond_1
    const/16 v67, -0x1

    const/16 v68, 0x1f

    move-object v9, v4

    move-object v10, v5

    const-wide/16 v4, 0x0

    move-wide/from16 v79, v6

    const-wide/16 v6, 0x0

    move-object/from16 v24, v8

    move-object/from16 v23, v9

    const-wide/16 v8, 0x0

    move-wide/from16 v25, v11

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-wide/from16 v27, v13

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/high16 v29, 0x4018000000000000L    # 6.0

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/high16 v31, 0x4061000000000000L    # 136.0

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide v33, 0x3fe6666666666666L    # 0.7

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide v35, 0x3fb999999999999aL    # 0.1

    const-wide/16 v20, 0x0

    move-object/from16 v38, v22

    move-object/from16 v37, v23

    const-wide/16 v22, 0x0

    move-wide/from16 v39, v25

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-wide/from16 v41, v27

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-wide/from16 v43, v29

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-wide/from16 v45, v31

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-wide/from16 v47, v33

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-wide/from16 v49, v35

    move-object/from16 v36, v34

    const-wide/16 v34, 0x0

    move-object/from16 v51, v36

    const/16 v36, 0x0

    move-object/from16 v52, v37

    move-object/from16 v53, v38

    const-wide/16 v37, 0x0

    move-wide/from16 v54, v39

    const-wide/16 v39, 0x0

    move-wide/from16 v56, v41

    const-wide/16 v41, 0x0

    move-wide/from16 v58, v43

    const-wide/16 v43, 0x0

    move-wide/from16 v60, v45

    const-wide/16 v45, 0x0

    move-wide/from16 v62, v47

    const-wide/16 v47, 0x0

    move-wide/from16 v64, v49

    const-wide/16 v49, 0x0

    move-object/from16 v77, v51

    move-object/from16 v66, v52

    const-wide/16 v51, 0x0

    move-wide/from16 v89, v54

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-wide/from16 v100, v56

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-wide/from16 v103, v58

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-wide/from16 v105, v60

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-wide/from16 v107, v62

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-wide/from16 v109, v64

    move-object/from16 v65, v63

    const-wide/16 v63, 0x0

    move-object/from16 v94, v65

    move-object/from16 v78, v66

    const-wide/16 v65, 0x0

    move-object/from16 v171, v77

    move-object/from16 v169, v78

    move-object/from16 v170, v94

    move-object/from16 v168, v102

    move-wide/from16 v1, v103

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide/high16 v5, -0x4000000000000000L    # -2.0

    invoke-virtual {v4, v5, v6}, Liy4;->v(D)V

    const-wide v5, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v4, v5, v6}, Liy4;->s(D)V

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    invoke-virtual {v4, v5, v6}, Liy4;->t(D)V

    const-wide/high16 v5, -0x3fe8000000000000L    # -6.0

    invoke-virtual {v4, v5, v6}, Liy4;->u(D)V

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v4, v9, v10}, Liy4;->x(D)V

    const-wide v5, 0x3fed70a3d70a3d71L    # 0.92

    invoke-virtual {v4, v5, v6}, Liy4;->B(D)V

    const/16 v164, -0x1

    const/16 v165, 0x1f

    const-wide/16 v101, 0x0

    const-wide/16 v103, 0x0

    const-wide/16 v105, 0x0

    const-wide/16 v107, 0x0

    const-wide/16 v109, 0x0

    const-wide/16 v111, 0x0

    const-wide/16 v113, 0x0

    const-wide/16 v115, 0x0

    const-wide/16 v117, 0x0

    const-wide/16 v119, 0x0

    const-wide/16 v121, 0x0

    const-wide/16 v123, 0x0

    const-wide/16 v125, 0x0

    const-wide/16 v127, 0x0

    const-wide/16 v129, 0x0

    const-wide/16 v131, 0x0

    const/16 v133, 0x0

    const-wide/16 v134, 0x0

    const-wide/16 v136, 0x0

    const-wide/16 v138, 0x0

    const-wide/16 v140, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    const-wide/16 v146, 0x0

    const-wide/16 v148, 0x0

    const-wide/16 v150, 0x0

    const-wide/16 v152, 0x0

    const-wide/16 v154, 0x0

    const-wide/16 v156, 0x0

    const-wide/16 v158, 0x0

    const-wide/16 v160, 0x0

    const-wide/16 v162, 0x0

    move-object/from16 v100, v4

    invoke-static/range {v100 .. v165}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide/high16 v5, -0x3fec000000000000L    # -5.0

    invoke-virtual {v4, v5, v6}, Liy4;->E(D)V

    const-wide/high16 v5, -0x3fde000000000000L    # -9.0

    invoke-virtual {v4, v5, v6}, Liy4;->v(D)V

    const-wide v5, 0x3faeb851eb851eb8L    # 0.06

    invoke-virtual {v4, v5, v6}, Liy4;->C(D)V

    const-wide v7, 0x3fdeb851eb851eb8L    # 0.48

    invoke-virtual {v4, v7, v8}, Liy4;->x(D)V

    const-wide v7, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-virtual {v4, v7, v8}, Liy4;->B(D)V

    const-wide v9, -0x402ccccccccccccdL    # -0.3

    invoke-virtual {v4, v9, v10}, Liy4;->n(D)V

    const-wide/16 v9, 0x0

    invoke-virtual {v4, v9, v10}, Liy4;->u(D)V

    const-wide/high16 v9, 0x4067000000000000L    # 184.0

    invoke-virtual {v4, v9, v10}, Liy4;->y(D)V

    const-wide/high16 v9, -0x3fca000000000000L    # -22.0

    invoke-virtual {v4, v9, v10}, Liy4;->p(D)V

    move-wide/from16 v48, v5

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-wide/from16 v16, v7

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const-wide/16 v14, 0x0

    move-wide/from16 v64, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v36, v34

    const-wide/16 v34, 0x0

    move-object/from16 v37, v36

    const/16 v36, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-wide/from16 v87, v48

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-wide/from16 v81, v64

    move-object/from16 v65, v63

    const-wide/16 v63, 0x0

    move-object/from16 v89, v65

    const-wide/16 v65, 0x0

    move-object/from16 v175, v89

    move-object/from16 v174, v100

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-virtual {v4, v5, v6}, Liy4;->E(D)V

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    invoke-virtual {v4, v5, v6}, Liy4;->v(D)V

    const-wide v5, 0x3fc47ae147ae147bL    # 0.16

    invoke-virtual {v4, v5, v6}, Liy4;->x(D)V

    const-wide v5, -0x4036666666666666L    # -0.2

    invoke-virtual {v4, v5, v6}, Liy4;->n(D)V

    const-wide/high16 v5, 0x4060000000000000L    # 128.0

    invoke-virtual {v4, v5, v6}, Liy4;->y(D)V

    const-wide/high16 v5, 0x4053000000000000L    # 76.0

    invoke-virtual {v4, v5, v6}, Liy4;->p(D)V

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v36, v34

    const-wide/16 v34, 0x0

    move-object/from16 v37, v36

    const/16 v36, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v65, v63

    const-wide/16 v63, 0x0

    move-object/from16 v81, v65

    const-wide/16 v65, 0x0

    move-object/from16 v176, v81

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide/high16 v5, -0x4000000000000000L    # -2.0

    invoke-virtual {v4, v5, v6}, Liy4;->E(D)V

    const-wide/high16 v5, -0x3ff8000000000000L    # -3.0

    invoke-virtual {v4, v5, v6}, Liy4;->v(D)V

    const-wide v5, -0x406147ae147ae148L    # -0.03

    invoke-virtual {v4, v5, v6}, Liy4;->C(D)V

    const-wide v7, 0x3fdae147ae147ae1L    # 0.42

    invoke-virtual {v4, v7, v8}, Liy4;->x(D)V

    const-wide v7, -0x402999999999999aL    # -0.35

    invoke-virtual {v4, v7, v8}, Liy4;->n(D)V

    const-wide v7, 0x3fec28f5c28f5c29L    # 0.88

    invoke-virtual {v4, v7, v8}, Liy4;->B(D)V

    const-wide/high16 v7, -0x4000000000000000L    # -2.0

    invoke-virtual {v4, v7, v8}, Liy4;->u(D)V

    const-wide v7, 0x4061800000000000L    # 140.0

    invoke-virtual {v4, v7, v8}, Liy4;->y(D)V

    const-wide/high16 v7, 0x4046000000000000L    # 44.0

    invoke-virtual {v4, v7, v8}, Liy4;->p(D)V

    move-object/from16 v100, v4

    invoke-static/range {v100 .. v165}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide/high16 v7, -0x3ff0000000000000L    # -4.0

    invoke-virtual {v4, v7, v8}, Liy4;->E(D)V

    const-wide/high16 v9, -0x3fda000000000000L    # -11.0

    invoke-virtual {v4, v9, v10}, Liy4;->v(D)V

    const-wide v9, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-virtual {v4, v9, v10}, Liy4;->x(D)V

    const-wide/high16 v9, -0x3fe4000000000000L    # -7.0

    invoke-virtual {v4, v9, v10}, Liy4;->u(D)V

    const-wide/high16 v9, 0x4063000000000000L    # 152.0

    invoke-virtual {v4, v9, v10}, Liy4;->y(D)V

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    invoke-virtual {v4, v9, v10}, Liy4;->p(D)V

    const/16 v241, -0x1

    const/16 v242, 0x1f

    const-wide/16 v178, 0x0

    const-wide/16 v180, 0x0

    const-wide/16 v182, 0x0

    const-wide/16 v184, 0x0

    const-wide/16 v186, 0x0

    const-wide/16 v188, 0x0

    const-wide/16 v190, 0x0

    const-wide/16 v192, 0x0

    const-wide/16 v194, 0x0

    const-wide/16 v196, 0x0

    const-wide/16 v198, 0x0

    const-wide/16 v200, 0x0

    const-wide/16 v202, 0x0

    const-wide/16 v204, 0x0

    const-wide/16 v206, 0x0

    const-wide/16 v208, 0x0

    const/16 v210, 0x0

    const-wide/16 v211, 0x0

    const-wide/16 v213, 0x0

    const-wide/16 v215, 0x0

    const-wide/16 v217, 0x0

    const-wide/16 v219, 0x0

    const-wide/16 v221, 0x0

    const-wide/16 v223, 0x0

    const-wide/16 v225, 0x0

    const-wide/16 v227, 0x0

    const-wide/16 v229, 0x0

    const-wide/16 v231, 0x0

    const-wide/16 v233, 0x0

    const-wide/16 v235, 0x0

    const-wide/16 v237, 0x0

    const-wide/16 v239, 0x0

    move-object/from16 v177, v4

    invoke-static/range {v177 .. v242}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide/high16 v9, -0x3fcb000000000000L    # -21.0

    invoke-virtual {v4, v9, v10}, Liy4;->v(D)V

    const-wide v9, -0x4056666666666666L    # -0.05

    invoke-virtual {v4, v9, v10}, Liy4;->C(D)V

    const-wide v9, 0x3feb333333333333L    # 0.85

    invoke-virtual {v4, v9, v10}, Liy4;->x(D)V

    const-wide v9, 0x3fe851eb851eb852L    # 0.76

    invoke-virtual {v4, v9, v10}, Liy4;->B(D)V

    const-wide/high16 v9, -0x3fda000000000000L    # -11.0

    invoke-virtual {v4, v9, v10}, Liy4;->u(D)V

    const-wide v9, 0x4064c00000000000L    # 166.0

    invoke-virtual {v4, v9, v10}, Liy4;->y(D)V

    const-wide/high16 v9, 0x402c000000000000L    # 14.0

    invoke-virtual {v4, v9, v10}, Liy4;->p(D)V

    const/16 v165, -0x1

    const/16 v166, 0x1f

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v128, 0x0

    const-wide/16 v130, 0x0

    const-wide/16 v132, 0x0

    const/16 v134, 0x0

    const-wide/16 v135, 0x0

    const-wide/16 v137, 0x0

    const-wide/16 v139, 0x0

    const-wide/16 v141, 0x0

    const-wide/16 v143, 0x0

    const-wide/16 v145, 0x0

    const-wide/16 v147, 0x0

    const-wide/16 v149, 0x0

    const-wide/16 v151, 0x0

    const-wide/16 v153, 0x0

    const-wide/16 v155, 0x0

    const-wide/16 v157, 0x0

    const-wide/16 v159, 0x0

    const-wide/16 v161, 0x0

    const-wide/16 v163, 0x0

    move-object/from16 v101, v4

    invoke-static/range {v101 .. v166}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    invoke-virtual {v4, v9, v10}, Liy4;->E(D)V

    const-wide/high16 v9, -0x3fc5000000000000L    # -27.0

    invoke-virtual {v4, v9, v10}, Liy4;->v(D)V

    const-wide v9, 0x3fee666666666666L    # 0.95

    invoke-virtual {v4, v9, v10}, Liy4;->x(D)V

    const-wide/high16 v9, -0x3fd6000000000000L    # -13.0

    invoke-virtual {v4, v9, v10}, Liy4;->u(D)V

    const-wide/high16 v9, 0x4066000000000000L    # 176.0

    invoke-virtual {v4, v9, v10}, Liy4;->y(D)V

    invoke-virtual {v4, v1, v2}, Liy4;->p(D)V

    const/16 v242, -0x1

    const/16 v243, 0x1f

    const-wide/16 v179, 0x0

    const-wide/16 v181, 0x0

    const-wide/16 v183, 0x0

    const-wide/16 v185, 0x0

    const-wide/16 v187, 0x0

    const-wide/16 v189, 0x0

    const-wide/16 v191, 0x0

    const-wide/16 v193, 0x0

    const-wide/16 v195, 0x0

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    const-wide/16 v201, 0x0

    const-wide/16 v203, 0x0

    const-wide/16 v205, 0x0

    const-wide/16 v207, 0x0

    const-wide/16 v209, 0x0

    const/16 v211, 0x0

    const-wide/16 v212, 0x0

    const-wide/16 v214, 0x0

    const-wide/16 v216, 0x0

    const-wide/16 v218, 0x0

    const-wide/16 v220, 0x0

    const-wide/16 v222, 0x0

    const-wide/16 v224, 0x0

    const-wide/16 v226, 0x0

    const-wide/16 v228, 0x0

    const-wide/16 v230, 0x0

    const-wide/16 v232, 0x0

    const-wide/16 v234, 0x0

    const-wide/16 v236, 0x0

    const-wide/16 v238, 0x0

    const-wide/16 v240, 0x0

    move-object/from16 v178, v4

    invoke-static/range {v178 .. v243}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    invoke-virtual {v4, v9, v10}, Liy4;->E(D)V

    const-wide/high16 v9, -0x3fc1000000000000L    # -31.0

    invoke-virtual {v4, v9, v10}, Liy4;->v(D)V

    const-wide v9, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-virtual {v4, v9, v10}, Liy4;->B(D)V

    const-wide v9, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v4, v9, v10}, Liy4;->x(D)V

    const-wide v9, -0x405147ae147ae148L    # -0.06

    invoke-virtual {v4, v9, v10}, Liy4;->C(D)V

    const-wide v9, 0x406bc00000000000L    # 222.0

    invoke-virtual {v4, v9, v10}, Liy4;->y(D)V

    const-wide/high16 v9, -0x3fbb000000000000L    # -42.0

    invoke-virtual {v4, v9, v10}, Liy4;->p(D)V

    move-wide/from16 v31, v5

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-wide/from16 v48, v7

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-wide/from16 v50, v31

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v36, v34

    const-wide/16 v34, 0x0

    move-object/from16 v37, v36

    const/16 v36, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-wide/from16 v96, v48

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-wide/from16 v98, v50

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v65, v63

    const-wide/16 v63, 0x0

    move-object/from16 v81, v65

    const-wide/16 v65, 0x0

    move-object/from16 v248, v81

    move-wide/from16 v1, v96

    move-object/from16 v244, v100

    move-object/from16 v246, v101

    move-object/from16 v245, v177

    move-object/from16 v247, v178

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Liy4;->E(D)V

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    iput-wide v5, v4, Liy4;->z:D

    const-wide/high16 v5, -0x3fd2000000000000L    # -15.0

    invoke-virtual {v4, v5, v6}, Liy4;->v(D)V

    const-wide v5, 0x3fc3333333333333L    # 0.15

    invoke-virtual {v4, v5, v6}, Liy4;->C(D)V

    sget-object v5, Lix4;->c:Lix4;

    invoke-virtual {v4, v5}, Liy4;->o(Lix4;)V

    const-wide v6, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v4, v6, v7}, Liy4;->x(D)V

    const-wide/16 v9, 0x0

    invoke-virtual {v4, v9, v10}, Liy4;->u(D)V

    const-wide v6, 0x4061800000000000L    # 140.0

    invoke-virtual {v4, v6, v7}, Liy4;->y(D)V

    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    invoke-virtual {v4, v6, v7}, Liy4;->p(D)V

    const/16 v241, -0x1

    const/16 v242, 0x1f

    const-wide/16 v178, 0x0

    const-wide/16 v180, 0x0

    const-wide/16 v182, 0x0

    const-wide/16 v184, 0x0

    const-wide/16 v186, 0x0

    const-wide/16 v188, 0x0

    const-wide/16 v190, 0x0

    const-wide/16 v192, 0x0

    const-wide/16 v194, 0x0

    const-wide/16 v196, 0x0

    const-wide/16 v198, 0x0

    const-wide/16 v200, 0x0

    const-wide/16 v202, 0x0

    const-wide/16 v204, 0x0

    const-wide/16 v206, 0x0

    const-wide/16 v208, 0x0

    const/16 v210, 0x0

    const-wide/16 v211, 0x0

    const-wide/16 v213, 0x0

    const-wide/16 v215, 0x0

    const-wide/16 v217, 0x0

    const-wide/16 v219, 0x0

    const-wide/16 v221, 0x0

    const-wide/16 v223, 0x0

    const-wide/16 v225, 0x0

    const-wide/16 v227, 0x0

    const-wide/16 v229, 0x0

    const-wide/16 v231, 0x0

    const-wide/16 v233, 0x0

    const-wide/16 v235, 0x0

    const-wide/16 v237, 0x0

    const-wide/16 v239, 0x0

    move-object/from16 v177, v4

    invoke-static/range {v177 .. v242}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide/16 v9, 0x0

    invoke-virtual {v4, v9, v10}, Liy4;->C(D)V

    invoke-virtual {v4, v1, v2}, Liy4;->v(D)V

    sget-object v6, Lix4;->a:Lix4;

    invoke-virtual {v4, v6}, Liy4;->o(Lix4;)V

    const-wide v7, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v4, v7, v8}, Liy4;->x(D)V

    invoke-virtual {v4, v7, v8}, Liy4;->B(D)V

    const-wide v9, -0x4026666666666666L    # -0.4

    invoke-virtual {v4, v9, v10}, Liy4;->n(D)V

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v4, v9, v10}, Liy4;->s(D)V

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    invoke-virtual {v4, v9, v10}, Liy4;->t(D)V

    const-wide/high16 v9, -0x3fe0000000000000L    # -8.0

    invoke-virtual {v4, v9, v10}, Liy4;->u(D)V

    const-wide/high16 v9, 0x405f000000000000L    # 124.0

    invoke-virtual {v4, v9, v10}, Liy4;->y(D)V

    const-wide/high16 v9, 0x404c000000000000L    # 56.0

    invoke-virtual {v4, v9, v10}, Liy4;->p(D)V

    const/4 v9, -0x1

    const/16 v10, 0x1f

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v87, 0x0

    move-object/from16 v251, v4

    move/16 v315, v9

    move/16 v316, v10

    move-wide/from16 v252, v11

    move-wide/from16 v254, v13

    move-wide/16 v256, v15

    move-wide/16 v258, v17

    move-wide/16 v260, v19

    move-wide/16 v262, v21

    move-wide/16 v264, v23

    move-wide/16 v266, v25

    move-wide/16 v268, v27

    move-wide/16 v270, v29

    move-wide/16 v272, v31

    move-wide/16 v274, v33

    move-wide/16 v276, v35

    move-wide/16 v278, v37

    move-wide/16 v280, v39

    move-wide/16 v282, v41

    move-object/16 v284, v43

    move-wide/16 v285, v44

    move-wide/16 v287, v46

    move-wide/16 v289, v48

    move-wide/16 v291, v50

    move-wide/16 v293, v52

    move-wide/16 v295, v54

    move-wide/16 v297, v56

    move-wide/16 v299, v58

    move-wide/16 v301, v60

    move-wide/16 v303, v62

    move-wide/16 v305, v64

    move-wide/16 v307, v66

    move-wide/16 v309, v81

    move-wide/16 v311, v83

    move-wide/16 v313, v87

    invoke-static/range {v251 .. v316}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide/high16 v9, -0x3fde000000000000L    # -9.0

    invoke-virtual {v4, v9, v10}, Liy4;->v(D)V

    const-wide v9, 0x3fee666666666666L    # 0.95

    invoke-virtual {v4, v9, v10}, Liy4;->x(D)V

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v4, v9, v10}, Liy4;->B(D)V

    const-wide/high16 v9, -0x3fd6000000000000L    # -13.0

    invoke-virtual {v4, v9, v10}, Liy4;->u(D)V

    const-wide v9, 0x4063800000000000L    # 156.0

    invoke-virtual {v4, v9, v10}, Liy4;->y(D)V

    const-wide/high16 v9, 0x403a000000000000L    # 26.0

    invoke-virtual {v4, v9, v10}, Liy4;->p(D)V

    const/4 v9, -0x1

    const/16 v10, 0x1f

    move/16 v315, v9

    move/16 v316, v10

    invoke-static/range {v251 .. v316}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-virtual {v9, v10, v11}, Liy4;->v(D)V

    const-wide v10, 0x3fbeb851eb851eb8L    # 0.12

    invoke-virtual {v9, v10, v11}, Liy4;->C(D)V

    const-wide v10, 0x3fd999999999999aL    # 0.4

    invoke-virtual {v9, v10, v11}, Liy4;->x(D)V

    const-wide/high16 v10, -0x4000000000000000L    # -2.0

    invoke-virtual {v9, v10, v11}, Liy4;->u(D)V

    const-wide/high16 v10, 0x405a000000000000L    # 104.0

    invoke-virtual {v9, v10, v11}, Liy4;->y(D)V

    const-wide/high16 v10, 0x4053000000000000L    # 76.0

    invoke-virtual {v9, v10, v11}, Liy4;->p(D)V

    const/16 v67, -0x1

    move-object v10, v4

    move-object v11, v5

    const-wide/16 v4, 0x0

    move-wide/from16 v32, v7

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v13, v8

    move-object v12, v9

    const-wide/16 v8, 0x0

    move-object v14, v10

    move-object v15, v11

    const-wide/16 v10, 0x0

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    const-wide/16 v16, 0x0

    move-object/from16 v22, v18

    move-object/from16 v23, v19

    const-wide/16 v18, 0x0

    move-object/from16 v24, v20

    move-object/from16 v25, v21

    const-wide/16 v20, 0x0

    move-object/from16 v26, v22

    move-object/from16 v27, v23

    const-wide/16 v22, 0x0

    move-object/from16 v28, v24

    move-object/from16 v29, v25

    const-wide/16 v24, 0x0

    move-object/from16 v30, v26

    move-object/from16 v31, v27

    const-wide/16 v26, 0x0

    move-object/from16 v34, v28

    move-object/from16 v35, v29

    const-wide/16 v28, 0x0

    move-object/from16 v36, v30

    move-object/from16 v37, v31

    const-wide/16 v30, 0x0

    move-wide/from16 v83, v32

    const-wide/16 v32, 0x0

    move-object/from16 v38, v34

    move-object/from16 v39, v35

    const-wide/16 v34, 0x0

    move-object/from16 v40, v36

    const/16 v36, 0x0

    move-object/from16 v42, v37

    move-object/from16 v41, v38

    const-wide/16 v37, 0x0

    move-object/from16 v44, v39

    move-object/from16 v43, v40

    const-wide/16 v39, 0x0

    move-object/from16 v45, v41

    move-object/from16 v46, v42

    const-wide/16 v41, 0x0

    move-object/from16 v47, v43

    move-object/from16 v48, v44

    const-wide/16 v43, 0x0

    move-object/from16 v49, v45

    move-object/from16 v50, v46

    const-wide/16 v45, 0x0

    move-object/from16 v51, v47

    move-object/from16 v52, v48

    const-wide/16 v47, 0x0

    move-object/from16 v53, v49

    move-object/from16 v54, v50

    const-wide/16 v49, 0x0

    move-object/from16 v55, v51

    move-object/from16 v56, v52

    const-wide/16 v51, 0x0

    move-object/from16 v57, v53

    move-object/from16 v58, v54

    const-wide/16 v53, 0x0

    move-object/from16 v59, v55

    move-object/from16 v60, v56

    const-wide/16 v55, 0x0

    move-object/from16 v61, v57

    move-object/from16 v62, v58

    const-wide/16 v57, 0x0

    move-object/from16 v63, v59

    move-object/from16 v64, v60

    const-wide/16 v59, 0x0

    move-object/from16 v65, v61

    move-object/from16 v66, v62

    const-wide/16 v61, 0x0

    move-object/from16 v81, v63

    move-object/from16 v82, v64

    const-wide/16 v63, 0x0

    move-object/from16 v87, v65

    move-object/from16 v88, v66

    const-wide/16 v65, 0x0

    move-object/16 v319, v81

    move-object/16 v322, v82

    move-wide/from16 v1, v83

    move-object/16 v320, v87

    move-object/16 v321, v88

    move-object/16 v317, v177

    move-object/16 v318, v251

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide/high16 v5, -0x3ff8000000000000L    # -3.0

    invoke-virtual {v4, v5, v6}, Liy4;->E(D)V

    const-wide/16 v9, 0x0

    invoke-virtual {v4, v9, v10}, Liy4;->v(D)V

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    iput-wide v5, v4, Liy4;->b:D

    const-wide v5, -0x4043d70a3d70a3d7L    # -0.11

    invoke-virtual {v4, v5, v6}, Liy4;->C(D)V

    sget-object v5, Lix4;->b:Lix4;

    invoke-virtual {v4, v5}, Liy4;->o(Lix4;)V

    const-wide v6, 0x3fe199999999999aL    # 0.55

    invoke-virtual {v4, v6, v7}, Liy4;->x(D)V

    invoke-virtual {v4, v9, v10}, Liy4;->u(D)V

    const-wide v8, 0x4069800000000000L    # 204.0

    invoke-virtual {v4, v8, v9}, Liy4;->y(D)V

    const-wide/high16 v8, -0x3fc8000000000000L    # -24.0

    invoke-virtual {v4, v8, v9}, Liy4;->p(D)V

    move-object v8, v4

    move-object v9, v5

    const-wide/16 v4, 0x0

    move-wide/from16 v48, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    move-object v11, v9

    const-wide/16 v8, 0x0

    move-object v12, v10

    move-object v13, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    move-object v15, v13

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    move-object/from16 v21, v19

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    move-object/from16 v23, v21

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    move-object/from16 v25, v23

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    move-object/from16 v27, v25

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    move-object/from16 v29, v27

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    move-object/from16 v31, v29

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    move-object/from16 v33, v31

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    move-object/from16 v35, v33

    const-wide/16 v32, 0x0

    move-object/from16 v36, v34

    move-object/from16 v37, v35

    const-wide/16 v34, 0x0

    move-object/from16 v38, v36

    const/16 v36, 0x0

    move-object/from16 v40, v37

    move-object/from16 v39, v38

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    move-object/from16 v42, v40

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    move-object/from16 v44, v42

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    move-object/from16 v46, v44

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    move-object/from16 v50, v46

    const-wide/16 v45, 0x0

    move-wide/from16 v54, v48

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    move-object/from16 v52, v50

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    move-object/from16 v56, v52

    const-wide/16 v51, 0x0

    move-wide/from16 v60, v54

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    move-object/from16 v58, v56

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    move-object/from16 v62, v58

    const-wide/16 v57, 0x0

    move-wide/from16 v92, v60

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    move-object/from16 v64, v62

    const-wide/16 v61, 0x0

    move-object/from16 v65, v63

    move-object/from16 v66, v64

    const-wide/16 v63, 0x0

    move-object/from16 v81, v65

    move-object/from16 v82, v66

    const-wide/16 v65, 0x0

    move-object/16 v323, v81

    move-object/16 v324, v82

    move-wide/from16 v1, v92

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide/high16 v5, -0x4000000000000000L    # -2.0

    invoke-virtual {v4, v5, v6}, Liy4;->E(D)V

    const-wide v5, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v4, v5, v6}, Liy4;->C(D)V

    const-wide v7, 0x3fd999999999999aL    # 0.4

    invoke-virtual {v4, v7, v8}, Liy4;->x(D)V

    const-wide v7, 0x4060400000000000L    # 130.0

    invoke-virtual {v4, v7, v8}, Liy4;->y(D)V

    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    invoke-virtual {v4, v7, v8}, Liy4;->p(D)V

    move-wide/from16 v64, v5

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v36, v34

    const-wide/16 v34, 0x0

    move-object/from16 v37, v36

    const/16 v36, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-wide/from16 v172, v64

    move-object/from16 v65, v63

    const-wide/16 v63, 0x0

    move-object/from16 v81, v65

    const-wide/16 v65, 0x0

    move-object/16 v325, v81

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide/high16 v5, -0x3fec000000000000L    # -5.0

    invoke-virtual {v4, v5, v6}, Liy4;->v(D)V

    const-wide v5, 0x3fdccccccccccccdL    # 0.45

    invoke-virtual {v4, v5, v6}, Liy4;->x(D)V

    const-wide v5, -0x402ccccccccccccdL    # -0.3

    invoke-virtual {v4, v5, v6}, Liy4;->n(D)V

    const-wide/high16 v5, -0x3fec000000000000L    # -5.0

    invoke-virtual {v4, v5, v6}, Liy4;->u(D)V

    const-wide v5, 0x4062400000000000L    # 146.0

    invoke-virtual {v4, v5, v6}, Liy4;->y(D)V

    const-wide/high16 v5, 0x4042000000000000L    # 36.0

    invoke-virtual {v4, v5, v6}, Liy4;->p(D)V

    move-object/from16 v177, v4

    invoke-static/range {v177 .. v242}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide/high16 v5, -0x4000000000000000L    # -2.0

    invoke-virtual {v4, v5, v6}, Liy4;->v(D)V

    invoke-virtual {v4, v1, v2}, Liy4;->x(D)V

    const-wide/high16 v1, 0x4060000000000000L    # 128.0

    invoke-virtual {v4, v1, v2}, Liy4;->y(D)V

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    invoke-virtual {v4, v1, v2}, Liy4;->p(D)V

    invoke-static/range {v177 .. v242}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    const-wide/high16 v5, -0x3fe8000000000000L    # -6.0

    invoke-virtual {v1, v5, v6}, Liy4;->v(D)V

    const-wide v5, -0x406147ae147ae148L    # -0.03

    invoke-virtual {v1, v5, v6}, Liy4;->C(D)V

    const-wide v5, 0x3fe6666666666666L    # 0.7

    invoke-virtual {v1, v5, v6}, Liy4;->x(D)V

    const-wide v7, 0x4068800000000000L    # 196.0

    invoke-virtual {v1, v7, v8}, Liy4;->y(D)V

    const-wide/high16 v7, -0x3fd0000000000000L    # -16.0

    invoke-virtual {v1, v7, v8}, Liy4;->p(D)V

    invoke-static/range {v177 .. v242}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v2

    const-wide/high16 v7, -0x3ff8000000000000L    # -3.0

    invoke-virtual {v2, v7, v8}, Liy4;->E(D)V

    const-wide/high16 v7, -0x3fde000000000000L    # -9.0

    invoke-virtual {v2, v7, v8}, Liy4;->v(D)V

    const-wide/high16 v7, -0x3fdc000000000000L    # -10.0

    invoke-virtual {v2, v7, v8}, Liy4;->u(D)V

    const-wide v7, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v2, v7, v8}, Liy4;->x(D)V

    const-wide v7, 0x3fec28f5c28f5c29L    # 0.88

    invoke-virtual {v2, v7, v8}, Liy4;->B(D)V

    const-wide/high16 v7, 0x4064000000000000L    # 160.0

    invoke-virtual {v2, v7, v8}, Liy4;->y(D)V

    const-wide/high16 v7, 0x4038000000000000L    # 24.0

    invoke-virtual {v2, v7, v8}, Liy4;->p(D)V

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    invoke-static {v7, v8}, Lma3;->y(D)Liy4;

    move-result-object v9

    const-wide v10, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v9, v10, v11}, Liy4;->D(D)V

    const-wide/high16 v10, -0x3ff8000000000000L    # -3.0

    invoke-virtual {v9, v10, v11}, Liy4;->v(D)V

    const-wide v10, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v9, v10, v11}, Liy4;->s(D)V

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    invoke-virtual {v9, v12, v13}, Liy4;->t(D)V

    const-wide/high16 v12, -0x3ff0000000000000L    # -4.0

    invoke-virtual {v9, v12, v13}, Liy4;->u(D)V

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v9, v12, v13}, Liy4;->x(D)V

    invoke-virtual {v9, v7, v8}, Liy4;->B(D)V

    const-wide v7, -0x4026666666666666L    # -0.4

    invoke-virtual {v9, v7, v8}, Liy4;->n(D)V

    const-wide/high16 v7, 0x4061000000000000L    # 136.0

    invoke-virtual {v9, v7, v8}, Liy4;->y(D)V

    const-wide/high16 v7, 0x4046000000000000L    # 44.0

    invoke-virtual {v9, v7, v8}, Liy4;->p(D)V

    if-eqz v0, :cond_2

    const-wide/high16 v7, -0x4030000000000000L    # -0.25

    invoke-virtual {v9, v7, v8}, Liy4;->A(D)V

    :cond_2
    const/16 v242, -0x1

    const/16 v243, 0x1f

    const-wide/16 v179, 0x0

    const-wide/16 v181, 0x0

    const-wide/16 v183, 0x0

    const-wide/16 v185, 0x0

    const-wide/16 v187, 0x0

    const-wide/16 v189, 0x0

    const-wide/16 v191, 0x0

    const-wide/16 v193, 0x0

    const-wide/16 v195, 0x0

    const-wide/16 v197, 0x0

    const-wide/16 v199, 0x0

    const-wide/16 v201, 0x0

    const-wide/16 v203, 0x0

    const-wide/16 v205, 0x0

    const-wide/16 v207, 0x0

    const-wide/16 v209, 0x0

    const/16 v211, 0x0

    const-wide/16 v212, 0x0

    const-wide/16 v214, 0x0

    const-wide/16 v216, 0x0

    const-wide/16 v218, 0x0

    const-wide/16 v220, 0x0

    const-wide/16 v222, 0x0

    const-wide/16 v224, 0x0

    const-wide/16 v226, 0x0

    const-wide/16 v228, 0x0

    const-wide/16 v230, 0x0

    const-wide/16 v232, 0x0

    const-wide/16 v234, 0x0

    const-wide/16 v236, 0x0

    const-wide/16 v238, 0x0

    const-wide/16 v240, 0x0

    move-object/from16 v178, v9

    invoke-static/range {v178 .. v243}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v7

    const-wide v8, 0x3f9eb851eb851eb8L    # 0.03

    invoke-virtual {v7, v8, v9}, Liy4;->C(D)V

    const-wide v8, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v7, v8, v9}, Liy4;->x(D)V

    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    invoke-virtual {v7, v8, v9}, Liy4;->B(D)V

    const-wide v8, 0x4062c00000000000L    # 150.0

    invoke-virtual {v7, v8, v9}, Liy4;->y(D)V

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    invoke-virtual {v7, v8, v9}, Liy4;->p(D)V

    invoke-static/range {v178 .. v243}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    const-wide v13, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v8, v13, v14}, Liy4;->D(D)V

    const-wide/16 v12, 0x0

    invoke-virtual {v8, v12, v13}, Liy4;->v(D)V

    const-wide v14, 0x3fb1eb851eb851ecL    # 0.07

    invoke-virtual {v8, v14, v15}, Liy4;->C(D)V

    move-object/from16 v15, v321

    invoke-virtual {v8, v15}, Liy4;->o(Lix4;)V

    const-wide v14, 0x3fc1eb851eb851ecL    # 0.14

    invoke-virtual {v8, v14, v15}, Liy4;->x(D)V

    invoke-virtual {v8, v12, v13}, Liy4;->u(D)V

    invoke-virtual {v8, v12, v13}, Liy4;->t(D)V

    const-wide v12, 0x4062c00000000000L    # 150.0

    invoke-virtual {v8, v12, v13}, Liy4;->y(D)V

    const-wide/high16 v12, 0x403e000000000000L    # 30.0

    invoke-virtual {v8, v12, v13}, Liy4;->p(D)V

    if-eqz v0, :cond_3

    const-wide v13, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v8, v13, v14}, Liy4;->A(D)V

    :cond_3
    const/4 v9, -0x1

    const/16 v12, 0x1f

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    move-object/from16 v249, v8

    move/16 v313, v9

    move/16 v314, v12

    move-wide/from16 v250, v13

    move-wide/from16 v252, v15

    move-wide/from16 v254, v17

    move-wide/16 v256, v19

    move-wide/16 v258, v21

    move-wide/16 v260, v23

    move-wide/16 v262, v25

    move-wide/16 v264, v27

    move-wide/16 v266, v29

    move-wide/16 v268, v31

    move-wide/16 v270, v33

    move-wide/16 v272, v35

    move-wide/16 v274, v37

    move-wide/16 v276, v39

    move-wide/16 v278, v41

    move-wide/16 v280, v43

    move-object/16 v282, v45

    move-wide/16 v283, v46

    move-wide/16 v285, v48

    move-wide/16 v287, v50

    move-wide/16 v289, v52

    move-wide/16 v291, v54

    move-wide/16 v293, v56

    move-wide/16 v295, v58

    move-wide/16 v297, v60

    move-wide/16 v299, v62

    move-wide/16 v301, v64

    move-wide/16 v303, v66

    move-wide/16 v305, v71

    move-wide/16 v307, v81

    move-wide/16 v309, v83

    move-wide/16 v311, v85

    invoke-static/range {v249 .. v314}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v8

    const-wide v12, 0x3fc0a3d70a3d70a4L    # 0.13

    invoke-virtual {v8, v12, v13}, Liy4;->C(D)V

    const-wide v69, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v69 .. v70}, Lma3;->y(D)Liy4;

    move-result-object v9

    const-wide v12, 0x3fc47ae147ae147bL    # 0.16

    invoke-virtual {v9, v12, v13}, Liy4;->D(D)V

    const-wide v12, -0x4056666666666666L    # -0.05

    invoke-virtual {v9, v12, v13}, Liy4;->C(D)V

    move-object/from16 v13, v324

    invoke-virtual {v9, v13}, Liy4;->o(Lix4;)V

    const-wide v14, 0x3fe3333333333333L    # 0.6

    invoke-virtual {v9, v14, v15}, Liy4;->x(D)V

    const-wide v14, 0x406ac00000000000L    # 214.0

    invoke-virtual {v9, v14, v15}, Liy4;->y(D)V

    const-wide/high16 v14, -0x3fbf000000000000L    # -34.0

    invoke-virtual {v9, v14, v15}, Liy4;->p(D)V

    if-eqz v0, :cond_4

    const-wide v14, -0x4036666666666666L    # -0.2

    invoke-virtual {v9, v14, v15}, Liy4;->A(D)V

    :cond_4
    const/4 v12, -0x1

    const/16 v14, 0x1f

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    const-wide/16 v60, 0x0

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const-wide/16 v66, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    move-object/from16 v250, v9

    move/16 v314, v12

    move/16 v315, v14

    move-wide/from16 v251, v15

    move-wide/from16 v253, v17

    move-wide/from16 v255, v19

    move-wide/16 v257, v21

    move-wide/16 v259, v23

    move-wide/16 v261, v25

    move-wide/16 v263, v27

    move-wide/16 v265, v29

    move-wide/16 v267, v31

    move-wide/16 v269, v33

    move-wide/16 v271, v35

    move-wide/16 v273, v37

    move-wide/16 v275, v39

    move-wide/16 v277, v41

    move-wide/16 v279, v43

    move-wide/16 v281, v45

    move-object/16 v283, v47

    move-wide/16 v284, v48

    move-wide/16 v286, v50

    move-wide/16 v288, v52

    move-wide/16 v290, v54

    move-wide/16 v292, v56

    move-wide/16 v294, v58

    move-wide/16 v296, v60

    move-wide/16 v298, v62

    move-wide/16 v300, v64

    move-wide/16 v302, v66

    move-wide/16 v304, v71

    move-wide/16 v306, v81

    move-wide/16 v308, v83

    move-wide/16 v310, v85

    move-wide/16 v312, v87

    invoke-static/range {v250 .. v315}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v9

    const-wide/16 v14, 0x0

    invoke-virtual {v9, v14, v15}, Liy4;->C(D)V

    move-object/from16 v12, v322

    invoke-virtual {v9, v12}, Liy4;->o(Lix4;)V

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v9, v14, v15}, Liy4;->x(D)V

    const-wide v14, -0x4046666666666666L    # -0.1

    invoke-virtual {v9, v14, v15}, Liy4;->t(D)V

    const-wide/high16 v14, 0x4069000000000000L    # 200.0

    invoke-virtual {v9, v14, v15}, Liy4;->y(D)V

    const-wide/high16 v14, -0x3fcc000000000000L    # -20.0

    invoke-virtual {v9, v14, v15}, Liy4;->p(D)V

    if-eqz v0, :cond_5

    const-wide v14, 0x3fd6666666666666L    # 0.35

    invoke-virtual {v9, v14, v15}, Liy4;->D(D)V

    :cond_5
    const-wide v69, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v69 .. v70}, Lma3;->y(D)Liy4;

    move-result-object v0

    const-wide v14, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-virtual {v0, v14, v15}, Liy4;->D(D)V

    const-wide/high16 v5, -0x4000000000000000L    # -2.0

    invoke-virtual {v0, v5, v6}, Liy4;->E(D)V

    const-wide/high16 v5, -0x3fe4000000000000L    # -7.0

    invoke-virtual {v0, v5, v6}, Liy4;->v(D)V

    const-wide v5, -0x4056666666666666L    # -0.05

    invoke-virtual {v0, v5, v6}, Liy4;->C(D)V

    invoke-virtual {v0, v13}, Liy4;->o(Lix4;)V

    const-wide v5, 0x3fd3333333333333L    # 0.3

    invoke-virtual {v0, v5, v6}, Liy4;->x(D)V

    const-wide v5, 0x4067c00000000000L    # 190.0

    invoke-virtual {v0, v5, v6}, Liy4;->y(D)V

    const-wide/high16 v5, -0x3fdc000000000000L    # -10.0

    invoke-virtual {v0, v5, v6}, Liy4;->p(D)V

    const-wide v69, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v69 .. v70}, Lma3;->y(D)Liy4;

    move-result-object v5

    invoke-virtual {v5, v14, v15}, Liy4;->D(D)V

    const-wide/high16 v14, -0x3ff8000000000000L    # -3.0

    invoke-virtual {v5, v14, v15}, Liy4;->E(D)V

    const-wide/high16 v14, 0x4032000000000000L    # 18.0

    invoke-virtual {v5, v14, v15}, Liy4;->v(D)V

    invoke-virtual {v5, v10, v11}, Liy4;->C(D)V

    const-wide/high16 v14, 0x402c000000000000L    # 14.0

    invoke-virtual {v5, v14, v15}, Liy4;->u(D)V

    invoke-virtual {v5, v13}, Liy4;->o(Lix4;)V

    const-wide v13, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v5, v13, v14}, Liy4;->x(D)V

    const-wide/high16 v12, 0x4065000000000000L    # 168.0

    invoke-virtual {v5, v12, v13}, Liy4;->y(D)V

    const-wide v12, 0x4062400000000000L    # 146.0

    invoke-virtual {v5, v12, v13}, Liy4;->p(D)V

    const/16 v67, -0x1

    const/16 v68, 0x1f

    move-object v6, v4

    move-object v12, v5

    const-wide/16 v4, 0x0

    move-object v13, v6

    move-object v14, v7

    const-wide/16 v6, 0x0

    move-object v15, v8

    move-object/from16 v18, v9

    const-wide/16 v8, 0x0

    move-wide/from16 v64, v10

    const-wide/16 v10, 0x0

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    const-wide/16 v12, 0x0

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    const-wide/16 v14, 0x0

    const-wide v81, 0x3fe70a3d70a3d70aL    # 0.72

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide v47, 0x3fe6666666666666L    # 0.7

    const-wide/16 v18, 0x0

    move-object/from16 v26, v20

    move-object/from16 v25, v21

    const-wide/16 v20, 0x0

    move-object/from16 v28, v22

    move-object/from16 v27, v23

    const-wide/16 v22, 0x0

    move-object/from16 v30, v24

    move-object/from16 v29, v25

    const-wide/16 v24, 0x0

    move-object/from16 v32, v26

    move-object/from16 v31, v27

    const-wide/16 v26, 0x0

    move-object/from16 v34, v28

    move-object/from16 v33, v29

    const-wide/16 v28, 0x0

    move-object/from16 v36, v30

    move-object/from16 v35, v31

    const-wide/16 v30, 0x0

    move-object/from16 v38, v32

    move-object/from16 v37, v33

    const-wide/16 v32, 0x0

    move-object/from16 v40, v34

    move-object/from16 v39, v35

    const-wide/16 v34, 0x0

    move-object/from16 v41, v36

    const/16 v36, 0x0

    move-object/from16 v42, v37

    move-object/from16 v43, v38

    const-wide/16 v37, 0x0

    move-object/from16 v44, v39

    move-object/from16 v45, v40

    const-wide/16 v39, 0x0

    move-object/from16 v49, v41

    move-object/from16 v46, v42

    const-wide/16 v41, 0x0

    move-object/from16 v51, v43

    move-object/from16 v50, v44

    const-wide/16 v43, 0x0

    move-object/from16 v53, v45

    move-object/from16 v52, v46

    const-wide/16 v45, 0x0

    move-wide/from16 v107, v47

    const-wide/16 v47, 0x0

    move-object/from16 v55, v49

    move-object/from16 v54, v50

    const-wide/16 v49, 0x0

    move-object/from16 v57, v51

    move-object/from16 v56, v52

    const-wide/16 v51, 0x0

    move-object/from16 v59, v53

    move-object/from16 v58, v54

    const-wide/16 v53, 0x0

    move-object/from16 v61, v55

    move-object/from16 v60, v56

    const-wide/16 v55, 0x0

    move-object/from16 v63, v57

    move-object/from16 v62, v58

    const-wide/16 v57, 0x0

    move-object/from16 v71, v59

    move-object/from16 v66, v60

    const-wide/16 v59, 0x0

    move-object/from16 v79, v61

    move-object/from16 v72, v62

    const-wide/16 v61, 0x0

    move-wide/from16 v172, v64

    move-object/from16 v65, v63

    const-wide/16 v63, 0x0

    move-object/from16 v83, v65

    move-object/from16 v80, v66

    const-wide/16 v65, 0x0

    move-object/16 p0, v0

    move-object/16 v332, v71

    move-object/16 v327, v72

    move-object/16 v329, v79

    move-object/16 v331, v83

    move-object/from16 v0, v177

    move-object/16 v326, v178

    move-object/16 v328, v249

    move-object/16 v330, v250

    move-object/from16 v72, v1

    move-object/from16 v71, v2

    move-wide/from16 v1, v107

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    invoke-virtual {v4, v5, v6}, Liy4;->v(D)V

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v4, v5, v6}, Liy4;->x(D)V

    invoke-virtual {v4, v1, v2}, Liy4;->B(D)V

    const-wide/high16 v1, -0x4020000000000000L    # -0.5

    invoke-virtual {v4, v1, v2}, Liy4;->n(D)V

    const-wide/16 v9, 0x0

    invoke-virtual {v4, v9, v10}, Liy4;->u(D)V

    const-wide v1, 0x4062c00000000000L    # 150.0

    invoke-virtual {v4, v1, v2}, Liy4;->y(D)V

    const-wide/high16 v1, 0x403e000000000000L    # 30.0

    invoke-virtual {v4, v1, v2}, Liy4;->p(D)V

    const/16 v241, -0x1

    const/16 v242, 0x1f

    const-wide/16 v178, 0x0

    const-wide/16 v180, 0x0

    const-wide/16 v182, 0x0

    const-wide/16 v184, 0x0

    const-wide/16 v186, 0x0

    const-wide/16 v188, 0x0

    const-wide/16 v190, 0x0

    const-wide/16 v192, 0x0

    const-wide/16 v194, 0x0

    const-wide/16 v196, 0x0

    const-wide/16 v198, 0x0

    const-wide/16 v200, 0x0

    const-wide/16 v202, 0x0

    const-wide/16 v204, 0x0

    const-wide/16 v206, 0x0

    const-wide/16 v208, 0x0

    const/16 v210, 0x0

    const-wide/16 v211, 0x0

    const-wide/16 v213, 0x0

    const-wide/16 v215, 0x0

    const-wide/16 v217, 0x0

    const-wide/16 v219, 0x0

    const-wide/16 v221, 0x0

    const-wide/16 v223, 0x0

    const-wide/16 v225, 0x0

    const-wide/16 v227, 0x0

    const-wide/16 v229, 0x0

    const-wide/16 v231, 0x0

    const-wide/16 v233, 0x0

    const-wide/16 v235, 0x0

    const-wide/16 v237, 0x0

    const-wide/16 v239, 0x0

    move-object/from16 v177, v4

    invoke-static/range {v177 .. v242}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v1

    move-object/from16 v2, v177

    const-wide/high16 v4, -0x3fec000000000000L    # -5.0

    invoke-virtual {v1, v4, v5}, Liy4;->v(D)V

    const-wide v4, -0x405b851eb851eb85L    # -0.04

    invoke-virtual {v1, v4, v5}, Liy4;->C(D)V

    const-wide v7, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-virtual {v1, v7, v8}, Liy4;->x(D)V

    const-wide v4, 0x4064800000000000L    # 164.0

    invoke-virtual {v1, v4, v5}, Liy4;->y(D)V

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    invoke-virtual {v1, v4, v5}, Liy4;->p(D)V

    const-wide v69, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v69 .. v70}, Lma3;->y(D)Liy4;

    move-result-object v4

    const-wide v13, 0x3fc999999999999aL    # 0.2

    invoke-virtual {v4, v13, v14}, Liy4;->D(D)V

    const-wide v5, 0x3fa47ae147ae147bL    # 0.04

    invoke-virtual {v4, v5, v6}, Liy4;->C(D)V

    const-wide v5, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v4, v5, v6}, Liy4;->x(D)V

    const-wide v7, -0x402999999999999aL    # -0.35

    invoke-virtual {v4, v7, v8}, Liy4;->n(D)V

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    invoke-virtual {v4, v7, v8}, Liy4;->u(D)V

    invoke-virtual {v4, v5, v6}, Liy4;->s(D)V

    const-wide/high16 v5, 0x4060000000000000L    # 128.0

    invoke-virtual {v4, v5, v6}, Liy4;->y(D)V

    const-wide/high16 v5, 0x404a000000000000L    # 52.0

    invoke-virtual {v4, v5, v6}, Liy4;->p(D)V

    move-object/from16 v177, v4

    invoke-static/range {v177 .. v242}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide v5, -0x405b851eb851eb85L    # -0.04

    invoke-virtual {v4, v5, v6}, Liy4;->C(D)V

    const-wide/high16 v5, 0x3ff8000000000000L    # 1.5

    iput-wide v5, v4, Liy4;->b:D

    const-wide/high16 v5, -0x3fec000000000000L    # -5.0

    invoke-virtual {v4, v5, v6}, Liy4;->u(D)V

    const-wide v5, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-virtual {v4, v5, v6}, Liy4;->x(D)V

    const-wide v5, 0x4064800000000000L    # 164.0

    invoke-virtual {v4, v5, v6}, Liy4;->y(D)V

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    invoke-virtual {v4, v5, v6}, Liy4;->p(D)V

    invoke-virtual {v4}, Liy4;->z()V

    invoke-virtual {v4}, Liy4;->q()V

    move-object v6, v4

    const-wide/16 v4, 0x0

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v36, v34

    const-wide/16 v34, 0x0

    move-object/from16 v37, v36

    const/16 v36, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v49, v47

    const-wide/16 v47, 0x0

    move-object/from16 v51, v49

    const-wide/16 v49, 0x0

    move-object/from16 v53, v51

    const-wide/16 v51, 0x0

    move-object/from16 v55, v53

    const-wide/16 v53, 0x0

    move-object/from16 v57, v55

    const-wide/16 v55, 0x0

    move-object/from16 v59, v57

    const-wide/16 v57, 0x0

    move-object/from16 v61, v59

    const-wide/16 v59, 0x0

    move-object/from16 v63, v61

    const-wide/16 v61, 0x0

    move-object/from16 v65, v63

    const-wide/16 v63, 0x0

    move-object/from16 v69, v65

    const-wide/16 v65, 0x0

    move-object/16 v334, v69

    move-object/16 v333, v177

    invoke-static/range {v3 .. v68}, Liy4;->a(Liy4;DDDDDDDDDDDDDDDDLix4;DDDDDDDDDDDDDDDII)Liy4;

    move-result-object v4

    const-wide v5, 0x3fa999999999999aL    # 0.05

    invoke-virtual {v4, v5, v6}, Liy4;->C(D)V

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    invoke-virtual {v4, v5, v6}, Liy4;->v(D)V

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    invoke-virtual {v4, v5, v6}, Liy4;->w(D)V

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v3}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v96

    sget-object v5, Lq36;->b:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    const-wide v13, 0x3fc999999999999aL    # 0.2

    invoke-static {v6, v13, v14, v3}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v97

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide v8, 0x3faeb851eb851eb8L    # 0.06

    sub-double/2addr v6, v8

    sget-object v10, Lhx4;->b:Lhx4;

    move-object/from16 v12, v91

    invoke-static {v6, v7, v12, v10}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v98

    const/4 v6, 0x2

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-static {v5, v8, v9, v12}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v99

    sget-object v5, Lq36;->c:Lcv4;

    invoke-virtual {v5}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    move-object/from16 v12, v95

    invoke-static {v6, v7, v12}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v100

    invoke-virtual {v5}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sget-object v7, Lhx4;->e:Lhx4;

    move-object/from16 v11, v168

    invoke-static {v5, v6, v11, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v101

    const-wide v5, 0x3ff6b851eb851eb8L    # 1.42

    invoke-static {v5, v6, v11}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v102

    const-wide v5, 0x3ff828f5c28f5c29L    # 1.51

    move-object/from16 v11, v169

    invoke-static {v5, v6, v11, v10}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v103

    const-wide v5, 0x3ff970a3d70a3d70L    # 1.5899999999999999

    invoke-static {v5, v6, v11}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v104

    const-wide v5, 0x3ffbd70a3d70a3d7L    # 1.74

    move-object/from16 v12, v170

    invoke-static {v5, v6, v12, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v105

    sget-object v5, Lq36;->d:Lcv4;

    invoke-virtual {v5}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-static {v13, v14, v12}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v106

    invoke-virtual {v5}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    const-wide v11, 0x3fc47ae147ae147bL    # 0.16

    move-object/from16 v13, v171

    invoke-static {v6, v11, v12, v13, v10}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v107

    invoke-virtual {v5}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12, v13}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v108

    invoke-virtual {v5}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    const-wide v11, 0x3fc1eb851eb851ecL    # 0.14

    move-object/from16 v6, v174

    invoke-static {v5, v11, v12, v6, v10}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v109

    const-wide v11, 0x4005c28f5c28f5c3L    # 2.72

    invoke-static {v11, v12, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v110

    const-wide v5, 0x40067ae147ae147bL    # 2.81

    move-object/from16 v12, v175

    invoke-static {v5, v6, v12, v10}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v111

    const-wide v5, 0x40070a3d70a3d70aL    # 2.88

    invoke-static {v5, v6, v12}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v112

    const-wide v5, 0x40087ae147ae147bL    # 3.06

    move-object/from16 v12, v176

    invoke-static {v5, v6, v12}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v113

    invoke-static {}, Lq36;->b()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    const-wide v13, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v5, v13, v14, v12}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v114

    invoke-static {}, Lq36;->b()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    const-wide v11, 0x3fc1eb851eb851ecL    # 0.14

    move-object/from16 v6, v244

    invoke-static {v5, v11, v12, v6, v10}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v115

    invoke-static {}, Lq36;->b()Ljava/util/List;

    move-result-object v5

    const/4 v11, 0x1

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v116

    invoke-static {}, Lq36;->b()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    const-wide v11, 0x3fc47ae147ae147bL    # 0.16

    move-object/from16 v6, v245

    invoke-static {v5, v11, v12, v6, v10}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v117

    invoke-static {}, Lq36;->b()Ljava/util/List;

    move-result-object v5

    const/4 v11, 0x2

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v118

    invoke-static {}, Lq36;->b()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x2

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    const-wide v11, 0x3fc70a3d70a3d70aL    # 0.18

    move-object/from16 v6, v246

    invoke-static {v5, v11, v12, v6, v10}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v119

    invoke-static {}, Lq36;->b()Ljava/util/List;

    move-result-object v5

    const/4 v11, 0x3

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v120

    sget-object v5, Lq36;->h:Lcv4;

    invoke-virtual {v5}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    move-object/from16 v6, v247

    invoke-static {v11, v12, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v121

    invoke-virtual {v5}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v122

    invoke-virtual {v5}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    add-double/2addr v5, v8

    sget-object v8, Lhx4;->c:Lhx4;

    move-object/from16 v12, v248

    invoke-static {v5, v6, v12, v8}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v123

    const-wide v5, 0x4015333333333333L    # 5.3

    move-object/from16 v9, v317

    invoke-static {v5, v6, v9, v8}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v124

    const-wide v5, 0x4015eb851eb851ebL    # 5.4799999999999995

    move-object/from16 v9, v318

    invoke-static {v5, v6, v9, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v125

    const-wide v5, 0x401628f5c28f5c29L    # 5.54

    invoke-static {v5, v6, v9}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v126

    const-wide v5, 0x4016b851eb851eb9L    # 5.680000000000001

    move-object/from16 v14, v319

    invoke-static {v5, v6, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v127

    const-wide v5, 0x401747ae147ae148L    # 5.82

    move-object/from16 v12, v320

    invoke-static {v5, v6, v12}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v128

    const-wide v5, 0x4017cccccccccccdL    # 5.95

    move-object/from16 v12, v323

    invoke-static {v5, v6, v12, v10}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v129

    const-wide v5, 0x40187ae147ae147bL    # 6.12

    move-object/from16 v12, v325

    invoke-static {v5, v6, v12, v8}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v130

    const-wide v5, 0x40190a3d70a3d70bL    # 6.260000000000001

    invoke-static {v5, v6, v0, v10}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v131

    invoke-static {}, Lq36;->a()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    const-wide v8, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v5, v8, v9, v0}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v132

    invoke-static {}, Lq36;->a()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide v5, 0x3fc47ae147ae147bL    # 0.16

    move-object/from16 v13, v80

    invoke-static {v0, v5, v6, v13, v7}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v133

    invoke-static {}, Lq36;->a()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v0, v5, v6, v13}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v134

    invoke-static {}, Lq36;->a()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide v5, 0x3fc47ae147ae147bL    # 0.16

    move-object/from16 v8, v72

    invoke-static {v0, v5, v6, v8, v7}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v135

    invoke-static {}, Lq36;->a()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide v5, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v0, v5, v6, v8}, Lu10;->j(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v136

    invoke-static {}, Lq36;->a()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide v5, 0x3fc47ae147ae147bL    # 0.16

    move-object/from16 v8, v71

    invoke-static {v0, v5, v6, v8, v7}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v137

    invoke-static {}, Lq36;->a()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide v5, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v0, v5, v6, v8}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v138

    invoke-static {}, Lq36;->a()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x3

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide v5, 0x3fbeb851eb851eb8L    # 0.12

    move-object/from16 v8, v326

    invoke-static {v0, v5, v6, v8, v10}, Lu10;->k(Ljava/lang/Number;DLiy4;Lhx4;)Lmx4;

    move-result-object v139

    const-wide v5, 0x401ea3d70a3d70a4L    # 7.66

    invoke-static {v5, v6, v8}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v140

    const-wide v5, 0x401f0a3d70a3d70aL    # 7.76

    move-object/from16 v14, v327

    invoke-static {v5, v6, v14, v10}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v141

    const-wide v5, 0x401f851eb851eb85L    # 7.88

    invoke-static {v5, v6, v14}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v142

    const-wide v5, 0x401feb851eb851ecL    # 7.98

    move-object/from16 v0, v328

    invoke-static {v5, v6, v0, v10}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v143

    const-wide v5, 0x402019999999999aL    # 8.05

    invoke-static {v5, v6, v0}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v144

    const-wide v5, 0x40203851eb851eb9L    # 8.110000000000001

    move-object/from16 v15, v329

    invoke-static {v5, v6, v15, v10}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v145

    const-wide v5, 0x40209eb851eb851fL    # 8.31

    move-object/from16 v0, v330

    invoke-static {v5, v6, v0, v7}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v146

    const-wide v5, 0x40219eb851eb851fL    # 8.81

    invoke-static {v5, v6, v0}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v147

    const-wide v5, 0x4021e66666666667L    # 8.950000000000001

    move-object/from16 v0, v331

    invoke-static {v5, v6, v0}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v148

    sget-object v5, Lq36;->k:Lcv4;

    invoke-virtual {v5}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    invoke-static {v6, v7, v8, v0}, Lu10;->u(Ljava/lang/Number;DLiy4;)Lmx4;

    move-result-object v149

    invoke-virtual {v5}, Lcv4;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    move-object/from16 v0, p0

    invoke-static {v6, v7, v0, v10}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v150

    invoke-virtual {v5}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    move-object/from16 v12, v332

    invoke-static {v5, v6, v12}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v151

    const-wide v5, 0x4023333333333333L    # 9.6

    invoke-static {v5, v6, v12}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v152

    const-wide v5, 0x402370a3d70a3d70L    # 9.719999999999999

    invoke-static {v5, v6, v2, v10}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v153

    const-wide v5, 0x4023ae147ae147aeL    # 9.84

    invoke-static {v5, v6, v2}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v154

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    invoke-static {v5, v6, v1}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v155

    const-wide v5, 0x40248f5c28f5c290L    # 10.280000000000001

    invoke-static {v5, v6, v1}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v156

    const-wide v0, 0x4024e147ae147ae2L    # 10.440000000000001

    move-object/from16 v2, v333

    invoke-static {v0, v1, v2, v10}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v157

    const-wide v0, 0x40250a3d70a3d70bL    # 10.520000000000001

    invoke-static {v0, v1, v2}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v158

    const-wide v0, 0x402551eb851eb852L    # 10.66

    move-object/from16 v6, v334

    invoke-static {v0, v1, v6, v10}, Lma3;->m(DLiy4;Lhx4;)Lmx4;

    move-result-object v159

    const-wide v0, 0x4025851eb851eb86L    # 10.760000000000002

    invoke-static {v0, v1, v6}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v160

    const-wide v0, 0x4025c28f5c28f5c3L    # 10.88

    invoke-static {v0, v1, v2}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v161

    const-wide v0, 0x4025eb851eb851ebL    # 10.959999999999999

    invoke-static {v0, v1, v4}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v162

    const-wide v0, 0x402647ae147ae147L    # 11.139999999999999

    invoke-static {v0, v1, v3}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v163

    const-wide v0, 0x4026666666666666L    # 11.2

    invoke-static {v0, v1, v3}, Lma3;->n(DLiy4;)Lmx4;

    move-result-object v164

    filled-new-array/range {v96 .. v164}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static m(Lr36;D)Luj5;
    .locals 11

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p1

    mul-double v2, v0, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, p1

    mul-double/2addr v4, v0

    mul-double/2addr p1, p1

    new-instance v0, Luj5;

    iget-object v1, p0, Lr36;->a:Luj5;

    iget-wide v6, v1, Luj5;->a:D

    mul-double/2addr v6, v2

    iget-object v8, p0, Lr36;->b:Luj5;

    iget-wide v9, v8, Luj5;->a:D

    mul-double/2addr v9, v4

    add-double/2addr v9, v6

    iget-object p0, p0, Lr36;->c:Luj5;

    iget-wide v6, p0, Luj5;->a:D

    mul-double/2addr v6, p1

    add-double/2addr v6, v9

    iget-wide v9, v1, Luj5;->b:D

    mul-double/2addr v2, v9

    iget-wide v8, v8, Luj5;->b:D

    mul-double/2addr v4, v8

    add-double/2addr v4, v2

    iget-wide v1, p0, Luj5;->b:D

    mul-double/2addr p1, v1

    add-double/2addr p1, v4

    invoke-direct {v0, v6, v7, p1, p2}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static n(DII)I
    .locals 7

    const/16 v0, 0x10

    invoke-static {p2, p3, p0, p1, v0}, Lu36;->o(IIDI)D

    move-result-wide v1

    const/16 v0, 0x8

    invoke-static {p2, p3, p0, p1, v0}, Lu36;->o(IIDI)D

    move-result-wide v3

    const/4 v0, 0x0

    invoke-static {p2, p3, p0, p1, v0}, Lu36;->o(IIDI)D

    move-result-wide v5

    invoke-static/range {v1 .. v6}, Ldv6;->d(DDD)I

    move-result p0

    return p0
.end method

.method public static final o(IIDI)D
    .locals 2

    shr-int/2addr p0, p4

    and-int/lit16 p0, p0, 0xff

    int-to-double v0, p0

    shr-int p0, p1, p4

    and-int/lit16 p0, p0, 0xff

    int-to-double p0, p0

    sub-double/2addr p0, v0

    invoke-static {p2, p3}, Lma3;->i(D)D

    move-result-wide p2

    mul-double/2addr p2, p0

    add-double/2addr p2, v0

    const-wide p0, 0x406fe00000000000L    # 255.0

    div-double/2addr p2, p0

    return-wide p2
.end method

.method public static p(Luj5;Luj5;)Lr36;
    .locals 12

    new-instance v0, Lr36;

    new-instance v1, Luj5;

    iget-wide v4, p0, Luj5;->a:D

    iget-wide v2, p1, Luj5;->a:D

    const-wide v6, 0x3fe8f5c28f5c28f6L    # 0.78

    move-wide v8, v4

    invoke-static/range {v2 .. v9}, Lgx4;->z(DDDD)D

    move-result-wide v2

    iget-wide v6, p0, Luj5;->b:D

    iget-wide v4, p1, Luj5;->b:D

    const-wide v8, 0x3fb47ae147ae147bL    # 0.08

    move-wide v10, v6

    invoke-static/range {v4 .. v11}, Lgx4;->z(DDDD)D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    invoke-direct {v0, p0, v1, p1}, Lr36;-><init>(Luj5;Luj5;Luj5;)V

    return-object v0
.end method

.method public static q(Lt36;)Ljava/util/ArrayList;
    .locals 27

    move-object/from16 v0, p0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Lu36;->t(D)Luj5;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lq36;->m:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v6, v5, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk36;

    iget-object v8, v7, Lk36;->a:Ljava/lang/Integer;

    iget-wide v9, v7, Lk36;->b:D

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr36;

    invoke-static {v8, v9, v10}, Lu36;->m(Lr36;D)Luj5;

    move-result-object v8

    goto :goto_1

    :cond_0
    invoke-static {v9, v10}, Lu36;->t(D)Luj5;

    move-result-object v8

    :goto_1
    new-instance v11, Luj5;

    iget-wide v12, v1, Luj5;->a:D

    iget-object v14, v7, Lk36;->c:Luj5;

    move-wide v15, v12

    iget-wide v12, v14, Luj5;->a:D

    add-double/2addr v12, v15

    move-object v15, v4

    move/from16 v16, v5

    iget-wide v4, v1, Luj5;->b:D

    move-wide/from16 v17, v4

    iget-wide v4, v14, Luj5;->b:D

    add-double v4, v17, v4

    invoke-direct {v11, v12, v13, v4, v5}, Luj5;-><init>(DD)V

    invoke-static {v8, v11}, Lu36;->p(Luj5;Luj5;)Lr36;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v7, Lk36;->a:Ljava/lang/Integer;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr36;

    invoke-static {v7, v9, v10}, Lu36;->m(Lr36;D)Luj5;

    move-result-object v7

    goto :goto_2

    :cond_1
    invoke-static {v0, v9, v10}, Lu36;->x(Lt36;D)Luj5;

    move-result-object v7

    :goto_2
    iget-object v9, v0, Lt36;->j:Ljava/util/List;

    move/from16 v10, v16

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    new-instance v9, Luj5;

    move-object v11, v1

    move-object v14, v2

    iget-wide v1, v7, Luj5;->a:D

    move-wide/from16 v23, v1

    iget-wide v1, v8, Luj5;->a:D

    move-wide/from16 v19, v1

    move-wide/from16 v17, v12

    invoke-static/range {v17 .. v24}, Lgx4;->z(DDDD)D

    move-result-wide v1

    iget-wide v12, v0, Lt36;->e:D

    move-wide/from16 v16, v1

    iget-wide v1, v0, Lt36;->d:D

    sub-double/2addr v12, v1

    const-wide v1, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v12, v1

    mul-double v12, v12, v21

    add-double v12, v12, v16

    iget-wide v1, v7, Luj5;->b:D

    move-wide/from16 v25, v1

    iget-wide v1, v8, Luj5;->b:D

    move-wide/from16 v19, v4

    move-wide/from16 v23, v21

    move-wide/from16 v21, v1

    invoke-static/range {v19 .. v26}, Lgx4;->z(DDDD)D

    move-result-wide v1

    move-wide/from16 v4, v23

    iget-object v8, v0, Lt36;->k:Ljava/util/ArrayList;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-static {v8, v4, v5, v1, v2}, Lu10;->d(Ljava/lang/Number;DD)D

    move-result-wide v1

    invoke-direct {v9, v12, v13, v1, v2}, Luj5;-><init>(DD)V

    invoke-static {v7, v9}, Lu36;->p(Luj5;Luj5;)Lr36;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v6

    move-object v1, v11

    move-object v2, v14

    move-object v4, v15

    goto/16 :goto_0

    :cond_2
    return-object v3
.end method

.method public static r(Lu36;Lmh2;Luj5;DDDDI)V
    .locals 15

    move-object/from16 v0, p2

    and-int/lit8 v1, p11, 0x4

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p3

    :goto_0
    and-int/lit8 v1, p11, 0x8

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_1

    move-wide v8, v6

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p5

    :goto_1
    and-int/lit8 v1, p11, 0x10

    if-eqz v1, :cond_2

    move-wide v10, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v10, p7

    :goto_2
    iget-wide v12, v0, Luj5;->a:D

    iget-wide v0, v0, Luj5;->b:D

    move-object/from16 v14, p1

    invoke-virtual {v14, v12, v13, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    add-double v4, v6, v10

    mul-double/2addr v4, v8

    sub-double/2addr v6, v10

    mul-double/2addr v6, v8

    invoke-virtual {v0, v4, v5, v6, v7}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v4, -0x3fd6000000000000L    # -13.0

    const-wide/high16 v6, -0x3ff8000000000000L    # -3.0

    invoke-static {v4, v5, v6, v7}, Lu10;->g(DD)Lpv;

    move-result-object v1

    const-wide/high16 v4, 0x402a000000000000L    # 13.0

    invoke-virtual {v1, v4, v5, v6, v7}, Lpv;->f(DD)V

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    invoke-virtual {v1, v6, v7, v4, v5}, Lpv;->f(DD)V

    const-wide/16 v4, 0x0

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    const-wide/high16 v10, -0x3fd8000000000000L    # -12.0

    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    move-object p0, v1

    move-wide/from16 p5, v4

    move-wide/from16 p7, v8

    move-wide/from16 p1, v10

    move-wide/from16 p3, v12

    invoke-virtual/range {p0 .. p8}, Lpv;->i(DDDD)V

    invoke-virtual {v1}, Lpv;->n()V

    sget v4, Ls36;->i:I

    invoke-static {v4, v1, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v1

    const-wide/high16 v4, -0x3fca000000000000L    # -22.0

    const-wide/high16 v8, -0x3fee000000000000L    # -4.5

    invoke-virtual {v1, v4, v5, v8, v9}, Lpv;->s(DD)V

    const-wide/high16 v4, -0x3fd9000000000000L    # -11.5

    invoke-virtual {v1, v2, v3, v4, v5}, Lpv;->f(DD)V

    const-wide/high16 v4, 0x4036000000000000L    # 22.0

    invoke-virtual {v1, v4, v5, v8, v9}, Lpv;->f(DD)V

    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    invoke-virtual {v1, v2, v3, v4, v5}, Lpv;->f(DD)V

    invoke-virtual {v1}, Lpv;->n()V

    const-wide v4, 0x4006666666666666L    # 2.8

    invoke-virtual {v1, v2, v3, v4, v5}, Lpv;->u(DD)Lpv;

    move-result-object v10

    sget v11, Ls36;->k:I

    invoke-virtual {v0, v10, v11}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Lpv;->u(DD)Lpv;

    move-result-object v4

    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v5, 0x0

    const/16 v10, 0x68

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    const/4 v14, 0x0

    move-object p0, v0

    move-object/from16 p1, v4

    move-object/from16 p6, v5

    move/from16 p7, v10

    move/from16 p2, v11

    move-wide/from16 p3, v12

    move-object/from16 p5, v14

    invoke-static/range {p0 .. p7}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    move-wide/from16 v4, p3

    sget v10, Ls36;->j:I

    invoke-virtual {v0, v1, v10}, Lmh2;->i(Lpv;I)V

    const/4 v11, 0x0

    const/16 v12, 0x68

    const/4 v13, 0x0

    move-object/from16 p1, v1

    move/from16 p2, v10

    move-object/from16 p6, v11

    move/from16 p7, v12

    move-object/from16 p5, v13

    invoke-static/range {p0 .. p7}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    move-wide/from16 p0, p9

    move-wide/from16 p4, v4

    move-wide/from16 p2, v6

    invoke-static/range {p0 .. p5}, Lhd1;->A(DDD)D

    move-result-wide v4

    move-wide/from16 v10, p4

    const-wide v12, -0x400ccccccccccccdL    # -1.2

    move-wide/from16 p4, v12

    invoke-static/range {p0 .. p5}, Lhd1;->x(DDD)D

    move-result-wide v6

    invoke-static {v2, v3, v8, v9}, Lu10;->g(DD)Lpv;

    move-result-object v1

    invoke-virtual {v1, v10, v11, v12, v13}, Lpv;->f(DD)V

    invoke-virtual {v1, v4, v5, v6, v7}, Lpv;->f(DD)V

    sget v2, Ls36;->l:I

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/4 v8, 0x0

    const/16 v9, 0x60

    const-wide v10, 0x3ffb333333333333L    # 1.7

    move-object p0, v0

    move-object/from16 p1, v1

    move/from16 p2, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v8

    move/from16 p7, v9

    move-wide/from16 p3, v10

    invoke-static/range {p0 .. p7}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    move/from16 v1, p2

    invoke-virtual {v0, v4, v5, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    move-wide/from16 v3, p9

    neg-double v3, v3

    invoke-virtual {v2, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    const-wide v4, -0x3ffb333333333333L    # -2.6

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    const-wide v8, 0x4014cccccccccccdL    # 5.2

    const-wide/high16 v10, 0x4021000000000000L    # 8.5

    const-wide v12, 0x3ff999999999999aL    # 1.6

    move-object p0, v3

    move-wide/from16 p1, v4

    move-wide/from16 p3, v6

    move-wide/from16 p5, v8

    move-wide/from16 p7, v10

    move-wide/from16 p9, v12

    invoke-virtual/range {p0 .. p10}, Lpv;->l(DDDDD)V

    invoke-static {v1, v3, v2}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v3

    const-wide v10, 0x4004cccccccccccdL    # 2.6

    const-wide v12, 0x3ff4cccccccccccdL    # 1.3

    move-object p0, v3

    move-wide/from16 p7, v10

    move-wide/from16 p9, v12

    invoke-virtual/range {p0 .. p10}, Lpv;->l(DDDDD)V

    sget v4, Ls36;->n:I

    invoke-static {v4, v3, v2}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v2

    const-wide/high16 v3, -0x3fe4000000000000L    # -7.0

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    const-wide/high16 v7, -0x3ffc000000000000L    # -2.5

    move-wide v9, v5

    move-object p0, v2

    move-wide/from16 p3, v3

    move-wide/from16 p5, v5

    move-wide/from16 p1, v7

    move-wide/from16 p7, v9

    invoke-virtual/range {p0 .. p8}, Lpv;->e(DDDD)V

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static s(Lt36;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v2, v3}, Lu36;->x(Lt36;D)Luj5;

    move-result-object v4

    const-wide v5, 0x3feb851eb851eb85L    # 0.86

    invoke-static {v0, v5, v6}, Lu36;->x(Lt36;D)Luj5;

    move-result-object v5

    new-instance v6, Luj5;

    iget-wide v7, v4, Luj5;->a:D

    sub-double v15, v7, v2

    iget-wide v9, v0, Lt36;->e:D

    iget-wide v11, v0, Lt36;->d:D

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v9 .. v16}, Lgx4;->z(DDDD)D

    move-result-wide v7

    iget-wide v9, v4, Luj5;->b:D

    iget-object v4, v0, Lt36;->l:Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    mul-double/2addr v12, v14

    sub-double/2addr v9, v12

    invoke-direct {v6, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    filled-new-array {v6}, [Luj5;

    move-result-object v4

    invoke-static {v4}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    move v6, v11

    :goto_0
    const/4 v7, 0x4

    if-ge v6, v7, :cond_0

    new-instance v7, Luj5;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr36;

    iget-object v8, v8, Lr36;->c:Luj5;

    iget-wide v8, v8, Luj5;->a:D

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr36;

    iget-object v10, v10, Lr36;->c:Luj5;

    iget-wide v12, v10, Luj5;->b:D

    sget-object v10, Lq36;->n:Ljava/util/List;

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll36;

    iget-wide v14, v10, Ll36;->a:D

    const-wide v16, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double v14, v14, v16

    iget-object v10, v0, Lt36;->l:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    move-wide/from16 v17, v12

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    mul-double/2addr v10, v14

    sub-double v12, v17, v10

    invoke-direct {v7, v8, v9, v12, v13}, Luj5;-><init>(DD)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Lq36;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    add-int/lit8 v6, v11, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    iget-object v8, v0, Lt36;->l:Ljava/util/List;

    add-int/lit8 v11, v11, 0x5

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    new-instance v10, Luj5;

    iget-wide v11, v5, Luj5;->a:D

    iget-wide v13, v7, Luj5;->a:D

    mul-double/2addr v13, v8

    add-double v21, v13, v11

    iget-wide v11, v0, Lt36;->e:D

    iget-wide v13, v0, Lt36;->d:D

    const-wide v19, 0x3fe3333333333333L    # 0.6

    move-wide v15, v11

    move-wide/from16 v17, v13

    invoke-static/range {v15 .. v22}, Lgx4;->z(DDDD)D

    move-result-wide v11

    iget-wide v13, v5, Luj5;->b:D

    iget-wide v2, v7, Luj5;->b:D

    mul-double/2addr v2, v8

    add-double/2addr v2, v13

    invoke-direct {v10, v11, v12, v2, v3}, Luj5;-><init>(DD)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v6

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_1
    return-object v4
.end method

.method public static t(D)Luj5;
    .locals 11

    new-instance v0, Luj5;

    const-wide/high16 v1, -0x3fcc000000000000L    # -20.0

    mul-double v9, v1, p0

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    move-wide v3, p0

    invoke-static/range {v3 .. v10}, Lcf0;->C(DDDD)D

    move-result-wide p0

    const-wide/high16 v1, -0x3f9c000000000000L    # -160.0

    mul-double/2addr v1, v3

    invoke-direct {v0, p0, p1, v1, v2}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public static u(DDILjava/util/ArrayList;)Lih2;
    .locals 21

    move/from16 v0, p4

    sget-object v1, Lq36;->p:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln36;

    sget-object v2, Lq36;->i:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    int-to-double v4, v0

    const-wide v6, 0x3f9eb851eb851eb8L    # 0.03

    mul-double/2addr v6, v4

    const-wide v8, 0x402370a3d70a3d71L    # 9.72

    add-double v12, v6, v8

    const-wide v8, 0x4023b33333333334L    # 9.850000000000001

    add-double v14, v6, v8

    move-wide/from16 v10, p0

    invoke-static/range {v10 .. v15}, Lma3;->r(DDD)D

    move-result-wide v6

    sget-object v8, Lhx4;->c:Lhx4;

    invoke-virtual {v8, v6, v7}, Lhx4;->a(D)D

    move-result-wide v6

    sget-object v8, Lua3;->a:Landroid/graphics/Typeface;

    sub-double v9, p0, v2

    const-wide/high16 v11, 0x4030000000000000L    # 16.0

    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    invoke-static/range {v9 .. v14}, Lua3;->c(DDD)D

    move-result-wide v2

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double v6, v11, v6

    mul-double/2addr v6, v2

    iget-wide v2, v1, Ln36;->c:D

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    mul-double/2addr v11, v2

    const-wide v2, 0x3ffb333333333333L    # 1.7

    mul-double v15, p2, v2

    const-wide v2, 0x4000cccccccccccdL    # 2.1

    mul-double v13, v4, v2

    const-wide v17, 0x3fb70a3d70a3d70aL    # 0.09

    invoke-static/range {v13 .. v18}, Lu10;->a(DDD)D

    move-result-wide v2

    const-wide v4, 0x3fa47ae147ae147bL    # 0.04

    sub-double v13, v9, v4

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    const-wide/high16 v17, 0x4026000000000000L    # 11.0

    invoke-static/range {v13 .. v18}, Lu36;->y(DDD)D

    move-result-wide v4

    const-wide v8, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v4, v8

    add-double/2addr v4, v2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const-wide v2, 0x401ea3d70a3d70a4L    # 7.66

    sub-double v13, p0, v2

    const-wide/high16 v15, 0x402e000000000000L    # 15.0

    const-wide/high16 v17, 0x4014000000000000L    # 5.0

    invoke-static/range {v13 .. v18}, Lua3;->c(DDD)D

    move-result-wide v2

    const-wide/high16 v8, 0x4020000000000000L    # 8.0

    mul-double/2addr v8, v2

    add-double/2addr v11, v8

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    const-wide/high16 v17, 0x402a000000000000L    # 13.0

    invoke-static/range {v13 .. v18}, Lu36;->y(DDD)D

    move-result-wide v2

    const-wide v8, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v2, v8

    add-double/2addr v4, v2

    :cond_0
    move-wide/from16 v16, v4

    move-wide v14, v11

    iget v0, v1, Ln36;->a:I

    move-object/from16 v2, p5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj5;

    new-instance v13, Lih2;

    new-instance v2, Luj5;

    iget-wide v3, v0, Luj5;->a:D

    iget-object v1, v1, Ln36;->b:Luj5;

    iget-wide v8, v1, Luj5;->a:D

    add-double/2addr v3, v8

    iget-wide v8, v0, Luj5;->b:D

    iget-wide v0, v1, Luj5;->b:D

    add-double/2addr v8, v0

    invoke-direct {v2, v3, v4, v8, v9}, Luj5;-><init>(DD)V

    move-object/from16 v20, v2

    move-wide/from16 v18, v6

    invoke-direct/range {v13 .. v20}, Lih2;-><init>(DDDLuj5;)V

    return-object v13
.end method

.method public static v(Lmh2;Luj5;DDD)V
    .locals 21

    move-object/from16 v0, p1

    move-wide/from16 v1, p4

    const-wide v3, 0x3fd999999999999aL    # 0.4

    cmpl-double v3, v1, v3

    if-gtz v3, :cond_0

    return-void

    :cond_0
    iget-wide v3, v0, Luj5;->a:D

    iget-wide v5, v0, Luj5;->b:D

    move-object/from16 v0, p0

    invoke-virtual {v0, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double v3, v3, p2

    const-wide v5, 0x4066800000000000L    # 180.0

    div-double/2addr v3, v5

    invoke-virtual {v0, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v9

    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    sget-object v3, Luj5;->Companion:Ltj5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v10, 0x0

    invoke-virtual {v0, v10, v11, v10, v11}, Lpv;->s(DD)V

    const-wide v3, 0x3fdae147ae147ae1L    # 0.42

    mul-double v5, v1, v3

    neg-double v3, v1

    const-wide v12, 0x3fe51eb851eb851fL    # 0.66

    mul-double v7, v3, v12

    const-wide/16 v3, 0x0

    invoke-virtual/range {v0 .. v8}, Lpv;->i(DDDD)V

    move-wide v14, v1

    mul-double v7, v14, v12

    const-wide/16 v1, 0x0

    invoke-virtual/range {v0 .. v8}, Lpv;->i(DDDD)V

    sget v1, Ls36;->a:I

    invoke-static {v1, v0, v9}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v0

    invoke-virtual {v0, v10, v11, v10, v11}, Lpv;->s(DD)V

    invoke-virtual {v0, v14, v15, v10, v11}, Lpv;->f(DD)V

    mul-double v1, p6, v14

    mul-double v19, v1, v12

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    move-object v12, v0

    move-wide/from16 v17, v5

    invoke-virtual/range {v12 .. v20}, Lpv;->i(DDDD)V

    sget v0, Ls36;->b:I

    invoke-virtual {v9, v12, v0}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static w(DLmh2;Luj5;)V
    .locals 30

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-wide/16 v2, 0x0

    cmpl-double v4, p0, v2

    if-lez v4, :cond_2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, p0, v4

    if-ltz v6, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v7, Lp36;

    const-wide v10, 0x3fc1eb851eb851ecL    # 0.14

    const-wide v12, 0x3fd999999999999aL    # 0.4

    const-wide v8, -0x401c28f5c28f5c29L    # -0.62

    invoke-direct/range {v7 .. v13}, Lp36;-><init>(DDD)V

    new-instance v8, Lp36;

    const-wide v11, -0x4036666666666666L    # -0.2

    const-wide v13, 0x3fe0a3d70a3d70a4L    # 0.52

    const-wide v9, -0x402ccccccccccccdL    # -0.3

    invoke-direct/range {v8 .. v14}, Lp36;-><init>(DDD)V

    new-instance v9, Lp36;

    const-wide v12, -0x402b851eb851eb85L    # -0.32

    const-wide v14, 0x3fe28f5c28f5c28fL    # 0.58

    const-wide v10, 0x3fbeb851eb851eb8L    # 0.12

    invoke-direct/range {v9 .. v15}, Lp36;-><init>(DDD)V

    new-instance v10, Lp36;

    const-wide v13, -0x406b851eb851eb85L    # -0.02

    const-wide v15, 0x3fdc28f5c28f5c29L    # 0.44

    const-wide v11, 0x3fe147ae147ae148L    # 0.54

    invoke-direct/range {v10 .. v16}, Lp36;-><init>(DDD)V

    new-instance v11, Lp36;

    const-wide v14, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide v16, 0x3fd999999999999aL    # 0.4

    const-wide v12, 0x3fd3333333333333L    # 0.3

    invoke-direct/range {v11 .. v17}, Lp36;-><init>(DDD)V

    new-instance v12, Lp36;

    const-wide v15, 0x3fceb851eb851eb8L    # 0.24

    const-wide v17, 0x3fdae147ae147ae1L    # 0.42

    const-wide v13, -0x4038f5c28f5c28f6L    # -0.18

    invoke-direct/range {v12 .. v18}, Lp36;-><init>(DDD)V

    filled-new-array/range {v7 .. v12}, [Lp36;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide/16 v9, 0x0

    const-wide v11, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v7, p0

    invoke-static/range {v7 .. v12}, Lma3;->r(DDD)D

    move-result-wide v9

    sget-object v7, Lhx4;->e:Lhx4;

    invoke-virtual {v7, v9, v10}, Lhx4;->a(D)D

    move-result-wide v7

    const-wide v13, 0x3fdccccccccccccdL    # 0.45

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v11, p0

    invoke-static/range {v11 .. v16}, Lma3;->r(DDD)D

    move-result-wide v9

    sget-object v11, Lhx4;->c:Lhx4;

    invoke-virtual {v11, v9, v10}, Lhx4;->a(D)D

    move-result-wide v9

    const-wide/high16 v11, 0x4036000000000000L    # 22.0

    mul-double/2addr v7, v11

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    div-double v13, p0, v13

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    const-wide v15, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    const-wide v15, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v13, v15

    add-double/2addr v13, v4

    mul-double/2addr v13, v7

    sub-double v7, v4, v9

    mul-double v15, v7, v13

    iget-wide v7, v1, Luj5;->a:D

    iget-wide v13, v1, Luj5;->b:D

    const-wide v17, 0x4023cccccccccccdL    # 9.9

    mul-double v17, v17, v9

    sub-double v13, v13, v17

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    add-int/lit8 v10, v9, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-wide/from16 v26, v4

    move-object/from16 v4, v17

    check-cast v4, Lp36;

    move-wide/from16 v28, v11

    iget-wide v11, v4, Lp36;->c:D

    mul-double/2addr v11, v15

    mul-double v17, p0, v28

    int-to-double v2, v9

    const-wide v19, 0x3ffb333333333333L    # 1.7

    mul-double v2, v2, v19

    add-double v2, v2, v17

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide v17, 0x3fa999999999999aL    # 0.05

    mul-double v2, v2, v17

    add-double v2, v2, v26

    mul-double v21, v2, v11

    iget-wide v2, v4, Lp36;->a:D

    move-wide/from16 v17, v2

    move-wide/from16 v19, v7

    invoke-static/range {v15 .. v22}, Lu10;->b(DDDD)D

    move-result-wide v2

    iget-wide v4, v4, Lp36;->b:D

    move-wide/from16 v17, v4

    move-wide/from16 v19, v13

    invoke-static/range {v15 .. v22}, Lu10;->b(DDDD)D

    move-result-wide v4

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    mul-double v22, v11, v21

    move-wide/from16 v24, v22

    move-object/from16 v17, v1

    move-wide/from16 v18, v2

    move-wide/from16 v20, v4

    invoke-virtual/range {v17 .. v25}, Lpv;->e(DDDD)V

    move v9, v10

    move-wide/from16 v4, v26

    move-wide/from16 v11, v28

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v17, v1

    const-wide v1, 0x3fe4cccccccccccdL    # 0.65

    mul-double/2addr v1, v15

    sub-double v18, v7, v1

    const-wide v1, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v1, v15

    add-double v20, v1, v13

    const-wide v1, 0x3ff4cccccccccccdL    # 1.3

    mul-double v22, v15, v1

    const-wide v1, 0x3fdae147ae147ae1L    # 0.42

    mul-double v24, v15, v1

    const-wide v1, 0x3fcae147ae147ae1L    # 0.21

    mul-double v26, v15, v1

    invoke-virtual/range {v17 .. v27}, Lpv;->l(DDDDD)V

    move-object/from16 v1, v17

    const-wide v2, 0x3fc0a3d70a3d70a4L    # 0.13

    mul-double/2addr v2, v15

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5, v2, v3}, Lpv;->u(DD)Lpv;

    move-result-object v2

    sget v3, Lna3;->l:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    sget v2, Lma3;->a:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static x(Lt36;D)Luj5;
    .locals 12

    invoke-static {p1, p2}, Lu36;->t(D)Luj5;

    move-result-object v0

    new-instance v1, Luj5;

    iget-wide v2, v0, Luj5;->a:D

    iget-wide v4, p0, Lt36;->a:D

    mul-double/2addr v2, v4

    const-wide/high16 v6, 0x4064000000000000L    # 160.0

    div-double/2addr v2, v6

    iget-wide v6, p0, Lt36;->d:D

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    iget-wide v10, p0, Lt36;->g:D

    mul-double/2addr v8, v10

    add-double/2addr v8, v6

    mul-double/2addr v8, p1

    mul-double/2addr v8, p1

    add-double/2addr v8, v2

    iget-wide v2, p0, Lt36;->h:D

    mul-double/2addr v2, p1

    add-double/2addr v2, v8

    neg-double v4, v4

    mul-double/2addr v4, p1

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    return-object v1
.end method

.method public static y(DDD)D
    .locals 5

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-lez v2, :cond_0

    neg-double v0, p0

    mul-double/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p2

    move-wide v3, p4

    move-wide p4, p2

    move-wide p2, v3

    invoke-static/range {p0 .. p5}, Lcf0;->v(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static z(D)D
    .locals 32

    sget-object v0, Lq36;->f:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3ff6b851eb851eb8L    # 1.42

    sub-double v4, p0, v4

    const-wide v6, 0x3fc1eb851eb851ecL    # 0.14

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Lma3;->c(D)D

    move-result-wide v4

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    mul-double/2addr v4, v8

    add-double/2addr v4, v2

    sget-object v0, Lq36;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    move-wide/from16 v16, v4

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide v20, 0x3faeb851eb851eb8L    # 0.06

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-eqz v3, :cond_1

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    if-nez v2, :cond_0

    sget-object v2, Lq36;->f:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    add-double/2addr v10, v8

    goto :goto_1

    :cond_0
    sget-object v10, Lq36;->f:Ljava/util/List;

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    :goto_1
    sget-object v2, Lq36;->f:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    sub-double/2addr v12, v10

    sget-object v2, Lua3;->a:Landroid/graphics/Typeface;

    sub-double v22, p0, v4

    const-wide/high16 v24, 0x402a000000000000L    # 13.0

    const-wide/high16 v26, 0x401e000000000000L    # 7.5

    invoke-static/range {v22 .. v27}, Lua3;->c(DDD)D

    move-result-wide v10

    mul-double/2addr v12, v10

    add-double v24, v12, v16

    sub-double v28, v4, v6

    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    add-double v30, v4, v10

    move-wide/from16 v26, p0

    invoke-static/range {v26 .. v31}, Lma3;->e(DDD)D

    move-result-wide v18

    move-wide/from16 v22, v14

    invoke-static/range {v18 .. v25}, Lgx4;->y(DDDD)D

    move-result-wide v16

    move v2, v3

    goto :goto_0

    :cond_1
    sget-object v0, Lq36;->l:Lcv4;

    iget-object v2, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fb999999999999aL    # 0.1

    add-double v30, v2, v4

    const-wide v28, 0x4023666666666667L    # 9.700000000000001

    move-wide/from16 v26, p0

    invoke-static/range {v26 .. v31}, Lma3;->e(DDD)D

    move-result-wide v10

    move-wide/from16 v12, v20

    invoke-static/range {v10 .. v17}, Lu10;->y(DDDD)D

    move-result-wide v2

    sget-object v4, Lq36;->f:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sub-double/2addr v2, v7

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    iget-object v1, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    invoke-static/range {v26 .. v31}, Lma3;->r(DDD)D

    move-result-wide v7

    mul-double/2addr v7, v7

    sub-double v7, v14, v7

    mul-double/2addr v7, v2

    add-double/2addr v7, v5

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, p0, v0

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_2

    neg-double v2, v0

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    const-wide v2, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v0, v2

    sub-double/2addr v14, v0

    mul-double/2addr v14, v7

    return-wide v14

    :cond_2
    return-wide v7
.end method


# virtual methods
.method public final a()D
    .locals 2

    const-wide v0, 0x4022333333333333L    # 9.1

    return-wide v0
.end method

.method public final b()D
    .locals 2

    sget-object p0, Lq36;->a:Lpf7;

    const-wide v0, 0x402019999999999aL    # 8.05

    return-wide v0
.end method

.method public final c(Lso2;)V
    .locals 11

    sget-object p0, Lq36;->b:Ljava/util/List;

    sget-object v0, Lyn2;->Companion:Lxn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyn2;->j:Lyn2;

    invoke-virtual {p1, p0, v0}, Lso2;->h(Ljava/util/List;Lyn2;)V

    sget-object p0, Lyn2;->k:Lyn2;

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {p0, v1}, Lyn2;->b(F)Lyn2;

    move-result-object v2

    const-wide v3, 0x3ff6b851eb851eb8L    # 1.42

    invoke-virtual {p1, v3, v4, v2}, Lso2;->d(DLyn2;)V

    const-wide v2, 0x4002666666666666L    # 2.3

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide v8, 0x400851eb851eb852L    # 3.04

    const/16 v10, 0x8

    const-wide v6, 0x4005eb851eb851ecL    # 2.74

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Lso2;->l(Lso2;Ljava/lang/Double;DDI)V

    sget-object p1, Lq36;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v3, v2, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sget-object v7, Lyn2;->Companion:Lxn2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v7, 0x3fc999999999999aL    # 0.2

    invoke-static {v7, v8}, Lxn2;->e(D)Lyn2;

    move-result-object v7

    sget-object v8, Lq36;->e:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v7, v2, v8}, Lyn2;->d(II)Lyn2;

    move-result-object v2

    invoke-virtual {v4, v5, v6, v2}, Lso2;->d(DLyn2;)V

    move v2, v3

    goto :goto_0

    :cond_0
    sget-object p1, Lyn2;->Companion:Lxn2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyn2;->e:Lyn2;

    invoke-virtual {p1, v1}, Lyn2;->b(F)Lyn2;

    move-result-object p1

    const-wide v1, 0x4015333333333333L    # 5.3

    invoke-virtual {v4, v1, v2, p1}, Lso2;->d(DLyn2;)V

    const-wide v1, 0x401747ae147ae148L    # 5.82

    invoke-virtual {v4, v1, v2, p0}, Lso2;->d(DLyn2;)V

    sget-object p1, Lq36;->i:Ljava/util/List;

    invoke-virtual {v4, p1, p0}, Lso2;->r(Ljava/util/List;Lyn2;)V

    const-wide p0, 0x401ea3d70a3d70a4L    # 7.66

    invoke-virtual {v4, p0, p1, v0}, Lso2;->d(DLyn2;)V

    const-wide p0, 0x4023333333333333L    # 9.6

    sget-object v1, Lyn2;->f:Lyn2;

    invoke-virtual {v4, p0, p1, v1}, Lso2;->d(DLyn2;)V

    sget-object p0, Lq36;->l:Lcv4;

    iget-object p0, p0, Lcv4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    invoke-virtual {v4, p0, p1, v0}, Lso2;->d(DLyn2;)V

    return-void
.end method

.method public final d()D
    .locals 2

    sget-object p0, Lq36;->a:Lpf7;

    const-wide v0, 0x402119999999999aL    # 8.55

    return-wide v0
.end method

.method public final e()Lpf7;
    .locals 0

    sget-object p0, Lq36;->a:Lpf7;

    sget-object p0, Lq36;->a:Lpf7;

    return-object p0
.end method

.method public final f(Lmh2;DD)V
    .locals 0

    return-void
.end method

.method public final g(Lmh2;DDLjava/lang/Double;Lsa3;)V
    .locals 95

    move-object/from16 v0, p1

    move-object/from16 v1, p7

    sget-object v2, Lq36;->a:Lpf7;

    new-instance v10, Luj5;

    const-wide/high16 v2, 0x404c000000000000L    # 56.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v1, v4}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v11

    invoke-direct {v10, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    const-wide v8, 0x4061400000000000L    # 138.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsa3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    add-double v13, v1, v11

    const-wide v3, 0x4005eb851eb851ecL    # 2.74

    const-wide v5, 0x40070a3d70a3d70bL    # 2.8800000000000003

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    const-wide v1, 0x3ffccccccccccccdL    # 1.8

    mul-double v15, v3, v1

    const-wide v3, 0x4005eb851eb851ecL    # 2.74

    const-wide v5, 0x4007333333333334L    # 2.9000000000000004

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v6}, Lma3;->e(DDD)D

    move-result-wide v3

    const-wide v1, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v3, v1

    sget-object v1, Lq36;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide v19, 0x3f9eb851eb851eb8L    # 0.03

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sub-double v5, p2, v5

    add-double v21, v5, v19

    const-wide/high16 v23, 0x4020000000000000L    # 8.0

    const-wide/high16 v25, 0x4038000000000000L    # 24.0

    invoke-static/range {v21 .. v26}, Lu36;->y(DDD)D

    move-result-wide v5

    const-wide v17, 0x3faeb851eb851eb8L    # 0.06

    mul-double v5, v5, v17

    add-double/2addr v3, v5

    goto :goto_0

    :cond_0
    sget-object v1, Lq36;->l:Lcv4;

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v1, p2, v1

    add-double v21, v1, v19

    const-wide/high16 v23, 0x401c000000000000L    # 7.0

    const-wide/high16 v25, 0x4036000000000000L    # 22.0

    invoke-static/range {v21 .. v26}, Lu36;->y(DDD)D

    move-result-wide v1

    const-wide v21, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double v1, v1, v21

    add-double/2addr v1, v3

    new-instance v3, Luj5;

    const-wide v4, 0x4040800000000000L    # 33.0

    sub-double v4, v13, v4

    add-double/2addr v4, v15

    const-wide/high16 v6, 0x4060000000000000L    # 128.0

    invoke-direct {v3, v6, v7, v4, v5}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide v17, 0x4041400000000000L    # 34.5

    sub-double v17, v13, v17

    add-double v6, v17, v15

    const-wide/high16 v8, 0x4063000000000000L    # 152.0

    invoke-direct {v4, v8, v9, v6, v7}, Luj5;-><init>(DD)V

    invoke-static/range {p2 .. p5}, Lu36;->A(DD)Lt36;

    move-result-object v5

    move-wide/from16 v27, v8

    invoke-static {v5}, Lu36;->q(Lt36;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v5, v8}, Lu36;->s(Lt36;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v9

    move-wide/from16 v29, v6

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v9, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v11, :cond_1

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v31

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v12, v31

    check-cast v12, Luj5;

    invoke-static {v3, v12}, Lu36;->k(Luj5;Luj5;)Luj5;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-wide/from16 v33, v1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v1, v2}, Lu36;->x(Lt36;D)Luj5;

    move-result-object v7

    invoke-static {v3, v7}, Lu36;->k(Luj5;Luj5;)Luj5;

    move-result-object v9

    iget-wide v1, v9, Luj5;->b:D

    iget-wide v11, v9, Luj5;->a:D

    move-wide/from16 v37, v1

    iget-wide v1, v5, Lt36;->c:D

    const v7, 0x5cc245

    move-object/from16 v31, v6

    const v6, 0x8a522e

    invoke-static {v1, v2, v7, v6}, Lu36;->n(DII)I

    move-result v35

    iget-wide v1, v5, Lt36;->c:D

    const v6, 0x3b9e3f

    const v7, 0x673a20

    invoke-static {v1, v2, v6, v7}, Lu36;->n(DII)I

    move-result v2

    add-double/2addr v13, v15

    const-wide v6, 0x4061400000000000L    # 138.0

    invoke-virtual {v0, v6, v7, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v15

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    add-double v6, v17, v33

    move-wide/from16 v41, v11

    sub-double v11, v17, v33

    invoke-virtual {v15, v6, v7, v11, v12}, Lmh2;->n(DD)Lmh2;

    move-result-object v15

    move/from16 v33, v2

    const-wide/high16 v1, -0x3fc8000000000000L    # -24.0

    move-wide/from16 v43, v6

    const-wide/high16 v6, -0x3fc3000000000000L    # -29.0

    invoke-static {v1, v2, v6, v7}, Lu10;->g(DD)Lpv;

    move-result-object v45

    const-wide/16 v50, 0x0

    const-wide/high16 v52, -0x3fba000000000000L    # -44.0

    const-wide/high16 v46, 0x4038000000000000L    # 24.0

    const-wide/high16 v48, -0x3fc3000000000000L    # -29.0

    invoke-virtual/range {v45 .. v53}, Lpv;->i(DDDD)V

    move-object/from16 v1, v45

    invoke-virtual {v1}, Lpv;->n()V

    sget v2, Ls36;->g:I

    invoke-virtual {v15, v1, v2}, Lmh2;->i(Lpv;I)V

    iget-wide v1, v5, Lt36;->b:D

    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    div-double/2addr v1, v6

    const-wide v15, 0x3fe199999999999aL    # 0.55

    move-wide v6, v11

    move-wide/from16 v11, v17

    const-wide v17, 0x3fdccccccccccccdL    # 0.45

    move-wide/from16 v91, v13

    move-wide v13, v1

    move-wide/from16 v1, v91

    const/16 v32, 0x0

    invoke-static/range {v11 .. v18}, Lhd1;->c(DDDD)D

    move-result-wide v13

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move/from16 v15, v32

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const-wide v17, 0x3fd999999999999aL    # 0.4

    move-object/from16 v46, v8

    move-object/from16 v45, v9

    if-eqz v16, :cond_3

    add-int/lit8 v11, v15, 0x1

    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr36;

    iget-object v8, v5, Lt36;->j:Ljava/util/List;

    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    cmpl-double v8, v8, v19

    if-lez v8, :cond_2

    new-instance v8, Lpv;

    invoke-direct {v8}, Lpv;-><init>()V

    iget-object v9, v12, Lr36;->a:Luj5;

    move-wide/from16 v51, v6

    iget-object v6, v12, Lr36;->c:Luj5;

    invoke-static {v3, v9}, Lu36;->k(Luj5;Luj5;)Luj5;

    move-result-object v7

    invoke-virtual {v8, v7}, Lpv;->t(Luj5;)V

    invoke-static {v3, v6}, Lu36;->k(Luj5;Luj5;)Luj5;

    move-result-object v7

    iget-object v9, v12, Lr36;->b:Luj5;

    invoke-static {v3, v9}, Lu36;->k(Luj5;Luj5;)Luj5;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Lpv;->j(Luj5;Luj5;)V

    sget-object v7, Lq36;->m:Ljava/util/List;

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk36;

    move-wide/from16 v53, v1

    iget-wide v0, v7, Lk36;->d:D

    mul-double/2addr v0, v13

    move-wide/from16 v55, v0

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    move-object v7, v3

    const-wide/16 v2, 0x0

    invoke-virtual {v8, v2, v3, v0, v1}, Lpv;->u(DD)Lpv;

    move-result-object v1

    move-object v0, v5

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    move-object v2, v6

    const/4 v6, 0x0

    move-object v3, v7

    const/16 v7, 0x70

    move-object/from16 p7, v10

    move-object v10, v2

    move/from16 v2, v33

    move-object/from16 v33, p7

    move-object v9, v3

    move-object v12, v4

    move-object/from16 p7, v8

    move-wide/from16 v23, v13

    move-object/from16 v16, v31

    move/from16 v13, v32

    move-wide/from16 v31, v37

    move-wide/from16 v57, v43

    move-wide/from16 v59, v51

    move-wide/from16 v3, v55

    const v14, 0x5cc245

    const-wide/high16 v37, 0x4060000000000000L    # 128.0

    move-object v8, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    move/from16 v39, v2

    move-object/from16 v1, p7

    move/from16 v2, v35

    invoke-static/range {v0 .. v7}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    iget-object v0, v8, Lt36;->j:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x4003333333333333L    # 2.4

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    mul-double/2addr v0, v4

    iget-object v4, v8, Lt36;->l:Ljava/util/List;

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    div-double v4, v4, v17

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    sub-double v4, v2, v4

    mul-double/2addr v4, v0

    invoke-static {v9, v10}, Lu36;->k(Luj5;Luj5;)Luj5;

    move-result-object v1

    const-wide v2, 0x406ae00000000000L    # 215.0

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lu36;->v(Lmh2;Luj5;DDD)V

    const-wide v2, -0x3fbe800000000000L    # -35.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v7}, Lu36;->v(Lmh2;Luj5;DDD)V

    goto :goto_3

    :cond_2
    move-wide/from16 v53, v1

    move-object v9, v3

    move-object v12, v4

    move-object v8, v5

    move-wide/from16 v59, v6

    move-wide/from16 v23, v13

    move-object/from16 v16, v31

    move/from16 v13, v32

    move/from16 v39, v33

    move-wide/from16 v31, v37

    move-wide/from16 v57, v43

    const v14, 0x5cc245

    const-wide/high16 v37, 0x4060000000000000L    # 128.0

    move-object/from16 v33, v10

    :goto_3
    move-object v5, v8

    move-object v3, v9

    move v15, v11

    move-object v4, v12

    move-wide/from16 v37, v31

    move-object/from16 v10, v33

    move/from16 v33, v39

    move-object/from16 v9, v45

    move-object/from16 v8, v46

    move-wide/from16 v1, v53

    move-wide/from16 v43, v57

    move-wide/from16 v6, v59

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    move/from16 v32, v13

    move-object/from16 v31, v16

    move-wide/from16 v13, v23

    goto/16 :goto_2

    :cond_3
    move-wide/from16 v53, v1

    move-object v9, v3

    move-object v12, v4

    move-object v8, v5

    move-wide/from16 v59, v6

    move-object/from16 v33, v10

    move-object/from16 v16, v31

    move/from16 v13, v32

    move-wide/from16 v31, v37

    move-wide/from16 v57, v43

    const v14, 0x5cc245

    const-wide/high16 v37, 0x4060000000000000L    # 128.0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v13

    :goto_4
    int-to-double v4, v3

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    div-double/2addr v4, v6

    invoke-static {v8, v4, v5}, Lu36;->x(Lt36;D)Luj5;

    move-result-object v6

    iget-wide v10, v6, Luj5;->b:D

    iget-wide v6, v6, Luj5;->a:D

    iget-wide v14, v8, Lt36;->b:D

    const-wide v19, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v23, v4, v19

    const-wide/high16 v43, 0x3fe0000000000000L    # 0.5

    sub-double v65, v43, v23

    const-wide/high16 v47, 0x3ff0000000000000L    # 1.0

    sub-double v4, v47, v4

    move-wide/from16 v67, v14

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double v61, v4, v19

    iget-wide v4, v8, Lt36;->c:D

    move-wide/from16 v63, v4

    invoke-static/range {v61 .. v68}, Lu10;->y(DDDD)D

    move-result-wide v4

    new-instance v14, Luj5;

    add-double v6, v37, v6

    move-object/from16 p7, v14

    sub-double v13, v6, v4

    move-wide/from16 v51, v4

    iget-wide v4, v9, Luj5;->b:D

    add-double/2addr v4, v10

    move-object/from16 v10, p7

    invoke-direct {v10, v13, v14, v4, v5}, Luj5;-><init>(DD)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Luj5;

    add-double v6, v6, v51

    invoke-direct {v10, v6, v7, v4, v5}, Luj5;-><init>(DD)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x10

    if-eq v3, v4, :cond_4

    add-int/lit8 v3, v3, 0x1

    const/4 v13, 0x0

    const v14, 0x5cc245

    goto :goto_4

    :cond_4
    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luj5;

    invoke-virtual {v3, v5}, Lpv;->t(Luj5;)V

    const/4 v10, 0x1

    invoke-static {v1, v10}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luj5;

    invoke-virtual {v3, v6}, Lpv;->g(Luj5;)V

    goto :goto_5

    :cond_5
    iget-wide v5, v8, Lt36;->b:D

    const-wide v13, 0x3fd1eb851eb851ecL    # 0.28

    mul-double/2addr v5, v13

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luj5;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luj5;

    iget-wide v13, v11, Luj5;->a:D

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luj5;

    iget-wide v10, v11, Luj5;->a:D

    add-double/2addr v13, v10

    const-wide/high16 v51, 0x4000000000000000L    # 2.0

    div-double v66, v13, v51

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luj5;

    iget-wide v10, v1, Luj5;->b:D

    mul-double v5, v5, v51

    sub-double v68, v10, v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v7, Luj5;->a:D

    iget-wide v6, v7, Luj5;->b:D

    move-object/from16 v61, v3

    move-wide/from16 v62, v4

    move-wide/from16 v64, v6

    invoke-virtual/range {v61 .. v69}, Lpv;->i(DDDD)V

    move-object/from16 v1, v61

    invoke-static {v2}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    invoke-virtual {v1, v3}, Lpv;->g(Luj5;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lpv;->n()V

    iget-wide v2, v8, Lt36;->c:D

    const v4, 0x8a522e

    const v14, 0x5cc245

    invoke-static {v2, v3, v14, v4}, Lu36;->n(DII)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    iget-wide v3, v8, Lt36;->b:D

    const-wide v5, 0x3fe1eb851eb851ecL    # 0.56

    mul-double/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v3, v4, v5, v6}, Lpv;->u(DD)Lpv;

    move-result-object v1

    iget-wide v3, v8, Lt36;->c:D

    const v5, 0x673a20

    const v6, 0x3b9e3f

    invoke-static {v3, v4, v6, v5}, Lu36;->n(DII)I

    move-result v3

    invoke-virtual {v2, v1, v3}, Lmh2;->i(Lpv;I)V

    iget-wide v1, v8, Lt36;->g:D

    const-wide/high16 v47, 0x3ff0000000000000L    # 1.0

    sub-double v1, v47, v1

    const-wide v3, 0x4050800000000000L    # 66.0

    mul-double v10, v1, v3

    const-wide v1, 0x4062800000000000L    # 148.0

    add-double v2, v1, v10

    iget-wide v4, v8, Lt36;->i:D

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    move-object/from16 v1, v45

    invoke-static/range {v0 .. v7}, Lu36;->v(Lmh2;Luj5;DDD)V

    const-wide/high16 v2, 0x4040000000000000L    # 32.0

    sub-double/2addr v2, v10

    iget-wide v4, v8, Lt36;->i:D

    const-wide v6, 0x3fed70a3d70a3d71L    # 0.92

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lu36;->v(Lmh2;Luj5;DDD)V

    move-object v10, v0

    move-object/from16 v34, v1

    sget-object v0, Lq36;->a:Lpf7;

    const-wide v0, 0x4002666666666666L    # 2.3

    cmpl-double v0, p2, v0

    sget-object v6, Lhx4;->b:Lhx4;

    const-wide v35, 0x3fa47ae147ae147bL    # 0.04

    const-wide v45, 0x4005eb851eb851ecL    # 2.74

    const/16 v55, 0x0

    const-wide v61, 0x4023333333333333L    # 9.6

    const/4 v7, 0x2

    const/4 v11, 0x3

    const-wide v63, 0x400921fb54442d18L    # Math.PI

    const-wide v65, 0x3f947ae147ae147bL    # 0.02

    const-wide v71, 0x3fd3333333333333L    # 0.3

    if-gtz v0, :cond_7

    move-object/from16 v13, v55

    const-wide v37, 0x3fc0a3d70a3d70a4L    # 0.13

    goto/16 :goto_a

    :cond_7
    cmpg-double v0, p2, v45

    if-gez v0, :cond_8

    const-wide v2, 0x4002666666666666L    # 2.3

    const-wide v4, 0x4005eb851eb851ecL    # 2.74

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    const-wide/high16 v47, 0x3ff0000000000000L    # 1.0

    sub-double v0, v47, v2

    new-instance v73, Lo36;

    new-instance v4, Luj5;

    const-wide/high16 v21, 0x4028000000000000L    # 12.0

    mul-double v21, v21, v0

    const-wide v37, 0x3fc0a3d70a3d70a4L    # 0.13

    add-double v13, v21, v27

    mul-double/2addr v2, v2

    sub-double v2, v47, v2

    const-wide v21, 0x406f400000000000L    # 250.0

    mul-double v2, v2, v21

    sub-double v2, v29, v2

    invoke-direct {v4, v13, v14, v2, v3}, Luj5;-><init>(DD)V

    const-wide v2, -0x3fd09585d6aac7a2L    # -15.707963267948966

    mul-double v75, v0, v2

    const-wide/16 v77, 0x0

    const/16 v79, 0x0

    move-object/from16 v74, v4

    invoke-direct/range {v73 .. v79}, Lo36;-><init>(Luj5;DDZ)V

    :goto_7
    move-object/from16 v13, v73

    goto/16 :goto_a

    :cond_8
    const-wide v37, 0x3fc0a3d70a3d70a4L    # 0.13

    cmpg-double v0, p2, v61

    const-wide/high16 v13, 0x4020000000000000L    # 8.0

    if-gez v0, :cond_a

    const-wide v2, 0x4005eb851eb851ecL    # 2.74

    const-wide v4, 0x400651eb851eb852L    # 2.79

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    mul-double/2addr v13, v0

    const-wide v2, 0x40075c28f5c28f5cL    # 2.92

    const-wide v4, 0x400851eb851eb852L    # 3.04

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    sget-object v0, Lhx4;->d:Lhx4;

    invoke-virtual {v0, v2, v3}, Lhx4;->a(D)D

    move-result-wide v0

    mul-double v0, v0, v63

    div-double v39, v0, v51

    sget-object v0, Lua3;->a:Landroid/graphics/Typeface;

    sget-object v0, Lq36;->e:Ljava/util/List;

    const/4 v15, 0x0

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sub-double v1, p2, v1

    sub-double v73, v1, v65

    const-wide/high16 v75, 0x4028000000000000L    # 12.0

    const-wide/high16 v77, 0x4018000000000000L    # 6.0

    invoke-static/range {v73 .. v78}, Lua3;->c(DDD)D

    move-result-wide v67

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    add-double v3, v3, v71

    move-object/from16 v56, v0

    move-wide v0, v1

    move-wide v2, v3

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    mul-double v0, v0, v37

    invoke-interface/range {v56 .. v56}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide/from16 v75, v0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v77, p2, v0

    const-wide/high16 v79, 0x401c000000000000L    # 7.0

    const-wide/high16 v81, 0x4036000000000000L    # 22.0

    invoke-static/range {v77 .. v82}, Lu36;->y(DDD)D

    move-result-wide v0

    mul-double v0, v0, v21

    add-double v75, v0, v75

    goto :goto_8

    :cond_9
    new-instance v73, Lo36;

    new-instance v0, Luj5;

    add-double v1, v29, v13

    move-wide/from16 v3, v27

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    const-wide/high16 v47, 0x3ff0000000000000L    # 1.0

    sub-double v1, v47, v67

    mul-double v77, v1, v39

    const/16 v79, 0x1

    move-object/from16 v74, v0

    invoke-direct/range {v73 .. v79}, Lo36;-><init>(Luj5;DDZ)V

    goto/16 :goto_7

    :cond_a
    sub-double v76, p2, v61

    const-wide v0, 0x3fe3333333333333L    # 0.6

    cmpg-double v0, v76, v0

    if-ltz v0, :cond_b

    move-object/from16 v13, v55

    goto :goto_a

    :cond_b
    new-instance v0, Lo36;

    new-instance v1, Luj5;

    const-wide v2, 0x4062c00000000000L    # 150.0

    mul-double v2, v2, v76

    const-wide/high16 v27, 0x4063000000000000L    # 152.0

    add-double v2, v2, v27

    add-double v4, v29, v13

    const-wide v13, 0x4074a00000000000L    # 330.0

    mul-double v13, v13, v76

    sub-double v80, v4, v13

    const-wide v74, 0x407a400000000000L    # 420.0

    move-wide/from16 v78, v76

    invoke-static/range {v74 .. v81}, Lpp3;->y(DDDD)D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    const-wide v2, 0x402921fb54442d18L    # 12.566370614359172

    mul-double v2, v2, v76

    add-double v80, v2, v37

    cmpg-double v2, v76, v35

    if-gez v2, :cond_c

    const/16 v84, 0x1

    goto :goto_9

    :cond_c
    const/16 v84, 0x0

    :goto_9
    const-wide/16 v82, 0x0

    move-object/from16 v78, v0

    move-object/from16 v79, v1

    invoke-direct/range {v78 .. v84}, Lo36;-><init>(Luj5;DDZ)V

    move-object/from16 v13, v78

    :goto_a
    const-wide v21, 0x400199999999999aL    # 2.2

    if-eqz v13, :cond_d

    iget-boolean v0, v13, Lo36;->c:Z

    const/4 v3, 0x1

    if-ne v0, v3, :cond_d

    invoke-static {v13, v10, v12}, Lu36;->h(Lo36;Lmh2;Luj5;)V

    sub-double v75, v29, v21

    const-wide/high16 v77, 0x402a000000000000L    # 13.0

    const-wide/high16 v79, 0x4016000000000000L    # 5.5

    const-wide v73, 0x4062300000000000L    # 145.5

    invoke-static/range {v73 .. v80}, Lma3;->j(DDDD)Lpv;

    move-result-object v0

    sget v1, Ls36;->h:I

    invoke-virtual {v10, v0, v1}, Lmh2;->i(Lpv;I)V

    :cond_d
    move-wide/from16 v1, v53

    const-wide v3, 0x4061400000000000L    # 138.0

    invoke-virtual {v10, v3, v4, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    move-wide/from16 v1, v57

    move-wide/from16 v3, v59

    invoke-virtual {v0, v1, v2, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v1, -0x3fca000000000000L    # -22.0

    const-wide/high16 v3, -0x3fc7000000000000L    # -25.0

    invoke-static {v1, v2, v3, v4}, Lu10;->g(DD)Lpv;

    move-result-object v1

    move-object/from16 v25, v13

    const-wide/high16 v13, 0x4036000000000000L    # 22.0

    invoke-virtual {v1, v13, v14, v3, v4}, Lpv;->f(DD)V

    const-wide/high16 v2, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v4, 0x4031000000000000L    # 17.0

    invoke-virtual {v1, v4, v5, v2, v3}, Lpv;->f(DD)V

    const-wide v78, 0x4030333333333333L    # 16.2

    const-wide/16 v80, 0x0

    const-wide/high16 v74, 0x402a000000000000L    # 13.0

    const-wide/16 v76, 0x0

    move-object/from16 v73, v1

    invoke-virtual/range {v73 .. v81}, Lpv;->i(DDDD)V

    const-wide/high16 v2, -0x3fd6000000000000L    # -13.0

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v2, v3, v4, v5}, Lpv;->f(DD)V

    const-wide v78, -0x3fcfcccccccccccdL    # -16.2

    const-wide/high16 v74, -0x3fcf000000000000L    # -17.0

    const-wide/high16 v76, -0x3ff0000000000000L    # -4.0

    invoke-virtual/range {v73 .. v81}, Lpv;->i(DDDD)V

    invoke-virtual {v1}, Lpv;->n()V

    sget v2, Ls36;->d:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v15}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    const-wide/high16 v13, 0x403d000000000000L    # 29.0

    invoke-virtual {v1, v13, v14, v4, v5}, Lpv;->u(DD)Lpv;

    move-result-object v1

    sget v4, Ls36;->e:I

    invoke-virtual {v3, v1, v4}, Lmh2;->i(Lpv;I)V

    new-instance v1, Lpv;

    new-instance v73, Lae0;

    const-wide/high16 v78, 0x404e000000000000L    # 60.0

    const-wide v80, 0x401599999999999aL    # 5.4

    const-wide/high16 v74, -0x3fc2000000000000L    # -30.0

    const-wide/high16 v76, -0x3fc7000000000000L    # -25.0

    invoke-direct/range {v73 .. v81}, Lae0;-><init>(DDDD)V

    move-object/from16 v5, v73

    invoke-direct {v1, v5}, Lpv;-><init>(Lae0;)V

    invoke-static {v4, v1, v3}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v73

    const-wide/high16 v74, -0x3fc5000000000000L    # -27.0

    const-wide v76, -0x3fc1666666666666L    # -30.6

    const-wide/high16 v78, 0x404b000000000000L    # 54.0

    const-wide/high16 v80, 0x4022000000000000L    # 9.0

    const-wide/high16 v82, 0x4010000000000000L    # 4.0

    invoke-virtual/range {v73 .. v83}, Lpv;->l(DDDDD)V

    move-object/from16 v1, v73

    invoke-static {v2, v1, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v1

    move-wide/from16 v81, v80

    move-wide/from16 v79, v78

    const-wide v77, -0x3fbf800000000000L    # -33.0

    const-wide/high16 v83, 0x4010000000000000L    # 4.0

    move-wide/from16 v75, v74

    move-object/from16 v74, v1

    invoke-virtual/range {v74 .. v84}, Lpv;->l(DDDDD)V

    sget v2, Ls36;->f:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v73

    const/4 v13, 0x4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v74

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v75

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v76

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v77

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v78

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v79

    filled-new-array/range {v73 .. v79}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide v53, 0x3fd0a3d70a3d70a4L    # 0.26

    const-wide/high16 v39, -0x4010000000000000L    # -1.0

    const-wide v56, 0x3fdd70a3d70a3d71L    # 0.46

    const-wide/high16 v58, 0x403e000000000000L    # 30.0

    const-wide v73, 0x3ff3333333333333L    # 1.2

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lq36;->n:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll36;

    iget-wide v3, v8, Lt36;->e:D

    move-object v14, v12

    iget-wide v11, v8, Lt36;->d:D

    sub-double/2addr v3, v11

    mul-double v81, v3, v65

    mul-double v77, p4, v73

    int-to-double v3, v1

    const-wide v11, 0x3ffb333333333333L    # 1.7

    mul-double v75, v3, v11

    const-wide v79, 0x3fa70a3d70a3d70aL    # 0.045

    invoke-static/range {v75 .. v82}, Lu10;->v(DDDD)D

    move-result-wide v3

    move-object/from16 v5, v16

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luj5;

    move-object/from16 v16, v14

    iget-wide v13, v2, Ll36;->a:D

    iget-object v12, v8, Lt36;->l:Ljava/util/List;

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v67

    mul-double v67, v67, v13

    iget-boolean v1, v2, Ll36;->b:Z

    iget-wide v12, v2, Ll36;->a:D

    cmpl-double v2, v12, v58

    if-lez v2, :cond_e

    const/4 v12, 0x1

    goto :goto_c

    :cond_e
    move v12, v15

    :goto_c
    iget-wide v13, v8, Lt36;->f:D

    cmpl-double v2, v67, v43

    if-gtz v2, :cond_f

    move-object/from16 v69, v0

    move-object v2, v8

    const-wide/high16 v47, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_f

    :cond_f
    move-object v2, v8

    iget-wide v7, v11, Luj5;->a:D

    move-object/from16 v69, v0

    move/from16 v70, v1

    iget-wide v0, v11, Luj5;->b:D

    invoke-virtual {v10, v7, v8, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    mul-double v3, v13, v17

    const-wide/high16 v47, 0x3ff0000000000000L    # 1.0

    sub-double v3, v47, v3

    mul-double v13, v13, v43

    add-double v13, v13, v47

    invoke-virtual {v0, v3, v4, v13, v14}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    if-eqz v70, :cond_10

    goto :goto_d

    :cond_10
    move-wide/from16 v39, v47

    :goto_d
    new-instance v76, Lp36;

    const-wide v79, 0x3f947ae147ae147bL    # 0.02

    const-wide v81, 0x3fdae147ae147ae1L    # 0.42

    const-wide v77, -0x401c28f5c28f5c29L    # -0.62

    invoke-direct/range {v76 .. v82}, Lp36;-><init>(DDD)V

    move-object/from16 v1, v76

    new-instance v76, Lp36;

    const-wide v79, -0x402ccccccccccccdL    # -0.3

    const-wide v81, 0x3fe147ae147ae148L    # 0.54

    const-wide v77, -0x402f5c28f5c28f5cL    # -0.26

    invoke-direct/range {v76 .. v82}, Lp36;-><init>(DDD)V

    move-object/from16 v3, v76

    new-instance v76, Lp36;

    const-wide v79, -0x4033d70a3d70a3d7L    # -0.22

    const-wide/high16 v81, 0x3fe0000000000000L    # 0.5

    const-wide v77, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-direct/range {v76 .. v82}, Lp36;-><init>(DDD)V

    move-object/from16 v4, v76

    new-instance v76, Lp36;

    const-wide v79, 0x3fa47ae147ae147bL    # 0.04

    const-wide v81, 0x3fd999999999999aL    # 0.4

    const-wide v77, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-direct/range {v76 .. v82}, Lp36;-><init>(DDD)V

    move-object/from16 v7, v76

    filled-new-array {v1, v3, v4, v7}, [Lp36;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v76, Lpv;

    invoke-direct/range {v76 .. v76}, Lpv;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp36;

    iget-wide v7, v3, Lp36;->a:D

    mul-double v7, v7, v39

    iget-wide v13, v3, Lp36;->c:D

    sub-double/2addr v7, v13

    mul-double v77, v7, v67

    iget-wide v3, v3, Lp36;->b:D

    sub-double/2addr v3, v13

    mul-double v79, v3, v67

    mul-double v13, v13, v51

    mul-double v81, v13, v67

    move-wide/from16 v83, v81

    invoke-virtual/range {v76 .. v84}, Lpv;->e(DDDD)V

    goto :goto_e

    :cond_11
    const-wide v3, -0x4010a3d70a3d70a4L    # -0.98

    mul-double v77, v67, v3

    const-wide v3, -0x405147ae147ae148L    # -0.06

    mul-double v79, v67, v3

    const-wide v3, 0x3fff5c28f5c28f5cL    # 1.96

    mul-double v81, v67, v3

    mul-double v83, v67, v43

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    mul-double v85, v67, v3

    invoke-virtual/range {v76 .. v86}, Lpv;->l(DDDDD)V

    move-object/from16 v1, v76

    const-wide v3, 0x3fc3333333333333L    # 0.15

    mul-double v3, v3, v67

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v7, v8, v3, v4}, Lpv;->u(DD)Lpv;

    move-result-object v3

    sget v4, Ls36;->b:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    sget v3, Ls36;->a:I

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide v3, -0x402f5c28f5c28f5cL    # -0.26

    mul-double v3, v3, v39

    mul-double v39, v39, v19

    const-wide v7, 0x3fd70a3d70a3d70aL    # 0.36

    sub-double/2addr v3, v7

    mul-double v76, v3, v67

    const-wide v3, -0x401999999999999aL    # -0.7

    mul-double v78, v67, v3

    mul-double v80, v67, v56

    mul-double v82, v67, v53

    invoke-static/range {v76 .. v83}, Lma3;->j(DDDD)Lpv;

    move-result-object v1

    sget v3, Ls36;->c:I

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    if-eqz v12, :cond_12

    const-wide v7, 0x3fceb851eb851eb8L    # 0.24

    sub-double v39, v39, v7

    mul-double v76, v39, v67

    const-wide v7, -0x401d70a3d70a3d71L    # -0.58

    mul-double v78, v67, v7

    mul-double v80, v67, v19

    mul-double v82, v67, v37

    invoke-static/range {v76 .. v83}, Lma3;->j(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    :cond_12
    :goto_f
    move-object v8, v2

    move-object/from16 v12, v16

    move-object/from16 v0, v69

    const/4 v7, 0x2

    const/4 v11, 0x3

    const/4 v13, 0x4

    move-object/from16 v16, v5

    goto/16 :goto_b

    :cond_13
    move-object/from16 v5, v16

    const-wide/high16 v47, 0x3ff0000000000000L    # 1.0

    move v4, v15

    :goto_10
    move-object/from16 v16, v12

    const-wide v18, -0x4006666666666666L    # -1.6

    const/4 v7, 0x4

    if-ge v4, v7, :cond_22

    sget-object v8, Lq36;->i:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpl-double v0, p2, v0

    if-lez v0, :cond_21

    move-wide/from16 v0, p2

    move-wide/from16 v2, p4

    const-wide/high16 v26, 0x4031000000000000L    # 17.0

    invoke-static/range {v0 .. v5}, Lu36;->u(DDILjava/util/ArrayList;)Lih2;

    move-result-object v13

    move v14, v4

    move/from16 v60, v7

    move-object v7, v5

    iget-wide v0, v13, Lih2;->d:D

    iget-wide v2, v13, Lih2;->c:D

    iget-object v4, v13, Lih2;->a:Luj5;

    const-wide v43, 0x401f70a3d70a3d71L    # 7.86

    iget-wide v11, v4, Luj5;->a:D

    iget-wide v4, v4, Luj5;->b:D

    invoke-virtual {v10, v11, v12, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v76

    iget-wide v11, v13, Lih2;->b:D

    const/4 v13, 0x3

    if-ne v14, v13, :cond_14

    cmpl-double v4, p2, v43

    if-ltz v4, :cond_14

    const/16 v20, 0x1

    goto :goto_11

    :cond_14
    move/from16 v20, v15

    :goto_11
    if-eqz v20, :cond_15

    move-wide v4, v2

    const-wide v2, 0x401f70a3d70a3d71L    # 7.86

    move-wide/from16 v37, v4

    const-wide v4, 0x401feb851eb851ecL    # 7.98

    move-wide/from16 v43, v37

    move-wide/from16 v37, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    move-object/from16 v17, v6

    move/from16 v30, v13

    move v4, v14

    move v0, v15

    move-object/from16 v1, v16

    move-wide/from16 v13, v47

    const-wide/high16 v23, 0x4014000000000000L    # 5.0

    const-wide/high16 v28, 0x4036000000000000L    # 22.0

    move-wide v15, v11

    move-wide v11, v2

    move-wide/from16 v2, v26

    invoke-static/range {v11 .. v17}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v11

    goto :goto_12

    :cond_15
    move-wide/from16 v37, v0

    move-wide/from16 v43, v2

    move-object/from16 v17, v6

    move/from16 v30, v13

    move v4, v14

    move v0, v15

    move-object/from16 v1, v16

    move-wide/from16 v2, v26

    const-wide/high16 v23, 0x4014000000000000L    # 5.0

    const-wide/high16 v28, 0x4036000000000000L    # 22.0

    move-wide v15, v11

    :goto_12
    cmpl-double v5, v11, v71

    if-lez v5, :cond_16

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    sget-object v6, Luj5;->Companion:Ltj5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v13, 0x0

    invoke-virtual {v5, v13, v14, v13, v14}, Lpv;->s(DD)V

    add-double v2, v11, v47

    invoke-virtual {v5, v13, v14, v2, v3}, Lpv;->f(DD)V

    sget v78, Ls36;->b:I

    sget-object v81, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v82, 0x0

    const/16 v83, 0x70

    const-wide v79, 0x3ffe666666666666L    # 1.9

    move-object/from16 v77, v5

    invoke-static/range {v76 .. v83}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    :cond_16
    move-object/from16 v2, v76

    if-nez v20, :cond_17

    cmpl-double v3, v37, v65

    if-gtz v3, :cond_18

    :cond_17
    move v15, v0

    move-object v12, v1

    move/from16 v16, v4

    move-object v14, v7

    move-object v10, v9

    move-object/from16 v13, v25

    move/from16 v11, v60

    const-wide/high16 v26, 0x4031000000000000L    # 17.0

    const-wide/16 v49, 0x0

    const/16 v75, 0x2

    goto/16 :goto_1a

    :cond_18
    sget-object v3, Lq36;->p:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln36;

    iget-wide v5, v5, Ln36;->e:D

    mul-double v5, v5, v37

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln36;

    iget-wide v13, v3, Ln36;->d:D

    mul-double/2addr v13, v5

    add-double/2addr v13, v11

    const-wide/16 v11, 0x0

    invoke-virtual {v2, v11, v12, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    invoke-virtual {v2, v5, v6, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v76

    const-wide/high16 v2, 0x4026000000000000L    # 11.0

    const-wide/high16 v5, -0x3fd5000000000000L    # -13.5

    if-eqz v4, :cond_1f

    const/4 v11, 0x1

    if-eq v4, v11, :cond_1d

    const/4 v12, 0x2

    if-eq v4, v12, :cond_19

    sget-object v2, Luj5;->Companion:Ltj5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-double v85, v43, v18

    const/16 v87, 0x1c

    sget-object v78, Luj5;->c:Luj5;

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    move-object/from16 v77, v76

    move-object/from16 v76, p0

    invoke-static/range {v76 .. v87}, Lu36;->r(Lu36;Lmh2;Luj5;DDDDI)V

    :goto_13
    move-object v11, v1

    const-wide/high16 v12, 0x4031000000000000L    # 17.0

    goto/16 :goto_19

    :cond_19
    move-object/from16 v2, v76

    new-instance v75, Lpv;

    invoke-direct/range {v75 .. v75}, Lpv;-><init>()V

    const-wide/high16 v76, -0x3fdb000000000000L    # -10.5

    const-wide/high16 v78, -0x3fdf000000000000L    # -8.5

    const-wide/high16 v80, 0x4035000000000000L    # 21.0

    move-wide/from16 v82, v80

    invoke-virtual/range {v75 .. v83}, Lpv;->e(DDDD)V

    move-object/from16 v3, v75

    sget v5, Ls36;->n:I

    invoke-static {v5, v3, v2}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v3

    move-wide/from16 v81, v80

    move-wide/from16 v79, v76

    move-wide/from16 v83, v81

    move-wide/from16 v77, v76

    move-object/from16 v76, v3

    invoke-virtual/range {v76 .. v84}, Lpv;->e(DDDD)V

    sget v6, Ls36;->l:I

    invoke-static {v6, v3, v2}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v75

    const-wide v76, -0x3fe199999999999aL    # -7.6

    const-wide v80, 0x402e666666666666L    # 15.2

    move-wide/from16 v78, v76

    move-wide/from16 v82, v80

    invoke-virtual/range {v75 .. v83}, Lpv;->e(DDDD)V

    const/16 v82, 0x0

    const/16 v83, 0x78

    const-wide v79, 0x3ff6666666666666L    # 1.4

    const/16 v81, 0x0

    move-object/from16 v76, v2

    move/from16 v78, v5

    move-object/from16 v77, v75

    invoke-static/range {v76 .. v83}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    move v5, v0

    const/16 v13, 0xa

    :goto_14
    if-ge v5, v13, :cond_1c

    int-to-double v14, v5

    mul-double v14, v14, v63

    div-double v14, v14, v23

    const-wide v18, 0x3ff921fb54442d18L    # 1.5707963267948966

    sub-double v67, v14, v18

    rem-int/lit8 v6, v5, 0x2

    if-nez v6, :cond_1a

    const-wide v14, 0x401399999999999aL    # 4.9

    move-wide/from16 v69, v14

    goto :goto_15

    :cond_1a
    move-wide/from16 v69, v21

    :goto_15
    invoke-static/range {v67 .. v68}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    mul-double v14, v14, v69

    invoke-static/range {v67 .. v72}, Lhd1;->A(DDD)D

    move-result-wide v11

    if-nez v5, :cond_1b

    invoke-virtual {v3, v14, v15, v11, v12}, Lpv;->s(DD)V

    goto :goto_16

    :cond_1b
    invoke-virtual {v3, v14, v15, v11, v12}, Lpv;->f(DD)V

    :goto_16
    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x2

    goto :goto_14

    :cond_1c
    invoke-virtual {v3}, Lpv;->n()V

    sget v5, Ls36;->n:I

    invoke-virtual {v2, v3, v5}, Lmh2;->i(Lpv;I)V

    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v82, 0x0

    const/16 v83, 0x68

    const-wide/high16 v79, 0x3ff0000000000000L    # 1.0

    const/16 v81, 0x0

    move-object/from16 v76, v2

    move-object/from16 v77, v3

    move/from16 v78, v5

    invoke-static/range {v76 .. v83}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    goto/16 :goto_13

    :cond_1d
    const/16 v13, 0xa

    invoke-static/range {v39 .. v40}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-static/range {v47 .. v48}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    filled-new-array {v11, v12}, [Ljava/lang/Double;

    move-result-object v11

    invoke-static {v11}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const-wide/high16 v18, 0x4023000000000000L    # 9.5

    mul-double v14, v14, v18

    const-wide v18, 0x4012666666666666L    # 4.6

    sub-double v77, v14, v18

    const-wide v81, 0x4022666666666666L    # 9.2

    const-wide/high16 v83, 0x4025000000000000L    # 10.5

    const-wide/high16 v79, -0x3fd9000000000000L    # -11.5

    invoke-static/range {v77 .. v84}, Lma3;->j(DDDD)Lpv;

    move-result-object v77

    sget v78, Ls36;->n:I

    const/16 v82, 0x0

    const/16 v83, 0x78

    const-wide v79, 0x4004cccccccccccdL    # 2.6

    const/16 v81, 0x0

    invoke-static/range {v76 .. v83}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    goto :goto_17

    :cond_1e
    move-object/from16 v12, v76

    new-instance v76, Lpv;

    invoke-direct/range {v76 .. v76}, Lpv;-><init>()V

    const-wide v77, -0x3ffd99999999999aL    # -2.3

    const-wide/high16 v79, 0x3ff0000000000000L    # 1.0

    const-wide v81, 0x4012666666666666L    # 4.6

    const-wide/high16 v83, 0x4021000000000000L    # 8.5

    const-wide/high16 v85, 0x3ff0000000000000L    # 1.0

    invoke-virtual/range {v76 .. v86}, Lpv;->l(DDDDD)V

    move-object/from16 v11, v76

    sget v14, Ls36;->n:I

    invoke-static {v14, v11, v12}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v11

    move v15, v14

    const-wide/high16 v13, -0x3fdc000000000000L    # -10.0

    invoke-virtual {v11, v13, v14, v5, v6}, Lpv;->s(DD)V

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    invoke-virtual {v11, v13, v14, v5, v6}, Lpv;->f(DD)V

    const-wide/high16 v85, 0x4016000000000000L    # 5.5

    const-wide/high16 v87, 0x4010000000000000L    # 4.0

    const-wide/16 v77, 0x0

    const-wide/high16 v79, 0x4010000000000000L    # 4.0

    const-wide/high16 v81, 0x4024000000000000L    # 10.0

    const-wide/high16 v83, -0x4000000000000000L    # -2.0

    move-object/from16 v76, v11

    invoke-virtual/range {v76 .. v88}, Lpv;->c(DDDDDD)V

    const-wide/high16 v85, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v87, -0x4000000000000000L    # -2.0

    const-wide/high16 v77, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v79, -0x3fd5000000000000L    # -13.5

    const-wide/high16 v81, -0x3fea000000000000L    # -5.5

    const-wide/high16 v83, 0x4010000000000000L    # 4.0

    invoke-virtual/range {v76 .. v88}, Lpv;->c(DDDDDD)V

    move-object/from16 v5, v76

    invoke-virtual {v5}, Lpv;->n()V

    sget v6, Ls36;->l:I

    invoke-virtual {v12, v5, v6}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v12, v5, v0}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v11

    const-wide/16 v13, 0x0

    invoke-virtual {v5, v2, v3, v13, v14}, Lpv;->u(DD)Lpv;

    move-result-object v2

    invoke-static {v15, v2, v11}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v76

    const-wide v77, -0x3fe599999999999aL    # -6.6

    const-wide/high16 v79, -0x3fda000000000000L    # -11.0

    const-wide/high16 v81, 0x4008000000000000L    # 3.0

    const-wide/high16 v83, 0x4020000000000000L    # 8.0

    const-wide/high16 v85, 0x3ff8000000000000L    # 1.5

    invoke-virtual/range {v76 .. v86}, Lpv;->l(DDDDD)V

    move-object/from16 v2, v76

    sget v3, Ls36;->m:I

    invoke-static {v3, v2, v11}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v76

    const-wide/high16 v77, -0x3fde000000000000L    # -9.0

    const-wide v79, 0x4023333333333333L    # 9.6

    const-wide/high16 v81, 0x4032000000000000L    # 18.0

    const-wide/high16 v83, 0x4010000000000000L    # 4.0

    const-wide v85, 0x3ff999999999999aL    # 1.6

    invoke-virtual/range {v76 .. v86}, Lpv;->l(DDDDD)V

    move-object/from16 v2, v76

    invoke-static {v15, v2, v12}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v76

    const-wide v79, 0x4020666666666666L    # 8.2

    const-wide v83, 0x400ccccccccccccdL    # 3.6

    invoke-virtual/range {v76 .. v86}, Lpv;->l(DDDDD)V

    move-object/from16 v2, v76

    invoke-virtual {v12, v2, v6}, Lmh2;->i(Lpv;I)V

    goto/16 :goto_13

    :cond_1f
    move-object/from16 v12, v76

    const-wide/16 v13, 0x0

    new-instance v76, Lpv;

    invoke-direct/range {v76 .. v76}, Lpv;-><init>()V

    const-wide/high16 v77, -0x3fd5000000000000L    # -13.5

    const-wide/high16 v79, -0x3fda000000000000L    # -11.0

    const-wide/high16 v81, 0x403b000000000000L    # 27.0

    const-wide/high16 v83, 0x4032000000000000L    # 18.0

    const-wide v85, 0x400999999999999aL    # 3.2

    invoke-virtual/range {v76 .. v86}, Lpv;->l(DDDDD)V

    move-object/from16 v11, v76

    sget v15, Lma3;->a:I

    invoke-static {v15, v11, v12}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v76

    const-wide/high16 v77, -0x3fd9000000000000L    # -11.5

    const-wide/high16 v79, -0x3fde000000000000L    # -9.0

    const-wide/high16 v81, 0x4037000000000000L    # 23.0

    const-wide/high16 v83, 0x402c000000000000L    # 14.0

    const-wide v85, 0x3ff999999999999aL    # 1.6

    invoke-virtual/range {v76 .. v86}, Lpv;->l(DDDDD)V

    move-object/from16 v11, v76

    sget v0, Ls36;->o:I

    invoke-virtual {v12, v11, v0}, Lmh2;->i(Lpv;I)V

    new-instance v76, Lm36;

    const-wide/high16 v79, 0x4022000000000000L    # 9.0

    sget v81, Lna3;->b:I

    const-wide/16 v77, 0x0

    invoke-direct/range {v76 .. v81}, Lm36;-><init>(DDI)V

    move-object/from16 v0, v76

    new-instance v76, Lm36;

    const-wide/high16 v77, 0x400c000000000000L    # 3.5

    const-wide/high16 v79, 0x4026000000000000L    # 11.0

    move/from16 v81, v15

    invoke-direct/range {v76 .. v81}, Lm36;-><init>(DDI)V

    move-object/from16 v11, v76

    new-instance v76, Lm36;

    const-wide/high16 v79, 0x401c000000000000L    # 7.0

    sget v81, Lna3;->c:I

    invoke-direct/range {v76 .. v81}, Lm36;-><init>(DDI)V

    move-object/from16 v15, v76

    new-instance v76, Lm36;

    const-wide/high16 v79, 0x4014000000000000L    # 5.0

    sget v81, Lna3;->a:I

    const-wide/16 v77, 0x0

    invoke-direct/range {v76 .. v81}, Lm36;-><init>(DDI)V

    move-object/from16 v13, v76

    filled-new-array {v0, v11, v15, v13}, [Lm36;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v11, 0x0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_20

    add-int/lit8 v13, v11, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lm36;

    new-instance v15, Lpv;

    invoke-direct {v15}, Lpv;-><init>()V

    const-wide v18, 0x4007333333333333L    # 2.9

    int-to-double v2, v11

    mul-double v2, v2, v18

    const-wide v18, -0x3fe6cccccccccccdL    # -6.3

    add-double v2, v2, v18

    iget-wide v5, v14, Lm36;->a:D

    const-wide v18, -0x3fdecccccccccccdL    # -8.6

    add-double v5, v5, v18

    invoke-virtual {v15, v5, v6, v2, v3}, Lpv;->s(DD)V

    iget-wide v5, v14, Lm36;->a:D

    add-double v5, v5, v18

    move-object/from16 v18, v0

    move-object v11, v1

    iget-wide v0, v14, Lm36;->b:D

    add-double/2addr v5, v0

    invoke-virtual {v15, v5, v6, v2, v3}, Lpv;->f(DD)V

    iget v0, v14, Lm36;->c:I

    sget-object v81, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/16 v82, 0x0

    const/16 v83, 0x70

    const-wide/high16 v79, 0x3ff8000000000000L    # 1.5

    move/from16 v78, v0

    move-object/from16 v76, v12

    move-object/from16 v77, v15

    invoke-static/range {v76 .. v83}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    move-object v1, v11

    move v11, v13

    move-object/from16 v0, v18

    const-wide/high16 v2, 0x4026000000000000L    # 11.0

    const-wide/high16 v5, -0x3fd5000000000000L    # -13.5

    goto :goto_18

    :cond_20
    move-object v11, v1

    move-object v2, v12

    const-wide/high16 v0, -0x3fcf000000000000L    # -17.0

    const-wide/high16 v5, 0x401c000000000000L    # 7.0

    invoke-static {v0, v1, v5, v6}, Lu10;->g(DD)Lpv;

    move-result-object v0

    const-wide/high16 v12, 0x4031000000000000L    # 17.0

    invoke-virtual {v0, v12, v13, v5, v6}, Lpv;->f(DD)V

    const-wide/high16 v81, 0x4031000000000000L    # 17.0

    const-wide/high16 v83, 0x4026000000000000L    # 11.0

    const-wide/high16 v77, 0x402b000000000000L    # 13.5

    const-wide/high16 v79, 0x4026000000000000L    # 11.0

    move-object/from16 v76, v0

    invoke-virtual/range {v76 .. v84}, Lpv;->i(DDDD)V

    const-wide/high16 v5, 0x4026000000000000L    # 11.0

    const-wide/high16 v14, -0x3fd5000000000000L    # -13.5

    invoke-virtual {v0, v14, v15, v5, v6}, Lpv;->f(DD)V

    const-wide/high16 v81, -0x3fcf000000000000L    # -17.0

    const-wide/high16 v77, -0x3fcf000000000000L    # -17.0

    const-wide/high16 v79, 0x401c000000000000L    # 7.0

    invoke-virtual/range {v76 .. v84}, Lpv;->i(DDDD)V

    invoke-virtual {v0}, Lpv;->n()V

    sget v1, Lna3;->e:I

    invoke-static {v1, v0, v2}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v76

    const-wide v79, 0x401999999999999aL    # 6.4

    const-wide/high16 v81, 0x4041000000000000L    # 34.0

    const-wide v83, 0x4003333333333333L    # 2.4

    const-wide v85, 0x3ff3333333333333L    # 1.2

    invoke-virtual/range {v76 .. v86}, Lpv;->l(DDDDD)V

    move-object/from16 v0, v76

    sget v1, Lma3;->a:I

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    :goto_19
    move-wide/from16 v5, p2

    move-wide/from16 v2, p2

    move-wide/from16 v0, p4

    move-wide/from16 v26, v12

    move-object/from16 v13, v25

    move/from16 v14, v30

    const/4 v15, 0x0

    const/16 v75, 0x2

    move-object v12, v11

    move/from16 v11, v60

    invoke-static/range {v0 .. v7}, Lu36;->i(DDIDLjava/util/ArrayList;)Lfc0;

    move-result-object v5

    move v0, v4

    iget-object v1, v5, Lfc0;->b:Luj5;

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v2, p2, v2

    sub-double v2, v2, v35

    div-double v2, v2, v71

    const/4 v8, 0x7

    move-object v4, v9

    sget v9, Lma3;->a:I

    move-object v6, v4

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    move-object/from16 v14, v16

    move/from16 v16, v0

    move-object v0, v10

    move-object v10, v14

    move-object/from16 v14, v18

    const-wide/16 v49, 0x0

    invoke-static/range {v0 .. v9}, Lma3;->g(Lmh2;Luj5;DDDII)V

    goto :goto_1a

    :cond_21
    move-object v14, v5

    move-object/from16 v17, v6

    move v11, v7

    move-object v10, v9

    move-object/from16 v12, v16

    move-object/from16 v13, v25

    const-wide/high16 v23, 0x4014000000000000L    # 5.0

    const-wide/high16 v26, 0x4031000000000000L    # 17.0

    const-wide/high16 v28, 0x4036000000000000L    # 22.0

    const-wide/16 v49, 0x0

    const/16 v75, 0x2

    move/from16 v16, v4

    :goto_1a
    add-int/lit8 v4, v16, 0x1

    move-object v9, v10

    move-object/from16 v25, v13

    move-object v5, v14

    move-object/from16 v6, v17

    move-object/from16 v10, p1

    goto/16 :goto_10

    :cond_22
    move-object v14, v5

    move v11, v7

    move-object v10, v9

    move-object/from16 v12, v16

    move-object/from16 v13, v25

    const-wide/high16 v28, 0x4036000000000000L    # 22.0

    const-wide v43, 0x401f70a3d70a3d71L    # 7.86

    const-wide/16 v49, 0x0

    const/16 v75, 0x2

    sub-double v16, p4, p2

    add-double v4, v16, p2

    new-instance v7, La16;

    const/16 v8, 0xf

    invoke-direct {v7, v8}, La16;-><init>(I)V

    const/4 v6, 0x1

    const-wide v0, 0x4026666666666666L    # 11.2

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v7}, Lma3;->a(DDDZLue2;)Liy4;

    move-result-object v9

    sget-object v0, Ljy4;->a:Luj5;

    iget-wide v0, v9, Liy4;->u:D

    mul-double v0, v0, v63

    const-wide v2, 0x4066800000000000L    # 180.0

    div-double v35, v0, v2

    new-instance v0, Luj5;

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    mul-double v39, v4, v6

    const-wide/high16 v37, -0x3fe8000000000000L    # -6.0

    invoke-static/range {v35 .. v40}, Lcf0;->t(DDD)D

    move-result-wide v4

    move-wide/from16 v23, v37

    const-wide/high16 v39, -0x3fae000000000000L    # -72.0

    move-wide/from16 v37, v6

    invoke-static/range {v35 .. v40}, Lhd1;->A(DDD)D

    move-result-wide v6

    move-wide/from16 v37, v23

    move-wide/from16 v23, v39

    move-wide/from16 v39, v6

    invoke-static/range {v35 .. v40}, Lhd1;->x(DDD)D

    move-result-wide v6

    invoke-direct {v0, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    move-object/from16 v1, v33

    invoke-static {v9, v0, v1}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v0

    if-eqz v13, :cond_23

    new-instance v4, Luj5;

    iget-object v5, v13, Lo36;->d:Ljava/lang/Object;

    check-cast v5, Luj5;

    iget-wide v6, v5, Luj5;->a:D

    iget-wide v2, v5, Luj5;->b:D

    const-wide/high16 v35, 0x4037000000000000L    # 23.0

    sub-double v2, v2, v35

    invoke-direct {v4, v6, v7, v2, v3}, Luj5;-><init>(DD)V

    move-object v2, v4

    const-wide v4, 0x400a666666666666L    # 3.3

    const-wide v6, 0x3fb999999999999aL    # 0.1

    move-object/from16 v20, v2

    const-wide v2, 0x4003ae147ae147aeL    # 2.46

    move-object v8, v0

    move-object/from16 v33, v1

    move-object/from16 v15, v20

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v26

    const-wide v4, 0x4023f5c28f5c28f6L    # 9.98

    const-wide v6, 0x3fb47ae147ae147bL    # 0.08

    const-wide v2, 0x402347ae147ae147L    # 9.639999999999999

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    add-double v0, v26, v2

    invoke-static {v0, v1, v9, v8, v15}, Lu36;->j(DLiy4;Luj5;Luj5;)V

    goto :goto_1b

    :cond_23
    move-object v8, v0

    move-object/from16 v33, v1

    :goto_1b
    const-wide v0, 0x4015c28f5c28f5c2L    # 5.4399999999999995

    const-wide v2, 0x40168f5c28f5c28fL    # 5.64

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v6

    const-wide v0, 0x40167ae147ae147bL    # 5.62

    const-wide v2, 0x40171eb851eb851fL    # 5.78

    invoke-static/range {v0 .. v5}, Lma3;->w(DDD)D

    move-result-wide v0

    sub-double v0, v47, v0

    mul-double v39, v0, v6

    new-instance v15, Luj5;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj5;

    iget-wide v0, v0, Luj5;->a:D

    move-wide/from16 v37, v41

    move-wide/from16 v35, v0

    invoke-static/range {v35 .. v42}, Lgx4;->z(DDDD)D

    move-result-wide v0

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    iget-wide v2, v2, Luj5;->b:D

    move-wide/from16 v41, v31

    move-wide/from16 v35, v2

    move-wide/from16 v37, v31

    invoke-static/range {v35 .. v42}, Lgx4;->z(DDDD)D

    move-result-wide v2

    invoke-direct {v15, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    sget-object v0, Lq36;->e:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v2, v2, v65

    const-wide v4, 0x40187ae147ae147bL    # 6.12

    const-wide v6, 0x3fbeb851eb851eb8L    # 0.12

    move/from16 v32, v1

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v25

    const-wide v4, 0x4024d70a3d70a3d7L    # 10.42

    const-wide v6, 0x3fb999999999999aL    # 0.1

    const-wide v2, 0x4023d70a3d70a3d7L    # 9.92

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    add-double v0, v25, v2

    invoke-static {v0, v1, v9, v8, v15}, Lu36;->j(DLiy4;Luj5;Luj5;)V

    move/from16 v4, v32

    :goto_1c
    if-ge v4, v11, :cond_25

    const/4 v15, 0x3

    if-ge v4, v15, :cond_24

    sget-object v0, Lq36;->i:Ljava/util/List;

    add-int/lit8 v1, v4, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, v0, v65

    :goto_1d
    move-wide/from16 v25, v0

    goto :goto_1e

    :cond_24
    const-wide v0, 0x401fd70a3d70a3d7L    # 7.96

    goto :goto_1d

    :goto_1e
    move-wide/from16 v5, p2

    move-wide/from16 v2, p2

    move-wide/from16 v0, p4

    move-object v7, v14

    invoke-static/range {v0 .. v7}, Lu36;->i(DDIDLjava/util/ArrayList;)Lfc0;

    move-result-object v5

    move v0, v4

    iget-object v1, v5, Lfc0;->b:Luj5;

    sget-object v2, Lq36;->i:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v2, v2, v65

    const-wide v6, 0x3fb999999999999aL    # 0.1

    move-object v11, v1

    move-wide/from16 v4, v25

    move/from16 v25, v0

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v7}, Lma3;->q(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3, v9, v8, v11}, Lu36;->j(DLiy4;Luj5;Luj5;)V

    add-int/lit8 v4, v25, 0x1

    const/4 v11, 0x4

    goto :goto_1c

    :cond_25
    move-wide/from16 v0, p2

    const/4 v15, 0x3

    const-wide v25, 0x402019999999999aL    # 8.05

    cmpl-double v2, v0, v25

    const-wide v30, 0x4022a3d70a3d70a4L    # 9.32

    if-ltz v2, :cond_26

    cmpg-double v2, v0, v30

    if-gez v2, :cond_26

    new-instance v2, Lur;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v0, v1}, Lur;-><init>(ID)V

    move-object v6, v2

    goto :goto_1f

    :cond_26
    move-object/from16 v6, v55

    :goto_1f
    const/16 v7, 0x40

    move-object/from16 v0, p1

    move-wide/from16 v3, p4

    move-object/from16 v5, p6

    move-object v2, v9

    move-object/from16 v1, v33

    invoke-static/range {v0 .. v7}, Lma3;->v(Lmh2;Luj5;Liy4;DLjava/lang/Double;Lue2;I)V

    move-object v14, v1

    move-object v8, v2

    cmpl-double v0, p2, v43

    if-ltz v0, :cond_28

    cmpg-double v0, p2, v25

    if-gez v0, :cond_28

    add-double v0, v16, v43

    move-wide/from16 v2, v43

    invoke-static {v2, v3, v0, v1}, Lu36;->A(DD)Lt36;

    move-result-object v0

    invoke-static {v0}, Lu36;->q(Lt36;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lu36;->s(Lt36;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v2, v32

    :goto_20
    if-ge v2, v1, :cond_27

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Luj5;

    invoke-static {v10, v3}, Lu36;->k(Luj5;Luj5;)Luj5;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_27
    const/4 v4, 0x3

    const-wide v5, 0x401f70a3d70a3d71L    # 7.86

    move-wide/from16 v2, p2

    move-wide/from16 v0, p4

    invoke-static/range {v0 .. v7}, Lu36;->i(DDIDLjava/util/ArrayList;)Lfc0;

    move-result-object v6

    sget-object v0, Lq36;->j:Luj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljy4;->a:Luj5;

    invoke-static {v8, v0, v14}, Ljy4;->h(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v7

    const-wide v2, 0x401f70a3d70a3d71L    # 7.86

    const-wide v4, 0x402019999999999aL    # 8.05

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v39

    new-instance v9, Luj5;

    iget-object v0, v6, Lfc0;->b:Luj5;

    iget-wide v1, v0, Luj5;->a:D

    iget-wide v3, v7, Luj5;->a:D

    move-wide/from16 v41, v1

    move-wide/from16 v37, v1

    move-wide/from16 v35, v3

    invoke-static/range {v35 .. v42}, Lgx4;->z(DDDD)D

    move-result-wide v1

    iget-wide v3, v0, Luj5;->b:D

    move-wide/from16 v35, v3

    iget-wide v3, v7, Luj5;->b:D

    iget-object v0, v6, Lfc0;->b:Luj5;

    invoke-virtual {v0}, Luj5;->c()D

    move-result-wide v37

    sub-double v3, v3, v37

    mul-double v3, v3, v39

    mul-double v3, v3, v39

    add-double v3, v3, v35

    invoke-direct {v9, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    iget-wide v0, v6, Lfc0;->a:D

    sub-double v35, v47, v39

    mul-double v37, v0, v35

    const-wide v2, 0x401f70a3d70a3d71L    # 7.86

    const-wide v4, 0x402019999999999aL    # 8.05

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide v0, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v2, v0

    sub-double v37, v37, v2

    const-wide v2, 0x401f70a3d70a3d71L    # 7.86

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide v0, -0x404b851eb851eb85L    # -0.08

    mul-double/2addr v2, v0

    iget-wide v0, v6, Lfc0;->a:D

    mul-double v0, v0, v18

    mul-double v0, v0, v35

    mul-double v39, v39, v63

    div-double v39, v39, v51

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v4, v4, v21

    add-double/2addr v4, v0

    const/16 v11, 0x8

    move-object v0, v8

    move-wide v7, v2

    move-object v2, v9

    move-wide/from16 v91, v4

    move-object v4, v10

    move-wide/from16 v9, v91

    const-wide/16 v5, 0x0

    move-object/from16 v1, p1

    move-object/from16 p4, v0

    move-object/from16 v19, v4

    move-wide/from16 v3, v37

    const/16 v15, 0xf

    const/16 v20, 0x1

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, Lu36;->r(Lu36;Lmh2;Luj5;DDDDI)V

    goto :goto_21

    :cond_28
    move-object/from16 p4, v8

    move-object/from16 v19, v10

    const/16 v15, 0xf

    const/16 v20, 0x1

    :goto_21
    invoke-virtual {v12}, Luj5;->b()D

    move-result-wide v0

    add-double v6, v0, v47

    invoke-virtual {v12}, Luj5;->c()D

    move-result-wide v0

    sub-double v21, v0, v58

    cmpl-double v0, p2, v30

    if-ltz v0, :cond_29

    const-wide v0, 0x40234ccccccccccdL    # 9.65

    cmpg-double v0, p2, v0

    if-gez v0, :cond_29

    const-wide v37, 0x4022a3d70a3d70a4L    # 9.32

    add-double v39, v16, v37

    new-instance v0, La16;

    invoke-direct {v0, v15}, La16;-><init>(I)V

    const/16 v41, 0x1

    const-wide v35, 0x4026666666666666L    # 11.2

    move-object/from16 v42, v0

    invoke-static/range {v35 .. v42}, Lma3;->a(DDDZLue2;)Liy4;

    move-result-object v8

    sget-object v0, Lq36;->j:Luj5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljy4;->a:Luj5;

    invoke-static {v8, v0, v14}, Ljy4;->h(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v9

    const-wide v2, 0x4022a3d70a3d70a4L    # 9.32

    const-wide v4, 0x4023333333333333L    # 9.6

    move-wide/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    new-instance v10, Luj5;

    invoke-virtual {v9}, Luj5;->b()D

    move-result-wide v0

    invoke-virtual {v9}, Luj5;->b()D

    move-result-wide v4

    sub-double v4, v6, v4

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    invoke-virtual {v9}, Luj5;->c()D

    move-result-wide v0

    invoke-virtual {v9}, Luj5;->c()D

    move-result-wide v15

    sub-double v15, v21, v15

    mul-double/2addr v15, v2

    add-double/2addr v15, v0

    const-wide/high16 v0, 0x405f000000000000L    # 124.0

    mul-double/2addr v0, v2

    move-object v9, v12

    move-object/from16 v55, v13

    move-object/from16 v33, v14

    move-wide/from16 v17, v15

    move-wide/from16 v11, v47

    const/16 v30, 0x3

    move-wide v15, v0

    move-wide v13, v2

    invoke-static/range {v11 .. v18}, Lgx4;->A(DDDD)D

    move-result-wide v0

    invoke-direct {v10, v4, v5, v0, v1}, Luj5;-><init>(DD)V

    iget-wide v0, v8, Liy4;->d:D

    iget-wide v2, v8, Liy4;->u:D

    add-double/2addr v2, v0

    mul-double v2, v2, v63

    const-wide v89, 0x4066800000000000L    # 180.0

    div-double v2, v2, v89

    const-wide v0, 0x400b333333333333L    # 3.4

    mul-double/2addr v0, v13

    add-double v11, v0, v2

    const-wide v2, 0x4023333333333333L    # 9.6

    const-wide v4, 0x40234ccccccccccdL    # 9.65

    move-wide/from16 v0, p2

    move-object/from16 v15, v55

    invoke-static/range {v0 .. v5}, Lma3;->r(DDD)D

    move-result-wide v2

    sub-double v0, v47, v2

    const-wide v2, -0x4013333333333333L    # -0.9

    mul-double v4, v13, v73

    sub-double/2addr v2, v4

    move-wide/from16 v91, v11

    move-object v12, v9

    move-wide/from16 v93, v2

    move-object v2, v10

    move-wide/from16 v9, v93

    move-wide/from16 v3, v91

    const/16 v11, 0x10

    move-wide v5, v6

    const-wide/16 v7, 0x0

    move-wide v13, v5

    move-wide v5, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Lu36;->r(Lu36;Lmh2;Luj5;DDDDI)V

    move-object v0, v1

    goto :goto_22

    :cond_29
    move-object/from16 v0, p1

    move-object v15, v13

    move-object/from16 v33, v14

    move-wide v13, v6

    :goto_22
    if-eqz v15, :cond_2a

    iget-boolean v1, v15, Lo36;->c:Z

    if-nez v1, :cond_2a

    invoke-static {v15, v0, v12}, Lu36;->h(Lo36;Lmh2;Luj5;)V

    :cond_2a
    new-instance v1, Luj5;

    add-double v2, v21, v51

    invoke-direct {v1, v13, v14, v2, v3}, Luj5;-><init>(DD)V

    sub-double v2, p2, v61

    div-double v2, v2, v56

    invoke-static {v2, v3, v0, v1}, Lu36;->w(DLmh2;Luj5;)V

    const-wide/high16 v1, 0x4068000000000000L    # 192.0

    const-wide v3, 0x406dc00000000000L    # 238.0

    invoke-static {v1, v2, v3, v4}, Lfr4;->B0(DD)Low0;

    move-result-object v1

    const-wide v2, 0x4072e00000000000L    # 302.0

    const-wide v4, 0x4075c00000000000L    # 348.0

    invoke-static {v2, v3, v4, v5}, Lfr4;->B0(DD)Low0;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lqw0;

    aput-object v1, v3, v32

    aput-object v2, v3, v20

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_23
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lqw0;

    sub-double v1, p2, v45

    div-double v2, v1, v71

    const/4 v8, 0x2

    invoke-static {}, Lma3;->l()I

    move-result v9

    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    move-object v1, v12

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    move-object/from16 v0, p1

    goto :goto_23

    :cond_2b
    new-instance v1, Luj5;

    invoke-virtual {v12}, Luj5;->b()D

    move-result-wide v2

    invoke-virtual {v12}, Luj5;->c()D

    move-result-wide v4

    sub-double v4, v4, v28

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    const-wide v2, 0x400851eb851eb852L    # 3.04

    sub-double v2, p2, v2

    const-wide v4, 0x3fd47ae147ae147bL    # 0.32

    div-double/2addr v2, v4

    invoke-static {}, Lma3;->l()I

    move-result v9

    const-wide v4, 0x4076800000000000L    # 360.0

    const-wide v11, 0x4066800000000000L    # 180.0

    invoke-static {v11, v12, v4, v5}, Lfr4;->B0(DD)Low0;

    move-result-object v10

    const-wide/high16 v4, 0x402a000000000000L    # 13.0

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    const/4 v8, 0x7

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    invoke-static {}, Lq36;->b()Ljava/util/List;

    move-result-object v0

    const/4 v13, 0x3

    invoke-static {v0, v13}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    move-wide v2, v0

    new-instance v1, Luj5;

    invoke-virtual/range {v19 .. v19}, Luj5;->b()D

    move-result-wide v4

    invoke-virtual/range {v19 .. v19}, Luj5;->c()D

    move-result-wide v6

    sub-double v6, v6, v51

    invoke-direct {v1, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    sub-double v2, p2, v2

    div-double v2, v2, v71

    invoke-static {}, Lma3;->l()I

    move-result v9

    const-wide v4, 0x4069a00000000000L    # 205.0

    const-wide v6, 0x4074f00000000000L    # 335.0

    invoke-static {v4, v5, v6, v7}, Lfr4;->B0(DD)Low0;

    move-result-object v10

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    const/4 v8, 0x4

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    goto :goto_24

    :cond_2c
    new-instance v1, Luj5;

    invoke-virtual/range {v33 .. v33}, Luj5;->b()D

    move-result-wide v2

    invoke-virtual/range {p4 .. p4}, Liy4;->k()D

    move-result-wide v4

    add-double/2addr v4, v2

    invoke-virtual/range {v33 .. v33}, Luj5;->c()D

    move-result-wide v2

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    sub-double/2addr v2, v13

    invoke-direct {v1, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    const-wide v2, 0x4015333333333333L    # 5.3

    sub-double v2, p2, v2

    div-double v2, v2, v71

    invoke-static {}, Lma3;->l()I

    move-result v9

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    const-wide v6, 0x4075400000000000L    # 340.0

    invoke-static {v4, v5, v6, v7}, Lfr4;->B0(DD)Low0;

    move-result-object v10

    move-wide v15, v4

    const-wide/high16 v4, 0x402c000000000000L    # 14.0

    move-wide/from16 v17, v6

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    const/4 v8, 0x5

    move-object/from16 v0, p1

    move-wide/from16 v89, v11

    move-wide/from16 p5, v13

    move-wide v13, v15

    move-wide/from16 v11, v17

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    new-instance v8, Luj5;

    invoke-virtual/range {v33 .. v33}, Luj5;->b()D

    move-result-wide v0

    invoke-virtual/range {p4 .. p4}, Liy4;->k()D

    move-result-wide v2

    add-double/2addr v2, v0

    invoke-virtual/range {v33 .. v33}, Luj5;->c()D

    move-result-wide v0

    invoke-direct {v8, v2, v3, v0, v1}, Luj5;-><init>(DD)V

    const-wide v2, 0x401747ae147ae148L    # 5.82

    move-wide/from16 v6, v71

    move-wide/from16 v0, p2

    move-wide/from16 v4, v71

    invoke-static/range {v0 .. v7}, Lpp3;->u(DDDD)D

    move-result-wide v2

    invoke-static {}, Lma3;->l()I

    move-result v9

    invoke-static {v13, v14, v11, v12}, Lfr4;->B0(DD)Low0;

    move-result-object v10

    const-wide/high16 v4, 0x4028000000000000L    # 12.0

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    move-object v1, v8

    const/4 v8, 0x4

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    sget-object v0, Ljy4;->a:Luj5;

    move-object/from16 v8, p4

    iget-wide v0, v8, Liy4;->u:D

    mul-double v0, v0, v63

    div-double v2, v0, v89

    new-instance v0, Luj5;

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double v6, v4, v49

    const-wide/high16 v4, -0x3fb5000000000000L    # -54.0

    invoke-static/range {v2 .. v7}, Lcf0;->t(DDD)D

    move-result-wide v9

    move-wide/from16 v45, v2

    move-wide/from16 v47, v49

    move-wide/from16 v49, v23

    invoke-static/range {v45 .. v50}, Lhd1;->A(DDD)D

    move-result-wide v6

    invoke-static/range {v2 .. v7}, Lhd1;->x(DDD)D

    move-result-wide v1

    invoke-direct {v0, v9, v10, v1, v2}, Luj5;-><init>(DD)V

    move-object/from16 v1, v33

    invoke-static {v8, v0, v1}, Ljy4;->k(Liy4;Luj5;Luj5;)Luj5;

    move-result-object v1

    sub-double v2, p2, v25

    const-wide v4, 0x3fd5c28f5c28f5c3L    # 0.34

    div-double/2addr v2, v4

    invoke-static {}, Lma3;->l()I

    move-result v9

    const-wide v4, 0x4067c00000000000L    # 190.0

    const-wide v6, 0x4075e00000000000L    # 350.0

    invoke-static {v4, v5, v6, v7}, Lfr4;->B0(DD)Low0;

    move-result-object v10

    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    const-wide/high16 v6, 0x4026000000000000L    # 11.0

    const/4 v8, 0x7

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    new-instance v8, Luj5;

    invoke-virtual/range {v34 .. v34}, Luj5;->b()D

    move-result-wide v0

    invoke-virtual/range {v34 .. v34}, Luj5;->c()D

    move-result-wide v2

    sub-double v2, v2, v51

    invoke-direct {v8, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    const-wide v2, 0x3ff6b851eb851eb8L    # 1.42

    move-wide/from16 v0, p2

    move-wide/from16 v6, v53

    move-wide/from16 v4, v65

    invoke-static/range {v0 .. v7}, Lpp3;->u(DDDD)D

    move-result-wide v2

    invoke-static {}, Lma3;->l()I

    move-result v9

    const-wide v0, 0x406c200000000000L    # 225.0

    const-wide v4, 0x4073b00000000000L    # 315.0

    invoke-static {v0, v1, v4, v5}, Lfr4;->B0(DD)Low0;

    move-result-object v10

    const-wide/high16 v4, 0x4022000000000000L    # 9.0

    const-wide/high16 v6, 0x4014000000000000L    # 5.0

    move-object v1, v8

    const/4 v8, 0x3

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    new-instance v1, Luj5;

    invoke-virtual/range {v19 .. v19}, Luj5;->b()D

    move-result-wide v2

    invoke-virtual/range {v19 .. v19}, Luj5;->c()D

    move-result-wide v4

    sub-double v4, v4, p5

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    sget-object v0, Lq36;->l:Lcv4;

    invoke-virtual {v0}, Lcv4;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double v2, p2, v2

    div-double v2, v2, v71

    invoke-static {}, Lma3;->l()I

    move-result v9

    invoke-static {v13, v14, v11, v12}, Lfr4;->B0(DD)Low0;

    move-result-object v10

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    const/4 v8, 0x5

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lma3;->f(Lmh2;Luj5;DDDIILqw0;)V

    return-void
.end method
