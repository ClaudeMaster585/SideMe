.class public final synthetic Lur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(DIZ)V
    .locals 0

    .line 16
    iput p3, p0, Lur;->a:I

    iput-wide p1, p0, Lur;->b:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ID)V
    .locals 0

    iput p1, p0, Lur;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lq36;->a:Lpf7;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lur;->b:D

    return-void

    :pswitch_0
    sget-object p1, Luf7;->a:Lpf7;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v5, p1

    check-cast v5, Lmh2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxy6;->a:Loz6;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    const-wide/16 v7, 0x0

    invoke-static/range {v7 .. v12}, Lxy6;->c(DDD)Luj5;

    move-result-object v0

    iget-wide v9, v0, Luj5;->b:D

    const-wide v13, -0x4006666666666666L    # -1.6

    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    const-wide/16 v11, 0x0

    invoke-static/range {v11 .. v16}, Lxy6;->c(DDD)Luj5;

    move-result-object v0

    iget-wide v0, v0, Luj5;->b:D

    const-wide v15, 0x4078600000000000L    # 390.0

    move-object/from16 v2, p0

    iget-wide v13, v2, Lur;->b:D

    sub-double v17, v9, v13

    invoke-static/range {v11 .. v18}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Lgx6;->a:I

    const v3, 0x1b8b7e

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v7, v8}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v5, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, -0x3fe8000000000000L    # -6.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v3, -0x3ff8000000000000L    # -3.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/16 v19, 0x0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide v21, 0x3faeb851eb851eb8L    # 0.06

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v11, 0x400c000000000000L    # 3.5

    :goto_0
    const-wide v13, 0x4022cccccccccccdL    # 9.4

    cmpg-double v13, v11, v13

    if-gez v13, :cond_0

    const-wide v13, 0x3fdae147ae147ae1L    # 0.42

    sub-double v23, v3, v13

    sub-double v27, v11, v21

    const-wide/high16 v25, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v23 .. v28}, Lxy6;->c(DDD)Luj5;

    move-result-object v15

    add-double v25, v3, v13

    move-wide/from16 v29, v27

    const-wide/high16 v27, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v25 .. v30}, Lxy6;->c(DDD)Luj5;

    move-result-object v13

    const-wide v16, 0x3fe8f5c28f5c28f6L    # 0.78

    add-double v33, v11, v16

    const-wide/high16 v31, 0x3ff8000000000000L    # 1.5

    move-wide/from16 v29, v25

    invoke-static/range {v29 .. v34}, Lxy6;->c(DDD)Luj5;

    move-result-object v14

    const-wide/high16 v25, 0x3ff8000000000000L    # 1.5

    move-wide/from16 v27, v33

    invoke-static/range {v23 .. v28}, Lxy6;->c(DDD)Luj5;

    move-result-object v7

    filled-new-array {v15, v13, v14, v7}, [Luj5;

    move-result-object v7

    invoke-static {v7}, Lgx4;->l([Luj5;)Lpv;

    move-result-object v7

    const v8, 0x7fc7ba

    invoke-static {v8, v11, v12}, Lxy6;->B(ID)I

    move-result v8

    invoke-virtual {v5, v7, v8}, Lmh2;->i(Lpv;I)V

    const-wide v7, 0x3fd6666666666666L    # 0.35

    sub-double v13, v3, v7

    const-wide/high16 v15, 0x3ff8000000000000L    # 1.5

    move-wide/from16 v17, v11

    invoke-static/range {v13 .. v18}, Lxy6;->c(DDD)Luj5;

    move-result-object v11

    move-wide/from16 v23, v13

    add-double v25, v3, v7

    move-wide/from16 v13, v25

    invoke-static/range {v13 .. v18}, Lxy6;->c(DDD)Luj5;

    move-result-object v7

    const-wide v12, 0x3fe70a3d70a3d70aL    # 0.72

    add-double v29, v17, v12

    const-wide/high16 v27, 0x3ff8000000000000L    # 1.5

    invoke-static/range {v25 .. v30}, Lxy6;->c(DDD)Luj5;

    move-result-object v8

    move-wide/from16 v25, v0

    move-wide/from16 v0, v17

    move-wide/from16 v13, v23

    move-wide/from16 v17, v29

    invoke-static/range {v13 .. v18}, Lxy6;->c(DDD)Luj5;

    move-result-object v12

    filled-new-array {v11, v7, v8, v12}, [Luj5;

    move-result-object v7

    invoke-static {v7}, Lgx4;->l([Luj5;)Lpv;

    move-result-object v7

    const v8, 0xe4f5f0

    invoke-static {v8, v0, v1}, Lxy6;->B(ID)I

    move-result v8

    invoke-virtual {v5, v7, v8}, Lmh2;->i(Lpv;I)V

    const-wide v7, 0x3ff4cccccccccccdL    # 1.3

    add-double v11, v0, v7

    move-wide/from16 v0, v25

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_0

    :cond_1
    move-wide/from16 v25, v0

    const-wide v11, 0x4078600000000000L    # 390.0

    sub-double v13, v25, v9

    const-wide/16 v7, 0x0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v7 .. v14}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Lgx6;->a:I

    const v3, 0x2aa899

    invoke-static {v3, v0, v1}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v5, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v2, -0x3fd3666666666666L    # -14.3

    move-wide v7, v2

    :goto_1
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    cmpg-double v2, v7, v2

    const v3, 0xf4f0d4

    if-gez v2, :cond_2

    const-wide v9, 0x3ff47ae147ae147bL    # 1.28

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    invoke-static/range {v7 .. v12}, Lxy6;->c(DDD)Luj5;

    move-result-object v2

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    add-double v11, v7, v9

    const-wide v13, 0x3ff47ae147ae147bL    # 1.28

    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    invoke-static/range {v11 .. v16}, Lxy6;->c(DDD)Luj5;

    move-result-object v4

    const-wide v13, 0x3fe999999999999aL    # 0.8

    invoke-static/range {v11 .. v16}, Lxy6;->c(DDD)Luj5;

    move-result-object v13

    const-wide v9, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    invoke-static/range {v7 .. v12}, Lxy6;->c(DDD)Luj5;

    move-result-object v9

    filled-new-array {v2, v4, v13, v9}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Lgx4;->l([Luj5;)Lpv;

    move-result-object v2

    sget v4, Lgx6;->a:I

    invoke-static {v3, v0, v1}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v5, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v2, 0x3ffd99999999999aL    # 1.85

    add-double/2addr v7, v2

    goto :goto_1

    :cond_2
    const-wide v11, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    const-wide v9, -0x401ae147ae147ae1L    # -0.66

    invoke-static/range {v9 .. v14}, Lxy6;->c(DDD)Luj5;

    move-result-object v2

    const-wide v9, 0x3fe3d70a3d70a3d7L    # 0.62

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    const-wide v7, 0x3fe51eb851eb851fL    # 0.66

    invoke-static/range {v7 .. v12}, Lxy6;->c(DDD)Luj5;

    move-result-object v4

    const-wide v9, -0x4006666666666666L    # -1.6

    invoke-static/range {v7 .. v12}, Lxy6;->c(DDD)Luj5;

    move-result-object v7

    const-wide v10, -0x4006666666666666L    # -1.6

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    const-wide v8, -0x401ae147ae147ae1L    # -0.66

    invoke-static/range {v8 .. v13}, Lxy6;->c(DDD)Luj5;

    move-result-object v8

    filled-new-array {v2, v4, v7, v8}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Lgx4;->l([Luj5;)Lpv;

    move-result-object v2

    sget v4, Lgx6;->a:I

    const v4, 0x16695f

    invoke-static {v4, v0, v1}, Llv;->l(ID)I

    move-result v7

    invoke-virtual {v5, v2, v7}, Lmh2;->i(Lpv;I)V

    const-wide v7, -0x401d70a3d70a3d71L    # -0.58

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v7, -0x405b851eb851eb85L    # -0.04

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v2, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0x3fa47ae147ae147bL    # 0.04

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v9, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v9, Lcv4;

    invoke-direct {v9, v2, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcv4;

    iget-object v8, v7, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v7, v7, Lcv4;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide v11, 0x3fe199999999999aL    # 0.55

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    invoke-static/range {v9 .. v14}, Lxy6;->c(DDD)Luj5;

    move-result-object v11

    const-wide v13, 0x3fe199999999999aL    # 0.55

    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    move-wide/from16 v46, v7

    move-object v7, v11

    move-wide/from16 v11, v46

    invoke-static/range {v11 .. v16}, Lxy6;->c(DDD)Luj5;

    move-result-object v8

    const-wide v13, -0x4006666666666666L    # -1.6

    invoke-static/range {v11 .. v16}, Lxy6;->c(DDD)Luj5;

    move-result-object v15

    move-wide/from16 v16, v11

    const-wide v11, -0x4006666666666666L    # -1.6

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    invoke-static/range {v9 .. v14}, Lxy6;->c(DDD)Luj5;

    move-result-object v11

    filled-new-array {v7, v8, v15, v11}, [Luj5;

    move-result-object v7

    invoke-static {v7}, Lgx4;->l([Luj5;)Lpv;

    move-result-object v7

    sget v8, Lgx6;->a:I

    invoke-static {v3, v0, v1}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v5, v7, v8}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v11, -0x4020000000000000L    # -0.5

    invoke-static/range {v9 .. v14}, Lxy6;->c(DDD)Luj5;

    move-result-object v7

    const-wide/high16 v13, -0x4020000000000000L    # -0.5

    move-wide/from16 v11, v16

    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    invoke-static/range {v11 .. v16}, Lxy6;->c(DDD)Luj5;

    move-result-object v8

    const-wide v13, -0x401d70a3d70a3d71L    # -0.58

    invoke-static/range {v11 .. v16}, Lxy6;->c(DDD)Luj5;

    move-result-object v15

    const-wide v11, -0x401d70a3d70a3d71L    # -0.58

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    invoke-static/range {v9 .. v14}, Lxy6;->c(DDD)Luj5;

    move-result-object v9

    filled-new-array {v7, v8, v15, v9}, [Luj5;

    move-result-object v7

    invoke-static {v7}, Lgx4;->l([Luj5;)Lpv;

    move-result-object v7

    invoke-static {v4, v0, v1}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v5, v7, v8}, Lmh2;->i(Lpv;I)V

    goto/16 :goto_2

    :cond_3
    const-wide v2, 0x4086600000000000L    # 716.0

    sub-double v17, v2, v25

    const-wide/16 v11, 0x0

    const-wide v15, 0x4078600000000000L    # 390.0

    move-wide/from16 v13, v25

    invoke-static/range {v11 .. v18}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Lgx6;->a:I

    const v3, 0x8fc8bb

    invoke-static {v0, v1, v3, v2, v5}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v2

    const/16 v3, -0x9

    :goto_3
    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-ge v3, v7, :cond_6

    :goto_4
    const/16 v7, 0x8

    if-ge v8, v7, :cond_5

    add-int v7, v3, v8

    and-int/2addr v7, v4

    if-nez v7, :cond_4

    int-to-double v9, v3

    const-wide v11, 0x3ff3333333333333L    # 1.2

    mul-double v13, v9, v11

    int-to-double v9, v8

    mul-double/2addr v9, v11

    const-wide v15, 0x3ff6666666666666L    # 1.4

    add-double v17, v9, v15

    add-double v9, v17, v11

    move-wide/from16 p0, v11

    const-wide/high16 v11, 0x4024000000000000L    # 10.0

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    const-wide v15, -0x4006666666666666L    # -1.6

    invoke-static/range {v13 .. v18}, Lxy6;->c(DDD)Luj5;

    move-result-object v7

    add-double v23, v13, p0

    const-wide v25, -0x4006666666666666L    # -1.6

    move-wide/from16 v27, v17

    invoke-static/range {v23 .. v28}, Lxy6;->c(DDD)Luj5;

    move-result-object v11

    move-wide/from16 v27, v9

    invoke-static/range {v23 .. v28}, Lxy6;->c(DDD)Luj5;

    move-result-object v9

    move-wide/from16 v17, v27

    invoke-static/range {v13 .. v18}, Lxy6;->c(DDD)Luj5;

    move-result-object v10

    filled-new-array {v7, v11, v9, v10}, [Luj5;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lxy6;->x(Ljava/util/List;)Lpv;

    move-result-object v7

    invoke-virtual {v2, v7}, Lpv;->h(Lpv;)V

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    sget v3, Lgx6;->a:I

    const v3, 0x86c0b3

    invoke-static {v3, v0, v1}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v5, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v11, -0x4006666666666666L    # -1.6

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    const-wide v9, -0x401d70a3d70a3d71L    # -0.58

    invoke-static/range {v9 .. v14}, Lxy6;->c(DDD)Luj5;

    move-result-object v2

    const-wide v9, 0x3fe28f5c28f5c28fL    # 0.58

    invoke-static/range {v9 .. v14}, Lxy6;->c(DDD)Luj5;

    move-result-object v3

    const-wide v13, 0x4017333333333333L    # 5.8

    const-wide v9, 0x3ff2666666666666L    # 1.15

    invoke-static/range {v9 .. v14}, Lxy6;->c(DDD)Luj5;

    move-result-object v9

    const-wide v12, -0x4006666666666666L    # -1.6

    const-wide v14, 0x4017333333333333L    # 5.8

    const-wide/high16 v10, -0x4030000000000000L    # -0.25

    invoke-static/range {v10 .. v15}, Lxy6;->c(DDD)Luj5;

    move-result-object v10

    filled-new-array {v2, v3, v9, v10}, [Luj5;

    move-result-object v2

    invoke-static {v2}, Lgx4;->l([Luj5;)Lpv;

    move-result-object v2

    const v3, 0xaedcd0

    invoke-static {v3, v0, v1}, Llv;->l(ID)I

    move-result v3

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    invoke-static {v3, v9, v10}, Llv;->g(ID)I

    move-result v3

    invoke-virtual {v5, v2, v3}, Lmh2;->i(Lpv;I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4, v6}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v12, Lxy6;->l:Ljava/util/List;

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpg-double v15, v2, v19

    if-gez v15, :cond_7

    move-wide v15, v0

    move-wide v0, v2

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    invoke-static/range {v0 .. v5}, Lxy6;->m(DDILmh2;)V

    :goto_6
    move v13, v4

    goto :goto_7

    :cond_7
    move-wide v15, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    move-wide v0, v13

    invoke-static/range {v0 .. v5}, Lxy6;->m(DDILmh2;)V

    goto :goto_6

    :goto_7
    sget-object v14, Lxy6;->m:Ljava/util/List;

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    const/16 v32, 0x0

    const/16 v31, 0x0

    const-wide v27, -0x4006666666666666L    # -1.6

    const-wide v29, 0x3fd47ae147ae147bL    # 0.32

    invoke-static/range {v23 .. v32}, Lxy6;->l(DDDDLjava/lang/Double;Ljava/lang/Double;)Lpv;

    move-result-object v0

    const v1, 0x166e64

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v3}, Lxy6;->B(ID)I

    move-result v1

    invoke-virtual {v5, v0, v1}, Lmh2;->i(Lpv;I)V

    cmpg-double v0, v25, v19

    if-gez v0, :cond_8

    move-wide/from16 v17, v15

    goto :goto_8

    :cond_8
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    move-wide/from16 v17, v0

    :goto_8
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v0, v8

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide v33, 0x3fac28f5c28f5c29L    # 0.055

    if-eqz v1, :cond_c

    add-int/lit8 v35, v0, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v36

    cmpl-double v38, v17, v19

    if-lez v38, :cond_9

    sget-object v1, Lxy6;->q:Lu37;

    invoke-virtual {v1}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_a

    :cond_9
    sget-object v1, Lxy6;->q:Lu37;

    invoke-virtual {v1}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lv01;->R0(Ljava/util/List;)La44;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v39

    :goto_b
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmy6;

    iget-wide v2, v1, Lmy6;->c:D

    move/from16 p0, v7

    const-wide v7, 0x3fc47ae147ae147bL    # 0.16

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    iget-wide v7, v1, Lmy6;->a:D

    if-lez v38, :cond_a

    iget-wide v10, v1, Lmy6;->c:D

    add-double/2addr v7, v10

    :cond_a
    move-wide/from16 v40, v7

    iget-wide v7, v1, Lmy6;->b:D

    iget-wide v10, v1, Lmy6;->d:D

    sget-object v0, Lxy6;->n:Ljava/util/List;

    iget v4, v1, Lmy6;->e:I

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky6;

    move-wide/from16 v42, v2

    iget-wide v2, v0, Lky6;->e:D

    mul-double/2addr v10, v2

    add-double/2addr v10, v7

    iget-wide v2, v1, Lmy6;->b:D

    move-wide/from16 v29, v2

    move-wide/from16 v27, v40

    const-wide/high16 v31, 0x4000000000000000L    # 2.0

    invoke-static/range {v27 .. v32}, Lxy6;->c(DDD)Luj5;

    move-result-object v0

    iget-wide v2, v1, Lmy6;->b:D

    add-double v44, v31, v42

    move-wide/from16 v42, v2

    invoke-static/range {v40 .. v45}, Lxy6;->c(DDD)Luj5;

    move-result-object v2

    move-wide/from16 v42, v10

    invoke-static/range {v40 .. v45}, Lxy6;->c(DDD)Luj5;

    move-result-object v3

    move-wide/from16 v29, v42

    invoke-static/range {v27 .. v32}, Lxy6;->c(DDD)Luj5;

    move-result-object v4

    filled-new-array {v0, v2, v3, v4}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v0, v5

    new-instance v5, Lz06;

    const/16 v2, 0x1c

    invoke-direct {v5, v2}, Lz06;-><init>(I)V

    move-wide/from16 v2, v31

    invoke-static/range {v0 .. v5}, Lxy6;->i(Lmh2;Lmy6;DLjava/util/List;Lif2;)V

    move/from16 v7, p0

    move-object v5, v0

    const/4 v8, 0x0

    goto :goto_b

    :cond_b
    move/from16 p0, v7

    sub-double v27, v36, v33

    const-wide v0, 0x3f789374bc6a7efaL    # 0.006

    add-double v29, v36, v0

    const/16 v32, 0x0

    const/16 v31, 0x0

    invoke-static/range {v23 .. v32}, Lxy6;->l(DDDDLjava/lang/Double;Ljava/lang/Double;)Lpv;

    move-result-object v0

    const v1, 0xd6efe8

    invoke-static {v1, v2, v3}, Lxy6;->B(ID)I

    move-result v4

    invoke-virtual {v5, v0, v4}, Lmh2;->i(Lpv;I)V

    move/from16 v0, v35

    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_c
    move/from16 p0, v7

    move v0, v8

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sub-double v29, v7, v33

    const/16 v32, 0x0

    const/16 v31, 0x0

    const-wide v27, -0x4006666666666666L    # -1.6

    invoke-static/range {v23 .. v32}, Lxy6;->l(DDDDLjava/lang/Double;Ljava/lang/Double;)Lpv;

    move-result-object v1

    const v4, 0xf675d

    invoke-static {v4, v2, v3}, Lxy6;->B(ID)I

    move-result v4

    invoke-virtual {v5, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide v27, 0x3fc5c28f5c28f5c3L    # 0.17

    const-wide v29, 0x3fd47ae147ae147bL    # 0.32

    invoke-static/range {v23 .. v32}, Lxy6;->l(DDDDLjava/lang/Double;Ljava/lang/Double;)Lpv;

    move-result-object v1

    const v4, 0x1f9184

    invoke-static {v4, v2, v3}, Lxy6;->B(ID)I

    move-result v4

    invoke-virtual {v5, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide v29, 0x3fc8f5c28f5c28f6L    # 0.195

    invoke-static/range {v23 .. v32}, Lxy6;->l(DDDDLjava/lang/Double;Ljava/lang/Double;)Lpv;

    move-result-object v1

    const v4, 0x157166

    invoke-static {v4, v2, v3}, Lxy6;->B(ID)I

    move-result v7

    invoke-virtual {v5, v1, v7}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    add-double v7, v23, v21

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v32

    const-wide v27, -0x4006666666666666L    # -1.6

    const-wide v29, 0x3fd47ae147ae147bL    # 0.32

    invoke-static/range {v23 .. v32}, Lxy6;->l(DDDDLjava/lang/Double;Ljava/lang/Double;)Lpv;

    move-result-object v1

    invoke-static {v4, v2, v3}, Lxy6;->B(ID)I

    move-result v7

    invoke-virtual {v5, v1, v7}, Lmh2;->i(Lpv;I)V

    sub-double v7, v25, v21

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v32

    invoke-static/range {v23 .. v32}, Lxy6;->l(DDDDLjava/lang/Double;Ljava/lang/Double;)Lpv;

    move-result-object v1

    invoke-static {v4, v2, v3}, Lxy6;->B(ID)I

    move-result v2

    invoke-virtual {v5, v1, v2}, Lmh2;->i(Lpv;I)V

    move/from16 v7, p0

    move v8, v0

    move-wide v0, v15

    goto/16 :goto_5

    :cond_d
    move/from16 p0, v7

    move v0, v8

    const-wide v23, -0x402ccccccccccccdL    # -0.3

    const-wide v25, -0x400f333333333333L    # -1.05

    const-wide/high16 v27, 0x4004000000000000L    # 2.5

    invoke-static/range {v23 .. v28}, Lxy6;->c(DDD)Luj5;

    move-result-object v1

    const-wide v7, 0x3fe999999999999aL    # 0.8

    move-wide/from16 v9, v25

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v12}, Lxy6;->c(DDD)Luj5;

    move-result-object v2

    move-wide v3, v11

    const-wide v11, 0x400999999999999aL    # 3.2

    invoke-static/range {v7 .. v12}, Lxy6;->c(DDD)Luj5;

    move-result-object v13

    move-wide/from16 v27, v11

    invoke-static/range {v23 .. v28}, Lxy6;->c(DDD)Luj5;

    move-result-object v9

    move-wide/from16 v14, v25

    filled-new-array {v1, v2, v13, v9}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lgx4;->l([Luj5;)Lpv;

    move-result-object v1

    const v2, 0xd6efe8

    invoke-static {v2, v3, v4}, Lxy6;->B(ID)I

    move-result v2

    invoke-virtual {v5, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v25, -0x4006666666666666L    # -1.6

    move-wide/from16 v27, v3

    invoke-static/range {v23 .. v28}, Lxy6;->c(DDD)Luj5;

    move-result-object v1

    const-wide v9, -0x4006666666666666L    # -1.6

    move-wide/from16 v11, v27

    invoke-static/range {v7 .. v12}, Lxy6;->c(DDD)Luj5;

    move-result-object v2

    move-wide v9, v14

    invoke-static/range {v7 .. v12}, Lxy6;->c(DDD)Luj5;

    move-result-object v3

    move-wide/from16 v25, v9

    invoke-static/range {v23 .. v28}, Lxy6;->c(DDD)Luj5;

    move-result-object v4

    move-wide/from16 v14, v25

    filled-new-array {v1, v2, v3, v4}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lgx4;->l([Luj5;)Lpv;

    move-result-object v1

    const v2, 0x2e8f83

    invoke-static {v2, v11, v12}, Lxy6;->B(ID)I

    move-result v2

    invoke-virtual {v5, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v25, -0x400ca3d70a3d70a4L    # -1.21

    invoke-static/range {v23 .. v28}, Lxy6;->c(DDD)Luj5;

    move-result-object v1

    move-wide/from16 v9, v25

    invoke-static/range {v7 .. v12}, Lxy6;->c(DDD)Luj5;

    move-result-object v2

    const-wide v9, -0x400deb851eb851ebL    # -1.1300000000000001

    invoke-static/range {v7 .. v12}, Lxy6;->c(DDD)Luj5;

    move-result-object v3

    move-wide/from16 v25, v9

    invoke-static/range {v23 .. v28}, Lxy6;->c(DDD)Luj5;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lgx4;->l([Luj5;)Lpv;

    move-result-object v1

    const v2, 0xe9b949

    invoke-static {v2, v11, v12}, Lxy6;->B(ID)I

    move-result v3

    invoke-virtual {v5, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide v25, -0x4006666666666666L    # -1.6

    invoke-static/range {v23 .. v28}, Lxy6;->c(DDD)Luj5;

    move-result-object v1

    const-wide v9, -0x4006666666666666L    # -1.6

    invoke-static/range {v7 .. v12}, Lxy6;->c(DDD)Luj5;

    move-result-object v3

    const-wide v9, -0x4007ae147ae147aeL    # -1.52

    invoke-static/range {v7 .. v12}, Lxy6;->c(DDD)Luj5;

    move-result-object v4

    const-wide v25, -0x4007ae147ae147aeL    # -1.52

    invoke-static/range {v23 .. v28}, Lxy6;->c(DDD)Luj5;

    move-result-object v7

    filled-new-array {v1, v3, v4, v7}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lgx4;->l([Luj5;)Lpv;

    move-result-object v1

    const v4, 0xf675d

    invoke-static {v4, v11, v12}, Lxy6;->B(ID)I

    move-result v3

    invoke-virtual {v5, v1, v3}, Lmh2;->i(Lpv;I)V

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3, v6}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v0

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-double v7, v3

    const-wide v9, 0x3fcb851eb851eb85L    # 0.215

    mul-double/2addr v7, v9

    add-double v18, v7, v14

    move v3, v0

    :goto_d
    if-ge v3, v6, :cond_e

    int-to-double v7, v3

    int-to-double v9, v6

    move-object/from16 p0, v1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v9, v0

    sub-double/2addr v7, v9

    const-wide v9, 0x3fc916872b020c4aL    # 0.196

    mul-double/2addr v7, v9

    const-wide/high16 v9, 0x3fd0000000000000L    # 0.25

    add-double v20, v7, v9

    const-wide v26, 0x4004f5c28f5c28f6L    # 2.62

    move-wide/from16 v16, v20

    move-wide/from16 v20, v26

    invoke-static/range {v16 .. v21}, Lxy6;->c(DDD)Luj5;

    move-result-object v7

    move-wide/from16 v8, v16

    const-wide v16, 0x3fc851eb851eb852L    # 0.19

    add-double v22, v8, v16

    move-wide/from16 v16, v22

    invoke-static/range {v16 .. v21}, Lxy6;->c(DDD)Luj5;

    move-result-object v10

    const-wide v16, 0x3fcae147ae147ae1L    # 0.21

    add-double v24, v18, v16

    invoke-static/range {v22 .. v27}, Lxy6;->c(DDD)Luj5;

    move-result-object v13

    move-wide/from16 v20, v8

    move-wide/from16 v16, v22

    move-wide/from16 v22, v24

    move-wide/from16 v24, v26

    invoke-static/range {v20 .. v25}, Lxy6;->c(DDD)Luj5;

    move-result-object v8

    move-wide/from16 v28, v22

    filled-new-array {v7, v10, v13, v8}, [Luj5;

    move-result-object v7

    invoke-static {v7}, Lgx4;->l([Luj5;)Lpv;

    move-result-object v7

    const v8, 0xf1f4ea

    invoke-static {v8, v11, v12}, Lxy6;->B(ID)I

    move-result v8

    invoke-virtual {v5, v7, v8}, Lmh2;->i(Lpv;I)V

    const-wide v7, 0x3fa999999999999aL    # 0.05

    add-double v22, v18, v7

    invoke-static/range {v20 .. v25}, Lxy6;->c(DDD)Luj5;

    move-result-object v7

    move-wide/from16 v24, v22

    move-wide/from16 v22, v16

    invoke-static/range {v22 .. v27}, Lxy6;->c(DDD)Luj5;

    move-result-object v8

    const-wide v9, 0x3fc3333333333333L    # 0.15

    add-double v24, v18, v9

    invoke-static/range {v22 .. v27}, Lxy6;->c(DDD)Luj5;

    move-result-object v9

    move-wide/from16 v46, v26

    move-wide/from16 v26, v22

    move-wide/from16 v22, v24

    move-wide/from16 v24, v46

    invoke-static/range {v20 .. v25}, Lxy6;->c(DDD)Luj5;

    move-result-object v10

    move-wide/from16 v30, v20

    move-wide/from16 v20, v24

    filled-new-array {v7, v8, v9, v10}, [Luj5;

    move-result-object v7

    invoke-static {v7}, Lgx4;->l([Luj5;)Lpv;

    move-result-object v7

    const v8, 0xe8806a

    invoke-static {v8, v11, v12}, Lxy6;->B(ID)I

    move-result v8

    invoke-virtual {v5, v7, v8}, Lmh2;->i(Lpv;I)V

    const-wide v7, 0x3fc374bc6a7ef9dcL    # 0.15200000000000002

    add-double v16, v30, v7

    invoke-static/range {v16 .. v21}, Lxy6;->c(DDD)Luj5;

    move-result-object v7

    move-wide/from16 v8, v16

    move-wide/from16 v16, v26

    invoke-static/range {v16 .. v21}, Lxy6;->c(DDD)Luj5;

    move-result-object v10

    move-wide/from16 v22, v16

    move-wide/from16 v26, v20

    move-wide/from16 v24, v28

    invoke-static/range {v22 .. v27}, Lxy6;->c(DDD)Luj5;

    move-result-object v13

    move-wide/from16 v22, v8

    invoke-static/range {v22 .. v27}, Lxy6;->c(DDD)Luj5;

    move-result-object v8

    filled-new-array {v7, v10, v13, v8}, [Luj5;

    move-result-object v7

    invoke-static {v7}, Lgx4;->l([Luj5;)Lpv;

    move-result-object v7

    const v8, 0xd0dcd3    # 1.9181E-38f

    invoke-static {v8, v11, v12}, Lxy6;->B(ID)I

    move-result v8

    const-wide v9, 0x3fe999999999999aL    # 0.8

    invoke-static {v8, v9, v10}, Llv;->g(ID)I

    move-result v8

    invoke-virtual {v5, v7, v8}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v22, v24

    move-wide/from16 v24, v26

    move-wide/from16 v20, v30

    invoke-static/range {v20 .. v25}, Lxy6;->c(DDD)Luj5;

    move-result-object v7

    move-wide/from16 v24, v22

    move-wide/from16 v22, v16

    invoke-static/range {v22 .. v27}, Lxy6;->c(DDD)Luj5;

    move-result-object v8

    const-wide v9, 0x40067ae147ae147bL    # 2.81

    move-wide/from16 v22, v24

    move-wide/from16 v24, v9

    invoke-static/range {v20 .. v25}, Lxy6;->c(DDD)Luj5;

    move-result-object v9

    iget-wide v14, v7, Luj5;->a:D

    move v13, v3

    iget-wide v2, v8, Luj5;->a:D

    add-double v16, v14, v2

    div-double v16, v16, v0

    iget-wide v7, v7, Luj5;->b:D

    iget-wide v10, v9, Luj5;->b:D

    add-double v20, v7, v10

    div-double v20, v20, v0

    sub-double v34, v2, v14

    sub-double/2addr v7, v10

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v36

    new-instance v29, Lpv;

    invoke-direct/range {v29 .. v29}, Lpv;-><init>()V

    div-double v2, v34, v0

    sub-double v30, v16, v2

    div-double v0, v36, v0

    sub-double v32, v20, v0

    invoke-virtual/range {v29 .. v37}, Lpv;->e(DDDD)V

    move-object/from16 v0, v29

    const v10, 0xe9b949

    const-wide/high16 v11, 0x4004000000000000L    # 2.5

    invoke-static {v10, v11, v12}, Lxy6;->B(ID)I

    move-result v1

    invoke-virtual {v5, v0, v1}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v3, v13, 0x1

    move-object/from16 v1, p0

    move v2, v10

    const/4 v0, 0x0

    const-wide v14, -0x400f333333333333L    # -1.05

    goto/16 :goto_d

    :cond_e
    move v3, v4

    goto/16 :goto_c

    :cond_f
    const-wide v0, 0x3fd6666666666666L    # 0.35

    const-wide v6, 0x3fef5c28f5c28f5cL    # 0.98

    move-object v9, v5

    move-wide v4, v0

    const-wide/high16 v0, -0x3fe8000000000000L    # -6.0

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    const/4 v8, 0x2

    invoke-static/range {v0 .. v9}, Lxy6;->d(DDDDILmh2;)V

    move-object v5, v9

    const-wide v0, -0x402ccccccccccccdL    # -0.3

    const-wide v6, 0x3ff0f5c28f5c28f6L    # 1.06

    move-wide v4, v0

    const-wide/high16 v0, -0x3ff8000000000000L    # -3.0

    const-wide v2, 0x4011333333333333L    # 4.3

    const/4 v8, 0x1

    invoke-static/range {v0 .. v9}, Lxy6;->d(DDDDILmh2;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    sget-object v0, Luf7;->a:Lpf7;

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    sget-object v0, Lwf7;->a:Lwf7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move v13, v0

    :goto_0
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v5, 0x4043000000000000L    # 38.0

    const/4 v2, 0x4

    if-ge v13, v2, :cond_1

    const-string v2, "if x"

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_0

    int-to-double v3, v13

    add-double/2addr v3, v14

    invoke-static {v3, v4}, Luf7;->a(D)D

    move-result-wide v3

    sget v9, Lna3;->g:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    sget v7, Lma3;->a:I

    sget-object v10, Lua3;->c:Landroid/graphics/Typeface;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/16 v12, 0xc0

    const-wide/high16 v7, 0x402c000000000000L    # 14.0

    invoke-static/range {v1 .. v12}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    const-wide v2, 0x401ae147ae147ae1L    # 6.72

    move-object/from16 v4, p0

    iget-wide v7, v4, Lur;->b:D

    sub-double v16, v7, v2

    const-wide v2, -0x4066666666666666L    # -0.025

    cmpl-double v2, v16, v2

    const-wide/16 v3, 0x0

    if-lez v2, :cond_2

    sget-object v2, Lua3;->a:Landroid/graphics/Typeface;

    const-wide v9, 0x3f9999999999999aL    # 0.025

    add-double v18, v16, v9

    const-wide/high16 v20, 0x4033000000000000L    # 19.0

    const-wide/high16 v22, 0x4020000000000000L    # 8.0

    invoke-static/range {v18 .. v23}, Lua3;->c(DDD)D

    move-result-wide v9

    move-wide/from16 v18, v9

    goto :goto_1

    :cond_2
    move-wide/from16 v18, v3

    :goto_1
    move v13, v0

    :goto_2
    const/4 v2, 0x2

    if-ge v13, v2, :cond_3

    const-string v2, "5:"

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-wide/high16 v9, 0x401e000000000000L    # 7.5

    int-to-double v11, v13

    add-double/2addr v11, v9

    add-double v11, v11, v18

    invoke-static {v11, v12}, Luf7;->a(D)D

    move-result-wide v9

    move-wide/from16 v38, v9

    move-wide v10, v3

    move-wide/from16 v3, v38

    sget v9, Lna3;->g:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    sget v12, Lma3;->a:I

    move-wide v11, v10

    sget-object v10, Lua3;->c:Landroid/graphics/Typeface;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v20, v11

    const/4 v11, 0x0

    const/16 v12, 0xc0

    move-wide/from16 v22, v7

    const-wide/high16 v7, 0x402c000000000000L    # 14.0

    move-wide/from16 p0, v16

    move-wide/from16 v14, v20

    move-wide/from16 v16, v22

    invoke-static/range {v1 .. v12}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    add-int/lit8 v13, v13, 0x1

    move-wide v3, v14

    move-wide/from16 v7, v16

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v16, p0

    goto :goto_2

    :cond_3
    move-wide v14, v3

    move-wide/from16 p0, v16

    move-wide/from16 v16, v7

    cmpg-double v2, p0, v14

    const-wide/high16 v24, 0x4010000000000000L    # 4.0

    const-wide/high16 v26, 0x4018000000000000L    # 6.0

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    if-gez v2, :cond_6

    const-wide v7, 0x3fef5c28f5c28f5cL    # 0.98

    const-wide v9, 0x3ff199999999999aL    # 1.1

    move-wide/from16 v11, v16

    invoke-static/range {v7 .. v12}, Lma3;->w(DDD)D

    move-result-wide v2

    const-wide v20, 0x3ff999999999999aL    # 1.6

    const-wide v22, 0x3fbeb851eb851eb8L    # 0.12

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v16 .. v23}, Lma3;->q(DDDD)D

    move-result-wide v7

    const-wide v20, 0x40063d70a3d70a3eL    # 2.7800000000000002

    const-wide v18, 0x400147ae147ae148L    # 2.16

    invoke-static/range {v16 .. v23}, Lma3;->q(DDDD)D

    move-result-wide v9

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v9, v11

    add-double v28, v9, v7

    const-wide v9, 0x400147ae147ae148L    # 2.16

    const-wide v11, 0x40030a3d70a3d70bL    # 2.3800000000000003

    move-wide/from16 v7, v16

    invoke-static/range {v7 .. v12}, Lma3;->e(DDD)D

    move-result-wide v9

    const-wide v18, 0x4003333333333333L    # 2.4

    mul-double v20, v9, v18

    const-wide v9, 0x4003333333333334L    # 2.4000000000000004

    const-wide v11, 0x4004a3d70a3d70a4L    # 2.58

    invoke-static/range {v7 .. v12}, Lma3;->e(DDD)D

    move-result-wide v9

    const-wide v7, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v9, v7

    add-double v20, v9, v20

    const-wide/high16 v22, 0x4016000000000000L    # 5.5

    move-wide v7, v2

    invoke-static/range {v22 .. v23}, Luf7;->a(D)D

    move-result-wide v3

    sub-double v5, v5, v20

    cmpg-double v0, v7, v32

    const/16 v13, 0x3d

    if-gez v0, :cond_4

    sget v0, Lna3;->g:I

    sub-double v9, v32, v7

    invoke-static {v0, v9, v10}, Llv;->g(ID)I

    move-result v9

    invoke-static {v13}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    sget v0, Lma3;->a:I

    sget-object v10, Lua3;->c:Landroid/graphics/Typeface;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/16 v12, 0xc0

    move-wide/from16 v30, v7

    const-wide/high16 v7, 0x402c000000000000L    # 14.0

    move/from16 p0, v13

    move-wide/from16 v36, v14

    move-wide/from16 v13, v30

    invoke-static/range {v1 .. v12}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    goto :goto_3

    :cond_4
    move/from16 p0, v13

    move-wide/from16 v36, v14

    move-wide v13, v7

    :goto_3
    cmpl-double v0, v13, v36

    if-lez v0, :cond_5

    sget v0, Lna3;->j:I

    invoke-static {v0, v13, v14}, Llv;->g(ID)I

    move-result v9

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    sget v0, Lma3;->a:I

    sget-object v10, Lua3;->c:Landroid/graphics/Typeface;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    const/16 v12, 0xc0

    const-wide/high16 v7, 0x402c000000000000L    # 14.0

    invoke-static/range {v1 .. v12}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    :cond_5
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    invoke-static {v2, v3}, Luf7;->a(D)D

    move-result-wide v2

    sub-double v2, v2, v22

    invoke-static/range {v26 .. v27}, Luf7;->a(D)D

    move-result-wide v4

    add-double v4, v4, v22

    const-wide v6, 0x3fd999999999999aL    # 0.4

    mul-double v20, v20, v6

    const-wide v6, 0x404819999999999aL    # 48.2

    sub-double v13, v6, v20

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide v11, 0x3ff2e147ae147ae1L    # 1.18

    move-wide/from16 v7, v16

    invoke-static/range {v7 .. v12}, Lma3;->r(DDD)D

    move-result-wide v9

    mul-double v22, v16, v24

    mul-double v20, v28, v18

    const-wide/high16 v18, 0x4020000000000000L    # 8.0

    invoke-static/range {v16 .. v23}, Lcf0;->C(DDDD)D

    move-result-wide v6

    move-wide/from16 v22, v16

    const-wide v34, 0x400199999999999aL    # 2.2

    const-wide v30, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static/range {v28 .. v35}, Lu10;->y(DDDD)D

    move-result-wide v11

    move-wide/from16 v38, v9

    move-wide v9, v6

    move-wide/from16 v7, v38

    move-wide/from16 v38, v13

    move-object v13, v1

    move-wide v1, v2

    move-wide v3, v4

    move-wide/from16 v5, v38

    move-wide/from16 v14, v32

    invoke-static/range {v1 .. v13}, Lwf7;->m(DDDDDDLmh2;)V

    move-object v1, v13

    goto :goto_4

    :cond_6
    move-wide/from16 v36, v14

    move-wide/from16 v22, v16

    move-wide/from16 v14, v32

    invoke-static/range {v26 .. v27}, Luf7;->a(D)D

    move-result-wide v2

    const-wide v4, 0x40480a3d70a3d70aL    # 48.08

    invoke-virtual {v1, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    move-wide/from16 v7, p0

    neg-double v3, v7

    const-wide/high16 v18, 0x4022000000000000L    # 9.0

    const-wide v20, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v16, v3

    invoke-static/range {v16 .. v21}, Lj12;->a(DDD)D

    move-result-wide v20

    const-wide/high16 v18, 0x4038000000000000L    # 24.0

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v21}, Lhd1;->b(DDD)D

    move-result-wide v3

    add-double v5, v14, v3

    sub-double v3, v14, v3

    invoke-virtual {v2, v5, v6, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    const-wide v3, -0x3fdbd70a3d70a3d7L    # -10.08

    move-wide/from16 v10, v36

    invoke-virtual {v2, v10, v11, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide/high16 v3, 0x402c000000000000L    # 14.0

    invoke-static {v3, v4, v2, v0}, Lwf7;->j(DLmh2;Z)V

    :goto_4
    const-wide v2, 0x401beb851eb851ecL    # 6.98

    sub-double v7, v22, v2

    const-wide v2, 0x3fceb851eb851eb8L    # 0.24

    div-double v2, v7, v2

    invoke-static {v2, v3}, Lma3;->c(D)D

    move-result-wide v2

    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v0, v2, v4

    if-lez v0, :cond_7

    sget-object v0, Luf7;->b:Lae0;

    invoke-virtual {v0}, Lae0;->b()D

    move-result-wide v4

    sub-double v4, v4, v24

    const-wide v9, 0x4037800000000000L    # 23.5

    invoke-virtual {v1, v4, v5, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    sub-double v32, v14, v4

    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    mul-double v4, v4, v32

    invoke-virtual {v0, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v14

    new-instance v15, Lpv;

    invoke-direct {v15}, Lpv;-><init>()V

    const-wide v16, -0x3fdb99999999999aL    # -10.2

    const-wide v18, -0x3fdf99999999999aL    # -8.2

    const-wide v29, 0x4034666666666666L    # 20.4

    move-wide/from16 v22, v29

    move-wide/from16 v20, v29

    invoke-virtual/range {v15 .. v23}, Lpv;->e(DDDD)V

    sget v0, Lvf7;->d:I

    invoke-static {v0, v15, v14}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v24

    move-wide/from16 v27, v16

    move-wide/from16 v31, v29

    move-wide/from16 v25, v16

    invoke-virtual/range {v24 .. v32}, Lpv;->e(DDDD)V

    move-object/from16 v0, v24

    sget v1, Lna3;->h:I

    invoke-virtual {v14, v0, v1}, Lmh2;->i(Lpv;I)V

    new-instance v15, Luj5;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    const-wide/16 v10, 0x0

    invoke-direct {v15, v10, v11, v0, v1}, Luj5;-><init>(DD)V

    const-wide v0, 0x3fa999999999999aL    # 0.05

    sub-double/2addr v7, v0

    const-wide v0, 0x3fc999999999999aL    # 0.2

    div-double v11, v7, v0

    sget v13, Lma3;->a:I

    const-wide/high16 v9, 0x4025000000000000L    # 10.5

    invoke-static/range {v9 .. v15}, Lma3;->A(DDILmh2;Luj5;)V

    :cond_7
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget v1, v0, Lur;->a:I

    const-wide/high16 v17, 0x4018000000000000L    # 6.0

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    const-wide/high16 v19, 0x4049000000000000L    # 50.0

    const-wide v21, 0x3feb851eb851eb85L    # 0.86

    const-wide v23, 0x3feccccccccccccdL    # 0.9

    const/4 v8, 0x1

    const-wide/high16 v25, 0x4008000000000000L    # 3.0

    const-wide/high16 v27, -0x4010000000000000L    # -1.0

    const-wide v11, 0x3fe999999999999aL    # 0.8

    const-wide v29, 0x3fceb851eb851eb8L    # 0.24

    const/4 v13, 0x0

    const-wide/high16 v31, 0x3fe0000000000000L    # 0.5

    const-wide/16 v9, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v35, 0x402a000000000000L    # 13.0

    iget-wide v14, v0, Lur;->b:D

    sget-object v16, Lui7;->a:Lui7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    double-to-float v1, v14

    invoke-virtual {v0, v1}, Lgv5;->q(F)V

    invoke-virtual {v0, v1}, Lgv5;->u(F)V

    return-object v16

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    double-to-float v1, v14

    invoke-virtual {v0, v1}, Lgv5;->c(F)V

    sub-double/2addr v4, v14

    mul-double/2addr v4, v2

    double-to-float v1, v4

    iget-object v2, v0, Lgv5;->w:Lgo1;

    invoke-static {v2, v1, v0}, Lu10;->q(Lgo1;FLgv5;)V

    return-object v16

    :pswitch_1
    sget-object v1, Luf7;->a:Lpf7;

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v17, 0x4016a3d70a3d70a4L    # 5.66

    const-wide v19, 0x40170a3d70a3d70aL    # 5.76

    iget-wide v2, v0, Lur;->b:D

    move-wide/from16 v21, v2

    invoke-static/range {v17 .. v22}, Lma3;->w(DDD)D

    move-result-wide v2

    cmpg-double v0, v2, v4

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    if-gez v0, :cond_0

    :goto_0
    const/4 v0, 0x3

    if-ge v13, v0, :cond_0

    const-wide v11, 0x40127ae147ae147bL    # 4.62

    sub-double v11, v21, v11

    const-wide/high16 v14, 0x401c000000000000L    # 7.0

    mul-double/2addr v11, v14

    int-to-double v14, v13

    mul-double v14, v14, v23

    sub-double/2addr v11, v14

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    sub-double v14, v4, v2

    invoke-virtual {v1, v14, v15}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    sget-object v14, Luf7;->a:Lpf7;

    add-int/lit8 v14, v13, -0x1

    int-to-double v14, v14

    mul-double v14, v14, v35

    add-double/2addr v14, v6

    const-wide/high16 v17, 0x4012000000000000L    # 4.5

    mul-double v11, v11, v17

    const-wide/high16 v17, -0x4000000000000000L    # -2.0

    sub-double v17, v17, v11

    new-instance v37, Lpv;

    invoke-direct/range {v37 .. v37}, Lpv;-><init>()V

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    sub-double v38, v14, v11

    sub-double v40, v17, v11

    const-wide/high16 v42, 0x4020000000000000L    # 8.0

    move-wide/from16 v44, v42

    invoke-virtual/range {v37 .. v45}, Lpv;->e(DDDD)V

    move-object/from16 v11, v37

    sget v12, Lna3;->f:I

    invoke-virtual {v0, v11, v12}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    cmpl-double v0, v2, v9

    if-lez v0, :cond_2

    const-wide v2, 0x4018cccccccccccdL    # 6.2

    cmpg-double v0, v21, v2

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Luf7;->a:Lpf7;

    const-wide v39, 0x401828f5c28f5c29L    # 6.04

    const-wide v41, 0x4018cccccccccccdL    # 6.2

    move-wide/from16 v37, v21

    invoke-static/range {v37 .. v42}, Lma3;->e(DDD)D

    move-result-wide v2

    const-wide v4, 0x4004cccccccccccdL    # 2.6

    mul-double/2addr v2, v4

    const-wide/high16 v4, -0x3ff0000000000000L    # -4.0

    add-double/2addr v2, v4

    invoke-virtual {v1, v6, v7, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v1, 0x40170a3d70a3d70aL    # 5.76

    sub-double v2, v21, v1

    const-wide v4, 0x3fa47ae147ae147bL    # 0.04

    add-double/2addr v2, v4

    div-double v2, v2, v29

    invoke-static {v2, v3}, Lma3;->c(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    sget-object v1, Lwf7;->a:Lwf7;

    const-wide/high16 v1, 0x4031000000000000L    # 17.0

    invoke-static {v1, v2, v0, v8}, Lwf7;->j(DLmh2;Z)V

    :cond_2
    :goto_1
    return-object v16

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lur;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lur;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v13, p1

    check-cast v13, Lmh2;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v9, 0x4004000000000000L    # 2.5

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    iget-wide v1, v0, Lur;->b:D

    const-wide v3, 0x4068800000000000L    # 196.0

    const-wide v5, 0x4076900000000000L    # 361.0

    const-wide v7, 0x4062c00000000000L    # 150.0

    invoke-static/range {v1 .. v13}, Liv6;->f(DDDDDDLmh2;)V

    const-wide v11, 0x3fe6666666666666L    # 0.7

    const-wide v3, 0x4082700000000000L    # 590.0

    const-wide v5, 0x4077400000000000L    # 372.0

    const-wide v7, 0x4051800000000000L    # 70.0

    invoke-static/range {v1 .. v13}, Liv6;->f(DDDDDDLmh2;)V

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    const-wide v3, 0x4077400000000000L    # 372.0

    const-wide v5, 0x407cd00000000000L    # 461.0

    const-wide v7, 0x406b800000000000L    # 220.0

    invoke-static/range {v1 .. v13}, Liv6;->f(DDDDDDLmh2;)V

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    const-wide v11, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v3, 0x4054000000000000L    # 80.0

    const-wide v5, 0x407d900000000000L    # 473.0

    const-wide/high16 v7, 0x405e000000000000L    # 120.0

    invoke-static/range {v1 .. v13}, Liv6;->f(DDDDDDLmh2;)V

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    const-wide v11, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v3, 0x4084000000000000L    # 640.0

    const-wide v5, 0x407ce00000000000L    # 462.0

    const-wide/high16 v7, 0x4054000000000000L    # 80.0

    invoke-static/range {v1 .. v13}, Liv6;->f(DDDDDDLmh2;)V

    const-wide/high16 v9, 0x4004000000000000L    # 2.5

    const-wide v3, 0x407f400000000000L    # 500.0

    const-wide v5, 0x407fd00000000000L    # 509.0

    const-wide v7, 0x4062c00000000000L    # 150.0

    invoke-static/range {v1 .. v13}, Liv6;->f(DDDDDDLmh2;)V

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    const-wide v11, 0x3fe999999999999aL    # 0.8

    const-wide v3, 0x406f400000000000L    # 250.0

    const-wide v5, 0x4080480000000000L    # 521.0

    const-wide v7, 0x4065400000000000L    # 170.0

    invoke-static/range {v1 .. v13}, Liv6;->f(DDDDDDLmh2;)V

    const-wide/high16 v9, 0x4004000000000000L    # 2.5

    const-wide v11, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    const-wide v5, 0x407fc00000000000L    # 508.0

    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    invoke-static/range {v1 .. v13}, Liv6;->f(DDDDDDLmh2;)V

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    const-wide/high16 v11, 0x3fe8000000000000L    # 0.75

    const-wide v3, 0x4085e00000000000L    # 700.0

    const-wide v5, 0x4081180000000000L    # 547.0

    const-wide v7, 0x406a400000000000L    # 210.0

    invoke-static/range {v1 .. v13}, Liv6;->f(DDDDDDLmh2;)V

    return-object v16

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Liv6;->d:Lae0;

    iget-wide v3, v2, Lae0;->a:D

    new-instance v5, Lpv;

    invoke-direct {v5, v2}, Lpv;-><init>(Lae0;)V

    sget v6, Lfv6;->l:I

    invoke-virtual {v1, v5, v6}, Lmh2;->i(Lpv;I)V

    sget v28, Lfv6;->m:I

    const-wide v29, 0x3fa999999999999aL    # 0.05

    const-wide/high16 v20, -0x3fcc000000000000L    # -20.0

    const-wide v22, 0x4076e00000000000L    # 366.0

    const-wide v24, 0x406f400000000000L    # 250.0

    const-wide/high16 v26, 0x401c000000000000L    # 7.0

    iget-wide v5, v0, Lur;->b:D

    move-object/from16 v19, v1

    move-wide/from16 v17, v5

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    const-wide/high16 v26, 0x4022000000000000L    # 9.0

    const-wide v20, 0x4062c00000000000L    # 150.0

    const-wide v22, 0x4077a00000000000L    # 378.0

    const-wide v24, 0x4071800000000000L    # 280.0

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    const-wide/high16 v26, 0x4024000000000000L    # 10.0

    const-wide/high16 v20, -0x3fcc000000000000L    # -20.0

    const-wide v22, 0x4078400000000000L    # 388.0

    const-wide v24, 0x4074a00000000000L    # 330.0

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    move-object/from16 v0, v19

    move/from16 v1, v28

    iget-wide v7, v2, Lae0;->c:D

    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    const-wide v5, 0x4078c00000000000L    # 396.0

    invoke-static/range {v3 .. v10}, Llv;->j(DDDD)Lpv;

    move-result-object v5

    invoke-virtual {v0, v5, v1}, Lmh2;->i(Lpv;I)V

    sget v28, Lfv6;->n:I

    const-wide v29, 0x3fb47ae147ae147bL    # 0.08

    const-wide v20, 0x4060400000000000L    # 130.0

    const-wide v22, 0x4075600000000000L    # 342.0

    const-wide v24, 0x4072c00000000000L    # 300.0

    const-wide/high16 v26, 0x4020000000000000L    # 8.0

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    move/from16 v0, v28

    invoke-static {v0, v11, v12}, Llv;->g(ID)I

    move-result v28

    const-wide v20, 0x406d800000000000L    # 236.0

    const-wide v22, 0x4076200000000000L    # 354.0

    const-wide v24, 0x4066800000000000L    # 180.0

    const-wide/high16 v26, 0x4014000000000000L    # 5.0

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    const-wide v5, 0x3feb333333333333L    # 0.85

    invoke-static {v0, v5, v6}, Llv;->g(ID)I

    move-result v28

    const-wide/high16 v20, -0x3fcc000000000000L    # -20.0

    const-wide v22, 0x4075e00000000000L    # 350.0

    const-wide v24, 0x405b800000000000L    # 110.0

    const-wide/high16 v26, 0x4018000000000000L    # 6.0

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    const-wide v5, 0x3fe6666666666666L    # 0.7

    invoke-static {v0, v5, v6}, Llv;->g(ID)I

    move-result v28

    const-wide v20, 0x4066800000000000L    # 180.0

    const-wide v22, 0x4074b00000000000L    # 331.0

    const-wide v24, 0x4060400000000000L    # 130.0

    const-wide/high16 v26, 0x400c000000000000L    # 3.5

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    sget v28, Lfv6;->p:I

    const-wide v29, 0x3fc47ae147ae147bL    # 0.16

    const-wide v20, 0x4065400000000000L    # 170.0

    const-wide v22, 0x407a200000000000L    # 418.0

    const-wide v24, 0x4065400000000000L    # 170.0

    const-wide/high16 v26, 0x4022000000000000L    # 9.0

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    const-wide/high16 v26, 0x4026000000000000L    # 11.0

    const-wide/high16 v20, 0x4058000000000000L    # 96.0

    const-wide v22, 0x407a900000000000L    # 425.0

    const-wide v24, 0x4074a00000000000L    # 330.0

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    const-wide/high16 v20, -0x3fc2000000000000L    # -30.0

    const-wide v22, 0x407b200000000000L    # 434.0

    const-wide v24, 0x4072200000000000L    # 290.0

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    const-wide/high16 v26, 0x4024000000000000L    # 10.0

    const-wide v20, 0x406a400000000000L    # 210.0

    const-wide v22, 0x407b100000000000L    # 433.0

    const-wide v24, 0x406cc00000000000L    # 230.0

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    move-object/from16 v0, v19

    move/from16 v1, v28

    iget-wide v7, v2, Lae0;->c:D

    const-wide/high16 v9, 0x4049000000000000L    # 50.0

    const-wide v5, 0x407b900000000000L    # 441.0

    invoke-static/range {v3 .. v10}, Llv;->j(DDDD)Lpv;

    move-result-object v5

    invoke-virtual {v0, v5, v1}, Lmh2;->i(Lpv;I)V

    sget v28, Lfv6;->q:I

    const-wide v20, 0x4066800000000000L    # 180.0

    const-wide v22, 0x407ae00000000000L    # 430.0

    const-wide v24, 0x4062c00000000000L    # 150.0

    const-wide/high16 v26, 0x400c000000000000L    # 3.5

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    const-wide/high16 v26, 0x4010000000000000L    # 4.0

    const-wide/high16 v20, 0x4034000000000000L    # 20.0

    const-wide v22, 0x407be00000000000L    # 446.0

    const-wide v24, 0x406f400000000000L    # 250.0

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    move/from16 v0, v28

    const-wide v5, 0x3feb333333333333L    # 0.85

    invoke-static {v0, v5, v6}, Llv;->g(ID)I

    move-result v28

    const-wide v20, 0x406cc00000000000L    # 230.0

    const-wide v22, 0x407c600000000000L    # 454.0

    const-wide/high16 v24, 0x4069000000000000L    # 200.0

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    sget v28, Lfv6;->r:I

    const-wide v29, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide v20, 0x406d800000000000L    # 236.0

    const-wide v22, 0x407cb00000000000L    # 459.0

    const-wide v24, 0x4067c00000000000L    # 190.0

    const-wide/high16 v26, 0x4022000000000000L    # 9.0

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    const-wide/high16 v26, 0x4026000000000000L    # 11.0

    const-wide v20, 0x4062c00000000000L    # 150.0

    const-wide v22, 0x407d200000000000L    # 466.0

    const-wide v24, 0x4072c00000000000L    # 300.0

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    const-wide/high16 v26, 0x4024000000000000L    # 10.0

    const-wide/high16 v20, -0x3fc2000000000000L    # -30.0

    const-wide v22, 0x407d700000000000L    # 471.0

    const-wide/high16 v24, 0x406e000000000000L    # 240.0

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    move-object/from16 v0, v19

    move/from16 v1, v28

    iget-wide v7, v2, Lae0;->c:D

    const-wide/high16 v9, 0x4044000000000000L    # 40.0

    const-wide v5, 0x407de00000000000L    # 478.0

    invoke-static/range {v3 .. v10}, Llv;->j(DDDD)Lpv;

    move-result-object v5

    invoke-virtual {v0, v5, v1}, Lmh2;->i(Lpv;I)V

    sget v28, Lfv6;->s:I

    const-wide v20, 0x406f400000000000L    # 250.0

    const-wide v22, 0x407d200000000000L    # 466.0

    const-wide v24, 0x4062c00000000000L    # 150.0

    const-wide/high16 v26, 0x4010000000000000L    # 4.0

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    const-wide/high16 v26, 0x4014000000000000L    # 5.0

    const-wide/high16 v20, 0x403e000000000000L    # 30.0

    const-wide/high16 v22, 0x407e000000000000L    # 480.0

    const-wide v24, 0x4070e00000000000L    # 270.0

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    sget v28, Lfv6;->t:I

    const-wide/high16 v20, 0x4069000000000000L    # 200.0

    const-wide v22, 0x407e800000000000L    # 488.0

    const-wide v24, 0x406cc00000000000L    # 230.0

    const-wide/high16 v26, 0x4010000000000000L    # 4.0

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    const-wide/high16 v20, -0x3fcc000000000000L    # -20.0

    const-wide v22, 0x407ea00000000000L    # 490.0

    const-wide v24, 0x4062c00000000000L    # 150.0

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    iget-wide v7, v2, Lae0;->c:D

    const-wide v9, 0x4051800000000000L    # 70.0

    const-wide/high16 v5, 0x407f000000000000L    # 496.0

    invoke-static/range {v3 .. v10}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v2, Lfv6;->u:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    sget v28, Lfv6;->v:I

    const-wide v29, 0x3fe6666666666666L    # 0.7

    const-wide v22, 0x407f300000000000L    # 499.0

    const-wide v24, 0x4070400000000000L    # 260.0

    const-wide/high16 v26, 0x4018000000000000L    # 6.0

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    move/from16 v0, v28

    sget v28, Lfv6;->w:I

    const-wide v20, 0x4065400000000000L    # 170.0

    const-wide v22, 0x407fb00000000000L    # 507.0

    const-wide v24, 0x4072c00000000000L    # 300.0

    const-wide/high16 v26, 0x4014000000000000L    # 5.0

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    const-wide/high16 v26, 0x401c000000000000L    # 7.0

    const-wide/high16 v20, -0x3fcc000000000000L    # -20.0

    const-wide v22, 0x4080180000000000L    # 515.0

    const-wide/high16 v24, 0x4069000000000000L    # 200.0

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    move/from16 v1, v28

    const-wide/high16 v20, 0x403e000000000000L    # 30.0

    const-wide v22, 0x4080700000000000L    # 526.0

    const-wide/high16 v24, 0x4074000000000000L    # 320.0

    move/from16 v28, v0

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    const-wide/high16 v26, 0x4020000000000000L    # 8.0

    const-wide/high16 v20, -0x3fcc000000000000L    # -20.0

    const-wide v22, 0x4080d00000000000L    # 538.0

    const-wide v24, 0x4071800000000000L    # 280.0

    move/from16 v28, v1

    invoke-static/range {v17 .. v30}, Liv6;->h(DLmh2;DDDDID)V

    return-object v16

    :pswitch_6
    move-object/from16 v14, p1

    check-cast v14, Lmh2;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v7, v11

    iget-wide v11, v0, Lur;->b:D

    invoke-static {v11, v12}, Luu6;->a(D)Lsu6;

    move-result-object v0

    const-wide v17, 0x3fb1eb851eb851ecL    # 0.07

    sub-double v17, v11, v17

    invoke-static/range {v17 .. v18}, Luu6;->a(D)Lsu6;

    move-result-object v6

    invoke-static {v14, v0}, Luu6;->g(Lmh2;Lsu6;)Lmh2;

    move-result-object v13

    move-wide/from16 v17, v7

    iget-wide v7, v0, Lsu6;->h:D

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    filled-new-array {v0, v15}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5, v11, v12}, Luu6;->j(DD)Luj5;

    move-result-object v15

    iget-wide v1, v15, Luj5;->a:D

    iget-wide v9, v15, Luj5;->b:D

    invoke-virtual {v13, v1, v2, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    invoke-static {v4, v5, v11, v12}, Luu6;->f(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    const-wide/16 v9, 0x0

    invoke-virtual {v1, v9, v10, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v19

    neg-double v4, v4

    iget-wide v9, v6, Lsu6;->n:D

    mul-double v20, v7, v17

    add-double v9, v20, v9

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v24

    const-wide v20, 0x3ff9eb851eb851ecL    # 1.62

    move-wide/from16 v22, v4

    invoke-static/range {v19 .. v25}, Lcr4;->K(Lmh2;DDD)V

    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v11, v12}, Luu6;->c(D)D

    move-result-wide v9

    new-instance v8, Lru6;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v14}, Lru6;-><init>(DDILjava/lang/Object;)V

    iget-object v0, v14, Lmh2;->a:Lwv;

    iget-object v1, v0, Lwv;->l:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :try_start_0
    invoke-virtual {v8}, Lru6;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-object v16

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    throw v0

    :pswitch_7
    move-object/from16 v9, p1

    check-cast v9, Lmh2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v0, Lur;->b:D

    invoke-static {v6, v7}, Luu6;->a(D)Lsu6;

    move-result-object v0

    const-wide v2, 0x3fa1eb851eb851ecL    # 0.035

    sub-double v2, v6, v2

    invoke-static {v2, v3}, Luu6;->a(D)Lsu6;

    move-result-object v8

    invoke-static {v9, v0}, Luu6;->g(Lmh2;Lsu6;)Lmh2;

    move-result-object v10

    iget-object v11, v0, Lsu6;->a:Llz6;

    iget-wide v14, v11, Llz6;->c:D

    sget-object v2, Lbt6;->a:Loz6;

    const-wide v2, 0x402d333333333333L    # 14.6

    const-wide v4, 0x402d666666666666L    # 14.7

    invoke-static/range {v2 .. v7}, Lbt6;->t(DDD)D

    move-result-wide v2

    const-wide v4, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v2, v4

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    sub-double v45, v37, v2

    const-wide v2, 0x4084a00000000000L    # 660.0

    const-wide v4, 0x406df00000000000L    # 239.5

    invoke-virtual {v10, v4, v5, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    iget-wide v4, v0, Lsu6;->j:D

    const-wide v41, 0x4019333333333333L    # 6.3

    move-wide/from16 v47, v4

    move-wide/from16 v39, v6

    move-wide/from16 v43, v14

    invoke-static/range {v39 .. v48}, Lu10;->t(DDDDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v2

    const-wide v3, -0x3f7b600000000000L    # -660.0

    iget-wide v14, v0, Lsu6;->i:D

    add-double/2addr v3, v14

    iget-wide v14, v0, Lsu6;->g:D

    const-wide/high16 v17, 0x4036000000000000L    # 22.0

    mul-double v14, v14, v17

    sub-double/2addr v3, v14

    mul-double v14, v43, v25

    add-double/2addr v14, v3

    iget-wide v3, v0, Lsu6;->c:D

    mul-double v3, v3, v25

    sub-double/2addr v14, v3

    const-wide v3, -0x3f92100000000000L    # -239.5

    invoke-virtual {v2, v3, v4, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    iget-wide v14, v0, Lsu6;->c:D

    invoke-static {v14, v15, v10, v13}, Lcr4;->V(DLmh2;Z)V

    iget-object v5, v0, Lsu6;->b:Lmv6;

    iget-wide v14, v0, Lsu6;->d:D

    move-wide/from16 v17, v14

    iget-wide v13, v0, Lsu6;->e:D

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v23, 0x3faeb851eb851eb8L    # 0.06

    mul-double v17, v17, v23

    move-wide/from16 v23, v13

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    add-double v12, v17, v37

    sget-object v14, Luu6;->g:Luj5;

    move-object/from16 v17, v2

    iget-wide v1, v14, Luj5;->a:D

    move-wide/from16 v29, v6

    iget-wide v5, v14, Luj5;->b:D

    invoke-virtual {v9, v1, v2, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide v5, 0x3fdae147ae147ae1L    # 0.42

    invoke-virtual {v1, v5, v6, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    const-wide v5, 0x408f400000000000L    # 1000.0

    move-object v2, v8

    const-wide v7, 0x406df00000000000L    # 239.5

    invoke-virtual {v1, v7, v8, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    invoke-virtual {v1, v12, v13, v12, v13}, Lmh2;->n(DD)Lmh2;

    move-result-object v1

    const-wide v5, -0x3f70c00000000000L    # -1000.0

    invoke-virtual {v1, v3, v4, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    new-instance v39, Lpv;

    invoke-direct/range {v39 .. v39}, Lpv;-><init>()V

    const-wide v40, -0x3fad400000000000L    # -75.0

    const-wide v42, 0x408d600000000000L    # 940.0

    const-wide v44, 0x4083b00000000000L    # 630.0

    const-wide v46, 0x406a800000000000L    # 212.0

    invoke-virtual/range {v39 .. v47}, Lpv;->e(DDDD)V

    move-object/from16 v3, v39

    sget v4, Ltu6;->A:I

    invoke-virtual {v1, v3, v4}, Lmh2;->i(Lpv;I)V

    iget-wide v1, v2, Lsu6;->k:D

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    move-wide/from16 v6, v29

    invoke-static {v4, v5, v6, v7}, Luu6;->j(DD)Luj5;

    move-result-object v8

    new-instance v35, Lpv;

    invoke-direct/range {v35 .. v35}, Lpv;-><init>()V

    const-wide v12, 0x4060800000000000L    # 132.0

    mul-double/2addr v12, v4

    const-wide/high16 v44, 0x406e000000000000L    # 240.0

    add-double v36, v12, v44

    const-wide/high16 v12, 0x404f000000000000L    # 62.0

    mul-double/2addr v12, v1

    const-wide v23, 0x4086e00000000000L    # 732.0

    sub-double v38, v23, v12

    const-wide/high16 v42, 0x406f000000000000L    # 248.0

    move-wide/from16 v40, v4

    invoke-static/range {v35 .. v45}, Lpp3;->d(Lpv;DDDDD)D

    move-result-wide v28

    const-wide/high16 v12, 0x4046000000000000L    # 44.0

    mul-double/2addr v12, v1

    const-wide v23, 0x4089400000000000L    # 808.0

    sub-double v30, v23, v12

    iget-wide v12, v8, Luj5;->a:D

    iget-wide v14, v8, Luj5;->b:D

    move-wide/from16 v24, v12

    move-wide/from16 v26, v14

    move-object/from16 v23, v35

    invoke-virtual/range {v23 .. v31}, Lpv;->i(DDDD)V

    sget v41, Ltu6;->A:I

    sget-object v44, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v45, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v46, 0x0

    const/16 v47, 0x60

    const-wide/high16 v42, 0x405d000000000000L    # 116.0

    move-object/from16 v39, v10

    move-object/from16 v40, v35

    invoke-static/range {v39 .. v47}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move/from16 v12, v41

    iget-wide v13, v8, Luj5;->a:D

    move-wide/from16 v23, v1

    iget-wide v1, v8, Luj5;->b:D

    invoke-virtual {v10, v13, v14, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    invoke-static {v4, v5, v6, v7}, Luu6;->f(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    new-instance v35, Lpv;

    invoke-direct/range {v35 .. v35}, Lpv;-><init>()V

    const-wide v38, -0x3fad800000000000L    # -74.0

    const-wide/high16 v36, -0x3fac000000000000L    # -80.0

    const-wide/high16 v40, 0x4064000000000000L    # 160.0

    const-wide v42, 0x4060800000000000L    # 132.0

    invoke-virtual/range {v35 .. v43}, Lpv;->e(DDDD)V

    move-object/from16 v2, v35

    invoke-static {v12, v2, v1}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v40

    const-wide/high16 v43, -0x3fd2000000000000L    # -15.0

    const-wide/high16 v45, 0x4064000000000000L    # 160.0

    const-wide/high16 v47, 0x404d000000000000L    # 58.0

    move-wide/from16 v41, v36

    invoke-virtual/range {v40 .. v48}, Lpv;->e(DDDD)V

    move-object/from16 v2, v40

    sget v4, Ltu6;->B:I

    invoke-static {v4, v2, v1}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v35

    const-wide v36, -0x3fae800000000000L    # -70.0

    const-wide/high16 v38, -0x3ff8000000000000L    # -3.0

    const-wide v40, 0x4061800000000000L    # 140.0

    const-wide/high16 v42, 0x4045000000000000L    # 42.0

    invoke-virtual/range {v35 .. v43}, Lpv;->e(DDDD)V

    move-object/from16 v2, v35

    sget v4, Ltu6;->C:I

    invoke-virtual {v1, v2, v4}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v29, v6

    move-wide/from16 v1, v23

    goto/16 :goto_3

    :cond_4
    move-wide/from16 v6, v29

    sget-object v1, Liz6;->a:Luj5;

    iget-object v0, v0, Lsu6;->b:Lmv6;

    move-object/from16 v1, v17

    invoke-static {v1, v11, v0}, Liz6;->b(Lmh2;Llz6;Lmv6;)V

    new-instance v23, Lpv;

    invoke-direct/range {v23 .. v23}, Lpv;-><init>()V

    const-wide/high16 v26, -0x3ffc000000000000L    # -2.5

    const-wide v28, 0x4073400000000000L    # 308.0

    const-wide v24, 0x4055600000000000L    # 85.5

    move-wide/from16 v30, v28

    invoke-virtual/range {v23 .. v31}, Lpv;->e(DDDD)V

    move-object/from16 v0, v23

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v12}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    new-instance v1, Lpv;

    new-instance v23, Lae0;

    const-wide v28, 0x4085400000000000L    # 680.0

    const-wide v30, 0x4085e00000000000L    # 700.0

    const-wide/high16 v24, -0x3fa7000000000000L    # -100.0

    const-wide/high16 v26, -0x3f97000000000000L    # -200.0

    invoke-direct/range {v23 .. v31}, Lae0;-><init>(DDDD)V

    move-object/from16 v2, v23

    invoke-direct {v1, v2}, Lpv;-><init>(Lae0;)V

    invoke-static {v6, v7}, Luu6;->c(D)D

    move-result-wide v2

    sub-double v2, v2, v21

    mul-double v2, v2, v19

    const-wide v4, 0x406e300000000000L    # 241.5

    sub-double/2addr v4, v2

    new-instance v17, Lpv;

    invoke-direct/range {v17 .. v17}, Lpv;-><init>()V

    const-wide v2, 0x4067a00000000000L    # 189.0

    sub-double v20, v4, v2

    const-wide v22, 0x4077a00000000000L    # 378.0

    const-wide v18, 0x4049400000000000L    # 50.5

    move-wide/from16 v24, v22

    invoke-virtual/range {v17 .. v25}, Lpv;->e(DDDD)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Lpv;->h(Lpv;)V

    iget-object v2, v0, Lmh2;->a:Lwv;

    iget-object v2, v2, Lwv;->l:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v10}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :try_start_1
    invoke-virtual {v1}, Lpv;->p()V

    sget v3, Ltu6;->i:I

    const-wide v4, 0x3fd3333333333333L    # 0.3

    invoke-static {v3, v4, v5}, Llv;->g(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-static {v6, v7}, Luu6;->c(D)D

    move-result-wide v4

    new-instance v3, Lru6;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v9}, Lru6;-><init>(DDILjava/lang/Object;)V

    iget-object v0, v9, Lmh2;->a:Lwv;

    iget-object v2, v0, Lwv;->l:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v10}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :try_start_2
    invoke-virtual {v3}, Lru6;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-object v16

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    throw v0

    :goto_4
    const/4 v1, 0x0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_4

    :goto_5
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    throw v0

    :pswitch_8
    move-wide/from16 v17, v11

    move-object/from16 v3, p1

    check-cast v3, Lmh2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x15e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0x222

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x188

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x22c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lcv4;

    invoke-direct {v7, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x1b8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x28a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Lcv4;

    invoke-direct {v8, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x19c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x290

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v9, Lcv4;

    invoke-direct {v9, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v7, v8, v9}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v4

    sget v7, Ltu6;->l:I

    invoke-virtual {v3, v4, v7}, Lmh2;->i(Lpv;I)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcv4;

    invoke-direct {v2, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x120

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, Lcv4;

    invoke-direct {v8, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2, v8}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v2

    sget v4, Ltu6;->k:I

    invoke-virtual {v3, v2, v4}, Lmh2;->i(Lpv;I)V

    const/16 v2, 0x246

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x174

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, Lcv4;

    invoke-direct {v8, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x148

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v9, Lcv4;

    invoke-direct {v9, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v8, v9}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v4

    sget v8, Ltu6;->m:I

    invoke-virtual {v3, v4, v8}, Lmh2;->i(Lpv;I)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcv4;

    invoke-direct {v0, v5, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x13c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x150

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v6, 0x264

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Lcv4;

    invoke-direct {v8, v2, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0, v5, v8}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v0

    sget v2, Ltu6;->n:I

    invoke-static {v2, v0, v3}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v4

    const-wide v5, 0x4081200000000000L    # 548.0

    const-wide v8, 0x4075e00000000000L    # 350.0

    invoke-virtual {v4, v8, v9, v5, v6}, Lpv;->s(DD)V

    const-wide v5, 0x4082300000000000L    # 582.0

    invoke-virtual {v4, v8, v9, v5, v6}, Lpv;->f(DD)V

    sget-object v8, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v9, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v10, 0x0

    const/16 v11, 0x60

    move v5, v7

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static/range {v3 .. v11}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    invoke-static {v14, v15}, Luu6;->c(D)D

    move-result-wide v6

    const-wide v4, 0x3fc999999999999aL    # 0.2

    invoke-static {v14, v15}, Luu6;->c(D)D

    move-result-wide v8

    mul-double/2addr v8, v4

    add-double v4, v8, v17

    move-object v9, v3

    new-instance v3, Lru6;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v9}, Lru6;-><init>(DDILjava/lang/Object;)V

    move-object v0, v3

    move-object v3, v9

    iget-object v2, v3, Lmh2;->a:Lwv;

    iget-object v2, v2, Lwv;->l:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :try_start_3
    invoke-virtual {v0}, Lru6;->invoke()Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-object v16

    :catchall_3
    move-exception v0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    throw v0

    :pswitch_9
    move-wide/from16 v17, v11

    move-object/from16 v3, p1

    check-cast v3, Lmh2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkt6;->a:Loz6;

    const-wide v8, 0x4081800000000000L    # 560.0

    const-wide v10, 0x4072200000000000L    # 290.0

    const-wide v4, 0x4068600000000000L    # 195.0

    const-wide v6, 0x4088b00000000000L    # 790.0

    invoke-static/range {v4 .. v11}, Ldr4;->U(DDDD)Lpv;

    move-result-object v0

    sget v1, Ljt6;->i:I

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v8, 0x407fe00000000000L    # 510.0

    const-wide v10, 0x4070600000000000L    # 262.0

    const-wide v6, 0x4088e00000000000L    # 796.0

    invoke-static/range {v4 .. v11}, Ldr4;->U(DDDD)Lpv;

    move-result-object v0

    sget v1, Ljt6;->j:I

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide v8, 0x4080e00000000000L    # 540.0

    const-wide/high16 v10, 0x4071000000000000L    # 272.0

    const-wide v6, 0x4088b00000000000L    # 790.0

    invoke-static/range {v4 .. v11}, Ldr4;->U(DDDD)Lpv;

    move-result-object v4

    sget v5, Ljt6;->e:I

    sget-object v8, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v9, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v10, 0x0

    const/16 v11, 0x60

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    invoke-static/range {v3 .. v11}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move v0, v5

    const-wide v23, 0x407fe00000000000L    # 510.0

    const-wide v25, 0x4070600000000000L    # 262.0

    const-wide v19, 0x4068600000000000L    # 195.0

    const-wide v21, 0x4088e00000000000L    # 796.0

    invoke-static/range {v19 .. v26}, Ldr4;->U(DDDD)Lpv;

    move-result-object v4

    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    invoke-static {v0, v1, v2}, Llv;->g(ID)I

    move-result v5

    sget-object v8, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const/4 v1, 0x2

    new-array v10, v1, [D

    fill-array-data v10, :array_0

    const/16 v11, 0x40

    invoke-static/range {v3 .. v11}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    new-instance v1, Luj5;

    const-wide v4, 0x4060600000000000L    # 131.0

    const-wide v6, 0x4087e80000000000L    # 765.0

    invoke-direct {v1, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    const-wide/high16 v4, -0x3fd0000000000000L    # -16.0

    invoke-static {v4, v5, v3, v1}, Lkt6;->d(DLmh2;Luj5;)V

    new-instance v1, Luj5;

    const-wide v4, 0x4070300000000000L    # 259.0

    invoke-direct {v1, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    invoke-static {v4, v5, v3, v1}, Lkt6;->d(DLmh2;Luj5;)V

    new-instance v1, Luj5;

    const-wide v4, 0x4068600000000000L    # 195.0

    const-wide v6, 0x4088100000000000L    # 770.0

    invoke-direct {v1, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v3, v1}, Lkt6;->d(DLmh2;Luj5;)V

    const-wide v23, 0x4063800000000000L    # 156.0

    const-wide/high16 v25, 0x4038000000000000L    # 24.0

    const-wide v21, 0x4085f00000000000L    # 702.0

    invoke-static/range {v19 .. v26}, Ldr4;->U(DDDD)Lpv;

    move-result-object v1

    sget v2, Ljt6;->k:I

    move-wide/from16 v7, v17

    invoke-static {v2, v7, v8}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v3, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide v8, 0x4060800000000000L    # 132.0

    const-wide/high16 v10, 0x4036000000000000L    # 22.0

    const-wide v6, 0x4085d00000000000L    # 698.0

    invoke-static/range {v4 .. v11}, Ldr4;->U(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x4085b00000000000L    # 694.0

    invoke-static/range {v4 .. v11}, Ldr4;->U(DDDD)Lpv;

    move-result-object v1

    sget v2, Ljt6;->d:I

    invoke-virtual {v3, v1, v2}, Lmh2;->i(Lpv;I)V

    const/16 v1, 0x9e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x296

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v4, 0x2b4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x92

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v7, v8}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Lmh2;->i(Lpv;I)V

    const-wide v8, 0x4058800000000000L    # 98.0

    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    const-wide v4, 0x4068600000000000L    # 195.0

    const-wide v6, 0x4085a00000000000L    # 692.0

    invoke-static/range {v4 .. v11}, Ldr4;->U(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Lmh2;->i(Lpv;I)V

    const-wide v8, 0x4055800000000000L    # 86.0

    const-wide v6, 0x4084c00000000000L    # 664.0

    invoke-static/range {v4 .. v11}, Ldr4;->U(DDDD)Lpv;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lmh2;->i(Lpv;I)V

    const/16 v0, 0x8

    invoke-static {v14, v15, v0, v3}, Lkt6;->n(DILmh2;)V

    return-object v16

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lhd7;

    iget-wide v0, v0, Lhd7;->b:D

    sub-double/2addr v14, v0

    const-wide v33, 0x3fd3333333333333L    # 0.3

    cmpl-double v0, v14, v33

    if-lez v0, :cond_5

    goto :goto_6

    :cond_5
    const/4 v8, 0x0

    :goto_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget-object v1, Leh6;->a:Leh6;

    int-to-double v0, v0

    sub-double/2addr v0, v14

    new-instance v2, Luj5;

    const-wide/high16 v3, 0x4047000000000000L    # 46.0

    mul-double/2addr v3, v0

    const-wide/high16 v5, 0x404c000000000000L    # 56.0

    add-double/2addr v3, v5

    const-wide/high16 v5, 0x403c000000000000L    # 28.0

    mul-double/2addr v0, v5

    const-wide v5, 0x4061400000000000L    # 138.0

    sub-double/2addr v5, v0

    invoke-direct {v2, v3, v4, v5, v6}, Luj5;-><init>(DD)V

    return-object v2

    :pswitch_c
    sget-object v1, Lq36;->a:Lpf7;

    move-object/from16 v3, p1

    check-cast v3, Lmh2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x402019999999999aL    # 8.05

    iget-wide v4, v0, Lur;->b:D

    sub-double v6, v4, v1

    sget-object v2, Lu36;->a:Lu36;

    const-wide/high16 v8, 0x4022000000000000L    # 9.0

    const-wide/high16 v10, 0x4036000000000000L    # 22.0

    invoke-static/range {v6 .. v11}, Lu36;->y(DDD)D

    move-result-wide v0

    const-wide v33, 0x3fd3333333333333L    # 0.3

    mul-double v0, v0, v33

    neg-double v8, v6

    const-wide v10, 0x4006666666666666L    # 2.8

    const-wide v12, 0x400199999999999aL    # 2.2

    invoke-static/range {v8 .. v13}, Lj12;->a(DDD)D

    move-result-wide v10

    const-wide/high16 v8, 0x4023000000000000L    # 9.5

    invoke-static/range {v6 .. v11}, Lhd1;->b(DDD)D

    move-result-wide v6

    const-wide v8, 0x4020c7ae147ae148L    # 8.39

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v9, 0x40214ccccccccccdL    # 8.65

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Double;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-wide v10, v6

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide v12, 0x3fb999999999999aL    # 0.1

    if-eqz v6, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double v6, v4, v6

    sub-double v17, v6, v12

    const-wide/high16 v19, 0x4010000000000000L    # 4.0

    const-wide/high16 v21, 0x4028000000000000L    # 12.0

    invoke-static/range {v17 .. v22}, Lu36;->y(DDD)D

    move-result-wide v6

    mul-double v6, v6, v31

    add-double/2addr v10, v6

    goto :goto_7

    :cond_6
    sget-object v6, Lq36;->k:Lcv4;

    iget-object v6, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sub-double/2addr v6, v12

    const-wide v8, 0x4022d70a3d70a3d7L    # 9.42

    invoke-static/range {v4 .. v9}, Lma3;->e(DDD)D

    move-result-wide v4

    mul-double v4, v4, v23

    sub-double v11, v10, v4

    new-instance v4, Luj5;

    sget-object v5, Lq36;->j:Luj5;

    iget-wide v6, v5, Luj5;->a:D

    iget-wide v8, v5, Luj5;->b:D

    const-wide/high16 v13, 0x4028000000000000L    # 12.0

    mul-double/2addr v13, v0

    add-double/2addr v13, v8

    invoke-direct {v4, v6, v7, v13, v14}, Luj5;-><init>(DD)V

    const-wide v7, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    const/4 v13, 0x4

    const-wide/16 v5, 0x0

    move-wide v9, v0

    invoke-static/range {v2 .. v13}, Lu36;->r(Lu36;Lmh2;Luj5;DDDDI)V

    return-object v16

    :pswitch_d
    move-object/from16 v17, p1

    check-cast v17, Lhv1;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v17 .. v17}, Lhv1;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    double-to-float v1, v3

    mul-float/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const-wide/16 v41, 0x0

    cmpl-double v3, v14, v41

    if-lez v3, :cond_7

    invoke-interface/range {v17 .. v17}, Lhv1;->d()J

    move-result-wide v3

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sget-wide v18, Le11;->k:J

    invoke-interface/range {v17 .. v17}, Lhv1;->d()J

    move-result-wide v4

    and-long/2addr v4, v7

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v9, v2

    and-long/2addr v4, v7

    or-long v22, v9, v4

    invoke-interface/range {v17 .. v17}, Lhv1;->d()J

    move-result-wide v4

    and-long/2addr v4, v7

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    shl-long/2addr v9, v2

    and-long/2addr v11, v7

    or-long v24, v9, v11

    const/16 v27, 0x0

    const/16 v28, 0xf2

    const-wide/16 v20, 0x0

    const/16 v26, 0x0

    invoke-static/range {v17 .. v28}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    move-object/from16 v4, v17

    const/high16 v9, 0x41800000    # 16.0f

    invoke-interface {v4, v9}, Lgo1;->l0(F)F

    move-result v9

    sub-float/2addr v0, v9

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_7

    const/high16 v14, 0x40800000    # 4.0f

    invoke-interface {v4, v14}, Lgo1;->l0(F)F

    move-result v1

    sget-wide v18, Lb11;->d:J

    sub-float/2addr v3, v0

    div-float/2addr v3, v5

    const/high16 v6, 0x40400000    # 3.0f

    invoke-interface {v4, v6}, Lgo1;->l0(F)F

    move-result v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long/2addr v9, v2

    and-long/2addr v11, v7

    or-long v20, v9, v11

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v9, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long/2addr v9, v2

    and-long/2addr v11, v7

    or-long v22, v9, v11

    div-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v5, v2

    and-long/2addr v0, v7

    or-long v24, v2, v0

    const v27, 0x3e4ccccd    # 0.2f

    const/16 v28, 0xd0

    const/16 v26, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v28}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    :cond_7
    return-object v16

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, -0x3fa9000000000000L    # -92.0

    const-wide/16 v9, 0x0

    invoke-virtual {v0, v1, v2, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double v4, v2, v14

    const-wide v6, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v14, v6

    add-double/2addr v14, v2

    invoke-virtual {v0, v4, v5, v14, v15}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v4, 0x4057000000000000L    # 92.0

    invoke-virtual {v0, v4, v5, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v4, -0x3fad000000000000L    # -76.0

    const-wide v6, -0x3fa0400000000000L    # -127.0

    invoke-virtual {v0, v4, v5, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v4, -0x3fd8000000000000L    # -12.0

    invoke-static {v4, v5}, Lop4;->z(D)D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    const-wide/high16 v25, 0x403c000000000000L    # 28.0

    const-wide/high16 v27, 0x4000000000000000L    # 2.0

    const-wide/high16 v19, -0x3fdc000000000000L    # -10.0

    const-wide/high16 v21, -0x3fd6000000000000L    # -13.0

    const-wide/high16 v23, 0x4034000000000000L    # 20.0

    invoke-static/range {v19 .. v28}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    const v5, 0x3fa796

    invoke-static {v5, v2, v3}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v1, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v23, 0x4012000000000000L    # 4.5

    invoke-static/range {v19 .. v28}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    const v5, 0x2f8778

    invoke-static {v5, v2, v3}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v1, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide v4, -0x3fb6800000000000L    # -51.0

    const-wide v6, -0x3f9fa00000000000L    # -131.0

    invoke-virtual {v0, v4, v5, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5}, Lop4;->z(D)D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v4

    const-wide/high16 v25, 0x4044000000000000L    # 40.0

    const-wide v27, 0x3ff3333333333333L    # 1.2

    const-wide v19, -0x3ff6666666666666L    # -3.2

    const-wide/high16 v21, -0x3fca000000000000L    # -22.0

    const-wide v23, 0x401999999999999aL    # 6.4

    invoke-static/range {v19 .. v28}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v5, 0xffd23f

    invoke-static {v5, v2, v3}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v4, v1, v5}, Lmh2;->i(Lpv;I)V

    const/4 v6, 0x0

    :goto_8
    const/4 v1, 0x5

    if-ge v6, v1, :cond_8

    int-to-double v7, v6

    mul-double v7, v7, v17

    const-wide/high16 v9, -0x3fce000000000000L    # -18.0

    add-double v21, v7, v9

    const-wide v25, 0x3ff3333333333333L    # 1.2

    const-wide/16 v27, 0x0

    const-wide v19, -0x3ff6666666666666L    # -3.2

    const-wide/high16 v23, 0x4008000000000000L    # 3.0

    invoke-static/range {v19 .. v28}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    const v1, 0xc99700

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, Lu10;->f(IDLmh2;Lpv;II)I

    move-result v6

    goto :goto_8

    :cond_8
    const-wide v4, -0x3fb0800000000000L    # -63.0

    const-wide v6, -0x3f9fc00000000000L    # -130.0

    invoke-virtual {v0, v4, v5, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide/high16 v4, -0x3ff8000000000000L    # -3.0

    invoke-static {v4, v5}, Lop4;->z(D)D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v1

    const-wide/high16 v23, 0x4041000000000000L    # 34.0

    const-wide/high16 v25, 0x4010000000000000L    # 4.0

    const-wide/high16 v17, -0x3ff0000000000000L    # -4.0

    const-wide/high16 v19, -0x3fcc000000000000L    # -20.0

    const-wide/high16 v21, 0x4020000000000000L    # 8.0

    invoke-static/range {v17 .. v26}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v5, Llx4;->l:I

    invoke-virtual {v1, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v25, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v21, 0x4008000000000000L    # 3.0

    invoke-static/range {v17 .. v26}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v5, Llx4;->m:I

    invoke-virtual {v1, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v23, 0x405c000000000000L    # 112.0

    const-wide/high16 v25, 0x4035000000000000L    # 21.0

    const-wide v17, -0x3fa8c00000000000L    # -93.0

    const-wide v19, -0x3fa1800000000000L    # -122.0

    const-wide/high16 v21, 0x404e000000000000L    # 60.0

    invoke-static/range {v17 .. v26}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v4, 0xf2643d

    invoke-static {v4, v2, v3}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const/4 v12, 0x0

    invoke-virtual {v0, v1, v12}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    const-wide/high16 v8, 0x4054000000000000L    # 80.0

    const-wide/high16 v10, 0x4046000000000000L    # 44.0

    const-wide v4, -0x3fb0800000000000L    # -63.0

    const-wide/high16 v6, -0x3fe8000000000000L    # -6.0

    invoke-static/range {v4 .. v11}, Lop4;->S(DDDD)Lpv;

    move-result-object v4

    const v5, 0xd94f2b

    invoke-static {v5, v2, v3}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v1, v4, v6}, Lmh2;->i(Lpv;I)V

    const-wide v23, 0x400999999999999aL    # 3.2

    const-wide/16 v25, 0x0

    const-wide v19, -0x3fa7800000000000L    # -98.0

    invoke-static/range {v17 .. v26}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    invoke-static {v5, v2, v3}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v1, v4, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v23, 0x4042000000000000L    # 36.0

    const-wide/high16 v25, 0x4024000000000000L    # 10.0

    const-wide v17, -0x3fa9c00000000000L    # -89.0

    const-wide v19, -0x3faf800000000000L    # -66.0

    const-wide/high16 v21, 0x4043000000000000L    # 38.0

    invoke-static/range {v17 .. v26}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-static {v5, v2, v3}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v5, -0x3fab000000000000L    # -84.0

    const-wide/high16 v7, -0x3fb3000000000000L    # -58.0

    const-wide/high16 v9, 0x403c000000000000L    # 28.0

    invoke-static/range {v5 .. v14}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    const v4, 0xffd9a8

    invoke-static {v4, v2, v3}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v0, v1, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    const-wide/high16 v6, -0x3fb4000000000000L    # -56.0

    const-wide v8, -0x3fb3c00000000000L    # -56.5

    invoke-static/range {v6 .. v13}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    invoke-static {v4, v2, v3}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-object v16

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-wide v2, 0x3fb70a3d70a3d70aL    # 0.09

    int-to-double v4, v1

    mul-double/2addr v4, v2

    add-double v8, v4, v21

    const-wide v1, 0x3ff3d70a3d70a3d7L    # 1.24

    add-double v10, v4, v1

    sget-object v1, Lum4;->b:Lr63;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v0, Lur;->b:D

    invoke-static/range {v6 .. v11}, Lr63;->N(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v6 .. v11}, Lr63;->N(DDD)D

    move-result-wide v1

    const-wide/16 v41, 0x0

    cmpl-double v3, v1, v41

    if-gtz v3, :cond_9

    const-wide/16 v9, 0x0

    goto :goto_9

    :cond_9
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpg-double v3, v1, v12

    if-ltz v3, :cond_a

    move-wide v9, v12

    goto :goto_9

    :cond_a
    sub-double v4, v1, v12

    move-wide v6, v4

    const-wide v4, 0x4007333333333333L    # 2.9

    move-wide v8, v6

    move-wide v10, v6

    invoke-static/range {v4 .. v13}, Lu10;->c(DDDDD)D

    move-result-wide v10

    const-wide v1, 0x3ffe666666666666L    # 1.9

    move-wide v4, v6

    move-wide v6, v1

    invoke-static/range {v4 .. v11}, Lpp3;->y(DDDD)D

    move-result-wide v9

    :goto_9
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x4025000000000000L    # 10.5

    mul-double/2addr v0, v2

    mul-double/2addr v0, v14

    sub-double v15, v35, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    mul-double v14, v14, v31

    add-double v14, v14, v31

    double-to-float v1, v14

    invoke-virtual {v0, v1}, Lgv5;->q(F)V

    invoke-virtual {v0, v1}, Lgv5;->u(F)V

    return-object v16

    :pswitch_12
    move-object/from16 v2, p1

    check-cast v2, Lmh2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj33;->a:Luj5;

    const-wide v3, 0x3ff5c28f5c28f5c3L    # 1.36

    iget-wide v5, v0, Lur;->b:D

    sub-double v0, v5, v3

    div-double v0, v0, v29

    invoke-static {v0, v1}, Lma3;->c(D)D

    move-result-wide v0

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v3, v0, v3

    if-gtz v3, :cond_b

    goto/16 :goto_a

    :cond_b
    const-wide v3, 0x400147ae147ae148L    # 2.16

    sub-double v3, v5, v3

    const-wide v7, 0x3f947ae147ae147bL    # 0.02

    sub-double/2addr v3, v7

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v23

    const-wide v3, 0x3fd5c28f5c28f5c3L    # 0.34

    cmpg-double v7, v23, v3

    if-ltz v7, :cond_c

    goto/16 :goto_a

    :cond_c
    const-wide v7, 0x3ff7333333333333L    # 1.45

    mul-double/2addr v0, v7

    div-double v3, v23, v3

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    sub-double v3, v37, v3

    mul-double v32, v3, v0

    const-wide/high16 v0, 0x403a000000000000L    # 26.0

    mul-double v0, v0, v23

    const-wide v3, 0x4045800000000000L    # 43.0

    add-double/2addr v0, v3

    const-wide v7, 0x3ff5c28f5c28f5c3L    # 1.36

    const-wide v9, 0x400147ae147ae148L    # 2.16

    invoke-static/range {v5 .. v10}, Lma3;->r(DDD)D

    move-result-wide v3

    mul-double v3, v3, v17

    const-wide/high16 v5, -0x3fa7000000000000L    # -100.0

    add-double/2addr v3, v5

    mul-double v5, v19, v23

    sub-double v27, v3, v5

    const-wide v21, 0x4072c00000000000L    # 300.0

    move-wide/from16 v25, v23

    invoke-static/range {v21 .. v28}, Lpp3;->y(DDDD)D

    move-result-wide v34

    new-instance v7, Lpv;

    invoke-direct {v7}, Lpv;-><init>()V

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    mul-double v3, v3, v32

    sub-double v10, v34, v3

    const-wide/high16 v30, 0x4010000000000000L    # 4.0

    move-wide/from16 v26, v0

    move-object/from16 v25, v7

    move-wide/from16 v28, v10

    invoke-static/range {v25 .. v35}, Lpp3;->d(Lpv;DDDDD)D

    move-result-wide v10

    move-wide/from16 v8, v26

    const-wide/high16 v0, 0x401e000000000000L    # 7.5

    mul-double v0, v0, v32

    add-double v12, v8, v0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double v3, v3, v32

    add-double v14, v3, v34

    invoke-virtual/range {v7 .. v15}, Lpv;->i(DDDD)V

    sub-double v12, v8, v0

    move-wide/from16 v10, v28

    invoke-virtual/range {v7 .. v15}, Lpv;->i(DDDD)V

    sget v4, Lma3;->a:I

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v8, 0x0

    const/16 v9, 0x68

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    move-object v3, v7

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lma3;->o(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;[DI)V

    move-object v7, v3

    sget v0, Lk33;->I:I

    invoke-virtual {v2, v7, v0}, Lmh2;->i(Lpv;I)V

    :goto_a
    return-object v16

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Lur;->b:D

    mul-double v23, v23, v2

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide v6, 0x3fd7ae147ae147aeL    # 0.37

    mul-double/2addr v6, v2

    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    add-double v6, v6, v37

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v4

    mul-double v6, v6, v31

    iput-wide v6, v1, Liy4;->v:D

    const-wide v4, 0x3fe0f5c28f5c28f6L    # 0.53

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide v6, 0x3fe199999999999aL    # 0.55

    mul-double/2addr v4, v6

    iput-wide v4, v1, Liy4;->w:D

    iget-wide v8, v1, Liy4;->u:D

    const-wide v4, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    invoke-static/range {v2 .. v9}, Lcf0;->C(DDDD)D

    move-result-wide v2

    iput-wide v2, v1, Liy4;->u:D

    sget-object v0, Loa6;->a:Lna6;

    iget-boolean v0, v0, Lna6;->b:Z

    if-eqz v0, :cond_d

    iget-wide v2, v1, Liy4;->v:D

    const-wide v4, 0x3fc999999999999aL    # 0.2

    const-wide v6, 0x3fd147ae147ae148L    # 0.27

    invoke-static/range {v2 .. v7}, Lop4;->m0(DDD)D

    move-result-wide v4

    sget-object v12, Lhx4;->d:Lhx4;

    invoke-virtual {v12, v4, v5}, Lhx4;->a(D)D

    move-result-wide v8

    neg-double v2, v2

    const-wide v19, 0x3fc999999999999aL    # 0.2

    const-wide v21, 0x3fd147ae147ae148L    # 0.27

    move-wide/from16 v17, v2

    invoke-static/range {v17 .. v22}, Lop4;->m0(DDD)D

    move-result-wide v6

    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    invoke-static/range {v6 .. v12}, Lpp3;->c(DDDLhx4;)D

    move-result-wide v2

    iput-wide v2, v1, Liy4;->F:D

    :cond_d
    return-object v16

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lhv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lb11;->d:J

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v1, v2, v3}, Lb11;->c(JF)J

    move-result-wide v18

    new-instance v7, Lxp6;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-interface {v0, v6}, Lgo1;->l0(F)F

    move-result v8

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lxp6;-><init>(FFIILxj;I)V

    const/16 v24, 0x6e

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move-object/from16 v17, v0

    move-object/from16 v23, v7

    invoke-static/range {v17 .. v24}, Lhv1;->t0(Lhv1;JFJLxp6;I)V

    const-wide v3, 0x4076800000000000L    # 360.0

    mul-double/2addr v14, v3

    double-to-float v3, v14

    new-instance v7, Lxp6;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-interface {v0, v6}, Lgo1;->l0(F)F

    move-result v8

    const/16 v13, 0x1a

    const/4 v10, 0x1

    invoke-direct/range {v7 .. v13}, Lxp6;-><init>(FFIILxj;I)V

    const/16 v27, 0x370

    const/high16 v20, -0x3d4c0000    # -90.0f

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    move-wide/from16 v18, v1

    move/from16 v21, v3

    move-object/from16 v26, v7

    invoke-static/range {v17 .. v27}, Lhv1;->U(Lhv1;JFFJJLxp6;I)V

    return-object v16

    :pswitch_15
    move v12, v13

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    cmpg-double v0, v0, v14

    if-gtz v0, :cond_e

    goto :goto_b

    :cond_e
    move v8, v12

    :goto_b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lix4;->b:Lix4;

    iput-object v1, v0, Liy4;->r:Lix4;

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_f

    neg-double v1, v14

    div-double v1, v1, v25

    iput-wide v1, v0, Liy4;->H:D

    :cond_f
    return-object v16

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fb3333333333333L    # 0.075

    iput-wide v1, v0, Liy4;->c:D

    move-wide/from16 v1, v31

    iput-wide v1, v0, Liy4;->w:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_10

    iput-wide v14, v0, Liy4;->H:D

    :cond_10
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x4026000000000000L    # 11.0
    .end array-data
.end method
