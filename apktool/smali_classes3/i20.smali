.class public final synthetic Li20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(DDI)V
    .locals 0

    iput p5, p0, Li20;->a:I

    iput-wide p1, p0, Li20;->b:D

    iput-wide p3, p0, Li20;->c:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, Li20;->a:I

    const/4 v2, 0x0

    const-wide v5, 0x3faeb851eb851eb8L    # 0.06

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    iget-wide v12, v0, Li20;->c:D

    iget-wide v14, v0, Li20;->b:D

    sget-object v16, Lui7;->a:Lui7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-double/2addr v10, v12

    mul-double/2addr v10, v14

    double-to-float v1, v10

    invoke-virtual {v0, v1}, Lgv5;->c(F)V

    neg-double v1, v12

    const-wide/high16 v3, 0x402c000000000000L    # 14.0

    mul-double/2addr v1, v3

    double-to-float v1, v1

    iget-object v2, v0, Lgv5;->w:Lgo1;

    invoke-static {v2, v1, v0}, Lu10;->q(Lgo1;FLgv5;)V

    return-object v16

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkt6;->a:Loz6;

    const-wide v17, 0x3fd999999999999aL    # 0.4

    iget-wide v3, v1, Loz6;->b:D

    sub-double v21, v3, v14

    move v1, v7

    :goto_0
    const-wide v3, 0x4040800000000000L    # 33.0

    const/4 v14, 0x7

    const-wide v27, 0x4050400000000000L    # 65.0

    if-ge v1, v14, :cond_0

    int-to-double v14, v1

    mul-double v14, v14, v27

    new-instance v23, Lpv;

    invoke-direct/range {v23 .. v23}, Lpv;-><init>()V

    sub-double v24, v14, v3

    const-wide/high16 v26, 0x402a000000000000L    # 13.0

    const-wide v28, 0x4050800000000000L    # 66.0

    const-wide/high16 v30, 0x4046000000000000L    # 44.0

    invoke-virtual/range {v23 .. v31}, Lpv;->e(DDDD)V

    move-object/from16 v3, v23

    sget v4, Ljt6;->c:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-wide v23, 0x4078600000000000L    # 390.0

    const-wide/high16 v19, 0x403c000000000000L    # 28.0

    sub-double v25, v19, v21

    const-wide/16 v19, 0x0

    invoke-static/range {v19 .. v26}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v15, Ljt6;->e:I

    invoke-virtual {v0, v1, v15}, Lmh2;->i(Lpv;I)V

    move v1, v7

    :goto_1
    if-ge v1, v14, :cond_1

    move-wide/from16 p0, v3

    int-to-double v3, v1

    mul-double v3, v3, v27

    new-instance v29, Lpv;

    invoke-direct/range {v29 .. v29}, Lpv;-><init>()V

    sub-double v30, v3, p0

    const-wide/high16 v32, 0x4018000000000000L    # 6.0

    const-wide v34, 0x4050800000000000L    # 66.0

    const-wide/high16 v36, 0x4046000000000000L    # 44.0

    invoke-virtual/range {v29 .. v37}, Lpv;->e(DDDD)V

    move-object/from16 v3, v29

    sget v4, Ljt6;->d:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v3, p0

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v1, 0x6

    if-ge v7, v1, :cond_2

    int-to-double v3, v7

    mul-double v3, v3, v27

    const-wide v14, 0x4040400000000000L    # 32.5

    add-double/2addr v3, v14

    new-instance v29, Lpv;

    invoke-direct/range {v29 .. v29}, Lpv;-><init>()V

    const-wide/high16 v14, 0x4016000000000000L    # 5.5

    sub-double v30, v3, v14

    const-wide v32, 0x4040c00000000000L    # 33.5

    const-wide/high16 v34, 0x4026000000000000L    # 11.0

    move-wide/from16 v36, v34

    invoke-virtual/range {v29 .. v37}, Lpv;->e(DDDD)V

    move-object/from16 v1, v29

    sget v3, Ljt6;->e:I

    invoke-static {v3, v1, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v1

    move-wide/from16 v35, v34

    const-wide/high16 v33, 0x4040000000000000L    # 32.0

    move-wide/from16 v37, v35

    move-wide/from16 v31, v30

    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v38}, Lpv;->e(DDDD)V

    sget v3, Ljt6;->d:I

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    sub-double v25, v3, v21

    const-wide/16 v19, 0x0

    const-wide v23, 0x4078600000000000L    # 390.0

    invoke-static/range {v19 .. v26}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    sget v3, Ljt6;->d:I

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    sget-object v1, Lkt6;->a:Loz6;

    invoke-static {v12, v13}, Lkt6;->k(D)Lit6;

    move-result-object v1

    iget-object v3, v0, Lmh2;->a:Lwv;

    iget-object v3, v3, Lwv;->l:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v7}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :try_start_0
    new-instance v4, Lpv;

    sget-object v7, Lkt6;->h:Lae0;

    invoke-direct {v4, v7}, Lpv;-><init>(Lae0;)V

    sget v12, Ljt6;->u:I

    iget-wide v13, v1, Lit6;->b:D

    sub-double/2addr v10, v13

    mul-double v10, v10, v17

    invoke-static {v12, v10, v11}, Llv;->g(ID)I

    move-result v10

    invoke-virtual {v0, v4, v10}, Lmh2;->i(Lpv;I)V

    cmpl-double v4, v13, v8

    if-lez v4, :cond_3

    new-instance v4, Lpv;

    invoke-direct {v4, v7}, Lpv;-><init>(Lae0;)V

    iget v1, v1, Lit6;->a:I

    mul-double/2addr v5, v13

    invoke-static {v1, v5, v6}, Llv;->g(ID)I

    move-result v1

    invoke-virtual {v0, v4, v1}, Lmh2;->i(Lpv;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-object v16

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    throw v0

    :pswitch_1
    const-wide v17, 0x3fd999999999999aL    # 0.4

    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkt6;->a:Loz6;

    iget-wide v3, v1, Loz6;->b:D

    sub-double v21, v3, v14

    const/16 v1, 0x1b6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x196

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-wide v14, 0x408a600000000000L    # 844.0

    sub-double v25, v14, v21

    const-wide/16 v19, 0x0

    const-wide v23, 0x4078600000000000L    # 390.0

    invoke-static/range {v19 .. v26}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    sget v14, Ljt6;->a:I

    invoke-virtual {v0, v4, v14}, Lmh2;->i(Lpv;I)V

    :goto_3
    const/4 v4, 0x5

    if-ge v7, v4, :cond_4

    int-to-double v14, v7

    const-wide v19, 0x4053800000000000L    # 78.0

    mul-double v14, v14, v19

    const-wide v27, 0x4043800000000000L    # 39.0

    add-double v19, v14, v27

    const-wide v23, 0x4043800000000000L    # 39.0

    invoke-static/range {v19 .. v26}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    sget v14, Ljt6;->b:I

    invoke-virtual {v0, v4, v14}, Lmh2;->i(Lpv;I)V

    add-double v19, v19, v27

    const-wide/high16 v23, 0x4014000000000000L    # 5.0

    invoke-static/range {v19 .. v26}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    move-wide/from16 v19, v5

    move-wide/from16 v14, v21

    sget v5, Ljt6;->c:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v5, v19

    goto :goto_3

    :cond_4
    move-wide/from16 v19, v5

    move-wide/from16 v14, v21

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    move-object/from16 p0, v3

    const-wide v2, 0x4068600000000000L    # 195.0

    invoke-virtual {v0, v2, v3, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    invoke-virtual {v2, v5, v6, v10, v11}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    const-wide v5, 0x4068a00000000000L    # 197.0

    invoke-static {v5, v6, v14, v15}, Lu10;->g(DD)Lpv;

    move-result-object v3

    move-wide/from16 v30, v10

    const-wide/high16 v10, 0x4060000000000000L    # 128.0

    invoke-virtual {v3, v10, v11, v14, v15}, Lpv;->f(DD)V

    move-wide/from16 v32, v8

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    invoke-virtual {v3, v10, v11, v7, v8}, Lpv;->f(DD)V

    const-wide/high16 v26, 0x4060000000000000L    # 128.0

    const-wide v28, 0x4070e00000000000L    # 270.0

    const-wide v22, 0x4065800000000000L    # 172.0

    const-wide v24, 0x4078800000000000L    # 392.0

    move-object/from16 v21, v3

    invoke-virtual/range {v21 .. v29}, Lpv;->i(DDDD)V

    const-wide v9, 0x4078800000000000L    # 392.0

    invoke-virtual {v3, v5, v6, v9, v10}, Lpv;->f(DD)V

    invoke-virtual {v3}, Lpv;->n()V

    sget v11, Ljt6;->f:I

    invoke-static {v11, v3, v2}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v3

    invoke-virtual {v3, v5, v6, v9, v10}, Lpv;->s(DD)V

    const-wide v7, 0x4065800000000000L    # 172.0

    invoke-virtual {v3, v7, v8, v9, v10}, Lpv;->f(DD)V

    const-wide v26, 0x4062c00000000000L    # 150.0

    const-wide v28, 0x4080400000000000L    # 520.0

    const-wide v22, 0x4063200000000000L    # 153.0

    const-wide v24, 0x4086800000000000L    # 720.0

    move-object/from16 v21, v3

    invoke-virtual/range {v21 .. v29}, Lpv;->i(DDDD)V

    const-wide v9, 0x4086800000000000L    # 720.0

    invoke-virtual {v3, v5, v6, v9, v10}, Lpv;->f(DD)V

    invoke-virtual {v3}, Lpv;->n()V

    invoke-virtual {v2, v3, v11}, Lmh2;->i(Lpv;I)V

    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    const-wide v5, 0x4062c00000000000L    # 150.0

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    invoke-virtual {v3, v5, v6, v9, v10}, Lpv;->s(DD)V

    const-wide/high16 v26, 0x4063000000000000L    # 152.0

    const-wide v28, 0x4070e00000000000L    # 270.0

    const-wide v22, 0x4066a00000000000L    # 181.0

    const-wide v24, 0x4078400000000000L    # 388.0

    move-object/from16 v21, v3

    invoke-virtual/range {v21 .. v29}, Lpv;->i(DDDD)V

    sget v23, Ljt6;->g:I

    sget-object v26, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v27, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v28, 0x0

    const/16 v29, 0x60

    const-wide/high16 v24, 0x4022000000000000L    # 9.0

    move-object/from16 v22, v21

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v29}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move/from16 v2, v23

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    invoke-static {v7, v8, v9, v10}, Lu10;->g(DD)Lpv;

    move-result-object v34

    const-wide v39, 0x4065c00000000000L    # 174.0

    const-wide v41, 0x4070e00000000000L    # 270.0

    const-wide v35, 0x4067c00000000000L    # 190.0

    const-wide v37, 0x4078400000000000L    # 388.0

    invoke-virtual/range {v34 .. v42}, Lpv;->i(DDDD)V

    sget v23, Ljt6;->h:I

    const-wide/high16 v24, 0x401c000000000000L    # 7.0

    move-object/from16 v22, v34

    invoke-static/range {v21 .. v29}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v5, 0x4066a00000000000L    # 181.0

    const-wide v7, 0x4079200000000000L    # 402.0

    invoke-static {v5, v6, v7, v8}, Lu10;->g(DD)Lpv;

    move-result-object v34

    const-wide v39, 0x4064c00000000000L    # 166.0

    const-wide v41, 0x4080e00000000000L    # 540.0

    const-wide v35, 0x4065800000000000L    # 172.0

    const-wide v37, 0x4086600000000000L    # 716.0

    invoke-virtual/range {v34 .. v42}, Lpv;->i(DDDD)V

    const-wide/high16 v24, 0x4020000000000000L    # 8.0

    move/from16 v23, v2

    move-object/from16 v22, v34

    invoke-static/range {v21 .. v29}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object/from16 v2, v21

    const-wide/high16 v40, 0x4031000000000000L    # 17.0

    const-wide/high16 v42, 0x4020000000000000L    # 8.0

    const-wide v34, 0x4064800000000000L    # 164.0

    const-wide v36, 0x4077f00000000000L    # 383.0

    const-wide/high16 v38, 0x4044000000000000L    # 40.0

    invoke-static/range {v34 .. v43}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v5, Ljt6;->e:I

    invoke-virtual {v2, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v40, 0x402c000000000000L    # 14.0

    const-wide/high16 v42, 0x401c000000000000L    # 7.0

    const-wide v36, 0x4077d00000000000L    # 381.0

    invoke-static/range {v34 .. v43}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v6, Ljt6;->d:I

    invoke-virtual {v2, v3, v6}, Lmh2;->i(Lpv;I)V

    const/16 v3, 0xaa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, Lcv4;

    move-object/from16 v8, p0

    invoke-direct {v7, v3, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xb6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v9, Lcv4;

    invoke-direct {v9, v3, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xba

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v10, Lcv4;

    invoke-direct {v10, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xa6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v11, Lcv4;

    invoke-direct {v11, v3, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v9, v10, v11}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldr4;->h0(Ljava/util/List;)Lpv;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Lmh2;->i(Lpv;I)V

    const-wide v23, 0x4079400000000000L    # 404.0

    const-wide/high16 v25, 0x401c000000000000L    # 7.0

    const-wide/high16 v21, 0x4066000000000000L    # 176.0

    invoke-static/range {v21 .. v26}, Ldr4;->z(DDD)Lpv;

    move-result-object v3

    invoke-virtual {v2, v3, v6}, Lmh2;->i(Lpv;I)V

    move-object v3, v8

    move-wide/from16 v10, v30

    move-wide/from16 v8, v32

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_5
    move-wide/from16 v32, v8

    move-wide/from16 v30, v10

    sget-object v1, Lkt6;->a:Loz6;

    invoke-static {v12, v13}, Lkt6;->k(D)Lit6;

    move-result-object v1

    iget-object v2, v0, Lmh2;->a:Lwv;

    iget-object v2, v2, Lwv;->l:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :try_start_1
    new-instance v3, Lpv;

    sget-object v4, Lkt6;->h:Lae0;

    invoke-direct {v3, v4}, Lpv;-><init>(Lae0;)V

    sget v5, Ljt6;->u:I

    iget-wide v6, v1, Lit6;->b:D

    sub-double v10, v30, v6

    mul-double v10, v10, v17

    invoke-static {v5, v10, v11}, Llv;->g(ID)I

    move-result v5

    invoke-virtual {v0, v3, v5}, Lmh2;->i(Lpv;I)V

    cmpl-double v3, v6, v32

    if-lez v3, :cond_6

    new-instance v3, Lpv;

    invoke-direct {v3, v4}, Lpv;-><init>(Lae0;)V

    iget v1, v1, Lit6;->a:I

    mul-double v5, v19, v6

    invoke-static {v1, v5, v6}, Llv;->g(ID)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Lmh2;->i(Lpv;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-object v16

    :goto_5
    const/4 v7, 0x0

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_6
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    throw v0

    :pswitch_2
    move-wide/from16 v32, v8

    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, -0x3fa6000000000000L    # -104.0

    sub-double/2addr v1, v14

    move-wide/from16 v3, v32

    invoke-virtual {v0, v3, v4, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static {v12, v13}, Lop4;->z(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide v1, -0x3fbd800000000000L    # -37.0

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v1, v2, v3, v4}, Lu10;->g(DD)Lpv;

    move-result-object v17

    const-wide/high16 v26, -0x3fcb000000000000L    # -21.0

    const-wide/high16 v28, -0x3fc6000000000000L    # -26.0

    const-wide/16 v18, 0x0

    const-wide/high16 v20, -0x3fc6000000000000L    # -26.0

    const-wide v22, -0x3fbd800000000000L    # -37.0

    const-wide/high16 v24, -0x3fcf000000000000L    # -17.0

    invoke-virtual/range {v17 .. v29}, Lpv;->c(DDDDDD)V

    const-wide v26, 0x4042800000000000L    # 37.0

    const-wide/high16 v28, -0x3fcf000000000000L    # -17.0

    const-wide v18, 0x4042800000000000L    # 37.0

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    const-wide/high16 v22, 0x4035000000000000L    # 21.0

    const-wide/high16 v24, -0x3fc6000000000000L    # -26.0

    invoke-virtual/range {v17 .. v29}, Lpv;->c(DDDDDD)V

    move-object/from16 v1, v17

    invoke-virtual {v1}, Lpv;->n()V

    sget v2, Lez2;->e:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    const-wide/high16 v11, 0x4016000000000000L    # 5.5

    const-wide/high16 v3, -0x3fea000000000000L    # -5.5

    const-wide/high16 v5, -0x3fc3000000000000L    # -29.0

    const-wide/high16 v7, 0x4026000000000000L    # 11.0

    invoke-static/range {v3 .. v12}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v3, Lez2;->f:I

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v10, 0x4021000000000000L    # 8.5

    const-wide v12, 0x4010cccccccccccdL    # 4.2

    const-wide/high16 v4, -0x3fba000000000000L    # -44.0

    const-wide/high16 v6, -0x4008000000000000L    # -1.5

    const-wide/high16 v8, 0x4056000000000000L    # 88.0

    invoke-static/range {v4 .. v13}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    sget v3, Lez2;->g:I

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    const-wide/high16 v12, 0x4004000000000000L    # 2.5

    invoke-static/range {v4 .. v13}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-object v16

    :pswitch_3
    move-wide/from16 v30, v10

    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-double v1, v14

    sub-double/2addr v1, v12

    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Lop4;->z(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v3

    const-wide/high16 v10, 0x403a000000000000L    # 26.0

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    const-wide/high16 v4, -0x3fe4000000000000L    # -7.0

    const-wide/high16 v6, -0x3fcf000000000000L    # -17.0

    const-wide/high16 v8, 0x402c000000000000L    # 14.0

    invoke-static/range {v4 .. v13}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    const-wide v1, 0x3ff3333333333333L    # 1.2

    const-wide v4, 0x3ff999999999999aL    # 1.6

    invoke-virtual {v0, v1, v2, v4, v5}, Lpv;->u(DD)Lpv;

    move-result-object v0

    const v1, 0x5e7186

    move-wide/from16 v4, v30

    invoke-static {v1, v4, v5}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v12, 0x403a000000000000L    # 26.0

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    const-wide/high16 v6, -0x3fe4000000000000L    # -7.0

    const-wide/high16 v8, -0x3fcf000000000000L    # -17.0

    const-wide/high16 v10, 0x402c000000000000L    # 14.0

    invoke-static/range {v6 .. v15}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    const v1, 0xc9d6e2

    invoke-static {v1, v4, v5}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v3, v0, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v10, 0x401c000000000000L    # 7.0

    const-wide/high16 v12, 0x401c000000000000L    # 7.0

    const-wide/16 v6, 0x0

    const-wide/high16 v8, -0x3fde000000000000L    # -9.0

    invoke-static/range {v6 .. v13}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    const v1, 0xe5484d

    invoke-static {v4, v5, v1, v0, v3}, Lcf0;->e(DILpv;Lmh2;)Lpv;

    move-result-object v0

    const-wide/high16 v1, -0x3fcf000000000000L    # -17.0

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v6, v7, v1, v2}, Lpv;->s(DD)V

    const-wide/high16 v1, -0x3fc7000000000000L    # -25.0

    invoke-virtual {v0, v6, v7, v1, v2}, Lpv;->f(DD)V

    const v1, 0x8fa3b5

    invoke-static {v1, v4, v5}, Llv;->l(ID)I

    move-result v5

    const/4 v10, 0x0

    const/16 v11, 0x78

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v0

    invoke-static/range {v3 .. v11}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-object v16

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    neg-double v1, v14

    add-double/2addr v1, v12

    invoke-static {v1, v2}, Lop4;->z(D)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v3

    const-wide/high16 v0, -0x3ff0000000000000L    # -4.0

    const-wide v4, -0x4003333333333333L    # -1.8

    invoke-static {v0, v1, v4, v5}, Lu10;->g(DD)Lpv;

    move-result-object v4

    const-wide/high16 v12, 0x4039000000000000L    # 25.0

    const-wide v5, -0x401999999999999aL    # -0.7

    invoke-virtual {v4, v12, v13, v5, v6}, Lpv;->f(DD)V

    sget v5, Llx4;->r:I

    const/4 v10, 0x0

    const/16 v11, 0x78

    const-wide v6, 0x4000cccccccccccdL    # 2.1

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v4, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v0, v1, v4, v5}, Lu10;->g(DD)Lpv;

    move-result-object v4

    const-wide v0, 0x3fe6666666666666L    # 0.7

    invoke-virtual {v4, v12, v13, v0, v1}, Lpv;->f(DD)V

    sget v5, Llx4;->s:I

    invoke-static/range {v3 .. v11}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-object v16

    :pswitch_5
    move-object/from16 v17, p1

    check-cast v17, Lmh2;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x0

    iget-wide v1, v0, Li20;->b:D

    iget-wide v3, v0, Li20;->c:D

    move-wide/from16 v18, v1

    move-wide/from16 v20, v3

    invoke-static/range {v17 .. v22}, Ll73;->e(Lmh2;DDZ)V

    return-object v16

    :pswitch_6
    move-object/from16 v5, p1

    check-cast v5, Lmh2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    iget-wide v6, v0, Li20;->b:D

    iget-wide v8, v0, Li20;->c:D

    invoke-static/range {v5 .. v10}, Ll73;->e(Lmh2;DDZ)V

    return-object v16

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v12

    add-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
