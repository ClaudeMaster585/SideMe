.class public abstract Liz6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luj5;

.field public static final b:Luj5;

.field public static final c:Lu37;

.field public static final d:Lu37;

.field public static final e:Lu37;

.field public static final f:Ljava/util/List;

.field public static final g:Lu37;

.field public static final h:Lu37;

.field public static final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Luj5;

    const-wide v1, 0x4067c00000000000L    # 190.0

    const-wide v3, 0x407c100000000000L    # 449.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Liz6;->a:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x4072880000000000L    # 296.5

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Liz6;->b:Luj5;

    new-instance v0, Low6;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Low6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Liz6;->c:Lu37;

    new-instance v0, Low6;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Low6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Liz6;->d:Lu37;

    new-instance v0, Low6;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Low6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Liz6;->e:Lu37;

    new-instance v2, Luj5;

    const-wide v0, 0x405f800000000000L    # 126.0

    const-wide v3, 0x4082700000000000L    # 590.0

    invoke-direct {v2, v0, v1, v3, v4}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide v0, 0x405ec00000000000L    # 123.0

    const-wide v4, 0x4082d00000000000L    # 602.0

    invoke-direct {v3, v0, v1, v4, v5}, Luj5;-><init>(DD)V

    new-instance v4, Luj5;

    const-wide v0, 0x405dc00000000000L    # 119.0

    const-wide v5, 0x4083600000000000L    # 620.0

    invoke-direct {v4, v0, v1, v5, v6}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide v0, 0x405cc00000000000L    # 115.0

    const-wide/high16 v6, 0x4084000000000000L    # 640.0

    invoke-direct {v5, v0, v1, v6, v7}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    const-wide v0, 0x405b400000000000L    # 109.0

    const-wide v7, 0x4085400000000000L    # 680.0

    invoke-direct {v6, v0, v1, v7, v8}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    const-wide v0, 0x405ac00000000000L    # 107.0

    const-wide v8, 0x4086800000000000L    # 720.0

    invoke-direct {v7, v0, v1, v8, v9}, Luj5;-><init>(DD)V

    new-instance v8, Luj5;

    const-wide v0, 0x405b800000000000L    # 110.0

    const-wide v9, 0x4087c00000000000L    # 760.0

    invoke-direct {v8, v0, v1, v9, v10}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide/high16 v0, 0x405e000000000000L    # 120.0

    const-wide/high16 v10, 0x4089000000000000L    # 800.0

    invoke-direct {v9, v0, v1, v10, v11}, Luj5;-><init>(DD)V

    new-instance v10, Luj5;

    const-wide v0, 0x4061600000000000L    # 139.0

    const-wide v11, 0x408a400000000000L    # 840.0

    invoke-direct {v10, v0, v1, v11, v12}, Luj5;-><init>(DD)V

    new-instance v11, Luj5;

    const-wide v0, 0x4066200000000000L    # 177.0

    const-wide v12, 0x408b800000000000L    # 880.0

    invoke-direct {v11, v0, v1, v12, v13}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    const-wide v0, 0x406a800000000000L    # 212.0

    const-wide v13, 0x408c100000000000L    # 898.0

    invoke-direct {v12, v0, v1, v13, v14}, Luj5;-><init>(DD)V

    filled-new-array/range {v2 .. v12}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Liz6;->f:Ljava/util/List;

    new-instance v0, Low6;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Low6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Liz6;->g:Lu37;

    new-instance v0, Low6;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Low6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Liz6;->h:Lu37;

    sget v0, Lgx6;->a:I

    const v0, 0xd98f58

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Liz6;->i:I

    return-void
.end method

