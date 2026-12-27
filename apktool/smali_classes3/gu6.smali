.class public final synthetic Lgu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgu6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v0, v0, Lgu6;->a:I

    const-wide v10, 0x40302e147ae147aeL    # 16.18

    const-wide v12, 0x4031e147ae147ae1L    # 17.88

    const-wide v14, 0x40333ae147ae147bL    # 19.23

    const/16 p0, 0x1a3

    const/16 v16, 0x195

    const-wide/high16 v6, 0x404f000000000000L    # 62.0

    const/16 v17, 0xdf

    const/16 v18, 0xc4

    const-wide/high16 v8, 0x4046000000000000L    # 44.0

    const-wide v1, 0x403270a3d70a3d70L    # 18.439999999999998

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lyw6;->c:Ljava/util/ArrayList;

    sget-object v3, Lzw6;->a:Ljava/util/List;

    invoke-static {v0, v3, v1, v2}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lyw6;->b:Ljava/util/List;

    sget-object v3, Lax6;->a:Ljava/util/List;

    invoke-static {v0, v3, v1, v2}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-wide v1, -0x3fd2851eb851eb85L    # -14.74

    :goto_0
    invoke-static {}, Llw6;->q()D

    move-result-wide v5

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide v11, 0x4051800000000000L    # 70.0

    cmpg-double v9, v7, v11

    move v13, v9

    const-wide/high16 v9, -0x3fec000000000000L    # -5.0

    const-wide v15, 0x4050c00000000000L    # 67.0

    if-gtz v13, :cond_0

    move-wide v13, v15

    invoke-static/range {v7 .. v14}, Lcf0;->u(DDDD)D

    move-result-wide v7

    goto :goto_1

    :cond_0
    sub-double/2addr v7, v11

    invoke-static {v7, v8}, Llw6;->x(D)D

    move-result-wide v7

    :goto_1
    const-wide v13, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v7, v13

    sub-double/2addr v5, v7

    cmpg-double v5, v1, v5

    if-gez v5, :cond_2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v13, v11

    move-wide v11, v9

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    cmpg-double v5, v9, v13

    if-gtz v5, :cond_1

    invoke-static/range {v9 .. v16}, Lcf0;->u(DDDD)D

    move-result-wide v5

    goto :goto_2

    :cond_1
    move-wide v11, v13

    sub-double/2addr v9, v11

    invoke-static {v9, v10}, Llw6;->x(D)D

    move-result-wide v5

    :goto_2
    const-wide v7, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double/2addr v5, v7

    add-double/2addr v1, v5

    goto :goto_0

    :cond_2
    return-object v0

    :pswitch_2
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {}, Llw6;->q()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Llw6;->p:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v8, v9}, Lcf0;->h(Ljava/lang/Number;D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {}, Llw6;->o()[D

    move-result-object v0

    invoke-static {}, Llw6;->o()[D

    move-result-object v1

    array-length v1, v1

    sub-int/2addr v1, v5

    aget-wide v1, v0, v1

    const-wide v3, 0x4051800000000000L    # 70.0

    add-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {}, Llw6;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [D

    invoke-static {}, Llw6;->n()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v5, v1, :cond_3

    invoke-static {}, Llw6;->n()Ljava/util/List;

    move-result-object v2

    add-int/lit8 v6, v5, -0x1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgw6;

    iget-object v2, v2, Lgw6;->a:Luj5;

    invoke-static {}, Llw6;->n()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgw6;

    iget-object v6, v6, Lgw6;->a:Luj5;

    invoke-static {v2, v6}, Llw6;->e(Luj5;Luj5;)D

    move-result-wide v6

    add-double/2addr v3, v6

    aput-wide v3, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    return-object v0

    :pswitch_6
    new-instance v0, Lgw6;

    invoke-static {}, Llw6;->m()Luj5;

    move-result-object v1

    invoke-direct {v0, v1, v6, v7}, Lgw6;-><init>(Luj5;D)V

    new-instance v7, Lgw6;

    const-wide v13, 0x4085800000000000L    # 688.0

    const-wide v15, 0x404e800000000000L    # 61.0

    const-wide v11, 0x4062c00000000000L    # 150.0

    move-object v10, v7

    invoke-direct/range {v10 .. v16}, Lgw6;-><init>(DDD)V

    new-instance v10, Lgw6;

    const-wide v13, 0x4086100000000000L    # 706.0

    const-wide/high16 v15, 0x404e000000000000L    # 60.0

    const-wide/high16 v11, 0x4062000000000000L    # 144.0

    invoke-direct/range {v10 .. v16}, Lgw6;-><init>(DDD)V

    new-instance v11, Lgw6;

    const-wide v14, 0x4086900000000000L    # 722.0

    const-wide/high16 v16, 0x404d000000000000L    # 58.0

    const-wide/high16 v12, 0x405e000000000000L    # 120.0

    invoke-direct/range {v11 .. v17}, Lgw6;-><init>(DDD)V

    new-instance v12, Lgw6;

    const-wide v15, 0x4086f00000000000L    # 734.0

    const-wide/high16 v17, 0x404c000000000000L    # 56.0

    const-wide/high16 v13, 0x4055000000000000L    # 84.0

    invoke-direct/range {v12 .. v18}, Lgw6;-><init>(DDD)V

    new-instance v13, Lgw6;

    const-wide v16, 0x4087600000000000L    # 748.0

    const-wide/high16 v18, 0x404b000000000000L    # 54.0

    const-wide/high16 v14, 0x4049000000000000L    # 50.0

    invoke-direct/range {v13 .. v19}, Lgw6;-><init>(DDD)V

    new-instance v14, Lgw6;

    const-wide v17, 0x4088100000000000L    # 770.0

    const-wide v19, 0x404a800000000000L    # 53.0

    const-wide/high16 v15, 0x4040000000000000L    # 32.0

    invoke-direct/range {v14 .. v20}, Lgw6;-><init>(DDD)V

    new-instance v15, Lgw6;

    const-wide v18, 0x4088d00000000000L    # 794.0

    const-wide/high16 v20, 0x404a000000000000L    # 52.0

    const-wide/high16 v16, 0x4048000000000000L    # 48.0

    invoke-direct/range {v15 .. v21}, Lgw6;-><init>(DDD)V

    new-instance v16, Lgw6;

    const-wide v19, 0x4089300000000000L    # 806.0

    const-wide/high16 v21, 0x4049000000000000L    # 50.0

    const-wide v17, 0x4058800000000000L    # 98.0

    invoke-direct/range {v16 .. v22}, Lgw6;-><init>(DDD)V

    new-instance v17, Lgw6;

    const-wide v20, 0x4089300000000000L    # 806.0

    const-wide v22, 0x4048800000000000L    # 49.0

    const-wide v18, 0x4064800000000000L    # 164.0

    invoke-direct/range {v17 .. v23}, Lgw6;-><init>(DDD)V

    new-instance v18, Lgw6;

    const-wide v21, 0x4088d00000000000L    # 794.0

    const-wide/high16 v23, 0x4048000000000000L    # 48.0

    const-wide/high16 v19, 0x406c000000000000L    # 224.0

    invoke-direct/range {v18 .. v24}, Lgw6;-><init>(DDD)V

    new-instance v19, Lgw6;

    const-wide v22, 0x4088200000000000L    # 772.0

    const-wide v24, 0x4047800000000000L    # 47.0

    const-wide v20, 0x4070600000000000L    # 262.0

    invoke-direct/range {v19 .. v25}, Lgw6;-><init>(DDD)V

    new-instance v20, Lgw6;

    const-wide v23, 0x4087600000000000L    # 748.0

    const-wide/high16 v25, 0x4047000000000000L    # 46.0

    const-wide v21, 0x4071c00000000000L    # 284.0

    invoke-direct/range {v20 .. v26}, Lgw6;-><init>(DDD)V

    new-instance v21, Lgw6;

    const-wide v24, 0x4086d00000000000L    # 730.0

    const-wide v26, 0x4046800000000000L    # 45.0

    const-wide v22, 0x4072800000000000L    # 296.0

    invoke-direct/range {v21 .. v27}, Lgw6;-><init>(DDD)V

    new-instance v22, Lgw6;

    sget-object v1, Llw6;->w:Luj5;

    invoke-static {v1}, Llw6;->v(Luj5;)Luj5;

    move-result-object v2

    iget-wide v2, v2, Luj5;->a:D

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    sub-double v23, v2, v4

    invoke-static {v1}, Llw6;->v(Luj5;)Luj5;

    move-result-object v2

    iget-wide v2, v2, Luj5;->b:D

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    add-double v25, v2, v4

    const-wide/high16 v27, 0x4046000000000000L    # 44.0

    invoke-direct/range {v22 .. v28}, Lgw6;-><init>(DDD)V

    new-instance v2, Lgw6;

    invoke-static {v1}, Llw6;->v(Luj5;)Luj5;

    move-result-object v1

    invoke-direct {v2, v1, v8, v9}, Lgw6;-><init>(Luj5;D)V

    move-object v6, v0

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    move-object/from16 v21, v2

    filled-new-array/range {v6 .. v21}, [Lgw6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, Llw6;->c(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Llw6;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7
    new-instance v0, Luj5;

    sget-object v1, Llw6;->i:Luj5;

    iget-wide v2, v1, Luj5;->a:D

    sget-object v4, Llw6;->l:Luj5;

    iget-wide v5, v4, Luj5;->a:D

    const-wide v7, 0x3fdae147ae147ae1L    # 0.42

    mul-double/2addr v5, v7

    add-double/2addr v5, v2

    iget-wide v1, v1, Luj5;->b:D

    const-wide/high16 v9, 0x402c000000000000L    # 14.0

    sub-double/2addr v1, v9

    iget-wide v3, v4, Luj5;->b:D

    mul-double/2addr v3, v7

    add-double/2addr v3, v1

    invoke-direct {v0, v5, v6, v3, v4}, Luj5;-><init>(DD)V

    return-object v0

    :pswitch_8
    sget-object v0, Llw6;->e:Ljava/util/ArrayList;

    sget-object v1, Lmw6;->a:Ljava/util/List;

    invoke-static {v0, v1, v14, v15}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_9
    new-instance v0, Luj5;

    const-wide v1, 0x406df00000000000L    # 239.5

    const-wide v5, 0x4081200000000000L    # 548.0

    invoke-direct {v0, v1, v2, v5, v6}, Luj5;-><init>(DD)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide v6, 0x4062200000000000L    # 145.0

    const-wide v8, 0x4081600000000000L    # 556.0

    invoke-direct {v0, v6, v7, v8, v9}, Luj5;-><init>(DD)V

    new-instance v6, Lcv4;

    invoke-direct {v6, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide v7, 0x4060600000000000L    # 131.0

    const-wide v9, 0x4081e00000000000L    # 572.0

    invoke-direct {v0, v7, v8, v9, v10}, Luj5;-><init>(DD)V

    new-instance v7, Lcv4;

    invoke-direct {v7, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide v8, 0x405f800000000000L    # 126.0

    const-wide v10, 0x4082700000000000L    # 590.0

    invoke-direct {v0, v8, v9, v10, v11}, Luj5;-><init>(DD)V

    new-instance v8, Lcv4;

    invoke-direct {v8, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide v9, 0x405ec00000000000L    # 123.0

    const-wide v11, 0x4082d00000000000L    # 602.0

    invoke-direct {v0, v9, v10, v11, v12}, Luj5;-><init>(DD)V

    new-instance v9, Lcv4;

    invoke-direct {v9, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide v10, 0x405dc00000000000L    # 119.0

    const-wide v12, 0x4083600000000000L    # 620.0

    invoke-direct {v0, v10, v11, v12, v13}, Luj5;-><init>(DD)V

    new-instance v10, Lcv4;

    invoke-direct {v10, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide v11, 0x405cc00000000000L    # 115.0

    const-wide/high16 v13, 0x4084000000000000L    # 640.0

    invoke-direct {v0, v11, v12, v13, v14}, Luj5;-><init>(DD)V

    new-instance v11, Lcv4;

    invoke-direct {v11, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide v12, 0x405b400000000000L    # 109.0

    const-wide v14, 0x4085400000000000L    # 680.0

    invoke-direct {v0, v12, v13, v14, v15}, Luj5;-><init>(DD)V

    new-instance v12, Lcv4;

    invoke-direct {v12, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide v13, 0x405ac00000000000L    # 107.0

    move-wide/from16 v24, v3

    const-wide v3, 0x4086800000000000L    # 720.0

    invoke-direct {v0, v13, v14, v3, v4}, Luj5;-><init>(DD)V

    new-instance v13, Lcv4;

    invoke-direct {v13, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide v2, 0x405b800000000000L    # 110.0

    const-wide v14, 0x4087c00000000000L    # 760.0

    invoke-direct {v0, v2, v3, v14, v15}, Luj5;-><init>(DD)V

    new-instance v14, Lcv4;

    invoke-direct {v14, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide v1, 0x405c400000000000L    # 113.0

    const-wide/high16 v3, 0x4089000000000000L    # 800.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    const-wide v1, 0x3feb333333333333L    # 0.85

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v15, Lcv4;

    invoke-direct {v15, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide v1, 0x405d800000000000L    # 118.0

    const-wide v3, 0x408a400000000000L    # 840.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    const-wide v1, 0x3fe4cccccccccccdL    # 0.65

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide v3, 0x405fc00000000000L    # 127.0

    move-object/from16 v16, v2

    const-wide v1, 0x408b800000000000L    # 880.0

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    const-wide v1, 0x3fd999999999999aL    # 0.4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide v3, 0x4061a00000000000L    # 141.0

    move-object/from16 v17, v2

    const-wide v1, 0x408c800000000000L    # 912.0

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    const-wide v1, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luj5;

    const-wide v3, 0x4063f79e79e79e7aL    # 159.73809523809524

    move-object/from16 v18, v2

    const-wide v1, 0x408d400000000000L    # 936.0

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v2

    filled-new-array/range {v5 .. v19}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, Llw6;->o()[D

    move-result-object v0

    invoke-static {}, Llw6;->o()[D

    move-result-object v1

    array-length v1, v1

    sub-int/2addr v1, v5

    aget-wide v1, v0, v1

    invoke-static {}, Llw6;->m()Luj5;

    move-result-object v0

    sget-object v3, Llw6;->w:Luj5;

    invoke-static {v3}, Llw6;->v(Luj5;)Luj5;

    move-result-object v3

    invoke-static {v0, v3}, Llw6;->e(Luj5;Luj5;)D

    move-result-wide v3

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, Llw6;->d:Ljava/util/List;

    sget-object v1, Lnw6;->a:Ljava/util/List;

    invoke-static {v0, v1, v14, v15}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, Lcw6;->c:Ljava/util/ArrayList;

    sget-object v1, Ldw6;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lcw6;->j(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, Lcw6;->b:Ljava/util/List;

    sget-object v1, Lew6;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lcw6;->j(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, Lxv6;->c:Ljava/util/ArrayList;

    sget-object v1, Lyv6;->a:Ljava/util/List;

    invoke-static {v0, v1, v12, v13}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, Lxv6;->b:Ljava/util/List;

    sget-object v1, Lzv6;->a:Ljava/util/List;

    invoke-static {v0, v1, v12, v13}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, Lqv6;->c:Ljava/util/ArrayList;

    sget-object v1, Lrv6;->a:Ljava/util/List;

    invoke-static {v0, v1, v10, v11}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, Lqv6;->b:Ljava/util/List;

    sget-object v1, Lsv6;->a:Ljava/util/List;

    invoke-static {v0, v1, v10, v11}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v0, Liv6;->b:Ljava/util/List;

    sget-object v1, Ljv6;->a:Ljava/util/List;

    const-wide v2, 0x4030ee147ae147aeL    # 16.93

    invoke-static {v0, v1, v2, v3}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, Lbv6;->a:Lbv6;

    const/16 v0, 0x18a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x165

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v5, v3}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lbv6;->k([Lcv4;)Lpv;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, Lbv6;->a:Lbv6;

    const/4 v0, -0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v5, v3}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lbv6;->k([Lcv4;)Lpv;

    move-result-object v0

    return-object v0

    :pswitch_15
    const-wide/high16 v0, 0x4053000000000000L    # 76.0

    const-wide v2, 0x406c800000000000L    # 228.0

    invoke-static {v0, v1, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v8

    const-wide v0, 0x4073a00000000000L    # 314.0

    invoke-virtual {v8, v0, v1, v2, v3}, Lpv;->f(DD)V

    const-wide v13, 0x4074600000000000L    # 326.0

    const-wide v15, 0x406c800000000000L    # 228.0

    const-wide v9, 0x4074800000000000L    # 328.0

    const-wide v11, 0x406e400000000000L    # 242.0

    invoke-virtual/range {v8 .. v16}, Lpv;->i(DDDD)V

    const-wide v0, 0x4075200000000000L    # 338.0

    const-wide v2, 0x4078e00000000000L    # 398.0

    invoke-virtual {v8, v0, v1, v2, v3}, Lpv;->f(DD)V

    const-wide/high16 v0, 0x404a000000000000L    # 52.0

    invoke-virtual {v8, v0, v1, v2, v3}, Lpv;->f(DD)V

    const-wide v0, 0x406e400000000000L    # 242.0

    invoke-virtual {v8, v6, v7, v0, v1}, Lpv;->f(DD)V

    const-wide/high16 v13, 0x4050000000000000L    # 64.0

    const-wide/high16 v9, 0x4053000000000000L    # 76.0

    const-wide v11, 0x406c800000000000L    # 228.0

    invoke-virtual/range {v8 .. v16}, Lpv;->i(DDDD)V

    invoke-virtual {v8}, Lpv;->n()V

    return-object v8

    :pswitch_16
    sget-object v0, Lbv6;->d:Ljava/util/List;

    sget-object v1, Lcv6;->a:Ljava/util/List;

    const-wide v2, 0x40316147ae147ae1L    # 17.38

    invoke-static {v0, v1, v2, v3}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_17
    new-instance v0, Lg13;

    const/4 v1, -0x3

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v5}, Le13;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    move-object v2, v0

    check-cast v2, Lf13;

    invoke-virtual {v2}, Lf13;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Ly03;

    invoke-virtual {v2}, Ly03;->nextInt()I

    move-result v2

    int-to-double v3, v2

    const-wide v5, 0x400afb022e913380L    # 3.3725627553998834

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    const-wide v7, 0x401b99999999999aL    # 6.9

    invoke-static/range {v3 .. v10}, Lu10;->b(DDDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_5
    :goto_5
    if-ge v3, v2, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide v7, 0x3fd3333333333333L    # 0.3

    cmpl-double v5, v5, v7

    if-lez v5, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    return-object v0

    :pswitch_18
    sget-object v0, Luu6;->c:Ljava/util/ArrayList;

    sget-object v1, Lvu6;->a:Ljava/util/List;

    const-wide v2, 0x4032e147ae147ae1L    # 18.88

    invoke-static {v0, v1, v2, v3}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_19
    const-wide v2, 0x4032e147ae147ae1L    # 18.88

    sget-object v0, Luu6;->b:Ljava/util/List;

    sget-object v1, Lwu6;->a:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Lju4;->h0(Ljava/util/List;Ljava/util/List;D)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-wide/from16 v24, v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lou6;->a:Loz6;

    invoke-static {}, Lou6;->I()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    move v4, v5

    move-wide/from16 v6, v24

    :goto_6
    if-ge v4, v1, :cond_8

    invoke-static {}, Lou6;->I()Ljava/util/List;

    move-result-object v8

    add-int/lit8 v9, v4, -0x1

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luj5;

    invoke-static {}, Lou6;->I()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luj5;

    iget-wide v10, v9, Luj5;->a:D

    iget-wide v12, v9, Luj5;->b:D

    iget-wide v14, v8, Luj5;->a:D

    sub-double/2addr v10, v14

    iget-wide v14, v8, Luj5;->b:D

    sub-double v14, v12, v14

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v10

    add-double/2addr v10, v6

    cmpl-double v6, v10, v2

    if-ltz v6, :cond_7

    invoke-static {v12, v13}, Lou6;->U(D)D

    move-result-wide v17

    new-instance v14, Llu6;

    int-to-double v2, v4

    invoke-static {}, Lou6;->I()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v5

    int-to-double v6, v6

    div-double v15, v2, v6

    iget-wide v2, v9, Luj5;->a:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v6, 0x3fe199999999999aL    # 0.55

    mul-double v6, v6, v17

    sub-double/2addr v12, v6

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v3}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v19

    invoke-direct/range {v14 .. v19}, Llu6;-><init>(DDLuj5;)V

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide v2, 0x401999999999999aL    # 6.4

    mul-double v2, v2, v17

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    move-wide/from16 v6, v24

    goto :goto_7

    :cond_7
    move-wide v6, v10

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_8
    return-object v0

    :pswitch_1b
    sget-object v0, Lou6;->a:Loz6;

    const/16 v0, 0x124

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x265

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lou6;->Q(Ljava/lang/Number;Ljava/lang/Number;)Luj5;

    move-result-object v0

    invoke-static {v0}, Lou6;->a(Luj5;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v0, Lou6;->j:Ljava/util/List;

    new-instance v1, Lg13;

    const/16 v2, 0x168

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2, v5}, Le13;-><init>(III)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    move-object v3, v1

    check-cast v3, Lf13;

    iget-boolean v3, v3, Lf13;->c:Z

    if-eqz v3, :cond_c

    move-object v3, v1

    check-cast v3, Ly03;

    invoke-virtual {v3}, Ly03;->nextInt()I

    move-result v3

    if-gtz v3, :cond_9

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    move v7, v4

    const/4 v4, 0x2

    goto :goto_a

    :cond_9
    const/4 v4, 0x0

    sget-object v6, Lou6;->k:Lu37;

    invoke-virtual {v6}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpv;

    int-to-double v7, v3

    const-wide v9, 0x4076800000000000L    # 360.0

    div-double/2addr v7, v9

    new-instance v3, Landroid/graphics/PathMeasure;

    iget-object v6, v6, Lpv;->a:Landroid/graphics/Path;

    invoke-direct {v3, v6, v4}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    const/4 v4, 0x2

    new-array v6, v4, [F

    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v9

    float-to-double v9, v9

    sget-object v11, Lbt6;->a:Loz6;

    invoke-static {v7, v8}, Lbt6;->f(D)D

    move-result-wide v7

    mul-double/2addr v7, v9

    double-to-float v7, v7

    const/4 v8, 0x0

    invoke-virtual {v3, v7, v6, v8}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    move-result v3

    if-nez v3, :cond_a

    move-object v3, v8

    const/4 v7, 0x0

    goto :goto_9

    :cond_a
    new-instance v3, Luj5;

    const/4 v7, 0x0

    aget v8, v6, v7

    float-to-double v8, v8

    aget v6, v6, v5

    float-to-double v10, v6

    invoke-direct {v3, v8, v9, v10, v11}, Luj5;-><init>(DD)V

    :goto_9
    if-nez v3, :cond_b

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    :cond_b
    :goto_a
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    return-object v2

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
