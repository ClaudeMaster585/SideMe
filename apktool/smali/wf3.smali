.class public final synthetic Lwf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lif2;Ldc1;Lkf2;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lwf3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwf3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwf3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwf3;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, Lwf3;->a:I

    iput-object p1, p0, Lwf3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwf3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwf3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwf3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltb4;Ljava/lang/Object;Ljava/lang/Object;Ltb4;I)V
    .locals 0

    .line 15
    iput p5, p0, Lwf3;->a:I

    iput-object p1, p0, Lwf3;->e:Ljava/lang/Object;

    iput-object p2, p0, Lwf3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwf3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwf3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxh6;Ltb4;Lxh6;Ltb4;)V
    .locals 1

    .line 16
    const/4 v0, 0x7

    iput v0, p0, Lwf3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwf3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwf3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lwf3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwf3;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 114

    move-object/from16 v0, p0

    iget-object v1, v0, Lwf3;->b:Ljava/lang/Object;

    check-cast v1, Lxh6;

    iget-object v2, v0, Lwf3;->c:Ljava/lang/Object;

    check-cast v2, Lv2;

    iget-object v3, v0, Lwf3;->d:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lu2;

    iget-object v0, v0, Lwf3;->e:Ljava/lang/Object;

    check-cast v0, Lxh6;

    move-object/from16 v3, p1

    check-cast v3, Lmh2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw2;->a:[D

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x402b333333333333L    # 13.6

    rem-double/2addr v4, v6

    const-wide/16 v13, 0x0

    cmpg-double v8, v4, v13

    if-gez v8, :cond_0

    add-double/2addr v4, v6

    :cond_0
    move-wide/from16 v26, v4

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpg-double v0, v0, v6

    if-gez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lv2;->a:Ljava/lang/String;

    iget-object v6, v2, Lv2;->l:[I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v15, Lu2;->a:Landroid/graphics/Typeface;

    move-object v11, v7

    const-wide v7, 0x4072c00000000000L    # 300.0

    move-object v12, v6

    div-double v5, v9, v7

    const-wide v18, 0x4073c00000000000L    # 316.0

    div-double v7, v20, v18

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v16

    const-wide v32, 0x4072c00000000000L    # 300.0

    const-wide v34, 0x4073c00000000000L    # 316.0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    invoke-static/range {v28 .. v35}, Llv;->j(DDDD)Lpv;

    move-result-object v5

    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    move-object/from16 v37, v11

    move-object/from16 v36, v12

    move-wide/from16 p0, v13

    move-wide/from16 v11, v22

    const-wide v7, 0x4072c00000000000L    # 300.0

    const/4 v14, 0x1

    move-object v13, v5

    move-wide/from16 v5, v16

    invoke-static/range {v5 .. v12}, Lcf0;->x(DDDD)D

    move-result-wide v7

    invoke-static/range {v16 .. v23}, Lcf0;->x(DDDD)D

    move-result-wide v5

    move-wide/from16 v9, v16

    move-wide/from16 v16, v22

    invoke-virtual {v3, v7, v8, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v3

    invoke-virtual {v3, v9, v10, v9, v10}, Lmh2;->n(DD)Lmh2;

    move-result-object v3

    invoke-virtual {v3, v13, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    sget v5, Lt2;->a:I

    invoke-static {v5, v13, v3}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v6

    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    invoke-virtual {v6, v7, v8, v9, v10}, Lpv;->s(DD)V

    const-wide/high16 v11, 0x4038000000000000L    # 24.0

    invoke-virtual {v6, v11, v12, v7, v8}, Lpv;->f(DD)V

    invoke-virtual {v6, v11, v12, v9, v10}, Lpv;->s(DD)V

    invoke-virtual {v6, v7, v8, v7, v8}, Lpv;->f(DD)V

    sget v40, Lt2;->t:I

    const/16 v45, 0x0

    const/16 v46, 0x78

    const-wide/high16 v41, 0x4000000000000000L    # 2.0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v38, v3

    move-object/from16 v39, v6

    invoke-static/range {v38 .. v46}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v22, 0x406f000000000000L    # 248.0

    const-wide/high16 v24, 0x4020000000000000L    # 8.0

    const-wide/high16 v18, 0x4043000000000000L    # 38.0

    const-wide/high16 v20, 0x4020000000000000L    # 8.0

    invoke-static/range {v18 .. v25}, Lw2;->b(DDDD)Lpv;

    move-result-object v6

    sget v9, Lt2;->s:I

    invoke-virtual {v3, v6, v9}, Lmh2;->i(Lpv;I)V

    const-wide v24, 0x4026333333333333L    # 11.1

    move-wide/from16 v22, v26

    const-wide v26, 0x4027333333333333L    # 11.6

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v9

    invoke-static {v9, v10}, Lw2;->c(D)D

    move-result-wide v9

    const-wide v11, 0x40512aaaaaaaaaabL    # 68.66666666666667

    mul-double/2addr v9, v11

    const-wide/high16 v11, 0x402c000000000000L    # 14.0

    add-double v28, v9, v11

    const-wide/high16 v26, 0x4020000000000000L    # 8.0

    const-wide/high16 v30, 0x4020000000000000L    # 8.0

    const-wide/high16 v24, 0x4043000000000000L    # 38.0

    invoke-static/range {v24 .. v31}, Lw2;->b(DDDD)Lpv;

    move-result-object v6

    sget v9, Lt2;->i:I

    invoke-virtual {v3, v6, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v30, 0x4048000000000000L    # 48.0

    const-wide/high16 v32, 0x402c000000000000L    # 14.0

    const-wide/high16 v24, 0x4028000000000000L    # 12.0

    const-wide/high16 v26, 0x403f000000000000L    # 31.0

    const-wide v28, 0x4071400000000000L    # 276.0

    invoke-static/range {v24 .. v33}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    sget v9, Lt2;->c:I

    invoke-virtual {v3, v6, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v26, 0x403c000000000000L    # 28.0

    invoke-static/range {v24 .. v33}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    invoke-virtual {v3, v6, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v30, 0x4047000000000000L    # 46.0

    const-wide/high16 v32, 0x402a000000000000L    # 13.0

    const-wide/high16 v24, 0x402a000000000000L    # 13.0

    const-wide/high16 v26, 0x403d000000000000L    # 29.0

    const-wide v28, 0x4071200000000000L    # 274.0

    invoke-static/range {v24 .. v33}, Llv;->n(DDDDD)Lpv;

    move-result-object v39

    move/from16 v40, v9

    invoke-static/range {v38 .. v46}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v24, 0x4026333333333333L    # 11.1

    const-wide v26, 0x402670a3d70a3d70L    # 11.219999999999999

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v5

    const-wide v26, 0x4027199999999999L    # 11.549999999999999

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v9

    const-wide v18, 0x400921fb54442d18L    # Math.PI

    mul-double v20, v9, v18

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    move-object/from16 v28, v13

    const-wide v13, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v9, v13

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double v9, v7, v9

    mul-double v9, v9, v20

    const-wide v20, 0x3fd47ae147ae147bL    # 0.32

    mul-double v9, v9, v20

    add-double/2addr v9, v7

    const-wide v11, 0x4041800000000000L    # 35.0

    const-wide v13, 0x4047800000000000L    # 47.0

    invoke-virtual {v3, v11, v12, v13, v14}, Lmh2;->s(DD)Lmh2;

    move-result-object v11

    invoke-virtual {v11, v9, v10, v9, v10}, Lmh2;->n(DD)Lmh2;

    move-result-object v9

    const-wide/high16 v50, 0x4036000000000000L    # 22.0

    const-wide/high16 v52, 0x4018000000000000L    # 6.0

    const-wide/high16 v44, -0x3fda000000000000L    # -11.0

    const-wide/high16 v46, -0x3fda000000000000L    # -11.0

    const-wide/high16 v48, 0x4036000000000000L    # 22.0

    invoke-static/range {v44 .. v53}, Llv;->n(DDDDD)Lpv;

    move-result-object v10

    sget v11, Lt2;->g:I

    sget v12, Lt2;->k:I

    invoke-static {v5, v6, v11, v12}, Lw2;->f(DII)I

    move-result v13

    invoke-virtual {v9, v10, v13}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v48, 0x402a000000000000L    # 13.0

    const-wide/high16 v50, 0x400c000000000000L    # 3.5

    const-wide/high16 v44, -0x3fe4000000000000L    # -7.0

    const-wide/high16 v46, -0x3fde000000000000L    # -9.0

    invoke-static/range {v44 .. v51}, Lw2;->b(DDDD)Lpv;

    move-result-object v10

    sget v13, Lt2;->h:I

    const v14, 0x9de080

    invoke-static {v14, v7, v8}, Llv;->l(ID)I

    move-result v14

    invoke-static {v5, v6, v13, v14}, Lw2;->f(DII)I

    move-result v13

    invoke-virtual {v9, v10, v13}, Lmh2;->i(Lpv;I)V

    cmpg-double v10, v5, v7

    if-gez v10, :cond_2

    sub-double v13, v7, v5

    invoke-virtual {v9, v13, v14}, Lmh2;->u(D)Lmh2;

    move-result-object v44

    sget v52, Lt2;->E:I

    iget-object v10, v15, Lu2;->c:Landroid/graphics/Typeface;

    const/16 v55, 0x0

    const/16 v56, 0x380

    const-string v45, "1"

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/high16 v50, 0x402a000000000000L    # 13.0

    const/16 v54, 0x0

    move-object/from16 v53, v10

    invoke-static/range {v44 .. v56}, Lw2;->e(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;Ljava/lang/Double;I)V

    :cond_2
    cmpl-double v10, v5, p0

    const-wide v13, 0x4013333333333333L    # 4.8

    if-lez v10, :cond_3

    move-wide/from16 v31, v7

    const-wide v7, -0x3fed99999999999aL    # -4.6

    move-wide/from16 v24, v5

    const-wide v4, 0x3fd999999999999aL    # 0.4

    invoke-static {v7, v8, v4, v5}, Lu10;->g(DD)Lpv;

    move-result-object v6

    const-wide v7, -0x400999999999999aL    # -1.4

    const-wide v4, 0x400ccccccccccccdL    # 3.6

    invoke-virtual {v6, v7, v8, v4, v5}, Lpv;->f(DD)V

    const-wide v4, -0x3ff4cccccccccccdL    # -3.4

    invoke-virtual {v6, v13, v14, v4, v5}, Lpv;->f(DD)V

    move-wide/from16 v4, v24

    invoke-virtual {v9, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v44

    sget v46, Lt2;->E:I

    const/16 v51, 0x0

    const/16 v52, 0x78

    const-wide v47, 0x4004cccccccccccdL    # 2.6

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v45, v6

    invoke-static/range {v44 .. v52}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_1

    :cond_3
    move-wide v4, v5

    move-wide/from16 v31, v7

    :goto_1
    const-wide/high16 v33, 0x3fe0000000000000L    # 0.5

    mul-double v5, v4, v33

    sub-double v7, v31, v5

    invoke-virtual {v3, v7, v8}, Lmh2;->u(D)Lmh2;

    move-result-object v4

    const-wide/high16 v48, 0x404f000000000000L    # 62.0

    const-wide/high16 v50, 0x401c000000000000L    # 7.0

    const-wide/high16 v44, 0x404c000000000000L    # 56.0

    const-wide v46, 0x4045c00000000000L    # 43.5

    invoke-static/range {v44 .. v51}, Lw2;->b(DDDD)Lpv;

    move-result-object v5

    sget v6, Lt2;->E:I

    invoke-virtual {v4, v5, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v48, 0x4047000000000000L    # 46.0

    const-wide v44, 0x405ec00000000000L    # 123.0

    invoke-static/range {v44 .. v51}, Lw2;->b(DDDD)Lpv;

    move-result-object v5

    invoke-virtual {v4, v5, v11}, Lmh2;->i(Lpv;I)V

    const-wide v48, 0x4062c00000000000L    # 150.0

    const-wide/high16 v50, 0x4014000000000000L    # 5.0

    const-wide/high16 v44, 0x404c000000000000L    # 56.0

    const-wide/high16 v46, 0x404d000000000000L    # 58.0

    invoke-static/range {v44 .. v51}, Lw2;->b(DDDD)Lpv;

    move-result-object v5

    sget v6, Lt2;->f:I

    invoke-virtual {v4, v5, v6}, Lmh2;->i(Lpv;I)V

    const-wide v24, 0x40264ccccccccccdL    # 11.15

    const-wide v26, 0x4027333333333333L    # 11.6

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Lw2;->c(D)D

    move-result-wide v4

    cmpl-double v6, v4, p0

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    if-lez v6, :cond_4

    const-wide v9, 0x405d400000000000L    # 117.0

    mul-double v48, v9, v4

    const-wide v50, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v44, 0x404b000000000000L    # 54.0

    const-wide v46, 0x4047266666666666L    # 46.3

    invoke-static/range {v44 .. v51}, Lw2;->b(DDDD)Lpv;

    move-result-object v4

    invoke-static {v12, v7, v8}, Llv;->g(ID)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lmh2;->i(Lpv;I)V

    :cond_4
    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x3

    if-ge v4, v5, :cond_6

    mul-int/lit8 v5, v4, 0x9

    int-to-double v5, v5

    const-wide v9, 0x4061a00000000000L    # 141.0

    add-double v44, v5, v9

    const-wide/high16 v48, 0x4004000000000000L    # 2.5

    const-wide/high16 v50, 0x4004000000000000L    # 2.5

    const-wide v46, 0x4056200000000000L    # 88.5

    invoke-static/range {v44 .. v51}, Llv;->c(DDDD)Lpv;

    move-result-object v5

    if-nez v4, :cond_5

    sget v6, Lt2;->g:I

    goto :goto_3

    :cond_5
    sget v6, Lt2;->f:I

    :goto_3
    invoke-virtual {v3, v5, v6}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    sget-object v4, Lw2;->c:Ljava/util/List;

    const-wide/high16 v50, 0x406b000000000000L    # 216.0

    const-wide/high16 v52, 0x4032000000000000L    # 18.0

    const-wide/16 v44, 0x0

    const-wide/high16 v46, 0x4059000000000000L    # 100.0

    const-wide v48, 0x4072c00000000000L    # 300.0

    invoke-static/range {v44 .. v53}, Llv;->n(DDDDD)Lpv;

    move-result-object v6

    sget v9, Lt2;->b:I

    invoke-virtual {v3, v6, v9}, Lmh2;->i(Lpv;I)V

    const/4 v10, 0x0

    invoke-virtual {v3, v6, v10}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v6

    const-wide/high16 v50, 0x403e000000000000L    # 30.0

    invoke-static/range {v44 .. v51}, Llv;->j(DDDD)Lpv;

    move-result-object v11

    sget v12, Lt2;->q:I

    invoke-virtual {v6, v11, v12}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v50, 0x4066000000000000L    # 176.0

    const-wide v46, 0x4061800000000000L    # 140.0

    invoke-static/range {v44 .. v51}, Llv;->j(DDDD)Lpv;

    move-result-object v6

    invoke-virtual {v3, v6, v9}, Lmh2;->i(Lpv;I)V

    const-wide v24, 0x4022800000000000L    # 9.25

    const-wide/high16 v26, 0x4023000000000000L    # 9.5

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Lw2;->c(D)D

    move-result-wide v40

    const-wide v48, 0x4055800000000000L    # 86.0

    const-wide/high16 v50, 0x4032000000000000L    # 18.0

    const-wide/high16 v44, 0x4028000000000000L    # 12.0

    const-wide v46, 0x405a800000000000L    # 106.0

    invoke-static/range {v44 .. v51}, Lw2;->b(DDDD)Lpv;

    move-result-object v45

    sget v44, Lt2;->s:I

    const-wide v38, 0x4044800000000000L    # 41.0

    move-object/from16 v46, v3

    const-wide/high16 v42, 0x402c000000000000L    # 14.0

    invoke-static/range {v38 .. v46}, Lgx4;->f(DDDILpv;Lmh2;)D

    move-result-wide v24

    move-wide/from16 v5, v40

    const-wide v50, 0x4044800000000000L    # 41.0

    const-wide/high16 v52, 0x402c000000000000L    # 14.0

    const-wide/high16 v48, 0x405b000000000000L    # 108.0

    move-wide/from16 v46, v24

    invoke-static/range {v46 .. v53}, Lw2;->b(DDDD)Lpv;

    move-result-object v9

    sget v11, Lt2;->r:I

    invoke-virtual {v3, v9, v11}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v42, 0x4037000000000000L    # 23.0

    const-wide/high16 v44, 0x4010000000000000L    # 4.0

    const-wide/high16 v38, 0x4037000000000000L    # 23.0

    const-wide v40, 0x405c400000000000L    # 113.0

    invoke-static/range {v38 .. v45}, Lw2;->b(DDDD)Lpv;

    move-result-object v9

    sget v7, Lt2;->f:I

    invoke-virtual {v3, v9, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v42, 0x4039000000000000L    # 25.0

    const-wide/high16 v38, 0x4050000000000000L    # 64.0

    invoke-static/range {v38 .. v45}, Lw2;->b(DDDD)Lpv;

    move-result-object v8

    invoke-virtual {v3, v8, v7}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v42, 0x4037000000000000L    # 23.0

    const-wide/high16 v38, 0x4037000000000000L    # 23.0

    invoke-static/range {v38 .. v45}, Lw2;->b(DDDD)Lpv;

    move-result-object v7

    sget v8, Lt2;->E:I

    move/from16 v40, v11

    sub-double v10, v31, v5

    invoke-static {v8, v10, v11}, Llv;->g(ID)I

    move-result v9

    invoke-virtual {v3, v7, v9}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v45, 0x4039000000000000L    # 25.0

    const-wide/high16 v47, 0x4010000000000000L    # 4.0

    const-wide/high16 v41, 0x4050000000000000L    # 64.0

    const-wide v43, 0x405c400000000000L    # 113.0

    invoke-static/range {v41 .. v48}, Lw2;->b(DDDD)Lpv;

    move-result-object v7

    invoke-static {v8, v5, v6}, Llv;->g(ID)I

    move-result v9

    invoke-virtual {v3, v7, v9}, Lmh2;->i(Lpv;I)V

    const-wide v24, 0x401c333333333333L    # 7.05

    const-wide v26, 0x401d666666666666L    # 7.35

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v24

    const-wide/high16 v47, 0x4032000000000000L    # 18.0

    const-wide/high16 v49, 0x401c000000000000L    # 7.0

    const-wide v41, 0x406f400000000000L    # 250.0

    const-wide v43, 0x405a800000000000L    # 106.0

    const-wide/high16 v45, 0x4043000000000000L    # 38.0

    invoke-static/range {v41 .. v50}, Llv;->n(DDDDD)Lpv;

    move-result-object v7

    invoke-virtual {v3, v7, v12}, Lmh2;->i(Lpv;I)V

    const-wide v47, 0x4030800000000000L    # 16.5

    const-wide/high16 v49, 0x401a000000000000L    # 6.5

    const-wide v41, 0x406f580000000000L    # 250.75

    const-wide v43, 0x405ab00000000000L    # 106.75

    const-wide v45, 0x4042400000000000L    # 36.5

    invoke-static/range {v41 .. v50}, Llv;->n(DDDDD)Lpv;

    move-result-object v39

    const/16 v45, 0x0

    const/16 v46, 0x78

    const-wide/high16 v41, 0x3ff8000000000000L    # 1.5

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v38, v3

    invoke-static/range {v38 .. v46}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v47, 0x4032000000000000L    # 18.0

    const-wide/high16 v49, 0x401c000000000000L    # 7.0

    const-wide v41, 0x406c400000000000L    # 226.0

    const-wide v43, 0x405a800000000000L    # 106.0

    const-wide/high16 v45, 0x4032000000000000L    # 18.0

    invoke-static/range {v41 .. v50}, Llv;->n(DDDDD)Lpv;

    move-result-object v7

    invoke-virtual {v3, v7, v12}, Lmh2;->i(Lpv;I)V

    const-wide v47, 0x4030800000000000L    # 16.5

    const-wide/high16 v49, 0x401a000000000000L    # 6.5

    const-wide v41, 0x406c580000000000L    # 226.75

    const-wide v43, 0x405ab00000000000L    # 106.75

    const-wide v45, 0x4030800000000000L    # 16.5

    invoke-static/range {v41 .. v50}, Llv;->n(DDDDD)Lpv;

    move-result-object v39

    const/16 v45, 0x0

    const/16 v46, 0x78

    const-wide/high16 v41, 0x3ff8000000000000L    # 1.5

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-static/range {v38 .. v46}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    iget-object v3, v15, Lu2;->b:Landroid/graphics/Typeface;

    const/16 v49, 0x0

    const/16 v50, 0x380

    const-string v39, "?"

    const-wide v40, 0x406d600000000000L    # 235.0

    const-wide v42, 0x405cc00000000000L    # 115.0

    const-wide/high16 v44, 0x4023000000000000L    # 9.5

    const/16 v48, 0x0

    move-object/from16 v47, v3

    move/from16 v46, v8

    invoke-static/range {v38 .. v50}, Lw2;->e(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;Ljava/lang/Double;I)V

    move-object/from16 v3, v38

    move/from16 v7, v46

    const-wide v8, 0x405bc00000000000L    # 111.0

    const-wide v13, 0x4070300000000000L    # 259.0

    invoke-static {v13, v14, v8, v9}, Lu10;->g(DD)Lpv;

    move-result-object v8

    const-wide v13, 0x4070900000000000L    # 265.0

    move-object v9, v4

    move-wide/from16 v40, v5

    const-wide v4, 0x405cc00000000000L    # 115.0

    invoke-virtual {v8, v13, v14, v4, v5}, Lpv;->f(DD)V

    const-wide v4, 0x405dc00000000000L    # 119.0

    const-wide v12, 0x4070300000000000L    # 259.0

    invoke-virtual {v8, v12, v13, v4, v5}, Lpv;->f(DD)V

    invoke-virtual {v8}, Lpv;->n()V

    const-wide v55, 0x3fe6666666666666L    # 0.7

    mul-double v24, v24, v55

    const-wide v57, 0x3fd3333333333333L    # 0.3

    add-double v4, v24, v57

    invoke-static {v7, v4, v5}, Llv;->g(ID)I

    move-result v4

    invoke-virtual {v3, v8, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v63, 0x4028000000000000L    # 12.0

    const-wide/high16 v65, 0x4010000000000000L    # 4.0

    const-wide v59, 0x4070d00000000000L    # 269.0

    const-wide v61, 0x405c400000000000L    # 113.0

    invoke-static/range {v59 .. v66}, Lw2;->b(DDDD)Lpv;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lmh2;->i(Lpv;I)V

    sget-object v4, Lw2;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    add-int/lit8 v6, v5, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcv4;

    iget-object v13, v12, Lcv4;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    iget-object v13, v12, Lcv4;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide v26, 0x3fc70a3d70a3d70aL    # 0.18

    add-double v26, v13, v26

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v13

    sub-double v13, v31, v13

    mul-double/2addr v13, v13

    sub-double v13, v31, v13

    cmpg-double v24, v13, p0

    if-lez v24, :cond_7

    mul-int/lit8 v5, v5, 0xf

    int-to-double v7, v5

    const-wide v24, 0x4062200000000000L    # 145.0

    add-double v61, v7, v24

    iget-object v5, v12, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    mul-double/2addr v7, v13

    const-wide/high16 v12, 0x4010000000000000L    # 4.0

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v63

    const-wide/high16 v65, 0x4018000000000000L    # 6.0

    const-wide/high16 v59, 0x4032000000000000L    # 18.0

    invoke-static/range {v59 .. v66}, Lw2;->b(DDDD)Lpv;

    move-result-object v5

    sget v7, Lt2;->u:I

    invoke-virtual {v3, v5, v7}, Lmh2;->i(Lpv;I)V

    :cond_7
    move v5, v6

    goto :goto_4

    :cond_8
    const-wide v24, 0x4011cccccccccccdL    # 4.45

    const-wide v26, 0x4016333333333333L    # 5.55

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v4

    cmpg-double v6, v4, p0

    const-wide/high16 v61, 0x4008000000000000L    # 3.0

    const-wide/high16 v63, 0x4041000000000000L    # 34.0

    const-wide/high16 v65, 0x4018000000000000L    # 6.0

    if-lez v6, :cond_9

    cmpl-double v6, v40, v31

    if-ltz v6, :cond_a

    :cond_9
    move/from16 v50, v0

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v3, v10, v11}, Lmh2;->u(D)Lmh2;

    move-result-object v6

    const-wide v24, 0x4011cccccccccccdL    # 4.45

    const-wide v26, 0x4012333333333333L    # 4.55

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v7

    const-wide v24, 0x401c333333333333L    # 7.05

    const-wide v26, 0x401d999999999999L    # 7.3999999999999995

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v10

    sub-double v10, v31, v10

    mul-double/2addr v10, v7

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-wide/from16 v12, p0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-wide/from16 v24, p0

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ls2;

    move-wide/from16 v26, v4

    iget-wide v4, v14, Ls2;->a:D

    add-double v24, v24, v4

    move-wide/from16 v4, v26

    goto :goto_6

    :cond_b
    move-wide/from16 v26, v4

    add-double v12, v12, v24

    goto :goto_5

    :cond_c
    move-wide/from16 v26, v4

    mul-double v12, v12, v26

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    add-int/lit8 v7, v5, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    cmpg-double v9, v12, p0

    if-lez v9, :cond_9

    mul-int/lit8 v5, v5, 0x11

    move-object v9, v4

    int-to-double v4, v5

    const-wide v24, 0x4061c00000000000L    # 142.0

    add-double v4, v4, v24

    cmpl-double v14, v10, p0

    if-lez v14, :cond_d

    sub-double v40, v4, v16

    const-wide v42, 0x4072c00000000000L    # 300.0

    const-wide/high16 v44, 0x4031000000000000L    # 17.0

    const-wide/16 v38, 0x0

    invoke-static/range {v38 .. v45}, Llv;->j(DDDD)Lpv;

    move-result-object v14

    move/from16 v50, v0

    sget v0, Lt2;->m:I

    const-wide v24, 0x3fc999999999999aL    # 0.2

    move-wide/from16 v26, v4

    mul-double v4, v10, v24

    invoke-static {v0, v4, v5}, Llv;->g(ID)I

    move-result v4

    invoke-virtual {v6, v14, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v42, 0x4008000000000000L    # 3.0

    invoke-static/range {v38 .. v45}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    invoke-static {v0, v10, v11}, Llv;->g(ID)I

    move-result v0

    invoke-virtual {v6, v4, v0}, Lmh2;->i(Lpv;I)V

    goto :goto_8

    :cond_d
    move/from16 v50, v0

    move-wide/from16 v26, v4

    :goto_8
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v68

    const-wide/high16 v4, 0x401a000000000000L    # 6.5

    add-double v71, v26, v4

    sget v75, Lt2;->f:I

    iget-object v0, v15, Lu2;->d:Landroid/graphics/Typeface;

    const/16 v78, 0x0

    const/16 v79, 0x380

    const-wide/high16 v69, 0x4032000000000000L    # 18.0

    const-wide/high16 v73, 0x4022000000000000L    # 9.0

    const/16 v77, 0x0

    move-object/from16 v76, v0

    move-object/from16 v67, v6

    invoke-static/range {v67 .. v79}, Lw2;->e(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;Ljava/lang/Double;I)V

    move-object/from16 v0, v67

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-wide/from16 v38, v63

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls2;

    cmpg-double v6, v12, p0

    if-lez v6, :cond_e

    move v8, v7

    iget-wide v6, v5, Ls2;->a:D

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    sub-double/2addr v12, v6

    add-double v40, v26, v61

    move/from16 v24, v8

    move-object v14, v9

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v42

    const-wide/high16 v44, 0x401c000000000000L    # 7.0

    invoke-static/range {v38 .. v45}, Lw2;->b(DDDD)Lpv;

    move-result-object v6

    iget v7, v5, Ls2;->b:I

    invoke-virtual {v0, v6, v7}, Lmh2;->i(Lpv;I)V

    iget-wide v5, v5, Ls2;->a:D

    add-double v5, v5, v65

    add-double v38, v5, v38

    move-object v9, v14

    move/from16 v7, v24

    goto :goto_9

    :cond_e
    move/from16 v24, v7

    move-object v14, v9

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    move-object v6, v0

    move-object v4, v14

    move/from16 v5, v24

    move/from16 v0, v50

    goto/16 :goto_7

    :goto_a
    const-wide v4, 0x4051800000000000L    # 70.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v78

    const-wide v24, 0x4022800000000000L    # 9.25

    const-wide v26, 0x4023333333333333L    # 9.6

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Lw2;->c(D)D

    move-result-wide v4

    cmpl-double v0, v4, v31

    const-wide/high16 v48, 0x4028000000000000L    # 12.0

    const-wide/high16 v80, 0x406e000000000000L    # 240.0

    const-wide/high16 v82, 0x4044000000000000L    # 40.0

    const-wide v84, 0x4062c00000000000L    # 150.0

    if-ltz v0, :cond_f

    move-object/from16 v46, v3

    move-object/from16 v103, v28

    const-wide v30, 0x3fd999999999999aL    # 0.4

    const-wide v51, 0x3feccccccccccccdL    # 0.9

    goto/16 :goto_29

    :cond_f
    mul-double v4, v4, v84

    move-wide/from16 v6, p0

    invoke-virtual {v3, v6, v7, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v24, 0x4008cccccccccccdL    # 3.1

    const-wide v26, 0x400b333333333333L    # 3.4

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Lw2;->c(D)D

    move-result-wide v4

    const-wide v24, 0x401c333333333333L    # 7.05

    const-wide v26, 0x401d999999999999L    # 7.3999999999999995

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v6

    invoke-static {v6, v7}, Lw2;->c(D)D

    move-result-wide v6

    sub-double/2addr v4, v6

    const-wide/high16 v6, 0x4054000000000000L    # 80.0

    mul-double v4, v4, v82

    sub-double v86, v6, v4

    const-wide v4, 0x4073200000000000L    # 306.0

    sub-double v88, v4, v86

    div-double v4, v86, v16

    add-double v94, v4, v88

    const-wide v24, 0x4008cccccccccccdL    # 3.1

    const-wide v26, 0x400acccccccccccdL    # 3.35

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Lw2;->c(D)D

    move-result-wide v4

    sub-double v4, v31, v4

    const-wide v24, 0x401699999999999aL    # 5.65

    const-wide v26, 0x4017cccccccccccdL    # 5.95

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v6

    invoke-static {v6, v7}, Lw2;->c(D)D

    move-result-wide v6

    add-double v53, v6, v4

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Lw2;->c(D)D

    move-result-wide v4

    const-wide v24, 0x401c333333333333L    # 7.05

    const-wide v26, 0x401ceb851eb851ebL    # 7.2299999999999995

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v6

    sub-double v6, v31, v6

    mul-double v40, v6, v4

    const-wide v24, 0x4016666666666667L    # 5.6000000000000005

    const-wide v26, 0x4016cccccccccccdL    # 5.7

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v4

    const-wide v24, 0x401c333333333333L    # 7.05

    const-wide v26, 0x401ccccccccccccdL    # 7.2

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v6

    sub-double v6, v31, v6

    mul-double/2addr v4, v6

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    const-wide/16 v10, 0x0

    cmpl-double v12, v40, v10

    const-wide/high16 v42, 0x4045000000000000L    # 42.0

    if-lez v12, :cond_10

    mul-double v12, v40, v16

    move-wide/from16 v8, v31

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    invoke-virtual {v0, v12, v13}, Lmh2;->u(D)Lmh2;

    move-result-object v12

    sub-double v44, v88, v63

    move-wide/from16 v38, v8

    invoke-static/range {v38 .. v45}, Lgx4;->z(DDDD)D

    move-result-wide v8

    move-wide v13, v6

    move-wide v7, v8

    iget-object v9, v2, Lv2;->g:Ljava/lang/String;

    move-wide/from16 v26, v10

    sget v10, Lt2;->b:I

    sget v11, Lt2;->d:I

    move-wide v5, v4

    move-object v4, v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-wide/from16 v31, v13

    const-wide/16 v13, 0x0

    move-wide/from16 v40, v5

    const-wide v5, 0x405d800000000000L    # 118.0

    move-object/from16 v67, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v46, v3

    move-wide/from16 v0, v22

    move-object/from16 v103, v28

    move-wide/from16 v2, v31

    move-wide/from16 v22, v40

    const-wide v28, 0x4013333333333333L    # 4.8

    const-wide v30, 0x3fd999999999999aL    # 0.4

    const-wide v51, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v90, 0x4030000000000000L    # 16.0

    invoke-static/range {v4 .. v15}, Lw2;->a(Lmh2;DDLjava/lang/String;IILjava/lang/Integer;DLu2;)V

    goto :goto_b

    :cond_10
    move-object/from16 v67, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v46, v3

    move-wide v2, v6

    move-wide/from16 v0, v22

    move-object/from16 v103, v28

    move-wide/from16 v38, v31

    const-wide v28, 0x4013333333333333L    # 4.8

    const-wide v30, 0x3fd999999999999aL    # 0.4

    const-wide v51, 0x3feccccccccccccdL    # 0.9

    const-wide/high16 v90, 0x4030000000000000L    # 16.0

    move-wide/from16 v22, v4

    :goto_b
    sub-double v44, v88, v63

    move-wide/from16 v40, v53

    invoke-static/range {v38 .. v45}, Lgx4;->z(DDDD)D

    move-result-wide v7

    const-wide v4, 0x401b99999999999aL    # 6.9

    invoke-static {v0, v1, v4, v5}, Lw2;->h(DD)D

    move-result-wide v4

    const-wide v9, 0x4022333333333333L    # 9.1

    invoke-static {v0, v1, v9, v10}, Lw2;->h(DD)D

    move-result-wide v9

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    sget v4, Lt2;->d:I

    sget v5, Lt2;->i:I

    invoke-static {v2, v3, v4, v5}, Lw2;->f(DII)I

    move-result v10

    sget v5, Lt2;->j:I

    invoke-static {v2, v3, v4, v5}, Lw2;->f(DII)I

    move-result v11

    const/4 v12, 0x0

    const-wide v5, 0x4069c00000000000L    # 206.0

    const-string v9, ""

    move-wide/from16 v26, v0

    move/from16 v24, v4

    move-wide/from16 v0, v38

    move-object/from16 v4, v67

    invoke-static/range {v4 .. v15}, Lw2;->a(Lmh2;DDLjava/lang/String;IILjava/lang/Integer;DLu2;)V

    mul-double v5, v16, v13

    const-wide/16 v10, 0x0

    invoke-virtual {v4, v10, v11, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v5

    cmpg-double v6, v22, v0

    const-wide/high16 v9, 0x402a000000000000L    # 13.0

    if-gez v6, :cond_11

    sub-double v59, v0, v22

    move-wide/from16 v53, v2

    invoke-static/range {v53 .. v60}, Lu10;->y(DDDD)D

    move-result-wide v2

    move-wide/from16 v11, v57

    invoke-virtual {v5, v2, v3}, Lmh2;->u(D)Lmh2;

    move-result-object v67

    move-object/from16 v2, v21

    iget-object v3, v2, Lv2;->e:Ljava/lang/String;

    add-double v71, v7, v9

    sget v75, Lt2;->E:I

    iget-object v6, v15, Lu2;->b:Landroid/graphics/Typeface;

    const/16 v77, 0x0

    const/16 v79, 0x80

    const-wide v69, 0x406ee00000000000L    # 247.0

    const-wide/high16 v73, 0x4025000000000000L    # 10.5

    move-object/from16 v68, v3

    move-object/from16 v76, v6

    invoke-static/range {v67 .. v79}, Lw2;->e(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;Ljava/lang/Double;I)V

    :goto_c
    const-wide/16 v13, 0x0

    goto :goto_d

    :cond_11
    move-object/from16 v2, v21

    move-wide/from16 v11, v57

    goto :goto_c

    :goto_d
    cmpl-double v3, v22, v13

    if-lez v3, :cond_12

    move-wide/from16 v13, v22

    invoke-virtual {v5, v13, v14}, Lmh2;->u(D)Lmh2;

    move-result-object v67

    iget-object v3, v2, Lv2;->f:Ljava/lang/String;

    add-double v71, v7, v9

    sget v75, Lt2;->E:I

    iget-object v5, v15, Lu2;->b:Landroid/graphics/Typeface;

    const/16 v77, 0x0

    const/16 v79, 0x80

    const-wide v69, 0x406ee00000000000L    # 247.0

    const-wide/high16 v73, 0x4025000000000000L    # 10.5

    move-object/from16 v68, v3

    move-object/from16 v76, v5

    invoke-static/range {v67 .. v79}, Lw2;->e(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;Ljava/lang/Double;I)V

    :cond_12
    const-wide v71, 0x4071400000000000L    # 276.0

    const-wide/high16 v75, 0x4032000000000000L    # 18.0

    const-wide/high16 v67, 0x4028000000000000L    # 12.0

    move-wide/from16 v73, v86

    move-wide/from16 v69, v88

    invoke-static/range {v67 .. v76}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    move-wide/from16 v5, v69

    sget v7, Lt2;->a:I

    invoke-virtual {v4, v3, v7}, Lmh2;->i(Lpv;I)V

    add-double v106, v5, v0

    sub-double v110, v73, v16

    const-wide/high16 v112, 0x4031000000000000L    # 17.0

    const-wide/high16 v104, 0x402a000000000000L    # 13.0

    const-wide v108, 0x4071200000000000L    # 274.0

    invoke-static/range {v104 .. v113}, Llv;->n(DDDDD)Lpv;

    move-result-object v68

    const/16 v74, 0x0

    const/16 v75, 0x78

    const-wide/high16 v70, 0x4000000000000000L    # 2.0

    const/16 v72, 0x0

    const/16 v73, 0x0

    move-object/from16 v67, v4

    move/from16 v69, v24

    invoke-static/range {v67 .. v75}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v24, 0x4008cccccccccccdL    # 3.1

    move-wide/from16 v22, v26

    const-wide v26, 0x4009c28f5c28f5c3L    # 3.22

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v13

    const-wide/high16 v24, 0x401d000000000000L    # 7.25

    const-wide v26, 0x401dcccccccccccdL    # 7.45

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v16

    sub-double v13, v13, v16

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    sub-double v13, v0, v13

    const-wide/16 v26, 0x0

    cmpl-double v3, v13, v26

    sget-object v100, Ln67;->b:Ln67;

    sget-object v8, Ln67;->c:Ln67;

    move-wide/from16 v16, v9

    const-wide/high16 v38, 0x4014000000000000L    # 5.0

    const-wide v40, 0x4008cccccccccccdL    # 3.1

    if-lez v3, :cond_24

    invoke-virtual {v4, v13, v14}, Lmh2;->u(D)Lmh2;

    move-result-object v3

    add-double v55, v5, v16

    const-wide v57, 0x4060800000000000L    # 132.0

    const-wide/high16 v59, 0x401c000000000000L    # 7.0

    const-wide/high16 v53, 0x403a000000000000L    # 26.0

    invoke-static/range {v53 .. v60}, Lw2;->b(DDDD)Lpv;

    move-result-object v13

    sget v14, Lt2;->E:I

    invoke-virtual {v3, v13, v14}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v16, 0x4040000000000000L    # 32.0

    add-double v69, v5, v16

    move-wide/from16 v16, v0

    add-double v0, v69, v90

    const-wide/high16 v73, 0x4040000000000000L    # 32.0

    const-wide/high16 v75, 0x4024000000000000L    # 10.0

    const-wide/high16 v67, 0x4038000000000000L    # 24.0

    const-wide v71, 0x406ac00000000000L    # 214.0

    invoke-static/range {v67 .. v76}, Llv;->n(DDDDD)Lpv;

    move-result-object v13

    sget v9, Lt2;->e:I

    invoke-virtual {v3, v13, v9}, Lmh2;->i(Lpv;I)V

    cmpg-double v10, v22, v40

    if-gez v10, :cond_13

    const-wide/high16 v24, 0x3fe8000000000000L    # 0.75

    const-wide/high16 v26, 0x4004000000000000L    # 2.5

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v24

    :goto_e
    move-wide/from16 v11, v22

    goto :goto_f

    :cond_13
    const-wide/16 v24, 0x0

    goto :goto_e

    :goto_f
    iget-boolean v10, v2, Lv2;->k:Z

    move-object/from16 v13, v36

    move-wide/from16 v35, v5

    array-length v5, v13

    int-to-double v5, v5

    mul-double v5, v5, v24

    invoke-static {v5, v6}, Ln44;->S(D)I

    move-result v5

    if-lez v5, :cond_14

    const/4 v6, 0x1

    goto :goto_10

    :cond_14
    const/4 v6, 0x0

    :goto_10
    const-wide/high16 v21, 0x401c000000000000L    # 7.0

    const-wide v23, 0x406c800000000000L    # 228.0

    if-eqz v6, :cond_1b

    move/from16 p2, v6

    sget-object v6, Lw2;->f:Landroid/graphics/Paint;

    move/from16 v25, v7

    move-object/from16 v7, v37

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-object/from16 v32, v8

    const/high16 v8, 0x41300000    # 11.0f

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    move-object/from16 v8, v20

    move/from16 v20, v10

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    move/from16 v37, v9

    float-to-double v9, v10

    const-wide v44, 0x4068400000000000L    # 194.0

    cmpl-double v47, v9, v44

    if-lez v47, :cond_15

    div-double v9, v44, v9

    :goto_11
    move/from16 v75, v14

    goto :goto_12

    :cond_15
    move-wide/from16 v9, v16

    goto :goto_11

    :goto_12
    array-length v14, v13

    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v14, v5, -0x1

    aget v14, v13, v14

    move-object/from16 v44, v4

    const/4 v4, 0x0

    invoke-virtual {v8, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    float-to-double v6, v4

    mul-double/2addr v6, v9

    move-wide/from16 v26, v6

    if-eqz v20, :cond_16

    move-wide/from16 v6, v23

    goto :goto_13

    :cond_16
    move-wide/from16 v6, v63

    :goto_13
    invoke-virtual {v3, v6, v7, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    invoke-virtual {v4, v9, v10, v9, v10}, Lmh2;->n(DD)Lmh2;

    move-result-object v67

    iget-object v4, v15, Lu2;->a:Landroid/graphics/Typeface;

    if-eqz v20, :cond_17

    move-object/from16 v77, v32

    goto :goto_14

    :cond_17
    move-object/from16 v77, v100

    :goto_14
    const/16 v78, 0x80

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/high16 v73, 0x4026000000000000L    # 11.0

    move-object/from16 v76, v4

    move-object/from16 v68, v8

    invoke-static/range {v67 .. v78}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    move/from16 v4, v75

    rem-double v6, v11, v51

    cmpg-double v6, v6, v33

    if-gez v6, :cond_18

    goto :goto_15

    :cond_18
    array-length v6, v13

    if-ge v5, v6, :cond_1a

    :goto_15
    if-eqz v20, :cond_19

    sub-double v23, v23, v26

    const-wide/high16 v5, 0x4004000000000000L    # 2.5

    sub-double v23, v23, v5

    :goto_16
    move-wide/from16 v53, v23

    goto :goto_17

    :cond_19
    add-double v6, v63, v26

    add-double v23, v6, v16

    goto :goto_16

    :goto_17
    sub-double v55, v0, v21

    const-wide/high16 v57, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v59, 0x402c000000000000L    # 14.0

    invoke-static/range {v53 .. v60}, Llv;->j(DDDD)Lpv;

    move-result-object v5

    invoke-virtual {v3, v5, v4}, Lmh2;->i(Lpv;I)V

    :cond_1a
    move-wide v5, v0

    move-object v0, v3

    goto/16 :goto_1c

    :cond_1b
    move-object/from16 v44, v4

    move/from16 p2, v6

    move/from16 v25, v7

    move-object/from16 v32, v8

    move/from16 v37, v9

    move/from16 v20, v10

    move v4, v14

    if-eqz v20, :cond_1c

    move-wide/from16 v69, v23

    goto :goto_18

    :cond_1c
    move-wide/from16 v69, v63

    :goto_18
    iget-object v5, v2, Lv2;->b:Ljava/lang/String;

    const-wide v6, 0x3fd3333333333333L    # 0.3

    invoke-static {v4, v6, v7}, Llv;->g(ID)I

    move-result v75

    iget-object v6, v15, Lu2;->a:Landroid/graphics/Typeface;

    if-eqz v20, :cond_1d

    move-object/from16 v77, v32

    goto :goto_19

    :cond_1d
    move-object/from16 v77, v100

    :goto_19
    const-wide v7, 0x4067c00000000000L    # 190.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v78

    const/16 v79, 0x200

    const-wide/high16 v73, 0x4026000000000000L    # 11.0

    move-wide/from16 v71, v0

    move-object/from16 v67, v3

    move-object/from16 v68, v5

    move-object/from16 v76, v6

    invoke-static/range {v67 .. v79}, Lw2;->e(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;Ljava/lang/Double;I)V

    move-object/from16 v0, v67

    move-wide/from16 v5, v71

    cmpl-double v1, v11, v30

    if-ltz v1, :cond_1f

    const-wide/high16 v7, 0x3fe8000000000000L    # 0.75

    cmpg-double v1, v11, v7

    if-gez v1, :cond_1f

    rem-double v26, v11, v51

    cmpg-double v1, v26, v33

    if-gez v1, :cond_1f

    if-eqz v20, :cond_1e

    const-wide v7, 0x406cc00000000000L    # 230.0

    :goto_1a
    move-wide/from16 v53, v7

    goto :goto_1b

    :cond_1e
    const-wide/high16 v7, 0x403f000000000000L    # 31.0

    goto :goto_1a

    :goto_1b
    sub-double v55, v5, v21

    const-wide/high16 v57, 0x3ff8000000000000L    # 1.5

    const-wide/high16 v59, 0x402c000000000000L    # 14.0

    invoke-static/range {v53 .. v60}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lmh2;->i(Lpv;I)V

    :cond_1f
    :goto_1c
    if-eqz p2, :cond_20

    move-wide/from16 v13, v16

    goto :goto_1d

    :cond_20
    const-wide/16 v13, 0x0

    :goto_1d
    const-wide v7, 0x400799999999999aL    # 2.95

    invoke-static {v11, v12, v7, v8}, Lw2;->h(DD)D

    move-result-wide v67

    sub-double v71, v5, v90

    const-wide/16 v26, 0x0

    cmpl-double v1, v13, v26

    const-wide v69, 0x4003333333333333L    # 2.4

    const-wide/high16 v104, 0x406f000000000000L    # 248.0

    if-lez v1, :cond_21

    add-double v106, v71, v61

    const-wide/high16 v110, 0x403d000000000000L    # 29.0

    const-wide/high16 v112, 0x4022000000000000L    # 9.0

    const-wide/high16 v108, 0x403c000000000000L    # 28.0

    invoke-static/range {v104 .. v113}, Llv;->n(DDDDD)Lpv;

    move-result-object v74

    sget v73, Lt2;->y:I

    move-object/from16 v75, v0

    invoke-static/range {v67 .. v75}, Lgx4;->f(DDDILpv;Lmh2;)D

    move-result-wide v106

    move-wide/from16 v7, v69

    const-wide/high16 v110, 0x403e000000000000L    # 30.0

    invoke-static/range {v104 .. v113}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v9, Lt2;->x:I

    invoke-virtual {v0, v3, v9}, Lmh2;->i(Lpv;I)V

    goto :goto_1e

    :cond_21
    move-wide/from16 v7, v69

    const-wide/high16 v75, 0x4040000000000000L    # 32.0

    const-wide/high16 v77, 0x4022000000000000L    # 9.0

    const-wide/high16 v73, 0x403c000000000000L    # 28.0

    move-wide/from16 v69, v104

    invoke-static/range {v69 .. v78}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    move/from16 v9, v37

    invoke-virtual {v0, v3, v9}, Lmh2;->i(Lpv;I)V

    :goto_1e
    new-instance v3, Lpv;

    invoke-direct {v3}, Lpv;-><init>()V

    if-lez v1, :cond_22

    mul-double v67, v67, v7

    sub-double v13, v67, v16

    goto :goto_1f

    :cond_22
    const-wide/16 v13, 0x0

    :goto_1f
    add-double/2addr v5, v13

    add-double v7, v5, v65

    const-wide v9, 0x4070600000000000L    # 262.0

    invoke-virtual {v3, v9, v10, v7, v8}, Lpv;->s(DD)V

    sub-double v7, v5, v38

    invoke-virtual {v3, v9, v10, v7, v8}, Lpv;->f(DD)V

    const-wide v7, 0x4070100000000000L    # 257.0

    invoke-virtual {v3, v7, v8, v5, v6}, Lpv;->s(DD)V

    const-wide/high16 v7, 0x4016000000000000L    # 5.5

    sub-double v7, v5, v7

    invoke-virtual {v3, v9, v10, v7, v8}, Lpv;->f(DD)V

    const-wide v7, 0x4070b00000000000L    # 267.0

    invoke-virtual {v3, v7, v8, v5, v6}, Lpv;->f(DD)V

    if-lez v1, :cond_23

    move/from16 v69, v25

    goto :goto_20

    :cond_23
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    invoke-static {v4, v5, v6}, Llv;->g(ID)I

    move-result v7

    move/from16 v69, v7

    :goto_20
    const/16 v74, 0x0

    const/16 v75, 0x78

    const-wide v70, 0x4003333333333333L    # 2.4

    const/16 v72, 0x0

    const/16 v73, 0x0

    move-object/from16 v67, v0

    move-object/from16 v68, v3

    invoke-static/range {v67 .. v75}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_21

    :cond_24
    move-wide/from16 v16, v0

    move-object/from16 v44, v4

    move-wide/from16 v35, v5

    move-object/from16 v32, v8

    move-wide/from16 v11, v22

    :goto_21
    const-wide v24, 0x400999999999999aL    # 3.2

    const-wide v26, 0x400acccccccccccdL    # 3.35

    move-wide/from16 v22, v11

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v0

    const-wide v24, 0x4010e147ae147ae1L    # 4.22

    const-wide v26, 0x4011333333333333L    # 4.3

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v3

    sub-double v7, v16, v3

    mul-double/2addr v7, v0

    const-wide v24, 0x4011333333333333L    # 4.3

    const-wide v26, 0x4011851eb851eb85L    # 4.38

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v0

    const-wide v24, 0x401647ae147ae148L    # 5.57

    const-wide v26, 0x401699999999999aL    # 5.65

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v3

    sub-double v3, v16, v3

    mul-double/2addr v3, v0

    const-wide/16 v26, 0x0

    cmpl-double v0, v7, v26

    if-gtz v0, :cond_26

    cmpl-double v1, v3, v26

    if-lez v1, :cond_25

    goto :goto_22

    :cond_25
    move-object/from16 v5, v44

    goto :goto_24

    :cond_26
    :goto_22
    div-double v5, v22, v30

    double-to-int v1, v5

    rem-int/lit8 v1, v1, 0x4

    const-string v5, "."

    invoke-static {v1, v5}, Lwp6;->r0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    move-object/from16 v5, v44

    invoke-virtual {v5, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v90

    if-lez v0, :cond_27

    iget-object v0, v2, Lv2;->c:Ljava/lang/String;

    goto :goto_23

    :cond_27
    iget-object v0, v2, Lv2;->d:Ljava/lang/String;

    :goto_23
    invoke-static {v0, v1}, Lj12;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v91

    sget v98, Lt2;->E:I

    iget-object v0, v15, Lu2;->b:Landroid/graphics/Typeface;

    invoke-static/range {v80 .. v81}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v101

    const/16 v102, 0x200

    const-wide/high16 v92, 0x403a000000000000L    # 26.0

    const-wide/high16 v96, 0x4028000000000000L    # 12.0

    move-object/from16 v99, v0

    invoke-static/range {v90 .. v102}, Lw2;->e(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;Ljava/lang/Double;I)V

    :goto_24
    const-wide v24, 0x401699999999999aL    # 5.65

    const-wide v26, 0x4017147ae147ae15L    # 5.7700000000000005

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v0

    const-wide v24, 0x401c333333333333L    # 7.05

    const-wide v26, 0x401cae147ae147aeL    # 7.17

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v3

    sub-double v3, v16, v3

    mul-double/2addr v3, v0

    const-wide/16 v26, 0x0

    cmpl-double v0, v3, v26

    if-lez v0, :cond_28

    invoke-virtual {v5, v3, v4}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    const-wide/high16 v3, 0x400c000000000000L    # 3.5

    sub-double v55, v94, v3

    const-wide/high16 v57, 0x4058000000000000L    # 96.0

    const-wide/high16 v59, 0x401c000000000000L    # 7.0

    const-wide/high16 v53, 0x403a000000000000L    # 26.0

    invoke-static/range {v53 .. v60}, Lw2;->b(DDDD)Lpv;

    move-result-object v1

    sget v3, Lt2;->E:I

    invoke-virtual {v0, v1, v3}, Lmh2;->i(Lpv;I)V

    sget v98, Lt2;->m:I

    iget-object v1, v15, Lu2;->b:Landroid/graphics/Typeface;

    const/16 v101, 0x0

    const/16 v102, 0x300

    const-string v91, "+2"

    const-wide v92, 0x4071200000000000L    # 274.0

    const-wide/high16 v96, 0x4028000000000000L    # 12.0

    move-object/from16 v90, v0

    move-object/from16 v99, v1

    move-object/from16 v100, v32

    invoke-static/range {v90 .. v102}, Lw2;->e(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;Ljava/lang/Double;I)V

    :cond_28
    cmpl-double v0, v22, v40

    if-ltz v0, :cond_29

    const-wide v0, 0x401c333333333333L    # 7.05

    cmpg-double v0, v22, v0

    if-gez v0, :cond_29

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    move-wide v0, v13

    move-wide/from16 v13, v30

    goto :goto_25

    :cond_29
    cmpl-double v0, v22, v30

    if-ltz v0, :cond_2a

    cmpg-double v0, v22, v40

    if-gez v0, :cond_2a

    const-wide v13, 0x3fe999999999999aL    # 0.8

    move-wide v0, v13

    move-wide/from16 v13, v16

    goto :goto_25

    :cond_2a
    const-wide/16 v0, 0x0

    const-wide/16 v13, 0x0

    :goto_25
    add-double v88, v35, v61

    const-wide v24, 0x400199999999999aL    # 2.2

    const-wide v26, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v22 .. v27}, Lcf0;->v(DDD)D

    move-result-wide v3

    const-wide/high16 v9, 0x4039000000000000L    # 25.0

    sub-double v9, v88, v9

    add-double/2addr v9, v3

    sub-double v67, v88, v48

    const-wide/high16 v71, 0x402c000000000000L    # 14.0

    const-wide/high16 v73, 0x4018000000000000L    # 6.0

    const-wide/high16 v65, 0x403d000000000000L    # 29.0

    const-wide/high16 v69, 0x4036000000000000L    # 22.0

    invoke-static/range {v65 .. v74}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v4, Lt2;->A:I

    invoke-virtual {v5, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide v11, 0x400e666666666666L    # 3.8

    sub-double v55, v88, v11

    const-wide v57, 0x4004cccccccccccdL    # 2.6

    const-wide v59, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v65, 0x4044000000000000L    # 40.0

    move-wide/from16 v53, v65

    invoke-static/range {v53 .. v60}, Llv;->c(DDDD)Lpv;

    move-result-object v3

    sget v6, Lt2;->C:I

    invoke-virtual {v5, v3, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v11, 0x4037000000000000L    # 23.0

    sub-double v67, v9, v11

    const-wide v57, 0x4006666666666666L    # 2.8

    const-wide/high16 v59, 0x4022000000000000L    # 9.0

    const-wide v53, 0x40434ccccccccccdL    # 38.6

    move-wide/from16 v55, v67

    invoke-static/range {v53 .. v60}, Llv;->j(DDDD)Lpv;

    move-result-object v3

    sget v11, Lt2;->z:I

    invoke-virtual {v5, v3, v11}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v42, 0x3fd0000000000000L    # 0.25

    mul-double v7, v7, v42

    const-wide/high16 v20, 0x4026000000000000L    # 11.0

    mul-double v26, v22, v20

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    move-result-wide v20

    mul-double v20, v20, v33

    add-double v20, v20, v33

    mul-double v20, v20, v7

    add-double v20, v20, v16

    const-wide v7, 0x400b333333333333L    # 3.4

    mul-double v69, v20, v7

    move-wide/from16 v71, v69

    invoke-static/range {v65 .. v72}, Llv;->c(DDDD)Lpv;

    move-result-object v3

    invoke-virtual {v5, v3, v6}, Lmh2;->i(Lpv;I)V

    add-double v55, v9, v16

    const-wide/high16 v57, 0x4012000000000000L    # 4.5

    const-wide/high16 v59, 0x4014000000000000L    # 5.0

    const-wide v53, 0x4037800000000000L    # 23.5

    invoke-static/range {v53 .. v60}, Llv;->c(DDDD)Lpv;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide v53, 0x404c400000000000L    # 56.5

    invoke-static/range {v53 .. v60}, Llv;->c(DDDD)Lpv;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x402e000000000000L    # 15.0

    sub-double v69, v9, v3

    const-wide/high16 v73, 0x403d000000000000L    # 29.0

    const-wide/high16 v75, 0x4026000000000000L    # 11.0

    const-wide/high16 v67, 0x4037000000000000L    # 23.0

    const-wide/high16 v71, 0x4041000000000000L    # 34.0

    invoke-static/range {v67 .. v76}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    invoke-virtual {v5, v3, v11}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    sub-double v69, v9, v3

    const-wide/high16 v73, 0x4032000000000000L    # 18.0

    const-wide/high16 v75, 0x4020000000000000L    # 8.0

    const-wide/high16 v67, 0x403b000000000000L    # 27.0

    const-wide/high16 v71, 0x403a000000000000L    # 26.0

    invoke-static/range {v67 .. v76}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    sget v4, Lt2;->B:I

    invoke-virtual {v5, v3, v4}, Lmh2;->i(Lpv;I)V

    rem-double v26, v22, v40

    const-wide v3, 0x3fbeb851eb851eb8L    # 0.12

    cmpg-double v3, v26, v3

    if-gez v3, :cond_2b

    const-wide v7, 0x3fc3333333333333L    # 0.15

    goto :goto_26

    :cond_2b
    move-wide/from16 v7, v16

    :goto_26
    const/4 v3, 0x2

    new-array v4, v3, [D

    fill-array-data v4, :array_0

    const/4 v6, 0x0

    :goto_27
    if-ge v6, v3, :cond_2d

    aget-wide v11, v4, v6

    const-wide v20, 0x401599999999999aL    # 5.4

    mul-double v11, v11, v20

    add-double v53, v11, v65

    const-wide v11, 0x3ff999999999999aL    # 1.6

    sub-double v55, v9, v11

    const-wide v57, 0x401199999999999aL    # 4.4

    mul-double v59, v7, v28

    invoke-static/range {v53 .. v60}, Llv;->c(DDDD)Lpv;

    move-result-object v11

    sget v12, Lt2;->E:I

    invoke-virtual {v5, v11, v12}, Lmh2;->i(Lpv;I)V

    cmpl-double v11, v7, v33

    if-lez v11, :cond_2c

    const-wide/high16 v11, 0x3ff8000000000000L    # 1.5

    mul-double v20, v13, v11

    add-double v20, v20, v53

    mul-double/2addr v11, v0

    add-double v11, v11, v55

    const-wide v24, 0x4000cccccccccccdL    # 2.1

    sub-double v67, v20, v24

    const-wide v20, 0x4004cccccccccccdL    # 2.6

    sub-double v69, v11, v20

    const-wide v73, 0x4014cccccccccccdL    # 5.2

    const-wide v75, 0x3ffccccccccccccdL    # 1.8

    const-wide v71, 0x4010cccccccccccdL    # 4.2

    invoke-static/range {v67 .. v76}, Llv;->n(DDDDD)Lpv;

    move-result-object v11

    const v12, 0x2b2b2b

    move-object/from16 v20, v4

    move-wide/from16 v3, v16

    invoke-static {v12, v3, v4}, Llv;->l(ID)I

    move-result v12

    invoke-virtual {v5, v11, v12}, Lmh2;->i(Lpv;I)V

    goto :goto_28

    :cond_2c
    move-object/from16 v20, v4

    :goto_28
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v20

    const/4 v3, 0x2

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    goto :goto_27

    :cond_2d
    new-instance v0, Lpv;

    invoke-direct {v0}, Lpv;-><init>()V

    add-double v3, v9, v38

    const-wide v6, 0x4042b33333333333L    # 37.4

    invoke-virtual {v0, v6, v7, v3, v4}, Lpv;->s(DD)V

    const-wide v6, 0x401e666666666666L    # 7.6

    add-double v72, v9, v6

    move-wide/from16 v53, v65

    const-wide v66, 0x40454ccccccccccdL    # 42.6

    move-object/from16 v65, v0

    move-wide/from16 v68, v3

    move-wide/from16 v70, v53

    invoke-virtual/range {v65 .. v73}, Lpv;->i(DDDD)V

    sget v69, Lt2;->E:I

    const/16 v74, 0x0

    const/16 v75, 0x78

    const-wide v70, 0x3ff6666666666666L    # 1.4

    const/16 v72, 0x0

    const/16 v73, 0x0

    move-object/from16 v67, v5

    move-object/from16 v68, v65

    invoke-static/range {v67 .. v75}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :goto_29
    invoke-static/range {v80 .. v81}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v43

    const-wide v24, 0x4022cccccccccccdL    # 9.4

    const-wide v26, 0x4023800000000000L    # 9.75

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Lw2;->c(D)D

    move-result-wide v0

    const-wide/16 v10, 0x0

    cmpg-double v3, v0, v10

    if-gtz v3, :cond_2e

    move-object/from16 v3, v46

    goto/16 :goto_34

    :cond_2e
    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    sub-double v0, v32, v0

    mul-double v0, v0, v84

    move-object/from16 v3, v46

    invoke-virtual {v3, v10, v11, v0, v1}, Lmh2;->s(DD)Lmh2;

    move-result-object v4

    const-wide v24, 0x4026666666666666L    # 11.2

    const-wide/high16 v26, 0x4027000000000000L    # 11.5

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Lw2;->c(D)D

    move-result-wide v34

    cmpl-double v0, v34, v10

    if-lez v0, :cond_2f

    const-wide v38, 0x406a800000000000L    # 212.0

    const-wide/high16 v36, 0x4045000000000000L    # 42.0

    invoke-static/range {v32 .. v39}, Lgx4;->z(DDDD)D

    move-result-wide v7

    move-wide/from16 v0, v32

    iget-object v9, v2, Lv2;->j:Ljava/lang/String;

    sget v10, Lt2;->k:I

    sget v11, Lt2;->l:I

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide v5, 0x4069c00000000000L    # 206.0

    invoke-static/range {v4 .. v15}, Lw2;->a(Lmh2;DDLjava/lang/String;IILjava/lang/Integer;DLu2;)V

    goto :goto_2a

    :cond_2f
    move-wide/from16 v0, v32

    :goto_2a
    const-wide/high16 v11, 0x404e000000000000L    # 60.0

    const-wide/high16 v13, 0x4032000000000000L    # 18.0

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    const-wide v7, 0x406ec00000000000L    # 246.0

    const-wide v9, 0x4071400000000000L    # 276.0

    invoke-static/range {v5 .. v14}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    sget v6, Lt2;->a:I

    invoke-virtual {v4, v5, v6}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v38, 0x404d000000000000L    # 58.0

    const-wide/high16 v40, 0x4031000000000000L    # 17.0

    const-wide/high16 v32, 0x402a000000000000L    # 13.0

    const-wide v34, 0x406ee00000000000L    # 247.0

    const-wide v36, 0x4071200000000000L    # 274.0

    invoke-static/range {v32 .. v41}, Llv;->n(DDDDD)Lpv;

    move-result-object v35

    sget v36, Lt2;->d:I

    const/16 v41, 0x0

    const/16 v42, 0x78

    const-wide/high16 v37, 0x4000000000000000L    # 2.0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v34, v4

    invoke-static/range {v34 .. v42}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide/high16 v9, 0x403a000000000000L    # 26.0

    const-wide/high16 v32, 0x4048000000000000L    # 48.0

    const-wide v34, 0x406c700000000000L    # 227.5

    move-wide v11, v9

    move-wide/from16 v5, v32

    move-wide/from16 v7, v34

    invoke-static/range {v5 .. v12}, Llv;->c(DDDD)Lpv;

    move-result-object v9

    sget v5, Lt2;->c:I

    invoke-virtual {v4, v9, v5}, Lmh2;->i(Lpv;I)V

    const-wide v24, 0x4026333333333333L    # 11.1

    const-wide v26, 0x4026b33333333333L    # 11.35

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v5

    invoke-static {v5, v6}, Lw2;->c(D)D

    move-result-wide v5

    new-instance v65, Llz6;

    new-instance v7, Luj5;

    const-wide/high16 v26, 0x402a000000000000L    # 13.0

    const-wide v24, 0x400999999999999aL    # 3.2

    invoke-static/range {v22 .. v27}, Lcf0;->v(DDD)D

    move-result-wide v8

    move-wide/from16 v10, v24

    sub-double v12, v0, v5

    mul-double/2addr v8, v12

    move-wide/from16 v20, v0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    mul-double/2addr v12, v0

    invoke-direct {v7, v8, v9, v12, v13}, Luj5;-><init>(DD)V

    const-wide v8, 0x4024b33333333333L    # 10.35

    cmpg-double v8, v8, v22

    if-gtz v8, :cond_30

    const-wide v8, 0x4024f0a3d70a3d71L    # 10.47

    cmpg-double v8, v22, v8

    if-gtz v8, :cond_30

    goto :goto_2b

    :cond_30
    const-wide v8, 0x4029666666666666L    # 12.7

    cmpg-double v8, v8, v22

    if-gtz v8, :cond_31

    const-wide v8, 0x4029a3d70a3d70a4L    # 12.82

    cmpg-double v8, v22, v8

    if-gtz v8, :cond_31

    :goto_2b
    move-wide/from16 v66, v20

    goto :goto_2c

    :cond_31
    const-wide/16 v66, 0x0

    :goto_2c
    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    if-eqz v50, :cond_32

    const-wide/high16 v24, 0x4033000000000000L    # 19.0

    move-wide/from16 v26, v28

    invoke-static/range {v22 .. v27}, Lcf0;->v(DDD)D

    move-result-wide v8

    const-wide v24, 0x401d333333333333L    # 7.3

    move-wide/from16 v26, v8

    invoke-static/range {v22 .. v29}, Lcf0;->C(DDDD)D

    move-result-wide v13

    move-wide/from16 v68, v13

    goto :goto_2d

    :cond_32
    const-wide/16 v68, 0x0

    :goto_2d
    const-wide v24, 0x4026333333333333L    # 11.1

    const-wide v26, 0x4027199999999999L    # 11.549999999999999

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v8

    mul-double v18, v18, v8

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double v8, v8, v30

    sub-double v8, v20, v8

    mul-double/2addr v8, v12

    mul-double v70, v8, v63

    const/16 v72, 0x10

    move-object/from16 v73, v7

    invoke-direct/range {v65 .. v73}, Llz6;-><init>(DDDILuj5;)V

    move-object/from16 v7, v65

    const-wide v36, 0x403891eb851eb852L    # 24.57

    move-wide/from16 v38, v36

    invoke-static/range {v32 .. v39}, Llv;->c(DDDD)Lpv;

    move-result-object v63

    const-wide/high16 v68, 0x405e000000000000L    # 120.0

    const-wide/high16 v70, 0x4059000000000000L    # 100.0

    const-wide/high16 v64, -0x3fd8000000000000L    # -12.0

    const-wide v66, 0x405fe00000000000L    # 127.5

    invoke-virtual/range {v63 .. v71}, Lpv;->k(DDDD)V

    move-object/from16 v8, v63

    const/4 v9, 0x0

    invoke-virtual {v4, v8, v9}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v8

    const-wide v12, 0x403d1ec918e325d5L    # 29.120256

    move-wide/from16 p2, v10

    const-wide v9, 0x4067da5c5f7c675aL    # 190.823776

    invoke-virtual {v8, v12, v13, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v8

    const-wide v9, 0x3fb3cee9dd7ecbb8L    # 0.077376

    invoke-virtual {v8, v9, v10, v9, v10}, Lmh2;->n(DD)Lmh2;

    move-result-object v8

    sget-object v9, Lw2;->e:Lu37;

    invoke-virtual {v9}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpv;

    sget v10, Lt2;->D:I

    invoke-virtual {v8, v9, v10}, Lmh2;->i(Lpv;I)V

    sget-object v9, Liz6;->a:Luj5;

    sget-object v9, Lmv6;->Companion:Llv6;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Llv6;->c(D)Lmv6;

    move-result-object v5

    invoke-static {v8, v7, v5}, Liz6;->b(Lmh2;Llz6;Lmv6;)V

    const-wide v24, 0x40260a3d70a3d70aL    # 11.02

    const-wide v26, 0x4026333333333333L    # 11.1

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v5

    sub-double v5, v20, v5

    const-wide/16 v26, 0x0

    cmpl-double v7, v5, v26

    sget-object v42, Ln67;->b:Ln67;

    if-lez v7, :cond_33

    invoke-virtual {v4, v5, v6}, Lmh2;->u(D)Lmh2;

    move-result-object v32

    iget-object v5, v2, Lv2;->h:Ljava/lang/String;

    sget v40, Lt2;->E:I

    iget-object v6, v15, Lu2;->b:Landroid/graphics/Typeface;

    const/16 v44, 0x200

    const-wide/high16 v34, 0x403a000000000000L    # 26.0

    const-wide v36, 0x4070900000000000L    # 265.0

    const-wide/high16 v38, 0x4028000000000000L    # 12.0

    move-object/from16 v33, v5

    move-object/from16 v41, v6

    invoke-static/range {v32 .. v44}, Lw2;->e(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;Ljava/lang/Double;I)V

    move-object/from16 v5, v32

    const-wide/high16 v34, 0x406f000000000000L    # 248.0

    const-wide/high16 v36, 0x402a000000000000L    # 13.0

    const-wide/high16 v30, 0x403a000000000000L    # 26.0

    const-wide v32, 0x4071800000000000L    # 280.0

    invoke-static/range {v30 .. v37}, Lw2;->b(DDDD)Lpv;

    move-result-object v6

    sget v7, Lt2;->n:I

    invoke-virtual {v5, v6, v7}, Lmh2;->i(Lpv;I)V

    const-wide v24, 0x4023666666666666L    # 9.7

    const-wide v26, 0x4025cccccccccccdL    # 10.9

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v6

    sub-double v6, v20, v6

    mul-double/2addr v6, v6

    sub-double v6, v20, v6

    mul-double v38, v6, v51

    const-wide v24, 0x4025cccccccccccdL    # 10.9

    const-wide v26, 0x40260a3d70a3d70aL    # 11.02

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v34

    const-wide/high16 v40, 0x406f000000000000L    # 248.0

    const-wide v36, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v34 .. v41}, Lu10;->y(DDDD)D

    move-result-wide v6

    const-wide/high16 v8, 0x4032000000000000L    # 18.0

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v57

    const-wide/high16 v53, 0x403a000000000000L    # 26.0

    const-wide/high16 v59, 0x402a000000000000L    # 13.0

    move-wide/from16 v55, v32

    invoke-static/range {v53 .. v60}, Lw2;->b(DDDD)Lpv;

    move-result-object v6

    sget v7, Lt2;->o:I

    invoke-virtual {v5, v6, v7}, Lmh2;->i(Lpv;I)V

    sub-double v6, v57, v48

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v34

    const-wide v36, 0x4006666666666666L    # 2.8

    const-wide/high16 v30, 0x4040000000000000L    # 32.0

    const-wide v32, 0x4071a66666666666L    # 282.4

    invoke-static/range {v30 .. v37}, Lw2;->b(DDDD)Lpv;

    move-result-object v0

    sget v1, Lt2;->p:I

    invoke-virtual {v5, v0, v1}, Lmh2;->i(Lpv;I)V

    :cond_33
    const-wide v24, 0x4026333333333333L    # 11.1

    const-wide v26, 0x4026800000000000L    # 11.25

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v0

    const-wide/16 v26, 0x0

    cmpl-double v5, v0, v26

    if-lez v5, :cond_39

    invoke-virtual {v4, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v30

    iget-object v0, v2, Lv2;->i:Ljava/lang/String;

    sget v40, Lt2;->k:I

    iget-object v1, v15, Lu2;->b:Landroid/graphics/Typeface;

    const-wide/high16 v44, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v34, 0x403a000000000000L    # 26.0

    const-wide v36, 0x4070900000000000L    # 265.0

    const-wide/high16 v38, 0x402c000000000000L    # 14.0

    move-object/from16 v33, v0

    move-object/from16 v41, v1

    move-object/from16 v32, v30

    invoke-static/range {v32 .. v45}, Lw2;->d(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;Ljava/lang/Double;D)V

    move-object/from16 v0, v32

    const/4 v1, 0x3

    const/4 v4, 0x0

    :goto_2e
    if-ge v4, v1, :cond_39

    mul-int/lit8 v2, v4, 0x54

    int-to-double v5, v2

    const-wide v7, 0x4040800000000000L    # 33.0

    add-double v30, v5, v7

    if-nez v4, :cond_34

    const/4 v2, 0x1

    goto :goto_2f

    :cond_34
    const/4 v2, 0x0

    :goto_2f
    const-wide/high16 v34, 0x401c000000000000L    # 7.0

    const-wide/high16 v36, 0x401c000000000000L    # 7.0

    const-wide v32, 0x4071f00000000000L    # 287.0

    invoke-static/range {v30 .. v37}, Llv;->c(DDDD)Lpv;

    move-result-object v5

    move-wide/from16 v65, v30

    if-eqz v2, :cond_35

    sget v6, Lt2;->k:I

    goto :goto_30

    :cond_35
    sget v6, Lt2;->g:I

    :goto_30
    invoke-virtual {v0, v5, v6}, Lmh2;->i(Lpv;I)V

    if-eqz v2, :cond_36

    new-instance v5, Lpv;

    invoke-direct {v5}, Lpv;-><init>()V

    sub-double v6, v65, v61

    const-wide v8, 0x4071f33333333333L    # 287.2

    invoke-virtual {v5, v6, v7, v8, v9}, Lpv;->s(DD)V

    sub-double v6, v65, v51

    const-wide v8, 0x4072166666666666L    # 289.4

    invoke-virtual {v5, v6, v7, v8, v9}, Lpv;->f(DD)V

    add-double v6, v65, p2

    const-wide v8, 0x4071cb3333333333L    # 284.7

    invoke-virtual {v5, v6, v7, v8, v9}, Lpv;->f(DD)V

    sget v32, Lt2;->E:I

    const/16 v37, 0x0

    const/16 v38, 0x78

    const-wide v33, 0x3ffccccccccccccdL    # 1.8

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v30, v0

    move-object/from16 v31, v5

    invoke-static/range {v30 .. v38}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    goto :goto_31

    :cond_36
    move-object/from16 v30, v0

    add-int/lit8 v0, v4, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v64

    sget v71, Lt2;->E:I

    iget-object v0, v15, Lu2;->b:Landroid/graphics/Typeface;

    const/16 v74, 0x0

    const/16 v75, 0x380

    const-wide/high16 v69, 0x4023000000000000L    # 9.5

    const/16 v73, 0x0

    move-object/from16 v72, v0

    move-object/from16 v63, v30

    move-wide/from16 v67, v32

    invoke-static/range {v63 .. v75}, Lw2;->e(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;Ljava/lang/Double;I)V

    move-object/from16 v0, v63

    :goto_31
    add-double v30, v65, v48

    const/4 v14, 0x1

    if-ne v4, v14, :cond_37

    move-wide/from16 v34, v82

    goto :goto_32

    :cond_37
    const-wide/high16 v5, 0x404a000000000000L    # 52.0

    move-wide/from16 v34, v5

    :goto_32
    const-wide/high16 v36, 0x4018000000000000L    # 6.0

    const-wide v32, 0x4071c00000000000L    # 284.0

    invoke-static/range {v30 .. v37}, Lw2;->b(DDDD)Lpv;

    move-result-object v5

    sget v6, Lt2;->E:I

    if-eqz v2, :cond_38

    move-wide/from16 v7, v28

    goto :goto_33

    :cond_38
    move-wide/from16 v7, v20

    :goto_33
    invoke-static {v6, v7, v8}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v0, v5, v2}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2e

    :cond_39
    :goto_34
    const-wide v24, 0x4071400000000000L    # 276.0

    const-wide v28, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v26, v22

    const-wide v22, 0x4062c00000000000L    # 150.0

    move-object/from16 v30, v3

    invoke-static/range {v22 .. v30}, Lw2;->j(DDDDLmh2;)V

    move-wide/from16 v22, v26

    const-wide v24, 0x4071500000000000L    # 277.0

    const-wide v28, 0x400799999999999aL    # 2.95

    const-wide v22, 0x4070800000000000L    # 264.0

    invoke-static/range {v22 .. v30}, Lw2;->j(DDDDLmh2;)V

    move-wide/from16 v22, v26

    const-wide v24, 0x406ee00000000000L    # 247.0

    const-wide v28, 0x401b99999999999aL    # 6.9

    const-wide v22, 0x406f800000000000L    # 252.0

    invoke-static/range {v22 .. v30}, Lw2;->j(DDDDLmh2;)V

    move-wide/from16 v22, v26

    const-wide v24, 0x4069e00000000000L    # 207.0

    const-wide v28, 0x4022333333333333L    # 9.1

    const-wide v22, 0x406f800000000000L    # 252.0

    invoke-static/range {v22 .. v30}, Lw2;->j(DDDDLmh2;)V

    move-wide/from16 v22, v26

    const-wide/16 v24, 0x0

    const-wide v26, 0x3fd3333333333333L    # 0.3

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v0

    const-wide/high16 v38, 0x3ff0000000000000L    # 1.0

    sub-double v7, v38, v0

    const-wide v24, 0x402a800000000000L    # 13.25

    const-wide v26, 0x402b333333333333L    # 13.6

    invoke-static/range {v22 .. v27}, Lw2;->i(DDD)D

    move-result-wide v0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/16 v26, 0x0

    cmpl-double v2, v0, v26

    if-lez v2, :cond_3a

    sget v2, Lt2;->a:I

    invoke-static {v2, v0, v1}, Llv;->g(ID)I

    move-result v0

    move-object/from16 v13, v103

    invoke-virtual {v3, v13, v0}, Lmh2;->i(Lpv;I)V

    :cond_3a
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    nop

    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-object v1, v0, Lwf3;->b:Ljava/lang/Object;

    check-cast v1, Lg41;

    iget-object v2, v0, Lwf3;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lwf3;->d:Ljava/lang/Object;

    check-cast v3, Lfo2;

    iget-object v0, v0, Lwf3;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v4, p1

    check-cast v4, Ltn;

    move-object/from16 v5, p2

    check-cast v5, Lb61;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/high16 v7, 0x41880000    # 17.0f

    sget-object v8, Lr84;->b:Lr84;

    invoke-static {v7, v4, v6, v8}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v9

    const/high16 v13, 0x42380000    # 46.0f

    const/4 v14, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    sget-object v6, Lx33;->e:Lju;

    sget-object v7, Ls47;->r:Lz70;

    const/4 v14, 0x0

    invoke-static {v6, v7, v5, v14}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    move-object v7, v5

    check-cast v7, Lh61;

    iget-wide v9, v7, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v5, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    move-object v15, v5

    check-cast v15, Lh61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v11, v15, Lh61;->S:Z

    if-eqz v11, :cond_0

    invoke-virtual {v15, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_0
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v5, v10, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v5, v6, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v5, v6, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v5, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v5, v6, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_3

    const v1, -0x56e51bbe

    invoke-virtual {v15, v1}, Lh61;->e0(I)V

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/high16 v10, 0x41f00000    # 30.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    invoke-static {v5, v1}, Lht4;->e(Lb61;Lu84;)V

    sget-wide v6, Le11;->h:J

    sget-wide v10, Le11;->i:J

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v8, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-virtual {v15, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1

    sget-object v4, La61;->a:Lxj0;

    if-ne v8, v4, :cond_2

    :cond_1
    new-instance v8, Ljq2;

    const/4 v4, 0x3

    invoke-direct {v8, v3, v2, v4}, Ljq2;-><init>(Lfo2;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v15, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v2, Lk1;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3, v14}, Lk1;-><init>(Ljava/lang/String;IZ)V

    const v0, -0x513b70a2

    invoke-static {v0, v2, v5}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v34

    const/high16 v38, 0x180000

    const v39, 0x3fdffe8

    const/4 v9, 0x0

    const/4 v12, 0x0

    move v0, v14

    const-wide/16 v13, 0x0

    move-object v2, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x41800000    # 16.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x61b0

    const/high16 v37, 0xc00000

    move-object/from16 v35, v5

    move-object v5, v8

    move-wide v7, v6

    move-object v6, v1

    invoke-static/range {v5 .. v39}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    :goto_1
    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    goto :goto_2

    :cond_3
    move v0, v14

    move-object v2, v15

    const v1, -0x575b17ea

    invoke-virtual {v2, v1}, Lh61;->e0(I)V

    goto :goto_1

    :goto_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lwf3;->b:Ljava/lang/Object;

    check-cast v1, Lxh6;

    iget-object v2, v0, Lwf3;->c:Ljava/lang/Object;

    check-cast v2, Lqn6;

    iget-object v3, v0, Lwf3;->d:Ljava/lang/Object;

    check-cast v3, Lnn6;

    iget-object v0, v0, Lwf3;->e:Ljava/lang/Object;

    check-cast v0, Ltb4;

    move-object/from16 v4, p1

    check-cast v4, Lmh2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    long-to-double v7, v7

    const-wide v9, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v7, v9

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmn6;

    invoke-virtual {v1, v7, v8}, Lmn6;->a(D)D

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmpl-double v1, v9, v11

    if-lez v1, :cond_3

    sget-object v1, Ltn6;->a:Lmo6;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmn6;

    iget-object v1, v0, Lmn6;->a:Lkn6;

    sget-object v9, Lkn6;->c:Lkn6;

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    const/4 v10, 0x0

    if-ne v1, v9, :cond_1

    iget-object v1, v0, Lmn6;->g:Lnn6;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, v0, Lmn6;->b:D

    sub-double/2addr v7, v0

    const-wide v0, 0x3fe0a3d70a3d70a4L    # 0.52

    sub-double/2addr v7, v0

    cmpl-double v0, v7, v11

    if-ltz v0, :cond_1

    cmpg-double v0, v7, v16

    if-gez v0, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :cond_1
    :goto_0
    move-object v0, v10

    iget-object v1, v3, Lnn6;->b:Lmo6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lqn6;->c:Luj5;

    iget-wide v7, v2, Lqn6;->e:D

    iget-object v9, v2, Lqn6;->d:Luj5;

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    iget-wide v0, v9, Luj5;->a:D

    const-wide v18, 0x3fe3d70a3d70a3d7L    # 0.62

    mul-double v18, v18, v14

    sub-double v18, v0, v18

    move-wide/from16 p2, v0

    iget-wide v0, v9, Luj5;->b:D

    const-wide/high16 v20, 0x404f000000000000L    # 62.0

    mul-double v20, v20, v7

    sub-double v20, v0, v20

    const-wide v22, 0x3fee666666666666L    # 0.95

    mul-double v22, v22, v14

    sget-object v13, Ltn6;->c:Lmo6;

    move-wide/from16 v24, v0

    move-object v0, v9

    move-wide/from16 v9, v20

    move-wide/from16 v20, v24

    move-wide/from16 v24, v18

    move-wide/from16 v18, v7

    move-wide/from16 v7, v24

    move-wide/from16 v24, v14

    move-wide v14, v11

    move-wide/from16 v11, v22

    move-wide/from16 v22, v24

    invoke-static/range {v4 .. v13}, Ltn6;->f(Lmh2;DDDDLmo6;)V

    const-wide v7, 0x3fe6666666666666L    # 0.7

    mul-double v7, v7, v22

    add-double v7, v7, p2

    const-wide/high16 v9, 0x4041000000000000L    # 34.0

    mul-double v9, v9, v18

    sub-double v9, v20, v9

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    mul-double v11, v11, v22

    invoke-static/range {v4 .. v13}, Ltn6;->f(Lmh2;DDDDLmo6;)V

    iget-wide v7, v0, Luj5;->a:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double v0, v0, v18

    sub-double v9, v20, v0

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    mul-double v11, v22, v0

    sget-object v13, Ltn6;->d:Lmo6;

    invoke-static/range {v4 .. v13}, Ltn6;->f(Lmh2;DDDDLmo6;)V

    if-nez p0, :cond_2

    sget-object v0, Ljl6;->a:Luj5;

    iget-object v0, v2, Lqn6;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Ljl6;->k(Ljava/util/List;)Lpv;

    move-result-object v0

    sget-object v1, Ltn6;->j:Lmo6;

    invoke-virtual {v1}, Lmo6;->b()I

    move-result v1

    invoke-virtual {v4, v0, v1}, Lmh2;->i(Lpv;I)V

    goto :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    div-double v0, v0, v16

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iget-wide v9, v3, Luj5;->a:D

    sub-double v14, v22, v9

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    iget-wide v11, v3, Luj5;->b:D

    sub-double/2addr v5, v11

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    const-wide/high16 v9, 0x4034000000000000L    # 20.0

    add-double/2addr v5, v9

    const-wide/high16 v9, 0x4044000000000000L    # 40.0

    mul-double v9, v9, v18

    sub-double/2addr v5, v9

    sub-double v0, v7, v0

    const-wide v11, 0x4003333333333333L    # 2.4

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    sub-double v11, v7, v11

    mul-double/2addr v11, v5

    add-double v17, v11, v9

    iget-wide v13, v3, Luj5;->a:D

    iget-wide v2, v3, Luj5;->b:D

    move-wide/from16 v19, v17

    move-wide v15, v2

    invoke-static/range {v13 .. v20}, Llv;->c(DDDD)Lpv;

    move-result-object v5

    sget-object v2, Ltn6;->b:Lmo6;

    invoke-virtual {v2}, Lmo6;->b()I

    move-result v2

    invoke-virtual {v4, v5, v2}, Lmh2;->i(Lpv;I)V

    invoke-virtual/range {p1 .. p1}, Lmo6;->b()I

    move-result v2

    invoke-static {v2, v0, v1}, Llv;->g(ID)I

    move-result v6

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    mul-double/2addr v2, v0

    add-double/2addr v7, v2

    sget-object v9, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v10, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v11, 0x0

    const/16 v12, 0x60

    invoke-static/range {v4 .. v12}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :cond_3
    :goto_1
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

.method private final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lwf3;->b:Ljava/lang/Object;

    check-cast v0, Ll25;

    iget-object v1, p0, Lwf3;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lwf3;->d:Ljava/lang/Object;

    check-cast v2, Ltd1;

    iget-object p0, p0, Lwf3;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    check-cast p1, Ltn;

    check-cast p2, Lb61;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lh61;

    invoke-virtual {p2, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object p3

    sget-object v3, La61;->a:Lxj0;

    if-nez p1, :cond_0

    if-ne p3, v3, :cond_1

    :cond_0
    new-instance p3, Lrv5;

    const/4 p1, 0x6

    invoke-direct {p3, p1, v0, v1}, Lrv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast p3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {p2, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p1, v1

    invoke-virtual {p2, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p1, v1

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_2

    if-ne v1, v3, :cond_3

    :cond_2
    new-instance v1, Lv17;

    const/4 p1, 0x1

    invoke-direct {v1, v0, v2, p0, p1}, Lv17;-><init>(Ll25;Ltd1;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p2, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    invoke-static {p3, v1, p2, p0}, Lr17;->j(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    iget v1, v0, Lwf3;->a:I

    const/16 v2, 0x8

    const/high16 v3, 0x41f00000    # 30.0f

    const/16 v4, 0x19

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    sget-object v13, Lr84;->b:Lr84;

    sget-object v14, La61;->a:Lxj0;

    sget-object v15, Lui7;->a:Lui7;

    iget-object v6, v0, Lwf3;->e:Ljava/lang/Object;

    iget-object v5, v0, Lwf3;->d:Ljava/lang/Object;

    iget-object v10, v0, Lwf3;->c:Ljava/lang/Object;

    iget-object v11, v0, Lwf3;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lpf6;

    check-cast v10, Lim3;

    check-cast v5, Lc97;

    check-cast v6, Lwj4;

    move-object/from16 v0, p1

    check-cast v0, Lu84;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lh61;

    const v2, -0x5097aed    # -6.4000205E35f

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    sget-object v2, La71;->w:Lmi6;

    invoke-virtual {v1, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1, v2}, Lh61;->h(Z)Z

    move-result v3

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_0

    if-ne v8, v14, :cond_1

    :cond_0
    new-instance v8, Lxf1;

    invoke-direct {v8, v2}, Lxf1;-><init>(Z)V

    invoke-virtual {v1, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, Lxf1;

    iget-wide v2, v11, Lpf6;->a:J

    const-wide/16 v15, 0x10

    cmp-long v2, v2, v15

    if-nez v2, :cond_2

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    const/4 v7, 0x1

    :goto_0
    sget-object v2, La71;->t:Lmi6;

    invoke-virtual {v1, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luv7;

    check-cast v2, Lqh3;

    iget-object v2, v2, Lqh3;->c:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v10}, Lim3;->b()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-wide v2, v5, Lc97;->b:J

    invoke-static {v2, v3}, Lea7;->c(J)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v7, :cond_7

    const v2, -0x2a2b68da

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    iget-object v2, v5, Lc97;->a:Lmo;

    iget-wide v12, v5, Lc97;->b:J

    new-instance v3, Lea7;

    invoke-direct {v3, v12, v13}, Lea7;-><init>(J)V

    invoke-virtual {v1, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_3

    if-ne v12, v14, :cond_4

    :cond_3
    new-instance v12, Lk40;

    invoke-direct {v12, v8, v9, v4}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v1, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lif2;

    invoke-static {v2, v3, v12, v1}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual {v1, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v14, :cond_6

    :cond_5
    new-instance v22, Lhc;

    const/16 v28, 0x6

    move-object/from16 v25, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    invoke-direct/range {v22 .. v28}, Lhc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v3, v22

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lue2;

    invoke-static {v0, v3}, Lx33;->P(Lu84;Lue2;)Lu84;

    move-result-object v13

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    const v2, -0x2a0caad9

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    :goto_1
    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    return-object v13

    :pswitch_0
    invoke-direct/range {p0 .. p3}, Lwf3;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p3}, Lwf3;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p3}, Lwf3;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v11, Lxh6;

    check-cast v10, Lnh2;

    check-cast v5, Lwq5;

    check-cast v6, Lwq5;

    move-object/from16 v0, p1

    check-cast v0, Lw44;

    move-object/from16 v1, p2

    check-cast v1, Lp44;

    move-object/from16 v2, p3

    check-cast v2, Lxa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    long-to-double v8, v8

    const-wide v11, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v8, v11

    iget-wide v10, v10, Lnh2;->b:D

    sub-double/2addr v8, v10

    const-wide v10, 0x3fd5c28f5c28f5c3L    # 0.34

    div-double v13, v8, v10

    invoke-static {v13, v14}, Ljl6;->l(D)D

    move-result-wide v8

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double v15, v8, v10

    const-wide/high16 v17, 0x4024000000000000L    # 10.0

    const-wide/high16 v19, 0x403a000000000000L    # 26.0

    invoke-static/range {v15 .. v20}, Lhd1;->A(DDD)D

    move-result-wide v10

    double-to-float v2, v10

    invoke-interface {v0, v2}, Lgo1;->x0(F)I

    move-result v2

    const-wide/high16 v19, 0x4040000000000000L    # 32.0

    const-wide/high16 v17, 0x4028000000000000L    # 12.0

    invoke-static/range {v15 .. v20}, Lhd1;->A(DDD)D

    move-result-wide v10

    double-to-float v4, v10

    invoke-interface {v0, v4}, Lgo1;->x0(F)I

    move-result v4

    invoke-virtual {v5}, Lwq5;->b()J

    move-result-wide v10

    const/16 v12, 0x20

    shr-long/2addr v10, v12

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    float-to-double v10, v10

    invoke-virtual {v6}, Lwq5;->b()J

    move-result-wide v17

    move/from16 p2, v12

    move-wide/from16 p0, v13

    shr-long v12, v17, p2

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v5}, Lwq5;->b()J

    move-result-wide v13

    shr-long v13, v13, p2

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float/2addr v12, v13

    float-to-double v12, v12

    mul-double/2addr v12, v8

    add-double/2addr v12, v10

    invoke-virtual {v5}, Lwq5;->b()J

    move-result-wide v10

    const-wide v17, 0xffffffffL

    and-long v10, v10, v17

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    float-to-double v10, v10

    invoke-virtual {v6}, Lwq5;->b()J

    move-result-wide v19

    move-wide/from16 p2, v8

    and-long v7, v19, v17

    long-to-int v6, v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-interface {v0, v7}, Lgo1;->l0(F)F

    move-result v7

    add-float/2addr v7, v6

    invoke-virtual {v5}, Lwq5;->b()J

    move-result-wide v5

    and-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v7, v5

    float-to-double v5, v7

    mul-double v5, v5, p2

    add-double/2addr v5, v10

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-interface {v0, v3}, Lgo1;->l0(F)F

    move-result v3

    float-to-double v9, v3

    mul-double/2addr v7, v9

    sub-double v19, v5, v7

    if-ltz v2, :cond_8

    const/4 v3, 0x1

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    :goto_2
    if-ltz v4, :cond_9

    const/4 v7, 0x1

    goto :goto_3

    :cond_9
    const/4 v7, 0x0

    :goto_3
    and-int/2addr v3, v7

    if-nez v3, :cond_a

    const-string v3, "width and height must be >= 0"

    invoke-static {v3}, Lmz2;->a(Ljava/lang/String;)V

    :cond_a
    invoke-static {v2, v2, v4, v4}, Lya1;->h(IIII)J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lp44;->z(J)Lk75;

    move-result-object v15

    move-wide/from16 v16, v12

    new-instance v12, Lxm6;

    const/16 v22, 0x1

    move-wide/from16 v13, p0

    move/from16 v18, v2

    move/from16 v21, v4

    invoke-direct/range {v12 .. v22}, Lxm6;-><init>(DLk75;DIDII)V

    sget-object v1, Lgy1;->a:Lgy1;

    const/4 v2, 0x0

    invoke-interface {v0, v2, v2, v1, v12}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v11, Lue2;

    check-cast v10, Ltm;

    check-cast v5, Lpa4;

    check-cast v6, Lg41;

    move-object/from16 v0, p1

    check-cast v0, Ltn;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    check-cast v1, Lh61;

    invoke-virtual {v1, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v14, :cond_c

    :cond_b
    new-instance v4, Lvn4;

    invoke-direct {v4, v2, v11, v5}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lue2;

    invoke-static {v0, v4}, Lx33;->c0(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-virtual {v1, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    if-ne v3, v14, :cond_d

    goto :goto_4

    :cond_d
    const/4 v2, 0x0

    goto :goto_5

    :cond_e
    :goto_4
    new-instance v3, Lvf5;

    const/4 v2, 0x0

    invoke-direct {v3, v10, v2}, Lvf5;-><init>(Ltm;I)V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_5
    check-cast v3, Lue2;

    invoke-static {v0, v3}, Llk1;->C(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-object v3, Ls47;->b:Lb80;

    invoke-static {v3, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v4, v1, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v7, v1, Lh61;->S:Z

    if-eqz v7, :cond_f

    invoke-virtual {v1, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_6
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v1, v5, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v1, v3, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v1, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v6, v1, v0}, Lj12;->u(ILg41;Lh61;Z)V

    return-object v15

    :pswitch_5
    move-object v8, v11

    check-cast v8, Lv15;

    move-object v9, v10

    check-cast v9, Ltd1;

    move-object v11, v5

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object v10, v6

    check-cast v10, Ltb4;

    move-object/from16 v0, p1

    check-cast v0, Lz11;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v3, 0x10

    if-eq v0, v3, :cond_10

    const/4 v0, 0x1

    :goto_7
    const/16 v22, 0x1

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu15;

    invoke-virtual {v1, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v14, :cond_12

    :cond_11
    new-instance v7, Lse;

    const/16 v12, 0x10

    invoke-direct/range {v7 .. v12}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v7

    :cond_12
    check-cast v3, Lue2;

    const/4 v2, 0x0

    invoke-static {v0, v3, v11, v1, v2}, Lcr4;->b(Lu15;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_9

    :cond_13
    invoke-virtual {v1}, Lh61;->X()V

    :goto_9
    return-object v15

    :pswitch_6
    move-object/from16 v23, v11

    check-cast v23, Lg15;

    check-cast v10, Lz05;

    check-cast v5, Lov4;

    check-cast v6, Lw05;

    move-object/from16 v16, p1

    check-cast v16, Lmh2;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lov4;->h()D

    move-result-wide v24

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    cmpl-double v7, v0, v4

    if-lez v7, :cond_18

    cmpl-double v4, v2, v4

    if-gtz v4, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_17

    const/4 v5, 0x1

    if-eq v4, v5, :cond_16

    const/4 v5, 0x2

    if-ne v4, v5, :cond_15

    sget-object v17, Lz71;->z:Lv05;

    iget-object v4, v6, Lw05;->a:Lpv;

    move-wide/from16 v19, v0

    move-wide/from16 v21, v2

    move-object/from16 v18, v4

    invoke-static/range {v16 .. v25}, Lz71;->J(Lmh2;Lv05;Lpv;DDLg15;D)V

    sget-object v17, Lz71;->A:Lv05;

    iget-object v0, v6, Lw05;->a:Lpv;

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v25}, Lz71;->J(Lmh2;Lv05;Lpv;DDLg15;D)V

    sget-object v17, Lz71;->B:Lv05;

    iget-object v0, v6, Lw05;->a:Lpv;

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v25}, Lz71;->J(Lmh2;Lv05;Lpv;DDLg15;D)V

    goto :goto_a

    :cond_15
    invoke-static {}, Lqz1;->b()V

    goto :goto_b

    :cond_16
    move-wide/from16 v19, v0

    move-wide/from16 v21, v2

    sget-object v17, Lz71;->A:Lv05;

    iget-object v0, v6, Lw05;->a:Lpv;

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v25}, Lz71;->J(Lmh2;Lv05;Lpv;DDLg15;D)V

    sget-object v17, Lz71;->B:Lv05;

    iget-object v0, v6, Lw05;->a:Lpv;

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v25}, Lz71;->J(Lmh2;Lv05;Lpv;DDLg15;D)V

    goto :goto_a

    :cond_17
    move-wide/from16 v19, v0

    move-wide/from16 v21, v2

    sget-object v17, Lz71;->z:Lv05;

    iget-object v0, v6, Lw05;->a:Lpv;

    move-object/from16 v18, v0

    invoke-static/range {v16 .. v25}, Lz71;->J(Lmh2;Lv05;Lpv;DDLg15;D)V

    :cond_18
    :goto_a
    move-object v9, v15

    :goto_b
    return-object v9

    :pswitch_7
    check-cast v6, Ltb4;

    move-object/from16 v28, v11

    check-cast v28, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lif2;

    check-cast v5, Ltb4;

    move-object/from16 v0, p1

    check-cast v0, Lz11;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v3, 0x10

    if-eq v0, v3, :cond_19

    const/4 v0, 0x1

    :goto_c
    const/16 v22, 0x1

    goto :goto_d

    :cond_19
    const/4 v0, 0x0

    goto :goto_c

    :goto_d
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v13, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v1}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v2

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v3, v4, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v30

    const/high16 v34, 0x41c00000    # 24.0f

    const/16 v35, 0x5

    const/16 v31, 0x0

    const/high16 v32, 0x41000000    # 8.0f

    const/16 v33, 0x0

    invoke-static/range {v30 .. v35}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    move/from16 v3, v32

    sget-object v4, Lx33;->e:Lju;

    sget-object v7, Ls47;->r:Lz70;

    const/4 v9, 0x0

    invoke-static {v4, v7, v1, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v11, v1, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v12, v1, Lh61;->S:Z

    if-eqz v12, :cond_1a

    invoke-virtual {v1, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_e
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v1, v11, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v1, v4, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v1, v4, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v1, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v1, v4, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f11041e

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v30

    sget-wide v32, Le11;->r:J

    const/16 v0, 0x16

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v35

    sget-object v38, Lfb2;->m:Lfb2;

    invoke-static {v13, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v31

    const/16 v53, 0x0

    const v54, 0x3ffa8

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const v52, 0x1861b0

    move-object/from16 v51, v1

    invoke-static/range {v30 .. v54}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide/from16 v11, v32

    const/high16 v0, 0x40800000    # 4.0f

    const v4, 0x7f11041d

    invoke-static {v13, v0, v1, v4, v1}, Lj12;->m(Lr84;FLh61;ILh61;)Ljava/lang/String;

    move-result-object v30

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v11, v12, v0}, Lb11;->c(JF)J

    move-result-wide v32

    const/16 v4, 0xf

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v35

    invoke-static {v13, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v31

    const v54, 0x3ffe8

    const/16 v38, 0x0

    const/16 v52, 0x61b0

    invoke-static/range {v30 .. v54}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-static {v13, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v1, v2}, Lht4;->e(Lb61;Lu84;)V

    const v2, -0x61929c76

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    sget-object v2, Lon0;->e:Ljz1;

    invoke-virtual {v2}, Lp8;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lon0;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lon0;

    if-ne v7, v4, :cond_1b

    const/4 v7, 0x1

    goto :goto_10

    :cond_1b
    const/4 v7, 0x0

    :goto_10
    invoke-virtual {v1, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v1, v11}, Lh61;->e(I)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_1c

    if-ne v11, v14, :cond_1d

    :cond_1c
    new-instance v11, Lej3;

    const/16 v9, 0x9

    invoke-direct {v11, v9, v4, v5}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    invoke-static {v4, v7, v11, v1, v9}, Lxl2;->f(Lon0;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-static {v13, v3}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v1, v4}, Lht4;->e(Lb61;Lu84;)V

    goto :goto_f

    :cond_1e
    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lh61;->q(Z)V

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lon0;

    sget-object v4, Lon0;->c:Lon0;

    const/high16 v7, 0x41200000    # 10.0f

    if-ne v2, v4, :cond_21

    const v2, 0x2f44fe0d

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-wide v11, Le11;->r:J

    invoke-static {v11, v12, v0}, Lb11;->c(JF)J

    move-result-wide v40

    sget-wide v3, Lb11;->d:J

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v3, v4, v9}, Lb11;->c(JF)J

    move-result-wide v42

    const-wide/16 v50, 0x0

    const v53, 0x7fffe6fc

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    move-wide/from16 v32, v11

    move-wide/from16 v38, v11

    move-object/from16 v52, v1

    move-wide/from16 v30, v11

    invoke-static/range {v30 .. v53}, Lr63;->o(JJJJJJJJJJJLb61;I)Lx77;

    move-result-object v45

    invoke-static {v7}, Lmy5;->b(F)Lly5;

    move-result-object v44

    invoke-static {v13, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v32

    invoke-virtual {v1, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1f

    if-ne v4, v14, :cond_20

    :cond_1f
    new-instance v4, Lr93;

    const/4 v3, 0x3

    invoke-direct {v4, v6, v3}, Lr93;-><init>(Ltb4;I)V

    invoke-virtual {v1, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v31, v4

    check-cast v31, Lue2;

    sget-object v36, Le83;->k:Lg41;

    const/high16 v48, 0x36000000

    const v49, 0x13ff78

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x4

    const/16 v43, 0x2

    const v47, 0xc00180

    move-object/from16 v46, v1

    move-object/from16 v30, v2

    invoke-static/range {v30 .. v49}, Lht4;->b(Ljava/lang/String;Lue2;Lu84;ZLoa7;Lif2;Lif2;Lif2;Lzs7;Lh93;Lf93;ZIILj86;Lx77;Lb61;III)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v13, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v1, v2}, Lht4;->e(Lb61;Lu84;)V

    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v1, v2}, Lh61;->q(Z)V

    goto :goto_12

    :cond_21
    move v0, v3

    const/4 v2, 0x0

    const v3, 0x2eea5a4f

    invoke-virtual {v1, v3}, Lh61;->e0(I)V

    goto :goto_11

    :goto_12
    const v2, 0x7f110417

    invoke-static {v13, v0, v1, v2, v1}, Lj12;->m(Lr84;FLh61;ILh61;)Ljava/lang/String;

    move-result-object v27

    sget-wide v24, Le11;->r:J

    const/16 v23, 0x30

    move-object/from16 v26, v1

    invoke-static/range {v23 .. v28}, Lxl2;->e(IJLb61;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f110416

    invoke-static {v13, v7, v1, v0, v1}, Lj12;->m(Lr84;FLh61;ILh61;)Ljava/lang/String;

    move-result-object v34

    sget-wide v31, Le11;->p1:J

    invoke-virtual {v1, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_22

    if-ne v2, v14, :cond_23

    :cond_22
    new-instance v2, Lp3;

    const/16 v0, 0x1a

    invoke-direct {v2, v10, v5, v6, v0}, Lp3;-><init>(Ljava/lang/Object;Ltb4;Ltb4;I)V

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v35, v2

    check-cast v35, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x30

    move-object/from16 v33, v1

    invoke-static/range {v30 .. v35}, Lxl2;->e(IJLb61;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    goto :goto_13

    :cond_24
    invoke-virtual {v1}, Lh61;->X()V

    :goto_13
    return-object v15

    :pswitch_8
    check-cast v11, Lxh6;

    check-cast v6, Ltb4;

    check-cast v10, Lxh6;

    check-cast v5, Ltb4;

    move-object/from16 v0, p1

    check-cast v0, Lz11;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v3, 0x10

    if-eq v0, v3, :cond_25

    const/4 v0, 0x1

    :goto_14
    const/16 v22, 0x1

    goto :goto_15

    :cond_25
    const/4 v0, 0x0

    goto :goto_14

    :goto_15
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_26

    new-instance v0, Lpa1;

    invoke-direct {v0, v6, v4}, Lpa1;-><init>(Ltb4;I)V

    invoke-virtual {v1, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v19, v0

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v22, 0x1

    xor-int/lit8 v21, v0, 0x1

    const/16 v16, 0x30

    const/16 v18, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v21}, Lv70;->e(ILb61;Lu84;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp7;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lbp7;->getLastActiveDateUTCString()Ljava/lang/String;

    move-result-object v0

    :goto_16
    const/4 v2, 0x0

    goto :goto_17

    :cond_27
    move-object v0, v9

    goto :goto_16

    :goto_17
    invoke-static {v2, v1, v9, v0}, Le83;->a(ILb61;Lu84;Ljava/lang/String;)V

    goto :goto_18

    :cond_28
    invoke-virtual {v1}, Lh61;->X()V

    :goto_18
    return-object v15

    :pswitch_9
    check-cast v6, Ltb4;

    check-cast v11, Ltb4;

    check-cast v10, Ltb4;

    check-cast v5, Ltb4;

    move-object/from16 v0, p1

    check-cast v0, Ltn;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lom3;

    if-nez v0, :cond_29

    goto :goto_19

    :cond_29
    invoke-virtual {v0}, Lom3;->getId()Ljava/lang/String;

    move-result-object v2

    check-cast v1, Lh61;

    const v3, -0x5bcffed2

    invoke-virtual {v1, v3, v2}, Lh61;->b0(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lom3;->getType()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2a

    if-ne v3, v14, :cond_2b

    :cond_2a
    new-instance v3, Lyn4;

    const/16 v9, 0x9

    invoke-direct {v3, v0, v11, v10, v9}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v21, v3

    check-cast v21, Lif2;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_2c

    new-instance v0, Lpa1;

    const/16 v2, 0x13

    invoke-direct {v0, v5, v2}, Lpa1;-><init>(Ltb4;I)V

    invoke-virtual {v1, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v22, v0

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0x180

    const/16 v26, 0x8

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-static/range {v20 .. v26}, Lm34;->l(Ljava/lang/String;Lif2;Lkotlin/jvm/functions/Function0;Lu84;Lb61;II)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lh61;->q(Z)V

    :goto_19
    return-object v15

    :pswitch_a
    check-cast v11, Lif2;

    check-cast v10, Ldc1;

    move-object/from16 v34, v5

    check-cast v34, Lkf2;

    move-object/from16 v35, v6

    check-cast v35, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lcc1;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2e

    move-object v3, v1

    check-cast v3, Lh61;

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    const/16 v17, 0x4

    goto :goto_1a

    :cond_2d
    const/16 v17, 0x2

    :goto_1a
    or-int v2, v2, v17

    :cond_2e
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_2f

    const/4 v7, 0x1

    goto :goto_1b

    :cond_2f
    const/4 v7, 0x0

    :goto_1b
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v7}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_31

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v11, v1, v3}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Ljava/lang/String;

    invoke-static/range {v31 .. v31}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_30

    const-string v3, "Label must not be blank"

    invoke-static {v3}, Lnz2;->c(Ljava/lang/String;)V

    :cond_30
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v30, Lwo0;->d:Lg41;

    sget-object v32, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v19, 0x9

    shl-int/lit8 v2, v2, 0x9

    and-int/lit16 v2, v2, 0x1c00

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    move-object/from16 v33, v0

    move-object/from16 v36, v1

    invoke-virtual/range {v30 .. v37}, Lg41;->d(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh61;Ljava/lang/Integer;)Ljava/lang/Object;

    goto :goto_1c

    :cond_31
    move-object/from16 v36, v1

    invoke-virtual/range {v36 .. v36}, Lh61;->X()V

    :goto_1c
    return-object v15

    :pswitch_b
    check-cast v11, Ll30;

    check-cast v10, Ljava/util/List;

    move-object/from16 v32, v5

    check-cast v32, Lm32;

    check-cast v6, Lue2;

    move-object/from16 v0, p1

    check-cast v0, Lke0;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_33

    move-object v3, v1

    check-cast v3, Lh61;

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    const/16 v20, 0x4

    goto :goto_1d

    :cond_32
    const/16 v20, 0x2

    :goto_1d
    or-int v2, v2, v20

    :cond_33
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_34

    const/4 v3, 0x1

    :goto_1e
    const/16 v22, 0x1

    goto :goto_1f

    :cond_34
    const/4 v3, 0x0

    goto :goto_1e

    :goto_1f
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {v0}, Lke0;->c()F

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    add-float/2addr v2, v3

    const/high16 v4, 0x429c0000    # 78.0f

    div-float/2addr v2, v4

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v2, v4

    float-to-int v2, v2

    const/4 v5, 0x1

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0}, Lke0;->c()F

    move-result v0

    add-int/lit8 v4, v2, -0x1

    int-to-float v4, v4

    mul-float/2addr v4, v3

    sub-float/2addr v0, v4

    int-to-float v4, v2

    div-float/2addr v0, v4

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v4, v11, Ll30;->d:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :cond_35
    :goto_20
    if-ge v8, v7, :cond_36

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v12, v9

    check-cast v12, La20;

    invoke-virtual {v11, v12}, Ll30;->c(La20;)Z

    move-result v12

    if-eqz v12, :cond_35

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_36
    new-instance v4, Llu;

    new-instance v7, Lx41;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lx41;-><init>(I)V

    const/high16 v8, 0x41600000    # 14.0f

    const/4 v9, 0x1

    invoke-direct {v4, v8, v9, v7}, Llu;-><init>(FZLif2;)V

    sget-object v7, Ls47;->r:Lz70;

    const/4 v8, 0x6

    invoke-static {v4, v7, v1, v8}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v7, v1, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v1, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v12, v1, Lh61;->S:Z

    if-eqz v12, :cond_37

    invoke-virtual {v1, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_21

    :cond_37
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_21
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v1, v11, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v1, v4, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v1, v4, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v1, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v1, v4, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v4, -0x24d7189c

    invoke-virtual {v1, v4}, Lh61;->e0(I)V

    invoke-static {v5, v2, v2}, Lv01;->Q1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_22
    if-ge v5, v4, :cond_3c

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Ljava/util/List;

    new-instance v8, Llu;

    new-instance v9, Lx41;

    const/4 v11, 0x4

    invoke-direct {v9, v11}, Lx41;-><init>(I)V

    const/4 v11, 0x1

    invoke-direct {v8, v3, v11, v9}, Llu;-><init>(FZLif2;)V

    sget-object v9, Ls47;->o:La80;

    const/4 v11, 0x6

    invoke-static {v8, v9, v1, v11}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v8

    iget-wide v11, v1, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v1, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    sget-object v18, Lx51;->i:Lw51;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    move-object/from16 p1, v2

    iget-boolean v2, v1, Lh61;->S:Z

    if-eqz v2, :cond_38

    invoke-virtual {v1, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    :cond_38
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_23
    sget-object v2, Lw51;->f:Lqk;

    invoke-static {v1, v2, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v1, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    const v3, 0x5134d5a9

    invoke-static {v1, v12, v2, v3, v7}, Lcf0;->p(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La20;

    invoke-virtual {v3}, La20;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v10, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v31

    invoke-virtual {v1, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3a

    if-ne v8, v14, :cond_39

    goto :goto_25

    :cond_39
    const/4 v9, 0x1

    goto :goto_26

    :cond_3a
    :goto_25
    new-instance v8, Lu30;

    const/4 v9, 0x1

    invoke-direct {v8, v6, v3, v9}, Lu30;-><init>(Lue2;La20;I)V

    invoke-virtual {v1, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_26
    move-object/from16 v33, v8

    check-cast v33, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v0}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v34

    const/16 v36, 0x0

    move-object/from16 v35, v1

    move-object/from16 v30, v3

    invoke-static/range {v30 .. v36}, Lo08;->I(La20;ZLm32;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    goto :goto_24

    :cond_3b
    const/4 v3, 0x0

    const/4 v9, 0x1

    invoke-virtual {v1, v3}, Lh61;->q(Z)V

    invoke-virtual {v1, v9}, Lh61;->q(Z)V

    move-object/from16 v2, p1

    const/high16 v3, 0x41000000    # 8.0f

    goto/16 :goto_22

    :cond_3c
    const/4 v3, 0x0

    const/4 v9, 0x1

    invoke-virtual {v1, v3}, Lh61;->q(Z)V

    invoke-virtual {v1, v9}, Lh61;->q(Z)V

    goto :goto_27

    :cond_3d
    invoke-virtual {v1}, Lh61;->X()V

    :goto_27
    return-object v15

    :pswitch_c
    check-cast v11, Lg41;

    check-cast v10, Ltd1;

    check-cast v5, Ls96;

    check-cast v6, Ltb4;

    move-object/from16 v0, p1

    check-cast v0, Lz11;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    const/16 v3, 0x10

    if-eq v0, v3, :cond_3e

    const/4 v0, 0x1

    :goto_28
    const/16 v22, 0x1

    goto :goto_29

    :cond_3e
    const/4 v0, 0x0

    goto :goto_28

    :goto_29
    and-int/lit8 v2, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {v13, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v0, v8}, Lec6;->c(Lu84;F)Lu84;

    move-result-object v0

    sget-object v2, Ls47;->b:Lb80;

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v3, v1, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v8, v1, Lh61;->S:Z

    if-eqz v8, :cond_3f

    invoke-virtual {v1, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2a

    :cond_3f
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_2a
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v1, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v1, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_40

    if-ne v2, v14, :cond_41

    :cond_40
    new-instance v2, Lp3;

    const/4 v8, 0x6

    invoke-direct {v2, v10, v5, v6, v8}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_41
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v2, v1, v0}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    goto :goto_2b

    :cond_42
    invoke-virtual {v1}, Lh61;->X()V

    :goto_2b
    return-object v15

    :pswitch_d
    invoke-direct/range {p0 .. p3}, Lwf3;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v11, Let1;

    check-cast v10, Lsb5;

    iget-object v0, v10, Lsb5;->e:Loj6;

    move-object/from16 v26, v5

    check-cast v26, Lxh6;

    move-object/from16 v27, v6

    check-cast v27, Lxh6;

    move-object/from16 v1, p1

    check-cast v1, Lke0;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_44

    move-object v5, v2

    check-cast v5, Lh61;

    invoke-virtual {v5, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    const/4 v12, 0x4

    goto :goto_2c

    :cond_43
    const/4 v12, 0x2

    :goto_2c
    or-int/2addr v4, v12

    :cond_44
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_45

    const/4 v5, 0x1

    :goto_2d
    const/16 v22, 0x1

    goto :goto_2e

    :cond_45
    const/4 v5, 0x0

    goto :goto_2d

    :goto_2e
    and-int/lit8 v4, v4, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_50

    if-nez v11, :cond_46

    const v4, 0x9d32dda

    invoke-virtual {v2, v4}, Lh61;->e0(I)V

    sget-object v4, Lcx7;->w:Ljava/util/WeakHashMap;

    invoke-static {v2}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v4

    iget-object v4, v4, Lcx7;->e:Lqm;

    invoke-static {v4, v2}, Lxl2;->K(Lwv7;Lb61;)Ll03;

    move-result-object v4

    invoke-virtual {v4}, Ll03;->a()F

    move-result v4

    const/high16 v5, 0x42dc0000    # 110.0f

    add-float/2addr v4, v5

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Lh61;->q(Z)V

    goto :goto_2f

    :cond_46
    const/4 v9, 0x0

    const v4, 0x9d32ab5

    invoke-virtual {v2, v4}, Lh61;->e0(I)V

    invoke-virtual {v2, v9}, Lh61;->q(Z)V

    iget v4, v11, Let1;->a:F

    :goto_2f
    sget-object v5, Lcx7;->w:Ljava/util/WeakHashMap;

    invoke-static {v2}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v5

    iget-object v5, v5, Lcx7;->f:Lqm;

    invoke-static {v5, v2}, Lxl2;->K(Lwv7;Lb61;)Ll03;

    move-result-object v5

    invoke-virtual {v5}, Ll03;->d()F

    move-result v5

    invoke-virtual {v1}, Lke0;->b()F

    move-result v1

    sub-float/2addr v1, v5

    sub-float/2addr v1, v4

    new-instance v5, Let1;

    invoke-direct {v5, v1}, Let1;-><init>(F)V

    new-instance v1, Let1;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, Let1;-><init>(F)V

    invoke-virtual {v5, v1}, Let1;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_47

    move-object v5, v1

    :cond_47
    sget-object v1, Lec6;->c:Lg32;

    invoke-static {v2}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v7

    const/16 v9, 0xe

    const/4 v11, 0x0

    invoke-static {v1, v7, v11, v9}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v1

    invoke-static {v1}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v1

    const/high16 v7, 0x41a00000    # 20.0f

    const/4 v9, 0x2

    invoke-static {v7, v6, v9, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    sget-object v9, Lx33;->e:Lju;

    sget-object v12, Ls47;->r:Lz70;

    invoke-static {v9, v12, v2, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v7

    move/from16 p1, v4

    iget-wide v3, v2, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v2, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v6, v2, Lh61;->S:Z

    if-eqz v6, :cond_48

    invoke-virtual {v2, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_30

    :cond_48
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_30
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v2, v6, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v2, v7, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v2, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v2, v3}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v25, v10

    sget-object v10, Lw51;->d:Lqk;

    invoke-static {v2, v10, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    iget v5, v5, Let1;->a:F

    move-object/from16 v19, v15

    const/4 v8, 0x2

    const/4 v15, 0x0

    invoke-static {v5, v15, v8, v1}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v9, v12, v2, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v8

    move-object v12, v14

    iget-wide v14, v2, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v2, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v14, v2, Lh61;->S:Z

    if-eqz v14, :cond_49

    invoke-virtual {v2, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_31

    :cond_49
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_31
    invoke-static {v2, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v2, v4, v2, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v2, v10, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v13, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v2, v1}, Lht4;->e(Lb61;Lu84;)V

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lpb5;->b(Lb61;I)V

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-static {v13, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v2, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {v2, v9}, Lpb5;->w(Lb61;I)V

    const/high16 v1, 0x42780000    # 62.0f

    invoke-static {v13, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v2, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-interface/range {v26 .. v26}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr75;

    iget-object v1, v1, Lr75;->a:Lcs6;

    invoke-interface/range {v26 .. v26}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr75;

    iget-object v3, v3, Lr75;->b:Lcs6;

    if-eqz v1, :cond_4c

    if-eqz v3, :cond_4c

    const v4, -0x57a6ae69

    invoke-virtual {v2, v4}, Lh61;->e0(I)V

    invoke-interface/range {v27 .. v27}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq75;

    sget-object v5, Lq75;->a:Lq75;

    if-ne v4, v5, :cond_4a

    const/4 v4, 0x1

    goto :goto_32

    :cond_4a
    const/4 v4, 0x0

    :goto_32
    new-instance v23, Lw1;

    const/16 v28, 0x9

    move-object/from16 v24, v1

    invoke-direct/range {v23 .. v28}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v23

    move-object/from16 v10, v25

    move-object/from16 v6, v27

    const v5, 0x21861e53

    invoke-static {v5, v1, v2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    const/16 v5, 0x30

    invoke-static {v4, v1, v2, v5}, Lpb5;->o(ZLg41;Lb61;I)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v13, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v2, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq75;

    sget-object v4, Lq75;->b:Lq75;

    if-ne v1, v4, :cond_4b

    const/4 v1, 0x1

    goto :goto_33

    :cond_4b
    const/4 v1, 0x0

    :goto_33
    new-instance v4, Lyn4;

    const/16 v7, 0x12

    invoke-direct {v4, v3, v10, v6, v7}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x6cac5ef6

    invoke-static {v3, v4, v2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v3

    invoke-static {v1, v3, v2, v5}, Lpb5;->o(ZLg41;Lb61;I)V

    const/4 v9, 0x0

    :goto_34
    invoke-virtual {v2, v9}, Lh61;->q(Z)V

    const/4 v5, 0x1

    goto :goto_35

    :cond_4c
    move-object/from16 v10, v25

    const/4 v9, 0x0

    const v1, -0x58b52375

    invoke-virtual {v2, v1}, Lh61;->e0(I)V

    goto :goto_34

    :goto_35
    invoke-virtual {v2, v5}, Lh61;->q(Z)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v13, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v2, v1}, Lht4;->e(Lb61;Lu84;)V

    iget-object v1, v0, Loj6;->E:Lwo5;

    invoke-static {v1, v2, v9}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v1

    invoke-static {v0, v2, v9}, Lop4;->j(Loj6;Lb61;I)V

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, -0x1de04bd5

    const v3, 0x7f1103ff

    :goto_36
    invoke-static {v2, v0, v3, v2, v9}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v30, v0

    goto :goto_37

    :cond_4d
    const v0, -0x1de045ce

    const v3, 0x7f1103fe

    goto :goto_36

    :goto_37
    sget-wide v3, Lb11;->d:J

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v4, v0}, Lb11;->c(JF)J

    move-result-wide v32

    const/16 v21, 0x10

    invoke-static/range {v21 .. v21}, Lfr4;->q0(I)J

    move-result-wide v35

    sget-object v38, Lfb2;->m:Lfb2;

    sget-object v0, Ls47;->s:Lz70;

    new-instance v3, Lgr2;

    invoke-direct {v3, v0}, Lgr2;-><init>(Lz70;)V

    invoke-virtual {v2, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4e

    if-ne v4, v12, :cond_4f

    :cond_4e
    new-instance v4, Lej3;

    const/16 v0, 0x16

    invoke-direct {v4, v0, v10, v1}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4f
    move-object v7, v4

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Le83;->u(Lu84;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v31

    const/16 v53, 0x0

    const v54, 0x3ffa8

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const v52, 0x186180

    move-object/from16 v51, v2

    invoke-static/range {v30 .. v54}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v13, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v2, v0}, Lht4;->e(Lb61;Lu84;)V

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lpb5;->t(Lb61;I)V

    const/high16 v0, 0x42300000    # 44.0f

    add-float v0, v0, p1

    invoke-static {v13, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v2, v0}, Lht4;->e(Lb61;Lu84;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lh61;->q(Z)V

    goto :goto_38

    :cond_50
    move-object/from16 v19, v15

    invoke-virtual {v2}, Lh61;->X()V

    :goto_38
    return-object v19

    :pswitch_f
    move-object v12, v14

    move-object/from16 v19, v15

    move-object v4, v11

    check-cast v4, Lig3;

    check-cast v10, Lu84;

    move-object v0, v5

    check-cast v0, Lxf3;

    check-cast v6, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Le06;

    move-object/from16 v3, p2

    check-cast v3, Lb61;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v3

    check-cast v11, Lh61;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_51

    new-instance v3, Luf3;

    new-instance v5, Llb3;

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7}, Llb3;-><init>(Ltb4;I)V

    invoke-direct {v3, v1, v5}, Luf3;-><init>(Le06;Llb3;)V

    invoke-virtual {v11, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_51
    move-object v5, v3

    check-cast v5, Luf3;

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_52

    new-instance v1, Lqr6;

    new-instance v3, Lte3;

    invoke-direct {v3, v5}, Lte3;-><init>(Luf3;)V

    invoke-direct {v1, v3}, Lqr6;-><init>(Ltr6;)V

    invoke-virtual {v11, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_52
    move-object v6, v1

    check-cast v6, Lqr6;

    if-eqz v4, :cond_5a

    const v1, 0x67eb8deb

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    const v1, 0x34e696b7

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    sget-object v1, Lhb5;->a:Lgb5;

    if-eqz v1, :cond_53

    const v3, 0x503387d0

    invoke-virtual {v11, v3}, Lh61;->e0(I)V

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lh61;->q(Z)V

    :goto_39
    move-object v7, v1

    goto :goto_3b

    :cond_53
    const v1, 0x50344781

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    sget-object v1, Lyh;->f:Lmi6;

    invoke-virtual {v11, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_54

    if-ne v7, v12, :cond_57

    :cond_54
    const v3, 0x7f0a00cd

    invoke-virtual {v1, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Lfb5;

    if-eqz v8, :cond_55

    move-object v9, v7

    check-cast v9, Lfb5;

    :cond_55
    if-nez v9, :cond_56

    new-instance v7, Lok;

    invoke-direct {v7, v1}, Lok;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v3, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_3a

    :cond_56
    move-object v7, v9

    :goto_3a
    invoke-virtual {v11, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_57
    move-object v1, v7

    check-cast v1, Lfb5;

    const/4 v9, 0x0

    invoke-virtual {v11, v9}, Lh61;->q(Z)V

    goto :goto_39

    :goto_3b
    invoke-virtual {v11, v9}, Lh61;->q(Z)V

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v11, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v11, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_58

    if-ne v8, v12, :cond_59

    :cond_58
    new-instance v3, Lse;

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v3}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v8, v3

    :cond_59
    check-cast v8, Lue2;

    invoke-static {v1, v8, v11}, Ly33;->h([Ljava/lang/Object;Lue2;Lb61;)V

    const/4 v9, 0x0

    :goto_3c
    invoke-virtual {v11, v9}, Lh61;->q(Z)V

    goto :goto_3d

    :cond_5a
    const/4 v9, 0x0

    const v1, 0x678cf6cd

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    goto :goto_3c

    :goto_3d
    sget v1, Ljg3;->a:I

    if-eqz v4, :cond_5c

    new-instance v1, Ldf7;

    invoke-direct {v1, v4}, Ldf7;-><init>(Lig3;)V

    invoke-interface {v10, v1}, Lu84;->then(Lu84;)Lu84;

    move-result-object v1

    if-nez v1, :cond_5b

    goto :goto_3e

    :cond_5b
    move-object v10, v1

    :cond_5c
    :goto_3e
    invoke-virtual {v11, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5d

    if-ne v3, v12, :cond_5e

    :cond_5d
    new-instance v3, Lhq2;

    const/4 v8, 0x4

    invoke-direct {v3, v8, v5, v0}, Lhq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5e
    check-cast v3, Lif2;

    invoke-static {v6, v10, v3, v11, v2}, Ln44;->o(Lqr6;Lu84;Lif2;Lb61;I)V

    return-object v19

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
