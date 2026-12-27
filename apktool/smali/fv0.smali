.class public final synthetic Lfv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/functions/Function0;)V
    .locals 0

    iput p1, p0, Lfv0;->a:I

    iput-object p2, p0, Lfv0;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 77

    move-object/from16 v0, p0

    iget v1, v0, Lfv0;->a:I

    sget-object v2, La61;->a:Lxj0;

    const/high16 v3, 0x41a00000    # 20.0f

    const-wide/16 v4, 0x0

    const-wide v6, 0x4078600000000000L    # 390.0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    sget-object v10, Lr84;->b:Lr84;

    const/4 v11, 0x0

    iget-object v12, v0, Lfv0;->b:Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    sget-object v14, Lui7;->a:Lui7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lw44;

    move-object/from16 v1, p2

    check-cast v1, Lp44;

    move-object/from16 v2, p3

    check-cast v2, Lxa1;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Let1;

    iget v3, v3, Let1;->a:F

    iget-wide v4, v2, Lxa1;->a:J

    const/high16 v6, 0x7fc00000    # Float.NaN

    invoke-static {v3, v6}, Let1;->b(FF)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-interface {v0, v3}, Lgo1;->x0(F)I

    move-result v13

    :cond_0
    invoke-static {v13, v4, v5}, Lya1;->f(IJ)I

    move-result v10

    iget-wide v6, v2, Lxa1;->a:J

    const/4 v11, 0x0

    const/16 v12, 0xb

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Lxa1;->a(JIIIII)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lp44;->z(J)Lk75;

    move-result-object v1

    iget v2, v1, Lk75;->a:I

    iget v3, v1, Lk75;->b:I

    new-instance v4, Lk0;

    const/16 v5, 0x18

    invoke-direct {v4, v1, v5}, Lk0;-><init>(Lk75;I)V

    sget-object v1, Lgy1;->a:Lgy1;

    invoke-interface {v0, v2, v3, v1, v4}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljl6;->a:Luj5;

    new-instance v2, Lae0;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v10}, Lae0;-><init>(DDDD)V

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljn6;

    invoke-static {v0, v2, v1, v11}, Ljl6;->c(Lmh2;Lae0;Ljn6;Lue2;)V

    return-object v14

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v45, p2

    check-cast v45, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v17, Le11;->h:J

    sget-wide v20, Le11;->i:J

    invoke-static {v10, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v16

    sget-object v44, Lxl2;->p:Lg41;

    const/high16 v48, 0x180000

    const v49, 0x3fdffe8

    iget-object v15, v0, Lfv0;->b:Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/high16 v35, 0x41800000    # 16.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x61b0

    const/high16 v47, 0xc00000

    invoke-static/range {v15 .. v49}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    return-object v14

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ltn;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v1, v11, v12}, Lci5;->e(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v14

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lc35;->b:F

    sget v3, Lc35;->c:F

    invoke-static {v10, v1, v3}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    sget-object v3, Ls47;->b:Lb80;

    invoke-static {v3, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Lh61;

    iget-wide v5, v4, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v2, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    move-object v7, v2

    check-cast v7, Lh61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v8, v7, Lh61;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v7, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_0
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v2, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v2, v3, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v2, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v2, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v2, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f110448

    invoke-static {v2, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v15

    sget-object v19, Ly42;->s:Lg41;

    const/16 v21, 0x6000

    const/16 v22, 0xc

    iget-object v0, v0, Lfv0;->b:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v22}, Lzs4;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZLg41;Lb61;II)V

    invoke-virtual {v7, v9}, Lh61;->q(Z)V

    return-object v14

    :pswitch_4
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

    div-double/2addr v1, v6

    invoke-virtual {v0, v1, v2, v1, v2}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v1, 0x405e000000000000L    # 120.0

    invoke-virtual {v0, v1, v2, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    sget-boolean v1, Lwt4;->a:Z

    sget-wide v2, Lwt4;->b:D

    sput-boolean v9, Lwt4;->a:Z

    sput-wide v4, Lwt4;->b:D

    :try_start_0
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljp4;

    invoke-static {v0, v4}, Lm34;->E(Lmh2;Ljp4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v1, Lwt4;->a:Z

    sput-wide v2, Lwt4;->b:D

    return-object v14

    :catchall_0
    move-exception v0

    sput-boolean v1, Lwt4;->a:Z

    sput-wide v2, Lwt4;->b:D

    throw v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v10, 0x4080400000000000L    # 520.0

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    div-double/2addr v10, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v6

    div-double/2addr v8, v6

    invoke-virtual {v0, v1, v2, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v10, v11, v10, v11}, Lmh2;->n(DD)Lmh2;

    move-result-object v15

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    const-wide v18, 0x3f9eb851eb851eb8L    # 0.03

    const-wide v20, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-static/range {v16 .. v21}, Lf60;->B(DDD)D

    move-result-wide v26

    cmpl-double v0, v26, v4

    if-lez v0, :cond_2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v26, v0

    if-ltz v2, :cond_3

    :cond_2
    move-object/from16 v41, v14

    goto/16 :goto_2

    :cond_3
    sub-double v2, v0, v26

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    sub-double v22, v0, v8

    const-wide/16 v18, 0x0

    const-wide v20, 0x3fceb851eb851eb8L    # 0.24

    invoke-static/range {v16 .. v21}, Lf60;->B(DDD)D

    move-result-wide v8

    sub-double v8, v0, v8

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    sub-double v20, v0, v4

    const-wide v16, 0x3fe199999999999aL    # 0.55

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v16 .. v21}, Lf60;->A(DDD)D

    move-result-wide v4

    const-wide v18, 0x4062c00000000000L    # 150.0

    const-wide v20, 0x4068800000000000L    # 196.0

    invoke-static/range {v18 .. v23}, Lf60;->A(DDD)D

    move-result-wide v8

    const-wide/high16 v18, 0x403a000000000000L    # 26.0

    const-wide/high16 v20, 0x404d000000000000L    # 58.0

    invoke-static/range {v18 .. v23}, Lf60;->A(DDD)D

    move-result-wide v10

    move-object/from16 v41, v14

    move-wide/from16 v38, v22

    neg-double v13, v8

    move-wide/from16 p0, v6

    neg-double v6, v10

    mul-double v32, v8, p0

    mul-double v34, v10, p0

    move-wide/from16 v30, v6

    move-wide/from16 v36, v10

    move-wide/from16 v28, v13

    invoke-static/range {v28 .. v37}, Llv;->n(DDDDD)Lpv;

    move-result-object v16

    const-wide v6, 0x3fd47ae147ae147bL    # 0.32

    mul-double/2addr v2, v6

    const v6, 0xffffff

    invoke-static {v6, v2, v3}, Llv;->l(ID)I

    move-result v17

    const-wide/high16 v22, 0x4004000000000000L    # 2.5

    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    invoke-static/range {v22 .. v27}, Lf60;->A(DDD)D

    move-result-wide v18

    sget-object v20, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v21, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v22, 0x0

    const/16 v23, 0x60

    invoke-static/range {v15 .. v23}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const v2, 0x5dca35

    invoke-static {v2, v0, v1}, Llv;->l(ID)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0xf8cf3b

    invoke-static {v3, v0, v1}, Llv;->l(ID)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v6, 0x2ba4ee

    invoke-static {v6, v0, v1}, Llv;->l(ID)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v2, v3, v6}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v13, 0x0

    :goto_1
    const/16 v3, 0xc

    if-ge v13, v3, :cond_4

    int-to-double v6, v13

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    add-double/2addr v6, v8

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    div-double/2addr v6, v8

    mul-double v6, v6, p0

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide v10, 0x4065800000000000L    # 172.0

    mul-double/2addr v10, v8

    mul-double/2addr v10, v4

    const-wide/high16 v16, 0x4046000000000000L    # 44.0

    mul-double v16, v16, v6

    mul-double v16, v16, v4

    const-wide v18, 0x3fe199999999999aL    # 0.55

    mul-double v8, v8, v18

    move-wide/from16 v0, p0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v18

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v20

    add-double v20, v20, v18

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v18

    div-double v8, v8, v18

    div-double v6, v6, v18

    rem-int/lit8 v3, v13, 0x3

    int-to-double v0, v3

    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    mul-double v0, v0, v18

    const-wide/high16 v18, 0x4040000000000000L    # 32.0

    add-double v20, v0, v18

    const-wide/16 v18, 0x0

    move-wide/from16 v22, v38

    invoke-static/range {v18 .. v23}, Lf60;->A(DDD)D

    move-result-wide v0

    const-wide/high16 v22, 0x4028000000000000L    # 12.0

    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    invoke-static/range {v22 .. v27}, Lf60;->A(DDD)D

    move-result-wide v18

    new-instance v12, Lpv;

    invoke-direct {v12}, Lpv;-><init>()V

    mul-double v20, v8, v0

    move-wide/from16 v22, v0

    add-double v0, v20, v10

    mul-double v20, v6, v22

    move-wide/from16 v30, v4

    add-double v4, v20, v16

    invoke-virtual {v12, v0, v1, v4, v5}, Lpv;->s(DD)V

    add-double v0, v22, v18

    mul-double/2addr v8, v0

    add-double/2addr v8, v10

    mul-double/2addr v6, v0

    add-double v6, v6, v16

    invoke-virtual {v12, v8, v9, v6, v7}, Lpv;->f(DD)V

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    mul-double v3, v3, v26

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v28

    move-wide/from16 v24, v26

    move-wide/from16 v22, v26

    move-wide/from16 v26, v5

    invoke-static/range {v22 .. v29}, Lgx4;->y(DDDD)D

    move-result-wide v3

    move-wide/from16 v26, v22

    invoke-static {v0, v3, v4}, Llv;->g(ID)I

    move-result v17

    sget-object v20, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    sget-object v21, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/16 v22, 0x0

    const/16 v23, 0x60

    const-wide/high16 v18, 0x400c000000000000L    # 3.5

    move-object/from16 v16, v12

    invoke-static/range {v15 .. v23}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    add-int/lit8 v13, v13, 0x1

    move-wide v0, v5

    move-wide/from16 v4, v30

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    goto/16 :goto_1

    :cond_4
    :goto_2
    return-object v41

    :pswitch_6
    move-object/from16 v41, v14

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v1}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v1

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v1, v3, v4}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v1

    sget-object v3, Ls47;->b:Lb80;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Lh61;

    iget-wide v5, v4, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v2, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    move-object v7, v2

    check-cast v7, Lh61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v11, v7, Lh61;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v7, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_3
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v2, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v2, v3, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v2, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v2, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v2, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v44, Le11;->h:J

    sget-wide v47, Le11;->i:J

    invoke-static {v10, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v43

    sget-object v71, Lz71;->g:Lg41;

    const/high16 v75, 0x180000

    const v76, 0x3ffffe8

    iget-object v0, v0, Lfv0;->b:Lkotlin/jvm/functions/Function0;

    const/16 v46, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v73, 0x61b0

    const/16 v74, 0x0

    move-object/from16 v42, v0

    move-object/from16 v72, v2

    invoke-static/range {v42 .. v76}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    invoke-virtual {v7, v9}, Lh61;->q(Z)V

    return-object v41

    :pswitch_7
    move-object/from16 v41, v14

    move-object/from16 v0, p1

    check-cast v0, Ltn;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v4, v1, v11, v12}, Ly33;->p(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v41

    :pswitch_8
    move-object/from16 v41, v14

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v72, p2

    check-cast v72, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v44, Le11;->h:J

    sget-wide v47, Le11;->i:J

    invoke-static {v10, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v43

    sget-object v71, Lo08;->d:Lg41;

    const/high16 v75, 0x180000

    const v76, 0x3ffffe8

    iget-object v0, v0, Lfv0;->b:Lkotlin/jvm/functions/Function0;

    const/16 v46, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v73, 0x61b0

    const/16 v74, 0x0

    move-object/from16 v42, v0

    invoke-static/range {v42 .. v76}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    return-object v41

    :pswitch_9
    move-object/from16 v41, v14

    move-object/from16 v0, p1

    check-cast v0, Ltn;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lh61;

    invoke-virtual {v1, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    if-ne v3, v2, :cond_7

    :cond_6
    new-instance v3, Ly90;

    const/4 v0, 0x7

    invoke-direct {v3, v0, v12}, Ly90;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {v4, v1, v11, v3}, Ly33;->p(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    return-object v41

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lu84;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lh61;

    const v3, -0x2d10e1f7

    invoke-virtual {v1, v3}, Lh61;->e0(I)V

    sget-object v3, Ley2;->a:Lc71;

    invoke-virtual {v1, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lhy2;

    if-eqz v6, :cond_8

    const v2, -0x5fa58202

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lh61;->q(Z)V

    :goto_4
    move-object v5, v11

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    const v4, -0x5fa37bf8

    invoke-virtual {v1, v4}, Lh61;->e0(I)V

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9

    invoke-static {v1}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v4

    :cond_9
    move-object v11, v4

    check-cast v11, Lqa4;

    invoke-virtual {v1, v3}, Lh61;->q(Z)V

    goto :goto_4

    :goto_5
    sget-object v4, Lr84;->b:Lr84;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v10, v0, Lfv0;->b:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v4 .. v10}, Le83;->s(Lu84;Lqa4;Lhy2;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;)Lu84;

    move-result-object v0

    invoke-virtual {v1, v3}, Lh61;->q(Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
