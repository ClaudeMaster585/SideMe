.class public final synthetic Low6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Low6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v0, v0, Low6;->a:I

    const/16 v16, 0x3

    const-wide v17, 0x3f947ae147ae147bL    # 0.02

    const-wide v19, 0x40330ccccccccccdL    # 19.05

    const-wide v5, 0x405d800000000000L    # 118.0

    const-wide v7, 0x407e100000000000L    # 481.0

    const/16 p0, 0x5

    const/16 v23, 0x4

    const-wide v14, 0x407e800000000000L    # 488.0

    const-wide v1, 0x4077100000000000L    # 369.0

    const-wide v9, 0x407ae00000000000L    # 430.0

    const-wide/high16 v11, 0x404e000000000000L    # 60.0

    const/16 v29, 0x6

    const/16 v13, 0xa

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljj4;

    sget-object v1, Lcom/sideme/navigation/TabsHostRoute;->INSTANCE:Lcom/sideme/navigation/TabsHostRoute;

    new-array v2, v4, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.sideme.navigation.TabsHostRoute"

    invoke-direct {v0, v3, v1, v2}, Ljj4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_0
    new-instance v0, Let1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Let1;-><init>(F)V

    return-object v0

    :pswitch_1
    sget-object v0, Lx07;->b:Ljava/util/List;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_2
    sget-object v0, Lwz6;->b:Ljava/util/List;

    sget-object v1, Lxz6;->a:Ljava/util/List;

    const-wide v2, 0x4032947ae147ae14L    # 18.58

    invoke-static {v0, v1, v2, v3}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_3
    const-wide v3, 0x406f400000000000L    # 250.0

    invoke-static {v11, v12, v3, v4}, Lu10;->g(DD)Lpv;

    move-result-object v0

    invoke-virtual {v0, v9, v10, v3, v4}, Lpv;->f(DD)V

    const-wide v3, 0x407f400000000000L    # 500.0

    invoke-virtual {v0, v9, v10, v3, v4}, Lpv;->f(DD)V

    invoke-virtual {v0, v1, v2, v14, v15}, Lpv;->f(DD)V

    const-wide v1, 0x4076300000000000L    # 355.0

    invoke-virtual {v0, v1, v2, v7, v8}, Lpv;->f(DD)V

    const-wide v25, 0x4071a00000000000L    # 282.0

    const-wide v27, 0x407d500000000000L    # 469.0

    const-wide v17, 0x406e700000000000L    # 243.5

    const-wide v19, 0x407d500000000000L    # 469.0

    const-wide v21, 0x4074200000000000L    # 322.0

    const-wide v23, 0x407d800000000000L    # 472.0

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v28}, Lpv;->c(DDDDDD)V

    const-wide v25, 0x4064a00000000000L    # 165.0

    const-wide v27, 0x407d800000000000L    # 472.0

    const-wide v17, 0x4060800000000000L    # 132.0

    const-wide v19, 0x407e100000000000L    # 481.0

    const-wide v21, 0x4069a00000000000L    # 205.0

    const-wide v23, 0x407d500000000000L    # 469.0

    invoke-virtual/range {v16 .. v28}, Lpv;->c(DDDDDD)V

    invoke-virtual {v0, v5, v6, v14, v15}, Lpv;->f(DD)V

    invoke-virtual {v0, v11, v12, v3, v4}, Lpv;->f(DD)V

    invoke-virtual {v0}, Lpv;->n()V

    return-object v0

    :pswitch_4
    new-instance v0, Luj5;

    const-wide v1, 0x4081200000000000L    # 548.0

    const-wide v4, 0x406df00000000000L    # 239.5

    invoke-direct {v0, v4, v5, v1, v2}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    const-wide v6, 0x4062200000000000L    # 145.0

    const-wide v8, 0x4081600000000000L    # 556.0

    invoke-direct {v1, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide v6, 0x4060600000000000L    # 131.0

    const-wide v10, 0x4081e00000000000L    # 572.0

    invoke-direct {v2, v6, v7, v10, v11}, Luj5;-><init>(DD)V

    filled-new-array {v0, v1, v2}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Liz6;->f:Ljava/util/List;

    invoke-static {v1, v0}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    new-instance v2, Luj5;

    const-wide v6, 0x408c300000000000L    # 902.0

    invoke-direct {v2, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lv01;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v13}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luj5;

    new-instance v5, Luj5;

    const-wide v6, 0x407df00000000000L    # 479.0

    iget-wide v12, v4, Luj5;->a:D

    sub-double/2addr v6, v12

    iget-wide v12, v4, Luj5;->b:D

    invoke-direct {v5, v6, v7, v12, v13}, Luj5;-><init>(DD)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    new-instance v1, Luj5;

    const-wide v4, 0x4075c00000000000L    # 348.0

    invoke-direct {v1, v4, v5, v10, v11}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide v4, 0x4074e00000000000L    # 334.0

    invoke-direct {v2, v4, v5, v8, v9}, Luj5;-><init>(DD)V

    filled-new-array {v1, v2}, [Luj5;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    invoke-static {v0, v3}, Ldr4;->q0(Ljava/util/List;Z)Lpv;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v5, Luj5;

    const-wide v0, 0x4070600000000000L    # 262.0

    const-wide v2, 0x407f200000000000L    # 498.0

    invoke-direct {v5, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    const-wide/high16 v7, 0x406e000000000000L    # 240.0

    const-wide v9, 0x407ef00000000000L    # 495.0

    invoke-direct {v6, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    const-wide v8, 0x4068600000000000L    # 195.0

    invoke-direct {v7, v8, v9, v2, v3}, Luj5;-><init>(DD)V

    new-instance v8, Luj5;

    const-wide v2, 0x4065e00000000000L    # 175.0

    const-wide v9, 0x407f700000000000L    # 503.0

    invoke-direct {v8, v2, v3, v9, v10}, Luj5;-><init>(DD)V

    new-instance v9, Luj5;

    const-wide/high16 v2, 0x405e000000000000L    # 120.0

    const-wide v13, 0x4080400000000000L    # 520.0

    invoke-direct {v9, v2, v3, v13, v14}, Luj5;-><init>(DD)V

    new-instance v10, Luj5;

    const-wide v2, 0x4081080000000000L    # 545.0

    invoke-direct {v10, v11, v12, v2, v3}, Luj5;-><init>(DD)V

    new-instance v11, Luj5;

    const-wide/high16 v2, 0x403a000000000000L    # 26.0

    const-wide v12, 0x4081c00000000000L    # 568.0

    invoke-direct {v11, v2, v3, v12, v13}, Luj5;-><init>(DD)V

    new-instance v12, Luj5;

    const-wide/high16 v2, 0x402a000000000000L    # 13.0

    const-wide v13, 0x4082600000000000L    # 588.0

    invoke-direct {v12, v2, v3, v13, v14}, Luj5;-><init>(DD)V

    new-instance v13, Luj5;

    const-wide/high16 v2, 0x4036000000000000L    # 22.0

    const-wide v14, 0x4082c40000000000L    # 600.5

    invoke-direct {v13, v2, v3, v14, v15}, Luj5;-><init>(DD)V

    new-instance v14, Luj5;

    const-wide v2, 0x4046800000000000L    # 45.0

    const-wide v0, 0x4082dc0000000000L    # 603.5

    invoke-direct {v14, v2, v3, v0, v1}, Luj5;-><init>(DD)V

    new-instance v15, Luj5;

    const-wide/high16 v0, 0x4051000000000000L    # 68.0

    const-wide v2, 0x4082c80000000000L    # 601.0

    invoke-direct {v15, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    new-instance v0, Luj5;

    const-wide v1, 0x4057c00000000000L    # 95.0

    move-object/from16 p0, v5

    const-wide v4, 0x4082880000000000L    # 593.0

    invoke-direct {v0, v1, v2, v4, v5}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    const-wide v2, 0x405e400000000000L    # 121.0

    const-wide v4, 0x4082280000000000L    # 581.0

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    new-instance v2, Luj5;

    const-wide v3, 0x4062c00000000000L    # 150.0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    const-wide v0, 0x4082400000000000L    # 584.0

    invoke-direct {v2, v3, v4, v0, v1}, Luj5;-><init>(DD)V

    move-object/from16 v5, p0

    move-object/from16 v18, v2

    filled-new-array/range {v5 .. v18}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ldr4;->q0(Ljava/util/List;Z)Lpv;

    move-result-object v0

    const-wide v1, 0x4083100000000000L    # 610.0

    const-wide v3, 0x4070600000000000L    # 262.0

    invoke-virtual {v0, v3, v4, v1, v2}, Lpv;->f(DD)V

    invoke-virtual {v0}, Lpv;->n()V

    return-object v0

    :pswitch_6
    invoke-static {v5, v6, v14, v15}, Lu10;->g(DD)Lpv;

    move-result-object v0

    const-wide v3, 0x4060800000000000L    # 132.0

    invoke-virtual {v0, v3, v4, v7, v8}, Lpv;->f(DD)V

    const-wide v25, 0x4069a00000000000L    # 205.0

    const-wide v27, 0x407d500000000000L    # 469.0

    const-wide v17, 0x406e700000000000L    # 243.5

    const-wide v19, 0x407d500000000000L    # 469.0

    const-wide v21, 0x4064a00000000000L    # 165.0

    const-wide v23, 0x407d800000000000L    # 472.0

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v28}, Lpv;->c(DDDDDD)V

    const-wide v25, 0x4074200000000000L    # 322.0

    const-wide v27, 0x407d800000000000L    # 472.0

    const-wide v17, 0x4076300000000000L    # 355.0

    const-wide v19, 0x407e100000000000L    # 481.0

    const-wide v21, 0x4071a00000000000L    # 282.0

    const-wide v23, 0x407d500000000000L    # 469.0

    invoke-virtual/range {v16 .. v28}, Lpv;->c(DDDDDD)V

    invoke-virtual {v0, v1, v2, v14, v15}, Lpv;->f(DD)V

    const-wide v3, 0x4081800000000000L    # 560.0

    invoke-virtual {v0, v1, v2, v3, v4}, Lpv;->f(DD)V

    invoke-virtual {v0, v5, v6, v3, v4}, Lpv;->f(DD)V

    invoke-virtual {v0}, Lpv;->n()V

    return-object v0

    :pswitch_7
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v9, v10}, Lu10;->g(DD)Lpv;

    move-result-object v11

    const-wide/high16 v0, 0x404d000000000000L    # 58.0

    const-wide v2, 0x407ab00000000000L    # 427.0

    invoke-virtual {v11, v0, v1, v2, v3}, Lpv;->f(DD)V

    const-wide/high16 v20, 0x4056000000000000L    # 88.0

    const-wide v22, 0x4079200000000000L    # 402.0

    const-wide v12, 0x4058c00000000000L    # 99.0

    const-wide v14, 0x4077c00000000000L    # 380.0

    const-wide/high16 v16, 0x4052000000000000L    # 72.0

    const-wide v18, 0x407a200000000000L    # 418.0

    invoke-virtual/range {v11 .. v23}, Lpv;->c(DDDDDD)V

    const-wide v20, 0x405cc00000000000L    # 115.0

    const-wide v22, 0x4075900000000000L    # 345.0

    const-wide v12, 0x405e400000000000L    # 121.0

    const-wide v14, 0x4074a00000000000L    # 330.0

    const-wide v16, 0x405ac00000000000L    # 107.0

    const-wide v18, 0x4076c00000000000L    # 364.0

    invoke-virtual/range {v11 .. v23}, Lpv;->c(DDDDDD)V

    const-wide/high16 v16, 0x405f000000000000L    # 124.0

    const-wide/high16 v18, 0x4074000000000000L    # 320.0

    const-wide v12, 0x4060800000000000L    # 132.0

    const-wide v14, 0x4074200000000000L    # 322.0

    invoke-virtual/range {v11 .. v19}, Lpv;->i(DDDD)V

    const-wide v16, 0x406e700000000000L    # 243.5

    const-wide v18, 0x4076b00000000000L    # 363.0

    const-wide v12, 0x4076300000000000L    # 355.0

    invoke-virtual/range {v11 .. v19}, Lpv;->i(DDDD)V

    const-wide v16, 0x4076b00000000000L    # 363.0

    const-wide/high16 v18, 0x4074000000000000L    # 320.0

    const-wide v12, 0x4076e00000000000L    # 366.0

    const-wide v14, 0x4074a00000000000L    # 330.0

    invoke-virtual/range {v11 .. v19}, Lpv;->i(DDDD)V

    const-wide v20, 0x4077c00000000000L    # 380.0

    const-wide v22, 0x4076c00000000000L    # 364.0

    const-wide v12, 0x4078400000000000L    # 388.0

    const-wide v14, 0x4077c00000000000L    # 380.0

    const-wide v16, 0x4077400000000000L    # 372.0

    const-wide v18, 0x4075900000000000L    # 345.0

    invoke-virtual/range {v11 .. v23}, Lpv;->c(DDDDDD)V

    const-wide v20, 0x4079c00000000000L    # 412.0

    const-wide/high16 v22, 0x407a000000000000L    # 416.0

    const-wide v12, 0x407a800000000000L    # 424.0

    const-wide v14, 0x407a600000000000L    # 422.0

    const-wide v16, 0x4078f00000000000L    # 399.0

    const-wide v18, 0x4079200000000000L    # 402.0

    invoke-virtual/range {v11 .. v23}, Lpv;->c(DDDDDD)V

    const-wide/high16 v0, 0x407e000000000000L    # 480.0

    invoke-virtual {v11, v0, v1, v9, v10}, Lpv;->f(DD)V

    const-wide v2, 0x4085e00000000000L    # 700.0

    invoke-virtual {v11, v0, v1, v2, v3}, Lpv;->f(DD)V

    const-wide/16 v0, 0x0

    invoke-virtual {v11, v0, v1, v2, v3}, Lpv;->f(DD)V

    invoke-virtual {v11}, Lpv;->n()V

    return-object v11

    :pswitch_8
    sget-object v0, Lez6;->c:Ljava/util/ArrayList;

    sget-object v1, Lfz6;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lez6;->g(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, Lez6;->b:Ljava/util/List;

    sget-object v1, Lgz6;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lez6;->g(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Lxy6;->m:Ljava/util/List;

    sget-object v1, Lxy6;->l:Ljava/util/List;

    invoke-static {v1}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v13}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    move-object v4, v2

    check-cast v4, Lf13;

    iget-boolean v4, v4, Lf13;->c:Z

    if-eqz v4, :cond_2

    move-object v4, v2

    check-cast v4, Ly03;

    invoke-virtual {v4}, Ly03;->nextInt()I

    move-result v4

    invoke-static {v0}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v13}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    move-object v7, v5

    check-cast v7, Lf13;

    iget-boolean v7, v7, Lf13;->c:Z

    if-eqz v7, :cond_1

    move-object v7, v5

    check-cast v7, Ly03;

    invoke-virtual {v7}, Ly03;->nextInt()I

    move-result v7

    sget-object v8, Lxy6;->a:Loz6;

    mul-int/lit8 v8, v4, 0xa

    add-int/lit16 v8, v8, 0x1f4

    add-int v22, v8, v7

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcv4;

    iget-object v8, v8, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide v10, 0x3fb1eb851eb851ecL    # 0.07

    add-double v14, v8, v10

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcv4;

    iget-object v8, v8, Lcv4;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sub-double v16, v8, v10

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-static {v7}, Lxy6;->v(I)D

    move-result-wide v20

    invoke-static/range {v14 .. v22}, Lxy6;->z(DDDDI)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v3

    :pswitch_b
    sget-object v0, Lxy6;->m:Ljava/util/List;

    sget-object v1, Lxy6;->l:Ljava/util/List;

    invoke-static {v1}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v13}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    move-object v3, v1

    check-cast v3, Lf13;

    iget-boolean v3, v3, Lf13;->c:Z

    if-eqz v3, :cond_4

    move-object v3, v1

    check-cast v3, Ly03;

    invoke-virtual {v3}, Ly03;->nextInt()I

    move-result v3

    invoke-static {v0}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v13}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    move-object v6, v4

    check-cast v6, Lf13;

    iget-boolean v6, v6, Lf13;->c:Z

    if-eqz v6, :cond_3

    move-object v6, v4

    check-cast v6, Ly03;

    invoke-virtual {v6}, Ly03;->nextInt()I

    move-result v6

    sget-object v7, Lxy6;->a:Loz6;

    mul-int/lit8 v7, v3, 0xa

    add-int v22, v7, v6

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-static {v6}, Lxy6;->v(I)D

    move-result-wide v20

    const-wide v14, 0x40007ae147ae147bL    # 2.06

    const-wide v16, 0x4021e147ae147ae1L    # 8.94

    invoke-static/range {v14 .. v22}, Lxy6;->z(DDDDI)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    return-object v2

    :pswitch_c
    new-instance v0, Lsy6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lpy6;

    sget-object v2, Lxy6;->b:Lb96;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1f

    const v4, 0x7f1105a8

    const-string v5, "LEVELS"

    invoke-direct {v1, v4, v5, v2}, Lpy6;-><init>(ILjava/lang/String;I)V

    new-instance v2, Lpy6;

    const v4, 0x7f1105b4

    const-string v5, "PROJECTS"

    const/4 v6, 0x2

    invoke-direct {v2, v4, v5, v6}, Lpy6;-><init>(ILjava/lang/String;I)V

    new-instance v4, Lpy6;

    const v5, 0x7f1105af

    const-string v6, "NO-KEY DAYS"

    const/16 v7, 0x9

    invoke-direct {v4, v5, v6, v7}, Lpy6;-><init>(ILjava/lang/String;I)V

    new-instance v8, Lpy6;

    const/16 v9, 0x2f

    const v10, 0x7f11058d

    const-string v11, "ADS"

    invoke-direct {v8, v10, v11, v9}, Lpy6;-><init>(ILjava/lang/String;I)V

    new-instance v9, Lqy6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lpy6;

    const/4 v14, 0x0

    invoke-direct {v12, v5, v6, v14}, Lpy6;-><init>(ILjava/lang/String;I)V

    new-instance v5, Lpy6;

    invoke-direct {v5, v10, v11, v14}, Lpy6;-><init>(ILjava/lang/String;I)V

    const/16 v6, 0xb

    new-array v6, v6, [Lty6;

    sget-object v10, Lry6;->b:Lry6;

    aput-object v10, v6, v14

    aput-object v0, v6, v3

    sget-object v0, Lry6;->a:Lry6;

    const/16 v32, 0x2

    aput-object v0, v6, v32

    aput-object v1, v6, v16

    aput-object v2, v6, v23

    aput-object v4, v6, p0

    aput-object v8, v6, v29

    const/4 v1, 0x7

    aput-object v0, v6, v1

    const/16 v0, 0x8

    aput-object v9, v6, v0

    aput-object v12, v6, v7

    aput-object v5, v6, v13

    invoke-static {v6}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, Lxy6;->d:Ljava/util/ArrayList;

    sget-object v1, Lyy6;->a:Ljava/util/List;

    const-wide v2, 0x403247ae147ae147L    # 18.279999999999998

    invoke-static {v0, v1, v2, v3}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_e
    const-wide v2, 0x403247ae147ae147L    # 18.279999999999998

    sget-object v0, Lxy6;->c:Ljava/util/List;

    sget-object v1, Lzy6;->a:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, Lyx6;->c:Ljava/util/ArrayList;

    sget-object v1, Lzx6;->a:Ljava/util/List;

    const-wide v2, 0x402f666666666666L    # 15.7

    invoke-static {v0, v1, v2, v3}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lyx6;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_10
    const-wide v2, 0x402f666666666666L    # 15.7

    sget-object v0, Lyx6;->b:Ljava/util/List;

    sget-object v1, Lay6;->a:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lyx6;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, Llx6;->a:Loz6;

    const-wide/high16 v7, 0x4011000000000000L    # 4.25

    :goto_5
    cmpg-double v0, v7, v19

    if-gez v0, :cond_5

    const/4 v1, 0x0

    invoke-static {v7, v8, v1}, Llx6;->s(DZ)Lcv4;

    move-result-object v0

    if-nez v0, :cond_5

    add-double v7, v7, v17

    goto :goto_5

    :cond_5
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v0, Llx6;->a:Loz6;

    const-wide/high16 v7, 0x4011000000000000L    # 4.25

    :goto_6
    cmpg-double v0, v7, v19

    if-gez v0, :cond_6

    invoke-static {v7, v8, v3}, Llx6;->s(DZ)Lcv4;

    move-result-object v0

    if-nez v0, :cond_6

    add-double v7, v7, v17

    goto :goto_6

    :cond_6
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget v0, Lix6;->Z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcv4;

    const-string v2, "// written by AI"

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget v1, Lix6;->a0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lcv4;

    const-string v5, "func"

    invoke-direct {v4, v5, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lix6;->b0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lcv4;

    const-string v6, " serveTea"

    invoke-direct {v5, v6, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v2, Lix6;->d0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lcv4;

    const-string v8, "() {"

    invoke-direct {v7, v8, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v7}, [Lcv4;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcv4;

    const-string v7, "  while"

    invoke-direct {v6, v7, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Lcv4;

    const-string v7, " true"

    invoke-direct {v5, v7, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, Lcv4;

    const-string v8, " {"

    invoke-direct {v7, v8, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v5, v7}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Lcv4;

    const-string v7, "    kettle"

    invoke-direct {v6, v7, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v5, Lix6;->c0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, Lcv4;

    const-string v8, ".pour"

    invoke-direct {v7, v8, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, Lcv4;

    const-string v9, "()"

    invoke-direct {v8, v9, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v8}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lcv4;

    const-string v8, "  }"

    invoke-direct {v7, v8, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, Lcv4;

    const-string v8, "}"

    invoke-direct {v7, v8, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move/from16 v7, v29

    new-array v7, v7, [Ljava/util/List;

    const/16 v30, 0x0

    aput-object v0, v7, v30

    aput-object v4, v7, v3

    const/16 v32, 0x2

    aput-object v1, v7, v32

    aput-object v5, v7, v16

    aput-object v6, v7, v23

    aput-object v2, v7, p0

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, Llx6;->d:Ljava/util/ArrayList;

    sget-object v1, Lmx6;->a:Ljava/util/List;

    const-wide v2, 0x4032ee147ae147aeL    # 18.93

    invoke-static {v0, v1, v2, v3}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_15
    const-wide v2, 0x4032ee147ae147aeL    # 18.93

    sget-object v0, Llx6;->b:Ljava/util/List;

    sget-object v1, Lnx6;->a:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, Lex6;->b:Ljava/util/List;

    sget-object v1, Lfx6;->a:Ljava/util/List;

    const-wide v2, 0x4032547ae147ae14L    # 18.33

    invoke-static {v0, v1, v2, v3}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_7

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {}, Lvj5;->h()Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_7

    :cond_7
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_7
    return-object v0

    :pswitch_18
    const-wide v0, -0x3f8d400000000000L    # -300.0

    const-wide v2, -0x3f80c00000000000L    # -500.0

    invoke-static {v0, v1, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v4

    const-wide v5, 0x4088600000000000L    # 780.0

    invoke-virtual {v4, v5, v6, v2, v3}, Lpv;->f(DD)V

    const-wide v2, 0x4092a80000000000L    # 1194.0

    invoke-virtual {v4, v5, v6, v2, v3}, Lpv;->f(DD)V

    const-wide v5, 0x407c400000000000L    # 452.0

    invoke-virtual {v4, v5, v6, v2, v3}, Lpv;->f(DD)V

    const-wide/high16 v9, 0x406e000000000000L    # 240.0

    const-wide v11, 0x4093480000000000L    # 1234.0

    const-wide/high16 v5, 0x403c000000000000L    # 28.0

    const-wide v7, 0x4092a80000000000L    # 1194.0

    invoke-virtual/range {v4 .. v12}, Lpv;->i(DDDD)V

    invoke-virtual {v4, v0, v1, v2, v3}, Lpv;->f(DD)V

    invoke-virtual {v4}, Lpv;->n()V

    return-object v4

    :pswitch_19
    sget-object v0, Lyw6;->a:Loz6;

    sget-object v0, Lyw6;->q:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v1, v3

    const-wide v5, 0x4066800000000000L    # 180.0

    div-double/2addr v1, v5

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v7, v9

    const-wide v9, 0x4024cccccccccccdL    # 10.4

    add-double/2addr v7, v9

    mul-double/2addr v7, v3

    div-double/2addr v7, v5

    const-wide v3, 0x4088600000000000L    # 780.0

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v3

    const-wide v2, 0x4080340000000000L    # 518.5

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v2

    add-double/2addr v4, v0

    const-wide v0, 0x4062f00000000000L    # 151.5

    add-double/2addr v4, v0

    new-instance v0, Lww6;

    sget-object v1, Lyw6;->f:Ljava/util/List;

    const/4 v6, 0x2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lae0;

    iget-wide v1, v1, Lae0;->a:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double/2addr v1, v6

    const-wide v6, 0x3fd1d013a92a3055L    # 0.278325

    mul-double/2addr v6, v4

    sub-double/2addr v1, v6

    const-wide v3, 0x3fee666666666666L    # 0.95

    invoke-direct {v0, v3, v4, v1, v2}, Lww6;-><init>(DD)V

    return-object v0

    :pswitch_1a
    sget-object v0, Lyw6;->a:Loz6;

    const-wide/16 v30, 0x0

    invoke-static/range {v30 .. v31}, Lyw6;->s(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1b
    new-instance v0, Luj5;

    sget-object v1, Lyw6;->f:Ljava/util/List;

    const/4 v6, 0x2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lae0;

    invoke-virtual {v2}, Lae0;->d()D

    move-result-wide v2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lae0;

    iget-wide v4, v1, Lae0;->b:D

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    sub-double/2addr v4, v6

    invoke-direct {v0, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    return-object v0

    :pswitch_1c
    const/4 v6, 0x2

    sget-object v0, Lyw6;->f:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lae0;

    sget-object v1, Lyw6;->g:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0, v2, v3, v4, v5}, Lae0;->i(DD)Lae0;

    move-result-object v0

    invoke-virtual {v0}, Lae0;->d()D

    move-result-wide v1

    const-wide/high16 v3, 0x404b000000000000L    # 54.0

    sub-double/2addr v1, v3

    invoke-virtual {v0}, Lae0;->e()D

    move-result-wide v3

    const-wide/high16 v5, 0x405c000000000000L    # 112.0

    sub-double/2addr v3, v5

    const-wide/high16 v5, 0x4016000000000000L    # 5.5

    add-double/2addr v1, v5

    add-double/2addr v3, v5

    new-instance v0, Luj5;

    const-wide v5, 0x4058400000000000L    # 97.0

    add-double/2addr v1, v5

    const-wide/high16 v5, 0x4033000000000000L    # 19.0

    sub-double/2addr v1, v5

    const-wide v5, 0x406aa00000000000L    # 213.0

    add-double/2addr v3, v5

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    sub-double/2addr v3, v5

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    return-object v0

    nop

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
