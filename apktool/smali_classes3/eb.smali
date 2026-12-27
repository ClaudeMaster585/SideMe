.class public final synthetic Leb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Leb;->a:I

    iput-object p1, p0, Leb;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Leb;->b:Z

    iput-object p3, p0, Leb;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxt0;Lrt0;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Leb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb;->c:Ljava/lang/Object;

    iput-object p2, p0, Leb;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Leb;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 14
    iput p4, p0, Leb;->a:I

    iput-boolean p1, p0, Leb;->b:Z

    iput-object p2, p0, Leb;->c:Ljava/lang/Object;

    iput-object p3, p0, Leb;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 80

    move-object/from16 v0, p0

    iget v1, v0, Leb;->a:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lui7;->a:Lui7;

    iget-boolean v8, v0, Leb;->b:Z

    iget-object v9, v0, Leb;->d:Ljava/lang/Object;

    iget-object v10, v0, Leb;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v10, Lo87;

    iget-object v0, v10, Lo87;->f:Ltv4;

    move-object/from16 v16, v9

    check-cast v16, Lqa4;

    move-object/from16 v1, p1

    check-cast v1, Lu84;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lh61;

    const v2, -0x7f685f60

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    sget-object v2, La71;->n:Lmi6;

    invoke-virtual {v1, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcc3;->b:Lcc3;

    if-ne v2, v3, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnr4;

    sget-object v4, Lnr4;->a:Lnr4;

    if-eq v3, v4, :cond_2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v15, v5

    goto :goto_2

    :cond_2
    :goto_1
    move v15, v6

    :goto_2
    invoke-virtual {v1, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La61;->a:Lxj0;

    if-nez v2, :cond_3

    if-ne v3, v4, :cond_4

    :cond_3
    new-instance v3, Lk55;

    const/16 v2, 0x1d

    invoke-direct {v3, v10, v2}, Lk55;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lue2;

    invoke-static {v1, v3}, Lcr4;->f0(Lb61;Lue2;)Lz26;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_5

    if-ne v7, v4, :cond_6

    :cond_5
    new-instance v7, Ln87;

    invoke-direct {v7, v2, v10}, Ln87;-><init>(Lz26;Lo87;)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v7

    check-cast v12, Ln87;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lnr4;

    if-eqz v8, :cond_8

    iget-object v0, v10, Lo87;->b:Lpv4;

    invoke-virtual {v0}, Lpv4;->h()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move v14, v6

    goto :goto_4

    :cond_8
    :goto_3
    move v14, v5

    :goto_4
    const/16 v17, 0xa0

    sget-object v11, Lr84;->b:Lr84;

    invoke-static/range {v11 .. v17}, Lr26;->b(Lu84;Lz26;Lnr4;ZZLqa4;I)Lu84;

    move-result-object v0

    invoke-virtual {v1, v5}, Lh61;->q(Z)V

    return-object v0

    :pswitch_0
    check-cast v10, Landroid/graphics/Bitmap;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v13, 0x405a000000000000L    # 104.0

    div-double/2addr v11, v13

    invoke-virtual {v0, v11, v12, v11, v12}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v11, 0x4040000000000000L    # 32.0

    invoke-virtual {v0, v11, v12, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v13

    const v0, 0xffffff

    if-eqz v8, :cond_9

    new-instance v14, Lpv;

    new-instance v15, Lae0;

    const-wide/high16 v20, 0x4044000000000000L    # 40.0

    const-wide/high16 v22, 0x4044000000000000L    # 40.0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    invoke-direct/range {v15 .. v23}, Lae0;-><init>(DDDD)V

    invoke-direct {v14, v15}, Lpv;-><init>(Lae0;)V

    const-wide v11, 0x3fb47ae147ae147bL    # 0.08

    invoke-static {v0, v11, v12}, Llv;->l(ID)I

    move-result v15

    sget-object v18, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v19, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v20, 0x0

    const/16 v21, 0x60

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v13 .. v21}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_9
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwm4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lvm4;->a:Landroid/graphics/Paint;

    iget-wide v8, v1, Lwm4;->b:D

    iget-object v11, v1, Lwm4;->a:Ljava/lang/String;

    const-wide/16 v14, 0x0

    cmpl-double v8, v8, v14

    if-gez v8, :cond_a

    move-object/from16 v21, v7

    goto/16 :goto_2c

    :cond_a
    sget-object v8, Lw93;->Companion:Lv93;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lv93;->a(Ljava/lang/String;)Lw93;

    move-result-object v8

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    iget-wide v3, v1, Lwm4;->b:D

    const-wide/16 v18, 0x0

    const-wide v20, 0x3fd3333333333333L    # 0.3

    move-wide/from16 v16, v3

    invoke-static/range {v16 .. v21}, Lvm4;->m(DDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Lvm4;->f(D)D

    move-result-wide v3

    new-instance v9, Lnz3;

    invoke-direct {v9}, Lnz3;-><init>()V

    iget-boolean v12, v1, Lwm4;->f:Z

    const/16 v16, 0x10

    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    move-wide/from16 p0, v14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-wide/from16 p2, v3

    const-wide v2, 0x3fc999999999999aL    # 0.2

    if-eqz v12, :cond_c

    iget-wide v4, v1, Lwm4;->b:D

    sub-double/2addr v4, v2

    invoke-virtual {v8}, Lw93;->a()D

    move-result-wide v20

    cmpg-double v4, v4, v20

    if-gez v4, :cond_c

    iget-wide v4, v1, Lwm4;->b:D

    cmpl-double v20, v4, v2

    if-ltz v20, :cond_b

    new-instance v12, Llb;

    sub-double/2addr v4, v2

    invoke-direct {v12, v4, v5, v14, v15}, Llb;-><init>(DD)V

    goto :goto_5

    :cond_b
    const/4 v12, 0x0

    :goto_5
    move-wide/from16 v32, v2

    goto :goto_9

    :cond_c
    iget-object v4, v1, Lwm4;->g:Ljava/lang/Double;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    sub-double v24, v4, v17

    cmpl-double v12, v24, p0

    const-wide v26, 0x400ccccccccccccdL    # 3.6

    move-wide/from16 v32, v2

    if-ltz v12, :cond_d

    div-double v2, v24, v26

    double-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6

    :cond_d
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-double v14, v2

    mul-double v14, v14, v26

    add-double v14, v14, v17

    iget-object v3, v1, Lwm4;->h:Ljava/lang/Double;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    cmpl-double v3, v14, v24

    if-ltz v3, :cond_f

    :cond_e
    :goto_7
    const/4 v2, 0x0

    goto :goto_8

    :cond_f
    invoke-static {v2, v6}, Lu90;->f0(II)I

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_7

    :cond_10
    sub-double/2addr v4, v14

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_8

    :cond_11
    move-wide/from16 v32, v2

    goto :goto_7

    :goto_8
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v8}, Lw93;->a()D

    move-result-wide v14

    cmpg-double v3, v3, v14

    if-gez v3, :cond_12

    new-instance v12, Llb;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide v4, 0x3fe4cccccccccccdL    # 0.65

    invoke-direct {v12, v2, v3, v4, v5}, Llb;-><init>(DD)V

    goto :goto_9

    :cond_12
    const/4 v12, 0x0

    :goto_9
    if-eqz v12, :cond_13

    invoke-static {v8, v12}, Lvm4;->l(Lw93;Llb;)Lnz3;

    move-result-object v9

    :cond_13
    iget-object v2, v1, Lwm4;->c:Ljava/lang/Double;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v8}, Lw93;->a()D

    move-result-wide v14

    cmpg-double v3, v3, v14

    if-gez v3, :cond_15

    new-instance v12, Llb;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-direct {v12, v3, v4, v14, v15}, Llb;-><init>(DD)V

    new-instance v3, Llb;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-direct {v3, v4, v5, v14, v15}, Llb;-><init>(DD)V

    invoke-static {v8, v3}, Lvm4;->l(Lw93;Llb;)Lnz3;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    const-wide/16 v26, 0x0

    const-wide v28, 0x3fb1eb851eb851ecL    # 0.07

    invoke-static/range {v24 .. v29}, Lvm4;->m(DDD)D

    move-result-wide v4

    invoke-virtual {v9, v3, v4, v5}, Lnz3;->b(Lnz3;D)Lnz3;

    move-result-object v9

    :cond_14
    :goto_a
    move-object v2, v12

    const/4 v3, 0x0

    goto :goto_b

    :cond_15
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v8}, Lw93;->a()D

    move-result-wide v24

    sub-double v3, v3, v24

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v8}, Lw93;->a()D

    move-result-wide v24

    sub-double v4, v4, v24

    invoke-static {v8, v4, v5}, Lvm4;->i(Lw93;D)Lnz3;

    move-result-object v9

    const/4 v2, 0x0

    goto :goto_b

    :cond_16
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    iget-object v2, v1, Lwm4;->d:Ljava/lang/Double;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpg-double v3, v3, v32

    if-gez v3, :cond_14

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    invoke-static {v8, v3, v4}, Lvm4;->i(Lw93;D)Lnz3;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    const-wide/16 v26, 0x0

    const-wide v28, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v24 .. v29}, Lvm4;->m(DDD)D

    move-result-wide v4

    invoke-virtual {v3, v9, v4, v5}, Lnz3;->b(Lnz3;D)Lnz3;

    move-result-object v9

    goto :goto_a

    :goto_b
    sget-object v4, Lw93;->z:Lw93;

    const-wide v34, 0x3f9eb851eb851eb8L    # 0.03

    const-wide/high16 v30, 0x4022000000000000L    # 9.0

    if-ne v8, v4, :cond_17

    invoke-static {v9}, Lnz3;->a(Lnz3;)Lnz3;

    move-result-object v9

    iget-wide v4, v1, Lwm4;->b:D

    move/from16 v44, v6

    move-object/from16 v21, v7

    const-wide v6, 0x3feeb851eb851eb8L    # 0.96

    iput-wide v6, v9, Lnz3;->g:D

    iget-wide v6, v9, Lnz3;->e:D

    mul-double v24, v4, v30

    const-wide v26, 0x3fa999999999999aL    # 0.05

    move-wide/from16 v28, v14

    invoke-static/range {v24 .. v29}, Lhd1;->A(DDD)D

    move-result-wide v14

    move-object/from16 v46, v1

    move-wide/from16 v0, v28

    const-wide v26, 0x402c99999999999aL    # 14.3

    mul-double v26, v26, v4

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    move-result-wide v26

    const-wide v28, 0x3f9999999999999aL    # 0.025

    mul-double v26, v26, v28

    add-double v26, v26, v14

    mul-double v6, v6, v26

    iput-wide v6, v9, Lnz3;->e:D

    iget-wide v6, v9, Lnz3;->d:D

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double v14, v14, v34

    sub-double v14, v0, v14

    mul-double/2addr v14, v6

    iput-wide v14, v9, Lnz3;->d:D

    iget-wide v6, v9, Lnz3;->c:D

    const-wide v40, 0x400199999999999aL    # 2.2

    const-wide v38, 0x4018666666666666L    # 6.1

    move-wide/from16 v36, v4

    move-wide/from16 v42, v6

    invoke-static/range {v36 .. v43}, Lcf0;->C(DDDD)D

    move-result-wide v4

    iput-wide v4, v9, Lnz3;->c:D

    goto :goto_c

    :cond_17
    move-object/from16 v46, v1

    move/from16 v44, v6

    move-object/from16 v21, v7

    move-wide v0, v14

    :goto_c
    if-eqz v10, :cond_18

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-double v4, v4

    goto :goto_d

    :cond_18
    move-wide/from16 v4, p0

    :goto_d
    if-eqz v10, :cond_19

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-double v6, v6

    goto :goto_e

    :cond_19
    move-wide/from16 v6, p0

    :goto_e
    cmpl-double v12, v4, p0

    const-wide/high16 v52, 0x4044000000000000L    # 40.0

    if-lez v12, :cond_1a

    cmpl-double v12, v6, p0

    if-gtz v12, :cond_1b

    :cond_1a
    move-wide/from16 v28, v0

    goto :goto_10

    :cond_1b
    div-double v14, v52, v4

    move-wide/from16 v28, v0

    div-double v0, v52, v6

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    mul-double v59, v4, v0

    mul-double v61, v6, v0

    new-instance v54, Lae0;

    sub-double v0, v52, v59

    div-double v55, v0, v22

    sub-double v52, v52, v61

    div-double v57, v52, v22

    invoke-direct/range {v54 .. v62}, Lae0;-><init>(DDDD)V

    move-object/from16 v0, v54

    :goto_f
    move-object/from16 v1, v46

    goto :goto_11

    :goto_10
    new-instance v47, Lae0;

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    move-wide/from16 v54, v52

    invoke-direct/range {v47 .. v55}, Lae0;-><init>(DDDD)V

    move-object/from16 v0, v47

    goto :goto_f

    :goto_11
    iget-object v4, v1, Lwm4;->c:Ljava/lang/Double;

    if-eqz v4, :cond_1c

    move/from16 v4, v44

    goto :goto_12

    :cond_1c
    const/4 v4, 0x0

    :goto_12
    sget-object v5, Lw93;->n:Lw93;

    if-ne v8, v5, :cond_1e

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Llb;->a()Z

    move-result v6

    if-eqz v6, :cond_1e

    const-wide v6, 0x3feae147ae147ae1L    # 0.84

    move-wide/from16 v14, v32

    invoke-static {v0, v14, v15, v6, v7}, Lvm4;->p(Lae0;DD)Luj5;

    move-result-object v6

    iget-wide v14, v2, Llb;->a:D

    sub-double v14, v14, v32

    cmpl-double v7, v14, p0

    if-lez v7, :cond_1e

    const-wide v24, 0x3fe3d70a3d70a3d7L    # 0.62

    cmpg-double v7, v14, v24

    if-ltz v7, :cond_1d

    goto/16 :goto_14

    :cond_1d
    div-double v36, v14, v24

    sub-double v14, v28, v36

    const-wide v24, 0x3fe6666666666666L    # 0.7

    mul-double v14, v14, v24

    invoke-virtual {v13, v14, v15}, Lmh2;->u(D)Lmh2;

    move-result-object v55

    invoke-static/range {v36 .. v37}, Lvm4;->h(D)D

    move-result-wide v14

    new-instance v46, Lxj5;

    const-wide/high16 v49, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v51, 0x4024000000000000L    # 10.0

    const-wide/high16 v47, -0x3fda000000000000L    # -11.0

    invoke-direct/range {v46 .. v52}, Lxj5;-><init>(DDD)V

    move-object/from16 v7, v46

    new-instance v46, Lxj5;

    const-wide/high16 v49, 0x4014000000000000L    # 5.0

    const-wide/high16 v51, 0x4020000000000000L    # 8.0

    const-wide/high16 v47, -0x4000000000000000L    # -2.0

    invoke-direct/range {v46 .. v52}, Lxj5;-><init>(DDD)V

    move-object/from16 v12, v46

    new-instance v46, Lxj5;

    const-wide/high16 v49, 0x4000000000000000L    # 2.0

    const-wide/high16 v51, 0x401c000000000000L    # 7.0

    const-wide/high16 v47, 0x401c000000000000L    # 7.0

    invoke-direct/range {v46 .. v52}, Lxj5;-><init>(DDD)V

    move-object/from16 v24, v3

    move-object/from16 v3, v46

    filled-new-array {v7, v12, v3}, [Lxj5;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxj5;

    move-object v12, v3

    move/from16 v56, v4

    iget-wide v3, v7, Lxj5;->c:D

    const-wide v40, 0x3fe199999999999aL    # 0.55

    const-wide v38, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v42, v3

    invoke-static/range {v36 .. v43}, Lu10;->y(DDDD)D

    move-result-wide v50

    iget-wide v3, v6, Luj5;->a:D

    move-wide/from16 v25, v3

    iget-wide v3, v7, Lxj5;->a:D

    mul-double/2addr v3, v14

    add-double v46, v3, v25

    iget-wide v3, v6, Luj5;->b:D

    move-wide/from16 v25, v3

    iget-wide v3, v7, Lxj5;->b:D

    mul-double/2addr v3, v14

    add-double v3, v3, v25

    mul-double v25, v22, v36

    sub-double v48, v3, v25

    const v3, 0xc9d6e2

    move-object v4, v6

    move-wide/from16 v6, v28

    invoke-static {v3, v6, v7}, Llv;->l(ID)I

    move-result v54

    move-wide/from16 v52, v50

    invoke-static/range {v46 .. v55}, Lvm4;->b(DDDDILmh2;)V

    move-object v3, v12

    move-object v6, v4

    move/from16 v4, v56

    goto :goto_13

    :cond_1e
    :goto_14
    move-object/from16 v24, v3

    :cond_1f
    move/from16 v56, v4

    move-wide/from16 v6, v28

    iget-wide v3, v9, Lnz3;->f:D

    iget-wide v14, v9, Lnz3;->g:D

    invoke-static {v0, v3, v4, v14, v15}, Lvm4;->p(Lae0;DD)Luj5;

    move-result-object v3

    iget-wide v14, v3, Luj5;->b:D

    iget-wide v3, v3, Luj5;->a:D

    iget-wide v6, v9, Lnz3;->h:D

    mul-double v6, v6, v22

    const-wide v36, 0x400921fb54442d18L    # Math.PI

    mul-double v6, v6, v36

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    move-wide/from16 v25, v6

    iget-wide v6, v9, Lnz3;->a:D

    add-double/2addr v6, v3

    move-object/from16 v27, v11

    iget-wide v11, v9, Lnz3;->b:D

    add-double/2addr v11, v14

    invoke-virtual {v13, v6, v7, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    iget-wide v11, v9, Lnz3;->c:D

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-virtual {v6, v11, v12}, Lmh2;->m(D)Lmh2;

    move-result-object v6

    iget-wide v11, v9, Lnz3;->d:D

    mul-double v11, v11, p2

    move-object v7, v0

    move-object/from16 v46, v1

    const-wide v0, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    iget-boolean v13, v9, Lnz3;->i:Z

    const-wide v0, 0x3fa47ae147ae147bL    # 0.04

    move-wide/from16 v40, v11

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    if-eqz v13, :cond_20

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    move-wide/from16 v25, v11

    goto :goto_15

    :cond_20
    cmpg-double v11, v11, v0

    if-gez v11, :cond_21

    move-wide/from16 v25, v0

    :cond_21
    :goto_15
    mul-double v11, v40, v25

    move-wide/from16 v40, v0

    iget-wide v0, v9, Lnz3;->e:D

    mul-double v0, v0, p2

    move-object/from16 p3, v7

    move-object/from16 p2, v8

    const-wide v7, 0x3f947ae147ae147bL    # 0.02

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-virtual {v6, v11, v12, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    neg-double v3, v3

    neg-double v6, v14

    invoke-virtual {v0, v3, v4, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    iget-wide v3, v9, Lnz3;->j:D

    invoke-virtual {v0, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x6

    const-wide/high16 v49, 0x4014000000000000L    # 5.0

    if-eq v1, v3, :cond_40

    const/4 v3, 0x7

    const-wide/high16 v51, 0x4008000000000000L    # 3.0

    const-wide v38, 0x3f847ae147ae147bL    # 0.01

    move-wide/from16 v11, v30

    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    const-wide v28, 0x3fc47ae147ae147bL    # 0.16

    const-wide v42, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v25, 0x402e000000000000L    # 15.0

    const-wide v6, 0x3fd3333333333333L    # 0.3

    if-eq v1, v3, :cond_35

    move-object/from16 v1, p2

    if-ne v1, v5, :cond_26

    move-object/from16 v3, v46

    move-wide/from16 v46, v11

    iget-wide v11, v3, Lwm4;->b:D

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Llb;->a()Z

    move-result v5

    const-wide/high16 v67, 0x3fe0000000000000L    # 0.5

    iget-wide v13, v2, Llb;->a:D

    if-eqz v5, :cond_22

    const-wide/high16 v61, 0x3fe0000000000000L    # 0.5

    const-wide v63, 0x3fb47ae147ae147bL    # 0.08

    const-wide v59, 0x3fbeb851eb851eb8L    # 0.12

    move-wide/from16 v57, v13

    invoke-static/range {v57 .. v64}, Lvm4;->e(DDDD)D

    move-result-wide v13

    mul-double v13, v13, v25

    iget-wide v4, v2, Llb;->a:D

    const-wide v61, 0x3fee666666666666L    # 0.95

    const-wide v63, 0x3fb999999999999aL    # 0.1

    const-wide v59, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v57, v4

    invoke-static/range {v57 .. v64}, Lvm4;->e(DDDD)D

    move-result-wide v4

    mul-double v4, v4, v46

    add-double/2addr v4, v13

    goto :goto_16

    :cond_22
    move-wide/from16 v57, v13

    const-wide v61, 0x3fe999999999999aL    # 0.8

    const-wide v63, 0x3fc3333333333333L    # 0.15

    const-wide v59, 0x3fa999999999999aL    # 0.05

    invoke-static/range {v57 .. v64}, Lvm4;->e(DDDD)D

    move-result-wide v4

    mul-double v4, v4, v46

    goto :goto_16

    :cond_23
    const-wide/high16 v67, 0x3fe0000000000000L    # 0.5

    if-eqz v24, :cond_24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v57

    const-wide/16 v59, 0x0

    const-wide v61, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v57 .. v62}, Lvm4;->m(DDD)D

    move-result-wide v4

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    mul-double/2addr v4, v13

    goto :goto_16

    :cond_24
    move-wide/from16 v4, p0

    :goto_16
    cmpl-double v13, v4, v6

    if-gtz v13, :cond_25

    move-object/from16 v8, p3

    move-wide/from16 v28, v6

    move-wide/from16 v13, v30

    const/16 v30, 0x4

    goto/16 :goto_17

    :cond_25
    const-wide/high16 v26, 0x403f000000000000L    # 31.0

    move-wide/from16 v24, v11

    invoke-static/range {v24 .. v31}, Lcf0;->C(DDDD)D

    move-result-wide v11

    move-wide/from16 v13, v30

    const-wide v26, 0x4047800000000000L    # 47.0

    mul-double v24, v24, v26

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    mul-double v24, v24, v42

    add-double v24, v24, v11

    mul-double v4, v4, v24

    const-wide v11, 0x3fceb851eb851eb8L    # 0.24

    move-wide/from16 v28, v6

    const-wide v6, 0x3fe8f5c28f5c28f6L    # 0.78

    move-object/from16 v8, p3

    const/16 v30, 0x4

    invoke-static {v8, v11, v12, v6, v7}, Lvm4;->p(Lae0;DD)Luj5;

    move-result-object v6

    iget-wide v11, v6, Luj5;->a:D

    iget-wide v6, v6, Luj5;->b:D

    invoke-virtual {v0, v11, v12, v6, v7}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    const-wide v11, 0x4060e00000000000L    # 135.0

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-virtual {v6, v11, v12}, Lmh2;->m(D)Lmh2;

    move-result-object v6

    const-wide/high16 v11, 0x4020000000000000L    # 8.0

    invoke-static {v4, v5, v11, v12}, Lvm4;->d(DD)Lpv;

    move-result-object v7

    const v11, 0xff8a1f

    invoke-static {v11, v13, v14}, Llv;->l(ID)I

    move-result v11

    invoke-virtual {v6, v7, v11}, Lmh2;->i(Lpv;I)V

    const-wide v11, 0x3fe28f5c28f5c28fL    # 0.58

    mul-double/2addr v4, v11

    const-wide v11, 0x401199999999999aL    # 4.4

    invoke-static {v4, v5, v11, v12}, Lvm4;->d(DD)Lpv;

    move-result-object v4

    const v5, 0xffd23a

    invoke-static {v5, v13, v14}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v6, v4, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_17

    :cond_26
    move-object/from16 v8, p3

    move-wide/from16 v28, v6

    move-wide/from16 v13, v30

    move-object/from16 v3, v46

    const/16 v30, 0x4

    const-wide/high16 v67, 0x3fe0000000000000L    # 0.5

    :goto_17
    iget-wide v4, v8, Lae0;->a:D

    iget-wide v6, v8, Lae0;->d:D

    iget-wide v11, v8, Lae0;->c:D

    move-wide/from16 v69, v13

    iget-wide v13, v8, Lae0;->b:D

    if-eqz v10, :cond_2a

    move-wide/from16 v24, v6

    iget-wide v6, v9, Lnz3;->k:D

    cmpl-double v26, v6, v38

    const-wide v38, 0x406fe00000000000L    # 255.0

    if-lez v26, :cond_27

    const-wide v26, 0x3feccccccccccccdL    # 0.9

    mul-double v26, v26, v6

    move-wide/from16 v46, v6

    sub-double v6, v69, v26

    const-wide v26, -0x4033d70a3d70a3d7L    # -0.22

    mul-double v26, v26, v46

    new-instance v15, Landroid/graphics/ColorMatrix;

    invoke-direct {v15}, Landroid/graphics/ColorMatrix;-><init>()V

    double-to-float v6, v6

    invoke-virtual {v15, v6}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    invoke-virtual {v15}, Landroid/graphics/ColorMatrix;->getArray()[F

    move-result-object v6

    move-object/from16 v31, v6

    mul-double v6, v26, v38

    double-to-float v6, v6

    aget v7, v31, v30

    add-float/2addr v7, v6

    aput v7, v31, v30

    const/16 v7, 0x9

    aget v26, v31, v7

    add-float v26, v26, v6

    aput v26, v31, v7

    const/16 v7, 0xe

    aget v26, v31, v7

    add-float v26, v26, v6

    aput v26, v31, v7

    new-instance v6, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v6, v15}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    :goto_18
    move-wide/from16 v59, v11

    goto :goto_19

    :cond_27
    const/4 v6, 0x0

    goto :goto_18

    :goto_19
    iget-wide v11, v9, Lnz3;->l:D

    const-wide v26, 0x3feff7ced916872bL    # 0.999

    cmpg-double v7, v11, v26

    if-gez v7, :cond_28

    new-instance v7, Lpv;

    new-instance v71, Lae0;

    sub-double v74, v13, v22

    mul-double v76, v59, v11

    add-double v78, v24, v17

    iget-wide v11, v8, Lae0;->a:D

    move-wide/from16 v72, v11

    invoke-direct/range {v71 .. v79}, Lae0;-><init>(DDDD)V

    move-object/from16 v9, v71

    invoke-direct {v7, v9}, Lpv;-><init>(Lae0;)V

    const/4 v12, 0x0

    invoke-virtual {v0, v7, v12}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v7

    :goto_1a
    move-wide/from16 v17, v13

    goto :goto_1b

    :cond_28
    move-object v7, v0

    goto :goto_1a

    :goto_1b
    iget-wide v12, v7, Lmh2;->d:D

    cmpg-double v9, v12, p0

    if-gtz v9, :cond_29

    move-wide/from16 v26, v17

    move-wide/from16 v17, v4

    goto :goto_1c

    :cond_29
    new-instance v9, Lpv;

    invoke-direct {v9}, Lpv;-><init>()V

    const/4 v11, 0x0

    invoke-virtual {v7, v9, v11}, Lmh2;->i(Lpv;I)V

    sget-object v9, Lvm4;->a:Landroid/graphics/Paint;

    mul-double v12, v12, v38

    add-double v12, v12, v67

    double-to-int v11, v12

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    sget-object v6, Lvm4;->b:Landroid/graphics/RectF;

    double-to-float v11, v4

    move-wide/from16 v12, v17

    double-to-float v14, v12

    move-wide/from16 v17, v4

    invoke-virtual {v8}, Lae0;->b()D

    move-result-wide v4

    double-to-float v4, v4

    move-wide/from16 v26, v12

    invoke-virtual {v8}, Lae0;->c()D

    move-result-wide v12

    double-to-float v5, v12

    invoke-virtual {v6, v11, v14, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v7, Lmh2;->a:Lwv;

    iget-object v4, v4, Lwv;->a:Landroid/graphics/Canvas;

    const/4 v5, 0x0

    invoke-virtual {v4, v10, v5, v6, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_1c

    :cond_2a
    move-wide/from16 v17, v4

    move-wide/from16 v24, v6

    move-wide/from16 v59, v11

    move-wide/from16 v26, v13

    :goto_1c
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_33

    const/4 v5, 0x5

    if-eq v1, v5, :cond_31

    const/16 v3, 0x8

    if-eq v1, v3, :cond_2d

    const/16 v3, 0xb

    const-wide v4, 0x3faeb851eb851eb8L    # 0.06

    if-eq v1, v3, :cond_2c

    const/16 v3, 0x16

    if-eq v1, v3, :cond_2b

    goto/16 :goto_2c

    :cond_2b
    if-eqz v2, :cond_44

    invoke-virtual {v2}, Llb;->a()Z

    move-result v1

    if-eqz v1, :cond_44

    iget-wide v1, v2, Llb;->a:D

    sub-double/2addr v1, v4

    const v3, 0x8fd3ff

    move-wide/from16 v13, v69

    invoke-static {v3, v13, v14}, Llv;->l(ID)I

    move-result v3

    invoke-static {v0, v8, v1, v2, v3}, Lvm4;->c(Lmh2;Lae0;DI)V

    goto/16 :goto_2c

    :cond_2c
    move-wide/from16 v13, v69

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Llb;->a()Z

    move-result v1

    if-eqz v1, :cond_44

    iget-wide v1, v2, Llb;->a:D

    sub-double/2addr v1, v4

    const v3, 0xd9c2ff    # 1.9998254E-38f

    invoke-static {v3, v13, v14}, Llv;->l(ID)I

    move-result v3

    invoke-static {v0, v8, v1, v2, v3}, Lvm4;->c(Lmh2;Lae0;DI)V

    goto/16 :goto_2c

    :cond_2d
    if-eqz v2, :cond_44

    invoke-virtual {v2}, Llb;->a()Z

    move-result v1

    if-eqz v1, :cond_2e

    move v6, v4

    goto :goto_1d

    :cond_2e
    move/from16 v6, v44

    :goto_1d
    const/4 v5, 0x0

    :goto_1e
    if-ge v5, v6, :cond_44

    int-to-double v7, v5

    mul-double v7, v7, v28

    add-double v11, v7, v42

    iget-wide v9, v2, Llb;->a:D

    const-wide v7, 0x3fd70a3d70a3d70aL    # 0.36

    add-double v13, v11, v7

    invoke-static/range {v9 .. v14}, Lvm4;->m(DDD)D

    move-result-wide v7

    cmpl-double v1, v7, p0

    if-lez v1, :cond_2f

    const-wide/high16 v69, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v7, v69

    if-ltz v1, :cond_30

    :cond_2f
    move/from16 p2, v3

    goto/16 :goto_1f

    :cond_30
    invoke-static {v7, v8}, Lvm4;->g(D)D

    move-result-wide v7

    mul-double v7, v7, v36

    mul-double v11, v59, v67

    add-double v11, v11, v17

    const-wide v9, 0x3fd999999999999aL    # 0.4

    mul-double v9, v9, v59

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    mul-double/2addr v13, v9

    const-wide v32, 0x3fc999999999999aL    # 0.2

    mul-double v9, v24, v32

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    mul-double v19, v19, v9

    add-double v9, v9, v26

    const-wide v22, 0x3fe999999999999aL    # 0.8

    mul-double v22, v22, v24

    add-double v22, v22, v26

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    mul-double v30, v24, v40

    move/from16 p2, v3

    add-double v3, v30, v9

    invoke-virtual {v1, v11, v12, v3, v4}, Lpv;->s(DD)V

    add-double/2addr v13, v11

    sub-double v9, v9, v19

    invoke-virtual {v1, v13, v14, v9, v10}, Lpv;->f(DD)V

    sub-double v3, v22, v19

    invoke-virtual {v1, v13, v14, v3, v4}, Lpv;->f(DD)V

    mul-double v3, v24, v34

    add-double v3, v3, v22

    invoke-virtual {v1, v11, v12, v3, v4}, Lpv;->f(DD)V

    invoke-virtual {v1}, Lpv;->n()V

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v48

    const-wide v44, 0x3fedc28f5c28f5c3L    # 0.93

    const-wide v46, 0x3fef333333333333L    # 0.975

    invoke-static/range {v44 .. v49}, Lvm4;->k(DDD)D

    move-result-wide v3

    const-wide v44, 0x3fe851eb851eb852L    # 0.76

    const-wide v46, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v44 .. v49}, Lvm4;->k(DDD)D

    move-result-wide v7

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v13, v14}, Lvm4;->o(D)I

    move-result v9

    shl-int/lit8 v9, v9, 0x10

    invoke-static {v3, v4}, Lvm4;->o(D)I

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v9

    invoke-static {v7, v8}, Lvm4;->o(D)I

    move-result v4

    or-int/2addr v3, v4

    invoke-static {v3, v13, v14}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    const v3, 0xe8b55c

    invoke-static {v3, v13, v14}, Llv;->l(ID)I

    move-result v49

    sget-object v52, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v53, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/16 v54, 0x0

    const/16 v55, 0x60

    const-wide v50, 0x3feccccccccccccdL    # 0.9

    move-object/from16 v47, v0

    move-object/from16 v48, v1

    invoke-static/range {v47 .. v55}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :goto_1f
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, p2

    goto/16 :goto_1e

    :cond_31
    if-eqz v56, :cond_44

    iget-object v1, v3, Lwm4;->c:Ljava/lang/Double;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-wide v1, v14

    goto :goto_20

    :cond_32
    move-wide/from16 v1, p0

    :goto_20
    const-wide v3, 0x3fb999999999999aL    # 0.1

    const-wide v5, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v1 .. v6}, Lvm4;->m(DDD)D

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v18

    const-wide v3, 0x3fe68f5c28f5c28fL    # 0.705

    move-wide/from16 v5, v28

    invoke-static {v8, v3, v4, v5, v6}, Lvm4;->p(Lae0;DD)Luj5;

    move-result-object v0

    const/4 v5, 0x0

    :goto_21
    const/4 v3, 0x3

    if-ge v5, v3, :cond_44

    const-wide v3, 0x3ff199999999999aL    # 1.1

    div-double v6, v1, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    mul-double/2addr v6, v3

    sub-double v3, v1, v6

    int-to-double v6, v5

    const-wide v8, 0x3fc0a3d70a3d70a4L    # 0.13

    mul-double/2addr v6, v8

    sub-double v8, v3, v6

    const-wide v10, 0x3fa999999999999aL    # 0.05

    const-wide v12, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v8 .. v13}, Lvm4;->a(DDD)D

    move-result-wide v3

    mul-double v3, v3, v22

    iget-wide v6, v0, Luj5;->a:D

    add-int/lit8 v8, v5, -0x1

    int-to-double v8, v8

    const-wide/high16 v61, 0x3fc0000000000000L    # 0.125

    move-wide/from16 v63, v6

    move-wide/from16 v57, v8

    invoke-static/range {v57 .. v64}, Lpp3;->y(DDDD)D

    move-result-wide v9

    iget-wide v6, v0, Luj5;->b:D

    sub-double v11, v6, v3

    const-wide/high16 v15, 0x4008000000000000L    # 3.0

    const v3, 0xffffff

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v13, v14}, Llv;->l(ID)I

    move-result v17

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    invoke-static/range {v9 .. v18}, Lvm4;->b(DDDDILmh2;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_21

    :cond_33
    if-eqz v2, :cond_44

    invoke-virtual {v2}, Llb;->a()Z

    move-result v1

    if-eqz v1, :cond_44

    const-wide v5, 0x3fd3333333333333L    # 0.3

    const-wide v14, 0x3fc999999999999aL    # 0.2

    invoke-static {v8, v5, v6, v14, v15}, Lvm4;->p(Lae0;DD)Luj5;

    move-result-object v1

    iget-wide v2, v2, Llb;->a:D

    sub-double v4, v2, v42

    cmpl-double v2, v4, p0

    if-lez v2, :cond_44

    const-wide v2, 0x3fee666666666666L    # 0.95

    cmpg-double v6, v4, v2

    if-ltz v6, :cond_34

    goto/16 :goto_2c

    :cond_34
    const-wide v6, 0x3fe4cccccccccccdL    # 0.65

    const-wide v8, 0x3fee666666666666L    # 0.95

    invoke-static/range {v4 .. v9}, Lvm4;->m(DDD)D

    move-result-wide v6

    const-wide/high16 v69, 0x3ff0000000000000L    # 1.0

    sub-double v14, v69, v6

    invoke-virtual {v0, v14, v15}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    iget-wide v6, v1, Luj5;->a:D

    move-wide/from16 v47, v4

    move-wide/from16 v53, v6

    invoke-static/range {v47 .. v54}, Lu10;->B(DDDD)D

    move-result-wide v10

    iget-wide v12, v1, Luj5;->b:D

    const-wide/16 v6, 0x0

    const-wide v8, 0x3feccccccccccccdL    # 0.9

    invoke-static/range {v4 .. v9}, Lvm4;->m(DDD)D

    move-result-wide v6

    invoke-static {v6, v7}, Lvm4;->h(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x4031000000000000L    # 17.0

    mul-double/2addr v6, v8

    sub-double/2addr v12, v6

    invoke-virtual {v0, v10, v11, v12, v13}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/16 v6, 0x0

    const-wide v8, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static/range {v4 .. v9}, Lvm4;->m(DDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Lvm4;->f(D)D

    move-result-wide v4

    const-wide v6, 0x4014cccccccccccdL    # 5.2

    mul-double/2addr v4, v6

    invoke-virtual {v0, v4, v5, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object v6

    new-instance v7, Lpv;

    invoke-direct {v7}, Lpv;-><init>()V

    const-wide v12, 0x3ff147ae147ae148L    # 1.08

    const-wide v14, 0x3ff147ae147ae148L    # 1.08

    const-wide v8, -0x400fae147ae147aeL    # -1.02

    const-wide v10, -0x4015c28f5c28f5c3L    # -0.82

    invoke-virtual/range {v7 .. v15}, Lpv;->e(DDDD)V

    const-wide v8, -0x405147ae147ae148L    # -0.06

    invoke-virtual/range {v7 .. v15}, Lpv;->e(DDDD)V

    const-wide v0, -0x401199999999999aL    # -0.95

    const-wide v4, -0x4056666666666666L    # -0.05

    invoke-virtual {v7, v0, v1, v4, v5}, Lpv;->s(DD)V

    invoke-virtual {v7, v2, v3, v4, v5}, Lpv;->f(DD)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v14, p0

    invoke-virtual {v7, v14, v15, v0, v1}, Lpv;->f(DD)V

    invoke-virtual {v7}, Lpv;->n()V

    const v3, 0xffffff

    invoke-static {v3, v0, v1}, Llv;->l(ID)I

    move-result v8

    sget-object v11, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v12, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    const/4 v13, 0x0

    const/16 v14, 0x60

    const-wide v9, 0x3fdae147ae147ae1L    # 0.42

    invoke-static/range {v6 .. v14}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const v2, 0xff3b5c

    invoke-static {v2, v0, v1}, Llv;->l(ID)I

    move-result v0

    invoke-virtual {v6, v7, v0}, Lmh2;->i(Lpv;I)V

    goto/16 :goto_2c

    :cond_35
    move-wide/from16 v14, p0

    move-wide/from16 v5, v28

    const/4 v4, 0x2

    const/16 v30, 0x4

    sget-object v1, Lw93;->Companion:Lv93;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    goto :goto_22

    :pswitch_1
    const-string v1, "experienceLv4"

    move-object/from16 v3, v27

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_22

    :cond_36
    move/from16 v1, v30

    move v4, v1

    goto :goto_23

    :pswitch_2
    move-object/from16 v3, v27

    const-string v1, "experienceLv3"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    goto :goto_22

    :cond_37
    move/from16 v1, v30

    const/4 v4, 0x3

    goto :goto_23

    :pswitch_3
    move-object/from16 v3, v27

    const-string v1, "experienceLv2"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    goto :goto_22

    :cond_38
    move/from16 v1, v30

    goto :goto_23

    :pswitch_4
    move-object/from16 v3, v27

    const-string v1, "experienceLv1"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    goto :goto_22

    :cond_39
    move/from16 v1, v30

    move/from16 v4, v44

    goto :goto_23

    :pswitch_5
    move-object/from16 v3, v27

    const-string v1, "experienceLv0"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :goto_22
    move/from16 v1, v30

    const/4 v4, 0x0

    :goto_23
    new-array v3, v1, [D

    fill-array-data v3, :array_0

    const/4 v7, 0x0

    :goto_24
    if-ge v7, v1, :cond_44

    if-ge v7, v4, :cond_3a

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    goto :goto_25

    :cond_3a
    move-wide v8, v14

    :goto_25
    if-eqz v2, :cond_3e

    iget-wide v10, v2, Llb;->a:D

    invoke-virtual {v2}, Llb;->a()Z

    move-result v12

    const-wide v16, 0x3fb70a3d70a3d70aL    # 0.09

    if-eqz v12, :cond_3d

    int-to-double v12, v7

    const-wide v18, 0x3fc3333333333333L    # 0.15

    mul-double v18, v18, v12

    add-double v24, v18, v42

    move-wide/from16 p0, v5

    iget-wide v5, v2, Llb;->a:D

    if-ge v7, v4, :cond_3b

    const-wide v32, 0x3fc999999999999aL    # 0.2

    add-double v26, v24, v32

    move-wide/from16 v22, v5

    invoke-static/range {v22 .. v27}, Lvm4;->m(DDD)D

    move-result-wide v5

    invoke-static {v5, v6}, Lvm4;->h(D)D

    move-result-wide v8

    sub-double v10, v10, v24

    sub-double v22, v10, v42

    const-wide v24, 0x4003333333333333L    # 2.4

    const-wide/high16 v26, 0x401c000000000000L    # 7.0

    invoke-static/range {v22 .. v27}, Lvm4;->n(DDD)D

    move-result-wide v5

    mul-double v5, v5, v32

    const-wide/high16 v69, 0x3ff0000000000000L    # 1.0

    add-double v5, v5, v69

    :goto_26
    const-wide v28, 0x3fd3333333333333L    # 0.3

    :goto_27
    const-wide v32, 0x3fc999999999999aL    # 0.2

    goto/16 :goto_28

    :cond_3b
    move-wide/from16 v22, v5

    const-wide/high16 v69, 0x3ff0000000000000L    # 1.0

    if-nez v4, :cond_3c

    mul-double v12, v12, v16

    sub-double v44, v22, v12

    const-wide v46, 0x3fa999999999999aL    # 0.05

    const-wide v48, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v44 .. v49}, Lvm4;->a(DDD)D

    move-result-wide v5

    const-wide v16, 0x3fd0a3d70a3d70a4L    # 0.26

    mul-double v5, v5, v16

    add-double v5, v5, v69

    sub-double v22, v10, v12

    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    const-wide v26, 0x3fea3d70a3d70a3dL    # 0.82

    invoke-static/range {v22 .. v27}, Lvm4;->a(DDD)D

    move-result-wide v10

    mul-double v10, v10, p0

    add-double/2addr v5, v10

    goto :goto_26

    :cond_3c
    const-wide v28, 0x3fd3333333333333L    # 0.3

    add-double v26, v24, v28

    invoke-static/range {v22 .. v27}, Lvm4;->a(DDD)D

    move-result-wide v5

    const-wide v10, 0x3fc1eb851eb851ecL    # 0.14

    mul-double/2addr v5, v10

    const-wide/high16 v69, 0x3ff0000000000000L    # 1.0

    sub-double v5, v69, v5

    goto :goto_27

    :cond_3d
    move-wide/from16 p0, v5

    const-wide v28, 0x3fd3333333333333L    # 0.3

    const-wide/high16 v69, 0x3ff0000000000000L    # 1.0

    iget-wide v5, v2, Llb;->b:D

    const-wide v32, 0x3fc999999999999aL    # 0.2

    mul-double v5, v5, v32

    int-to-double v12, v7

    mul-double v12, v12, v16

    sub-double v22, v10, v12

    const-wide/16 v24, 0x0

    const-wide v26, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static/range {v22 .. v27}, Lvm4;->a(DDD)D

    move-result-wide v10

    mul-double/2addr v5, v10

    add-double v5, v5, v69

    goto :goto_28

    :cond_3e
    move-wide/from16 p0, v5

    const-wide v28, 0x3fd3333333333333L    # 0.3

    const-wide v32, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    :goto_28
    int-to-double v10, v7

    const-wide v12, 0x4025570a3d70a3d7L    # 10.67

    mul-double/2addr v10, v12

    const-wide v12, 0x3fdc28f5c28f5c29L    # 0.44

    add-double v53, v10, v12

    aget-wide v10, v3, v7

    mul-double v59, v10, v5

    const-wide/high16 v5, 0x4042000000000000L    # 36.0

    sub-double v55, v5, v59

    const-wide v57, 0x401c666666666666L    # 7.1

    const-wide v61, 0x3ffe666666666666L    # 1.9

    invoke-static/range {v53 .. v62}, Llv;->n(DDDDD)Lpv;

    move-result-object v10

    const-wide v11, 0x3fd1eb851eb851ecL    # 0.28

    const v13, 0x39a8d4

    invoke-static {v13, v11, v12}, Llv;->l(ID)I

    move-result v11

    invoke-virtual {v0, v10, v11}, Lmh2;->i(Lpv;I)V

    cmpl-double v10, v8, v38

    if-lez v10, :cond_3f

    const-wide v10, 0x400e666666666666L    # 3.8

    move-wide/from16 p2, v5

    mul-double v5, v59, v8

    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v59

    sub-double v55, p2, v59

    const-wide v57, 0x401c666666666666L    # 7.1

    const-wide v61, 0x3ffe666666666666L    # 1.9

    invoke-static/range {v53 .. v62}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    mul-double v8, v8, v51

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-static {v13, v8, v9}, Llv;->l(ID)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Lmh2;->i(Lpv;I)V

    :cond_3f
    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v5, p0

    goto/16 :goto_24

    :cond_40
    move-wide/from16 v14, p0

    const-wide/high16 v25, 0x402e000000000000L    # 15.0

    const-wide/high16 v67, 0x3fe0000000000000L    # 0.5

    const/4 v3, 0x3

    const/4 v5, 0x0

    :goto_29
    if-ge v5, v3, :cond_44

    int-to-double v6, v5

    const-wide v8, 0x3fbc28f5c28f5c29L    # 0.11

    mul-double/2addr v8, v6

    if-eqz v2, :cond_42

    iget-wide v10, v2, Llb;->a:D

    iget-wide v12, v2, Llb;->b:D

    const-wide/high16 v16, 0x401c000000000000L    # 7.0

    mul-double v12, v12, v16

    sub-double v27, v10, v8

    const-wide/16 v29, 0x0

    const-wide v31, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static/range {v27 .. v32}, Lvm4;->a(DDD)D

    move-result-wide v8

    mul-double/2addr v12, v8

    invoke-virtual {v2}, Llb;->a()Z

    move-result v1

    if-eqz v1, :cond_41

    sub-double v29, v27, v67

    const-wide/16 v31, 0x0

    const-wide v33, 0x3fd5c28f5c28f5c3L    # 0.34

    invoke-static/range {v29 .. v34}, Lvm4;->a(DDD)D

    move-result-wide v8

    mul-double v8, v8, v49

    add-double/2addr v12, v8

    :cond_41
    :goto_2a
    const-wide v38, 0x3f947ae147ae147bL    # 0.02

    goto :goto_2b

    :cond_42
    if-eqz v24, :cond_43

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const-wide v12, 0x3ffe666666666666L    # 1.9

    div-double v16, v10, v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->floor(D)D

    move-result-wide v16

    mul-double v16, v16, v12

    sub-double v10, v10, v16

    sub-double v27, v10, v8

    const-wide v29, 0x3fc999999999999aL    # 0.2

    const-wide v31, 0x3fe1eb851eb851ecL    # 0.56

    invoke-static/range {v27 .. v32}, Lvm4;->a(DDD)D

    move-result-wide v8

    const-wide/high16 v10, 0x400c000000000000L    # 3.5

    mul-double v12, v8, v10

    goto :goto_2a

    :cond_43
    move-wide v12, v14

    goto :goto_2a

    :goto_2b
    mul-double v8, v12, v38

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    add-double/2addr v8, v10

    mul-double v6, v6, v25

    add-double v57, v6, v49

    const-wide/high16 v6, 0x4034000000000000L    # 20.0

    sub-double v59, v6, v12

    const-wide v6, 0x401b333333333333L    # 6.8

    div-double v61, v6, v8

    mul-double v63, v8, v6

    const v1, 0xfffeff

    invoke-static {v1, v10, v11}, Llv;->l(ID)I

    move-result v65

    move-object/from16 v66, v0

    invoke-static/range {v57 .. v66}, Lvm4;->b(DDDDILmh2;)V

    move-object/from16 v47, v66

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v47

    goto/16 :goto_29

    :cond_44
    :goto_2c
    return-object v21

    :pswitch_6
    move-object/from16 v21, v7

    check-cast v10, Lup3;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v3, 0x4076800000000000L    # 360.0

    div-double/2addr v1, v3

    invoke-virtual {v0, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    sget-boolean v1, Lpb0;->c:Z

    sput-boolean v8, Lpb0;->c:Z

    :try_start_0
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v0, v10, v2, v3}, Lr63;->p(Lmh2;Lup3;D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v1, Lpb0;->c:Z

    return-object v21

    :catchall_0
    move-exception v0

    sput-boolean v1, Lpb0;->c:Z

    throw v0

    :pswitch_7
    move-object/from16 v21, v7

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    move-object v4, v10

    check-cast v4, Lxt0;

    move-object v5, v9

    check-cast v5, Lrt0;

    move-object/from16 v2, p1

    check-cast v2, Lmh2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v15

    new-instance v3, Lae0;

    sub-double/2addr v6, v15

    div-double v11, v6, v22

    sub-double/2addr v8, v15

    div-double v13, v8, v22

    move-wide/from16 v17, v15

    move-object v10, v3

    invoke-direct/range {v10 .. v18}, Lae0;-><init>(DDDD)V

    const/4 v6, 0x0

    const/16 v8, 0x10

    iget-boolean v7, v0, Leb;->b:Z

    invoke-static/range {v2 .. v8}, Ls47;->m(Lmh2;Lae0;Lxt0;Lrt0;Lrt0;ZI)V

    return-object v21

    :pswitch_8
    move/from16 v44, v6

    move-object/from16 v21, v7

    const/16 v16, 0x10

    check-cast v10, Ley;

    check-cast v9, Ltb4;

    move-object/from16 v0, p1

    check-cast v0, Luy5;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    move/from16 v3, v16

    if-eq v0, v3, :cond_45

    move/from16 v12, v44

    goto :goto_2d

    :cond_45
    const/4 v12, 0x0

    :goto_2d
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v0, v12}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x504a6b82

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    sget-wide v23, Le11;->a:J

    sget-object v0, Lr84;->b:Lr84;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v0, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v22

    const/16 v31, 0x1b6

    const/16 v32, 0x38

    const/high16 v25, 0x40000000    # 2.0f

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v22 .. v32}, Lzd5;->a(Lu84;JFJIFLb61;II)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lh61;->q(Z)V

    goto :goto_32

    :cond_46
    const/4 v12, 0x0

    const v0, 0x504e3233

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    sget-object v0, Ley;->a:Ley;

    if-ne v10, v0, :cond_47

    const v0, -0x7105b263

    const v2, 0x7f110055

    :goto_2e
    invoke-static {v1, v0, v2, v1, v12}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v0

    goto :goto_2f

    :cond_47
    const v0, -0x7105ac3b

    const v2, 0x7f110044

    goto :goto_2e

    :goto_2f
    sget-object v30, Lfb2;->m:Lfb2;

    const/16 v16, 0x10

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v27

    if-eqz v8, :cond_48

    sget-wide v2, Lb11;->b:J

    :goto_30
    move-wide/from16 v24, v2

    goto :goto_31

    :cond_48
    sget-wide v2, Le11;->t:J

    goto :goto_30

    :goto_31
    const/16 v45, 0x0

    const v46, 0x3ffaa

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v44, 0x186000

    move-object/from16 v43, v1

    invoke-static/range {v22 .. v46}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Lh61;->q(Z)V

    goto :goto_32

    :cond_49
    invoke-virtual {v1}, Lh61;->X()V

    :goto_32
    return-object v21

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7c00621c
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :array_0
    .array-data 8
        0x4030000000000000L    # 16.0
        0x40354ccccccccccdL    # 21.3
        0x403ab33333333333L    # 26.7
        0x4040000000000000L    # 32.0
    .end array-data
.end method