.method public static a(Lmh2;Llz6;)V
    .locals 33

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v0, Llz6;->d:D

    const-wide/16 v3, 0x0

    move-object/from16 v5, p0

    invoke-virtual {v5, v3, v4, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    const-wide v8, 0x407bd80000000000L    # 445.5

    const-wide v10, 0x406ad00000000000L    # 214.5

    const-wide v6, 0x406df00000000000L    # 239.5

    invoke-static/range {v6 .. v11}, Ldr4;->z(DDD)Lpv;

    move-result-object v2

    sget v6, Lgx6;->b:I

    invoke-virtual {v1, v2, v6}, Lmh2;->i(Lpv;I)V

    iget-wide v7, v0, Llz6;->e:D

    const-wide v9, 0x406df00000000000L    # 239.5

    const-wide v11, 0x4072c00000000000L    # 300.0

    invoke-virtual {v1, v9, v10, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide v9, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v9, v7

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    add-double/2addr v9, v11

    sub-double v7, v11, v7

    invoke-virtual {v2, v9, v10, v7, v8}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    const-wide v7, -0x3f92100000000000L    # -239.5

    const-wide v9, -0x3f8d400000000000L    # -300.0

    invoke-virtual {v2, v7, v8, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide v15, 0x4062f00000000000L    # 151.5

    const-wide v17, 0x4062f00000000000L    # 151.5

    const-wide v13, 0x406df00000000000L    # 239.5

    invoke-static/range {v13 .. v18}, Ldr4;->z(DDD)Lpv;

    move-result-object v7

    invoke-virtual {v2, v7, v6}, Lmh2;->i(Lpv;I)V

    const-wide v15, 0x407bd80000000000L    # 445.5

    const-wide v17, 0x406ad00000000000L    # 214.5

    invoke-static/range {v13 .. v18}, Ldr4;->z(DDD)Lpv;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v1, v2, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    sget-object v8, Liz6;->c:Lu37;

    invoke-virtual {v8}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpv;

    sget v9, Lgx6;->a:I

    invoke-virtual {v2, v8, v9}, Lmh2;->i(Lpv;I)V

    const-wide v15, 0x4079800000000000L    # 408.0

    const-wide/high16 v21, 0x403c000000000000L    # 28.0

    const-wide/16 v13, 0x0

    const-wide/high16 v17, 0x404e000000000000L    # 60.0

    const-wide/high16 v19, 0x405d000000000000L    # 116.0

    invoke-static/range {v13 .. v22}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v9}, Lmh2;->i(Lpv;I)V

    const-wide v25, 0x4079800000000000L    # 408.0

    const-wide/high16 v31, 0x403c000000000000L    # 28.0

    const-wide v23, 0x407a400000000000L    # 420.0

    move-wide/from16 v27, v17

    move-wide/from16 v29, v19

    invoke-static/range {v23 .. v32}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    invoke-virtual {v1, v2, v9}, Lmh2;->i(Lpv;I)V

    const-wide v15, 0x407c100000000000L    # 449.0

    const-wide v17, 0x404f800000000000L    # 63.0

    const-wide v13, 0x4067c00000000000L    # 190.0

    invoke-static/range {v13 .. v18}, Ldr4;->z(DDD)Lpv;

    move-result-object v2

    const-wide v13, 0x4072880000000000L    # 296.5

    invoke-static/range {v13 .. v18}, Ldr4;->z(DDD)Lpv;

    move-result-object v8

    invoke-virtual {v2, v8}, Lpv;->h(Lpv;)V

    const/4 v8, -0x1

    invoke-virtual {v1, v2, v8}, Lmh2;->i(Lpv;I)V

    invoke-virtual {v1, v2, v7}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    iget-object v7, v0, Llz6;->a:Luj5;

    iget-wide v13, v7, Luj5;->a:D

    iget-wide v3, v7, Luj5;->b:D

    const-wide v17, 0x4065c00000000000L    # 174.0

    add-double v19, v17, v13

    const-wide v17, 0x4079d00000000000L    # 413.0

    add-double v21, v17, v3

    const-wide/high16 v25, 0x4054000000000000L    # 80.0

    const-wide/high16 v27, 0x4033000000000000L    # 19.0

    const-wide/high16 v23, 0x4046000000000000L    # 44.0

    invoke-static/range {v19 .. v28}, Llv;->n(DDDDD)Lpv;

    move-result-object v7

    sget v10, Lgx6;->c:I

    invoke-virtual {v2, v7, v10}, Lmh2;->i(Lpv;I)V

    const-wide v17, 0x4070c80000000000L    # 268.5

    add-double v17, v13, v17

    const-wide/high16 v27, 0x4054000000000000L    # 80.0

    const-wide/high16 v29, 0x4033000000000000L    # 19.0

    const-wide v25, 0x4045c00000000000L    # 43.5

    move-wide/from16 v23, v21

    move-wide/from16 v21, v17

    invoke-static/range {v21 .. v30}, Llv;->n(DDDDD)Lpv;

    move-result-object v7

    invoke-virtual {v2, v7, v10}, Lmh2;->i(Lpv;I)V

    const-wide v17, 0x4065800000000000L    # 172.0

    add-double v19, v17, v13

    const-wide v17, 0x407a200000000000L    # 418.0

    add-double v21, v17, v3

    const-wide/high16 v23, 0x4034000000000000L    # 20.0

    invoke-static/range {v19 .. v24}, Ldr4;->z(DDD)Lpv;

    move-result-object v3

    invoke-virtual {v2, v3, v8}, Lmh2;->i(Lpv;I)V

    const-wide v3, 0x4070b00000000000L    # 267.0

    add-double/2addr v3, v13

    const-wide/high16 v25, 0x4034000000000000L    # 20.0

    move-wide/from16 v23, v21

    move-wide/from16 v21, v3

    invoke-static/range {v21 .. v26}, Ldr4;->z(DDD)Lpv;

    move-result-object v3

    invoke-virtual {v2, v3, v8}, Lmh2;->i(Lpv;I)V

    iget-wide v3, v0, Llz6;->b:D

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v7, v3, v7

    if-lez v7, :cond_0

    const-wide/high16 v7, 0x4056000000000000L    # 88.0

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    mul-double/2addr v3, v7

    const-wide v7, 0x4078200000000000L    # 386.0

    add-double/2addr v3, v7

    const-wide v21, 0x4070e00000000000L    # 270.0

    const-wide v19, 0x4077c00000000000L    # 380.0

    sub-double v23, v3, v19

    const-wide v17, 0x405b800000000000L    # 110.0

    invoke-static/range {v17 .. v24}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    invoke-virtual {v2, v3, v9}, Lmh2;->i(Lpv;I)V

    :cond_0
    sget-object v2, Liz6;->d:Lu37;

    invoke-virtual {v2}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpv;

    invoke-virtual {v1, v2, v9}, Lmh2;->i(Lpv;I)V

    iget-wide v2, v0, Llz6;->c:D

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    mul-double/2addr v2, v7

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v7, v8, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    sget-object v2, Liz6;->g:Lu37;

    invoke-virtual {v2}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpv;

    invoke-virtual {v1, v2, v6}, Lmh2;->i(Lpv;I)V

    invoke-static/range {p0 .. p1}, Liz6;->d(Lmh2;Llz6;)V

    return-void
.end method

.method public static b(Lmh2;Llz6;Lmv6;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Liz6;->a(Lmh2;Llz6;)V

    invoke-virtual {p2}, Lmv6;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Liz6;->c(Lmh2;Llz6;Lmv6;)V

    :cond_0
    return-void
.end method

.method public static c(Lmh2;Llz6;Lmv6;)V
    .locals 71

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lhz6;

    iget-object v5, v2, Lmv6;->a:Lkv6;

    const-wide/high16 v8, 0x4046000000000000L    # 44.0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sget-object v4, Liz6;->a:Luj5;

    const-wide v6, 0x4068800000000000L    # 196.0

    invoke-direct/range {v3 .. v11}, Lhz6;-><init>(Luj5;Lkv6;DDD)V

    new-instance v6, Lhz6;

    iget-object v8, v2, Lmv6;->b:Lkv6;

    const-wide v11, 0x4045c00000000000L    # 43.5

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    sget-object v7, Liz6;->b:Luj5;

    const-wide v9, 0x4072240000000000L    # 290.25

    invoke-direct/range {v6 .. v14}, Lhz6;-><init>(Luj5;Lkv6;DDD)V

    iget-wide v9, v2, Lmv6;->c:D

    const-wide v11, 0x3fdd70a3d70a3d71L    # 0.46

    mul-double/2addr v11, v9

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double v17, v13, v11

    iget-wide v11, v1, Llz6;->d:D

    const-wide/16 v13, 0x0

    invoke-virtual {v0, v13, v14, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    sget-object v4, Liz6;->h:Lu37;

    invoke-virtual {v4}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpv;

    const/4 v11, 0x0

    invoke-virtual {v2, v7, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v2

    iget-wide v13, v1, Llz6;->b:D

    iget-wide v11, v5, Lkv6;->b:D

    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    iget-wide v13, v1, Llz6;->b:D

    iget-wide v7, v8, Lkv6;->b:D

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    cmpg-double v5, v11, v7

    if-gez v5, :cond_0

    filled-new-array {v6, v3}, [Lhz6;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    filled-new-array {v3, v6}, [Lhz6;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhz6;

    iget-object v6, v5, Lhz6;->b:Lkv6;

    iget-wide v7, v5, Lhz6;->e:D

    iget-object v11, v5, Lhz6;->a:Luj5;

    iget-wide v12, v11, Luj5;->a:D

    iget-wide v14, v6, Lkv6;->a:D

    move-object/from16 v39, v3

    move-object/from16 v38, v4

    iget-wide v3, v11, Luj5;->a:D

    move-wide/from16 v28, v3

    iget-wide v3, v11, Luj5;->b:D

    const-wide/high16 v19, 0x4022000000000000L    # 9.0

    mul-double v19, v19, v14

    sub-double v30, v3, v19

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    mul-double/2addr v3, v14

    const-wide v40, 0x404f800000000000L    # 63.0

    add-double v32, v3, v40

    invoke-static/range {v28 .. v33}, Ldr4;->z(DDD)Lpv;

    move-result-object v3

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    invoke-static/range {v28 .. v33}, Ldr4;->z(DDD)Lpv;

    move-result-object v3

    move-wide/from16 v42, v32

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v23

    iget-wide v3, v5, Lhz6;->c:D

    move-wide/from16 v19, v3

    iget-object v3, v1, Llz6;->a:Luj5;

    move-wide/from16 v44, v7

    iget-wide v7, v3, Luj5;->a:D

    add-double v7, v19, v7

    const-wide v19, 0x407c500000000000L    # 453.0

    iget-wide v3, v3, Luj5;->b:D

    add-double v19, v19, v3

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    mul-double v21, v3, v9

    sub-double v19, v19, v21

    move-wide/from16 v34, v3

    iget-wide v3, v5, Lhz6;->d:D

    mul-double v50, v3, v17

    const-wide/high16 v3, 0x4054000000000000L    # 80.0

    mul-double v52, v3, v17

    move-wide v3, v14

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    div-double v21, v50, v15

    sub-double v46, v7, v21

    div-double v7, v52, v15

    sub-double v48, v19, v7

    const-wide/high16 v7, 0x4033000000000000L    # 19.0

    mul-double v54, v7, v17

    invoke-static/range {v46 .. v55}, Llv;->n(DDDDD)Lpv;

    move-result-object v22

    sget v21, Lgx6;->c:I

    move-wide/from16 v19, v46

    invoke-static/range {v15 .. v23}, Lgx4;->x(DDDILpv;Lmh2;)D

    move-result-wide v50

    move-wide/from16 v7, v17

    move-object/from16 v5, v23

    const-wide/high16 v17, 0x4014000000000000L    # 5.0

    mul-double v17, v17, v7

    add-double v52, v17, v48

    const-wide/high16 v17, 0x4034000000000000L    # 20.0

    mul-double v54, v17, v7

    invoke-static/range {v50 .. v55}, Ldr4;->z(DDD)Lpv;

    move-result-object v14

    const/4 v15, -0x1

    invoke-virtual {v5, v14, v15}, Lmh2;->i(Lpv;I)V

    iget-wide v14, v1, Llz6;->d:D

    move-wide/from16 v16, v3

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    invoke-virtual/range {v38 .. v38}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpv;

    move-wide/from16 v21, v7

    const-wide/high16 v7, 0x4010000000000000L    # 4.0

    invoke-virtual {v14, v3, v4, v7, v8}, Lpv;->u(DD)Lpv;

    move-result-object v7

    const/4 v4, 0x0

    invoke-virtual {v5, v7, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    const-wide/high16 v7, 0x4004000000000000L    # 2.5

    add-double v32, v42, v7

    invoke-static/range {v28 .. v33}, Ldr4;->z(DDD)Lpv;

    move-result-object v5

    move-wide/from16 v7, v28

    move-wide/from16 v14, v30

    invoke-virtual {v3, v5, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    iget-wide v4, v6, Lkv6;->d:D

    const-wide v46, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v18, v4, v46

    const-wide/high16 v58, 0x4008000000000000L    # 3.0

    if-lez v18, :cond_2

    const-wide v18, 0x407e600000000000L    # 486.0

    mul-double v28, v34, v4

    move-wide/from16 v48, v7

    sub-double v7, v18, v28

    move-wide/from16 v50, v9

    const-wide v9, 0x3fe3333333333333L    # 0.6

    sub-double v18, v4, v9

    const-wide v52, 0x3fd999999999999aL    # 0.4

    div-double v9, v18, v52

    move-wide/from16 v18, v12

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v34

    const-wide/high16 v9, 0x4057000000000000L    # 92.0

    const-wide v12, 0x3fe3333333333333L    # 0.6

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    mul-double v36, v4, v9

    const-wide v32, 0x406a400000000000L    # 210.0

    const-wide/high16 v28, 0x404e000000000000L    # 60.0

    move-wide/from16 v30, v16

    invoke-static/range {v28 .. v37}, Lgx4;->e(DDDDD)D

    move-result-wide v4

    move-wide/from16 v9, v34

    new-instance v12, Lpv;

    invoke-direct {v12}, Lpv;-><init>()V

    const-wide/high16 v16, 0x4058000000000000L    # 96.0

    move-wide/from16 v28, v4

    sub-double v4, v48, v16

    move-wide/from16 v56, v9

    const-wide v9, 0x4080e00000000000L    # 540.0

    invoke-virtual {v12, v4, v5, v9, v10}, Lpv;->s(DD)V

    invoke-virtual {v12, v4, v5, v7, v8}, Lpv;->f(DD)V

    add-double v4, v48, v16

    sub-double v35, v7, v28

    move-wide/from16 v29, v4

    move-wide/from16 v31, v7

    move-object/from16 v28, v12

    move-wide/from16 v33, v48

    invoke-virtual/range {v28 .. v36}, Lpv;->i(DDDD)V

    move-object/from16 v4, v28

    move-wide/from16 v7, v29

    move-wide/from16 v28, v33

    invoke-virtual {v4, v7, v8, v9, v10}, Lpv;->f(DD)V

    invoke-virtual {v4}, Lpv;->n()V

    sget v5, Lgx6;->a:I

    invoke-virtual {v3, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide v7, 0x3fe199999999999aL    # 0.55

    sub-double v34, v56, v7

    div-double v7, v34, v52

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v56

    mul-double v60, v56, v56

    const-wide/high16 v54, 0x4000000000000000L    # 2.0

    invoke-static/range {v54 .. v61}, Lgx4;->y(DDDD)D

    move-result-wide v7

    cmpl-double v4, v7, v46

    if-lez v4, :cond_1

    iget-wide v9, v3, Lmh2;->d:D

    mul-double/2addr v9, v7

    invoke-virtual {v3, v9, v10}, Lmh2;->u(D)Lmh2;

    move-result-object v4

    add-double v32, v42, v58

    move-wide/from16 v30, v14

    invoke-static/range {v28 .. v33}, Ldr4;->z(DDD)Lpv;

    move-result-object v7

    invoke-static {v5, v7, v4}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v5

    const-wide v7, 0x4046800000000000L    # 45.0

    sub-double v12, v18, v7

    const-wide v9, 0x407d400000000000L    # 468.0

    invoke-virtual {v5, v12, v13, v9, v10}, Lpv;->s(DD)V

    iget-wide v9, v11, Luj5;->a:D

    add-double v61, v9, v7

    const-wide v63, 0x407d400000000000L    # 468.0

    const-wide v67, 0x4079a00000000000L    # 410.0

    move-object/from16 v60, v5

    move-wide/from16 v65, v9

    invoke-virtual/range {v60 .. v68}, Lpv;->i(DDDD)V

    move-object/from16 v61, v60

    sget-object v65, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v66, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v67, 0x0

    const/16 v68, 0x60

    sget v62, Liz6;->i:I

    const-wide/high16 v63, 0x4022000000000000L    # 9.0

    move-object/from16 v60, v4

    invoke-static/range {v60 .. v68}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_2

    :cond_1
    move-wide/from16 v30, v14

    goto :goto_2

    :cond_2
    move-wide/from16 v28, v7

    move-wide/from16 v50, v9

    move-wide/from16 v18, v12

    move-wide/from16 v30, v14

    const-wide/high16 v54, 0x4000000000000000L    # 2.0

    :goto_2
    iget-wide v4, v1, Llz6;->b:D

    iget-wide v7, v6, Lkv6;->b:D

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v15

    cmpl-double v4, v15, v46

    if-gtz v4, :cond_4

    iget-wide v4, v6, Lkv6;->c:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpl-double v4, v4, v7

    if-lez v4, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    move-wide/from16 v17, v21

    move-object/from16 v4, v38

    move-object/from16 v3, v39

    move-wide/from16 v9, v50

    goto/16 :goto_1

    :cond_4
    :goto_4
    sub-double v30, v30, v42

    const-wide v4, 0x3fe999999999999aL    # 0.8

    sub-double v4, v15, v4

    const-wide v7, 0x3fc999999999999aL    # 0.2

    div-double v7, v4, v7

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v56

    const-wide v7, 0x407da00000000000L    # 474.0

    sub-double v7, v7, v30

    move-wide/from16 v69, v18

    move-wide/from16 v17, v7

    move-wide/from16 v7, v69

    move-wide/from16 v69, v12

    move-wide v13, v9

    move-wide/from16 v9, v69

    move-wide/from16 v19, v30

    invoke-static/range {v13 .. v20}, Lhd1;->c(DDDD)D

    move-result-wide v62

    const-wide/high16 v15, 0x4038000000000000L    # 24.0

    mul-double v15, v15, v56

    mul-double v60, v15, v56

    invoke-static/range {v54 .. v63}, Lpp3;->v(DDDDD)D

    move-result-wide v15

    new-instance v12, Lpv;

    invoke-direct {v12}, Lpv;-><init>()V

    const-wide v17, 0x405b800000000000L    # 110.0

    sub-double v13, v28, v17

    const-wide/high16 v9, 0x406e000000000000L    # 240.0

    invoke-virtual {v12, v13, v14, v9, v10}, Lpv;->s(DD)V

    add-double v0, v28, v17

    invoke-virtual {v12, v0, v1, v9, v10}, Lpv;->f(DD)V

    iget-wide v9, v6, Lkv6;->c:D

    mul-double v9, v9, v44

    sub-double v17, v0, v28

    mul-double v17, v17, v9

    div-double v17, v17, v40

    add-double v9, v17, v15

    invoke-virtual {v12, v0, v1, v9, v10}, Lpv;->f(DD)V

    iget-wide v0, v6, Lkv6;->c:D

    mul-double v0, v0, v44

    sub-double v9, v13, v28

    mul-double/2addr v9, v0

    div-double v9, v9, v40

    add-double/2addr v9, v15

    invoke-virtual {v12, v13, v14, v9, v10}, Lpv;->f(DD)V

    invoke-virtual {v12}, Lpv;->n()V

    sget v0, Lgx6;->a:I

    invoke-virtual {v3, v12, v0}, Lmh2;->i(Lpv;I)V

    const-wide v0, 0x3fc5c28f5c28f5c3L    # 0.17

    div-double/2addr v4, v0

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v56

    mul-double v60, v56, v56

    invoke-static/range {v54 .. v61}, Lgx4;->y(DDDD)D

    move-result-wide v0

    cmpl-double v3, v0, v46

    if-lez v3, :cond_5

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    const-wide/high16 v4, 0x4046000000000000L    # 44.0

    sub-double v6, v7, v4

    const-wide v14, 0x407c400000000000L    # 452.0

    invoke-virtual {v3, v6, v7, v14, v15}, Lpv;->s(DD)V

    iget-wide v6, v11, Luj5;->a:D

    add-double v24, v6, v4

    const-wide v26, 0x407c400000000000L    # 452.0

    const-wide v30, 0x407e600000000000L    # 486.0

    move-object/from16 v23, v3

    move-wide/from16 v28, v6

    invoke-virtual/range {v23 .. v31}, Lpv;->i(DDDD)V

    iget-wide v3, v2, Lmh2;->d:D

    mul-double/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    sget-object v28, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v29, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v30, 0x0

    const/16 v31, 0x60

    sget v25, Liz6;->i:I

    const-wide/high16 v26, 0x4022000000000000L    # 9.0

    move-object/from16 v24, v23

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v31}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_6
    return-void
.end method

.method public static d(Lmh2;Llz6;)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Llz6;->d:D

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    iget-wide v0, p1, Llz6;->c:D

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p1, v6}, [Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    const-wide v6, 0x407df00000000000L    # 479.0

    invoke-virtual {p0, v6, v7, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v6, v7, v8, v9, v10}, Lmh2;->n(DD)Lmh2;

    move-result-object v6

    goto :goto_1

    :cond_0
    move-object v6, p0

    :goto_1
    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    mul-double/2addr v7, v0

    const-wide v9, 0x4080400000000000L    # 520.0

    sub-double/2addr v9, v7

    const-wide v7, 0x406df00000000000L    # 239.5

    invoke-virtual {v6, v7, v8, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Lmh2;->m(D)Lmh2;

    move-result-object v6

    const-wide v7, -0x3f92100000000000L    # -239.5

    const-wide v9, -0x3f7fc00000000000L    # -520.0

    invoke-virtual {v6, v7, v8, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    sget-object v7, Liz6;->e:Lu37;

    invoke-virtual {v7}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpv;

    sget v8, Lgx6;->b:I

    invoke-virtual {v6, v7, v8}, Lmh2;->i(Lpv;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
