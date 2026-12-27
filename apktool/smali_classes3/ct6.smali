.class public final synthetic Lct6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(DDILjava/lang/Object;)V
    .locals 0

    iput p5, p0, Lct6;->a:I

    iput-object p6, p0, Lct6;->d:Ljava/lang/Object;

    iput-wide p1, p0, Lct6;->b:D

    iput-wide p3, p0, Lct6;->c:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget v1, v0, Lct6;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v5, v0, Lct6;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v5, Luj5;

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    iget-wide v10, v0, Lct6;->c:D

    cmpl-double v6, v10, v6

    if-lez v6, :cond_6

    const-wide v6, 0x3feccccccccccccdL    # 0.9

    cmpg-double v6, v10, v6

    if-ltz v6, :cond_0

    goto/16 :goto_8

    :cond_0
    sget v6, Lqv7;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget v7, Lqv7;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget v8, Ljk6;->g:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget v9, Lqv7;->c:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-wide v7, 0x3fe3333333333333L    # 0.6

    div-double v7, v10, v7

    invoke-static {v7, v8}, Lat4;->h0(D)D

    move-result-wide v7

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    sub-double v7, v16, v7

    mul-double/2addr v7, v7

    sub-double v14, v16, v7

    iget-wide v7, v1, Lmh2;->d:D

    const-wide v12, 0x3fdccccccccccccdL    # 0.45

    sub-double v12, v10, v12

    const-wide v18, 0x3fd999999999999aL    # 0.4

    div-double v12, v12, v18

    invoke-static {v12, v13}, Lat4;->h0(D)D

    move-result-wide v12

    mul-double v18, v12, v12

    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    mul-double v12, v12, v26

    sub-double v20, v20, v12

    mul-double v20, v20, v18

    sub-double v12, v16, v20

    mul-double/2addr v12, v7

    invoke-virtual {v1, v12, v13}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    const/4 v7, 0x0

    :goto_0
    const/16 v8, 0xc

    if-ge v7, v8, :cond_6

    rem-int/lit8 v8, v7, 0x2

    if-nez v8, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    int-to-double v12, v7

    const-wide/high16 v24, 0x4028000000000000L    # 12.0

    const-wide v28, 0x400921fb54442d18L    # Math.PI

    move-wide/from16 v22, v12

    invoke-static/range {v22 .. v29}, Lgx4;->B(DDDD)D

    move-result-wide v12

    if-eqz v8, :cond_2

    const-wide v18, 0x3fc47ae147ae147bL    # 0.16

    goto :goto_2

    :cond_2
    const-wide v18, -0x4046666666666666L    # -0.1

    :goto_2
    add-double v28, v12, v18

    rem-int/lit8 v9, v7, 0x3

    if-nez v9, :cond_3

    const-wide v12, 0x3fdeb851eb851eb8L    # 0.48

    :goto_3
    const/16 v36, 0x1

    goto :goto_4

    :cond_3
    const-wide v12, 0x3fd47ae147ae147bL    # 0.32

    goto :goto_3

    :goto_4
    iget-wide v3, v0, Lct6;->b:D

    move-wide/from16 v18, v3

    invoke-static/range {v12 .. v19}, Lu10;->y(DDDD)D

    move-result-wide v30

    move-wide/from16 v3, v16

    move-wide/from16 v16, v14

    const-wide v12, 0x4012d97c7f3321d2L    # 4.71238898038469

    sub-double v12, v28, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v14, 0x3fe6666666666666L    # 0.7

    cmpl-double v9, v12, v14

    if-lez v9, :cond_5

    if-eqz v8, :cond_4

    const-wide/high16 v8, 0x4030000000000000L    # 16.0

    :goto_5
    move-wide/from16 v41, v8

    goto :goto_6

    :cond_4
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    goto :goto_5

    :goto_6
    iget-wide v8, v5, Luj5;->a:D

    move-wide/from16 v24, v8

    move-wide/from16 v20, v28

    move-wide/from16 v22, v30

    invoke-static/range {v20 .. v25}, Lhd1;->x(DDD)D

    move-result-wide v8

    iget-wide v12, v5, Luj5;->b:D

    const-wide v32, 0x3fed70a3d70a3d71L    # 0.92

    move-wide/from16 v34, v12

    invoke-static/range {v28 .. v35}, Lu10;->z(DDDD)D

    move-result-wide v14

    move-wide v12, v8

    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    move-wide/from16 v18, v12

    move-wide v12, v10

    move-object/from16 p3, v6

    move-wide/from16 v3, v28

    move-wide/from16 v47, v18

    move-object/from16 v18, v5

    move-wide/from16 v5, v47

    invoke-static/range {v8 .. v15}, Lpp3;->y(DDDD)D

    move-result-wide v8

    invoke-virtual {v1, v5, v6, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Lmh2;->m(D)Lmh2;

    move-result-object v3

    move-wide/from16 v8, v41

    neg-double v4, v8

    div-double v37, v4, v26

    const-wide/high16 v43, 0x4014000000000000L    # 5.0

    const-wide/high16 v45, 0x4004000000000000L    # 2.5

    const-wide/high16 v39, -0x3ffc000000000000L    # -2.5

    invoke-static/range {v37 .. v46}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    move-object/from16 v5, p3

    invoke-static {v7, v5}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v3, v4, v6}, Lmh2;->i(Lpv;I)V

    goto :goto_7

    :cond_5
    move-object/from16 v18, v5

    move-object v5, v6

    :goto_7
    add-int/lit8 v7, v7, 0x1

    move-object v6, v5

    move-wide/from16 v14, v16

    move-object/from16 v5, v18

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_0

    :cond_6
    :goto_8
    return-object v2

    :pswitch_0
    const/16 v36, 0x1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, p1

    check-cast v1, Lke0;

    move-object/from16 v3, p2

    check-cast v3, Lb61;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_8

    move-object v6, v3

    check-cast v6, Lh61;

    invoke-virtual {v6, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/4 v6, 0x4

    goto :goto_9

    :cond_7
    const/4 v6, 0x2

    :goto_9
    or-int/2addr v4, v6

    :cond_8
    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    if-eq v6, v7, :cond_9

    move/from16 v6, v36

    goto :goto_a

    :cond_9
    const/4 v6, 0x0

    :goto_a
    and-int/lit8 v4, v4, 0x1

    check-cast v3, Lh61;

    invoke-virtual {v3, v4, v6}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v1}, Lke0;->c()F

    move-result v4

    float-to-double v6, v4

    sget-object v4, Lbt6;->a:Loz6;

    const-wide v8, 0x4078600000000000L    # 390.0

    div-double/2addr v6, v8

    invoke-virtual {v1}, Lke0;->b()F

    move-result v1

    float-to-double v8, v1

    div-double/2addr v8, v6

    sget-object v1, Lec6;->c:Lg32;

    invoke-virtual {v3, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, La61;->a:Lxj0;

    if-nez v4, :cond_a

    if-ne v10, v11, :cond_b

    :cond_a
    new-instance v10, Lj1;

    const/16 v4, 0xf

    invoke-direct {v10, v4, v5}, Lj1;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Lif2;

    const/4 v4, 0x6

    invoke-static {v1, v10, v3, v4}, Ldv6;->a(Lu84;Lif2;Lb61;I)V

    invoke-virtual {v3, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3, v8, v9}, Lh61;->c(D)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v3, v6, v7}, Lh61;->c(D)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_c

    if-ne v12, v11, :cond_d

    :cond_c
    new-instance v19, Lru6;

    const/16 v24, 0x2

    move-object/from16 v25, v5

    move-wide/from16 v22, v6

    move-wide/from16 v20, v8

    invoke-direct/range {v19 .. v25}, Lru6;-><init>(DDILjava/lang/Object;)V

    move-object/from16 v12, v19

    invoke-virtual {v3, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v6, v7, v12, v3, v8}, Lqg7;->r(DLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v3, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    iget-wide v7, v0, Lct6;->b:D

    invoke-virtual {v3, v7, v8}, Lh61;->c(D)Z

    move-result v9

    or-int/2addr v6, v9

    iget-wide v9, v0, Lct6;->c:D

    invoke-virtual {v3, v9, v10}, Lh61;->c(D)Z

    move-result v0

    or-int/2addr v0, v6

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    if-ne v6, v11, :cond_f

    :cond_e
    new-instance v19, Lls6;

    const/16 v25, 0x1

    move-object/from16 v20, v5

    move-wide/from16 v21, v7

    move-wide/from16 v23, v9

    invoke-direct/range {v19 .. v25}, Lls6;-><init>(Lkotlin/jvm/functions/Function0;DDI)V

    move-object/from16 v6, v19

    invoke-virtual {v3, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lif2;

    invoke-static {v1, v6, v3, v4}, Ldv6;->a(Lu84;Lif2;Lb61;I)V

    goto :goto_b

    :cond_10
    invoke-virtual {v3}, Lh61;->X()V

    :goto_b
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
