.class public final synthetic Lsr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(DLjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lsr;->a:I

    iput-wide p1, p0, Lsr;->b:D

    iput-object p3, p0, Lsr;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(DLuj5;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsr;->a:I

    sget-object v0, Lj33;->a:Luj5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsr;->b:D

    iput-object p3, p0, Lsr;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;DI)V
    .locals 0

    .line 14
    iput p4, p0, Lsr;->a:I

    iput-object p1, p0, Lsr;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lsr;->b:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lsr;->a:I

    const/4 v2, 0x1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    iget-wide v5, v0, Lsr;->b:D

    sget-object v7, Lui7;->a:Lui7;

    iget-object v8, v0, Lsr;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lgo1;

    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    double-to-float v1, v5

    invoke-virtual {v0, v1}, Lgv5;->c(F)V

    sub-double/2addr v3, v5

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    mul-double/2addr v3, v1

    double-to-float v1, v3

    invoke-interface {v8, v1}, Lgo1;->l0(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lgv5;->E(F)V

    return-object v7

    :pswitch_0
    check-cast v8, Lk75;

    move-object/from16 v0, p1

    check-cast v0, Lj75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    double-to-float v1, v5

    invoke-interface {v0, v1}, Lgo1;->x0(F)I

    move-result v1

    iget v2, v8, Lk75;->a:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    const/high16 v2, 0x42180000    # 38.0f

    invoke-interface {v0, v2}, Lgo1;->x0(F)I

    move-result v2

    iget v3, v8, Lk75;->b:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2, v8}, Lj75;->j(FIILk75;)V

    return-object v7

    :pswitch_1
    check-cast v8, Lix4;

    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v5, v0, Liy4;->b:D

    const-wide v1, -0x404e147ae147ae14L    # -0.07

    iput-wide v1, v0, Liy4;->c:D

    const-wide v1, 0x406a800000000000L    # 212.0

    iput-wide v1, v0, Liy4;->f:D

    const-wide/high16 v1, -0x3fc0000000000000L    # -32.0

    iput-wide v1, v0, Liy4;->g:D

    iput-object v8, v0, Liy4;->r:Lix4;

    iput-wide v3, v0, Liy4;->q:D

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    iput-wide v1, v0, Liy4;->B:D

    iput-wide v1, v0, Liy4;->C:D

    return-object v7

    :pswitch_2
    check-cast v8, Lvv6;

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lxv6;->e(Lvv6;)Lg08;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmh2;->d(Lg08;)Lmh2;

    move-result-object v3

    invoke-static {v8}, Lxv6;->i(Lvv6;)Lg08;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmh2;->d(Lg08;)Lmh2;

    move-result-object v4

    iget-wide v5, v8, Lvv6;->c:D

    iget-wide v9, v8, Lvv6;->f:D

    const-wide/high16 v11, 0x4018000000000000L    # 6.0

    mul-double/2addr v9, v11

    add-double/2addr v9, v5

    invoke-static {v9, v10, v3, v2}, Lcr4;->V(DLmh2;Z)V

    sget-object v2, Liz6;->a:Luj5;

    iget-object v2, v8, Lvv6;->a:Llz6;

    invoke-static {v4, v2}, Liz6;->a(Lmh2;Llz6;)V

    iget-object v3, v8, Lvv6;->b:Lmv6;

    invoke-virtual {v3}, Lmv6;->a()Z

    move-result v3

    if-nez v3, :cond_0

    iget-wide v5, v2, Llz6;->b:D

    const-wide v9, 0x3f70624dd2f1a9fcL    # 0.004

    cmpl-double v3, v5, v9

    if-lez v3, :cond_1

    :cond_0
    iget-object v3, v8, Lvv6;->b:Lmv6;

    invoke-static {v4, v2, v3}, Liz6;->c(Lmh2;Llz6;Lmv6;)V

    :cond_1
    sget-object v2, Lbt6;->a:Loz6;

    const-wide v8, 0x402823d70a3d70a4L    # 12.07

    const-wide v10, 0x4028e66666666667L    # 12.450000000000001

    iget-wide v12, v0, Lsr;->b:D

    invoke-static/range {v8 .. v13}, Lbt6;->t(DDD)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lmh2;->a:Lwv;

    iget-object v4, v0, Lwv;->l:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const-wide/high16 v12, 0x4089000000000000L    # 800.0

    const-wide v14, 0x409a900000000000L    # 1700.0

    const/4 v5, 0x0

    const-wide/high16 v8, -0x3f97000000000000L    # -200.0

    const-wide/high16 v10, -0x3f87000000000000L    # -400.0

    :try_start_0
    invoke-static/range {v8 .. v15}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    sget v6, Lwv6;->g:I

    const-wide v8, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v2, v8

    invoke-static {v6, v2, v3}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_0
    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    throw v0

    :pswitch_3
    check-cast v8, Liy4;

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    iget-wide v13, v0, Lsr;->b:D

    cmpl-double v0, v13, v5

    if-gtz v0, :cond_3

    goto/16 :goto_1

    :cond_3
    const-wide v9, 0x4046400000000000L    # 44.5

    const-wide/high16 v11, 0x404f000000000000L    # 62.0

    invoke-static/range {v9 .. v14}, Lop4;->e0(DDD)D

    move-result-wide v19

    const-wide v9, 0x4026666666666666L    # 11.2

    const-wide/high16 v11, 0x403b000000000000L    # 27.0

    invoke-static/range {v9 .. v14}, Lop4;->e0(DDD)D

    move-result-wide v5

    iget-wide v9, v8, Liy4;->H:D

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v11, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double/2addr v9, v11

    add-double/2addr v9, v3

    mul-double v21, v9, v5

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    mul-double/2addr v2, v13

    const-wide v4, -0x3fb3800000000000L    # -57.0

    add-double/2addr v2, v4

    const-wide/high16 v4, 0x4037000000000000L    # 23.0

    iget-wide v8, v8, Liy4;->H:D

    mul-double/2addr v4, v8

    add-double v17, v4, v2

    const-wide v9, 0x401199999999999aL    # 4.4

    const-wide v11, 0x4004cccccccccccdL    # 2.6

    invoke-static/range {v9 .. v14}, Lop4;->e0(DDD)D

    move-result-wide v2

    add-double v25, v17, v2

    const-wide v9, 0x40404ccccccccccdL    # 32.6

    const-wide/high16 v11, 0x404f000000000000L    # 62.0

    invoke-static/range {v9 .. v14}, Lop4;->e0(DDD)D

    move-result-wide v27

    const-wide v9, 0x4022cccccccccccdL    # 9.4

    const-wide/high16 v11, 0x403b000000000000L    # 27.0

    invoke-static/range {v9 .. v14}, Lop4;->e0(DDD)D

    move-result-wide v29

    const-wide/16 v23, 0x0

    invoke-static/range {v23 .. v30}, Lop4;->S(DDDD)Lpv;

    move-result-object v0

    sget v2, Llx4;->h:I

    invoke-virtual {v1, v0, v2}, Lmh2;->i(Lpv;I)V

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v22}, Lop4;->S(DDDD)Lpv;

    move-result-object v16

    move-wide/from16 v4, v17

    sget v15, Llx4;->f:I

    move-wide v11, v13

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v9, 0x4010000000000000L    # 4.0

    move-object/from16 v17, v1

    invoke-static/range {v9 .. v17}, Lgx4;->x(DDDILpv;Lmh2;)D

    move-result-wide v23

    move-wide v13, v11

    move-object/from16 v0, v17

    const-wide v1, 0x3fc999999999999aL    # 0.2

    mul-double v21, v21, v1

    sub-double v25, v4, v21

    const-wide/high16 v1, 0x4020000000000000L    # 8.0

    mul-double/2addr v1, v13

    const-wide v3, 0x4030b33333333333L    # 16.7

    add-double v27, v1, v3

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    mul-double/2addr v1, v13

    const-wide v3, 0x400a666666666666L    # 3.3

    add-double v29, v1, v3

    invoke-static/range {v23 .. v30}, Lop4;->S(DDDD)Lpv;

    move-result-object v1

    sget v2, Llx4;->g:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    :goto_1
    return-object v7

    :pswitch_4
    check-cast v8, Lfo3;

    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lfo3;->c:Ljava/lang/Object;

    check-cast v1, Ltm;

    invoke-virtual {v1}, Ltm;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v0, Lgv5;->w:Lgo1;

    invoke-interface {v2}, Lgo1;->a()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v1, v3

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lgv5;->D(F)V

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v1, v3

    mul-float/2addr v1, v2

    const v2, 0x3f5c28f6    # 0.86f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lgv5;->E(F)V

    return-object v7

    :pswitch_5
    check-cast v8, Luj5;

    sget-object v0, Lj33;->a:Luj5;

    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v9, 0x4021147ae147ae14L    # 8.54

    sub-double v11, v5, v9

    neg-double v13, v11

    const-wide/high16 v15, 0x4024000000000000L    # 10.0

    const-wide v17, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-static/range {v13 .. v18}, Lj12;->a(DDD)D

    move-result-wide v15

    const-wide/high16 v13, 0x403e000000000000L    # 30.0

    invoke-static/range {v11 .. v16}, Lhd1;->b(DDD)D

    move-result-wide v9

    sget-object v1, Ln33;->a:Ln33;

    invoke-static {v5, v6}, Ln33;->w(D)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    sget-object v1, Lj33;->o:Lcv4;

    iget-object v1, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    sub-double/2addr v5, v11

    const-wide v11, 0x3ff051eb851eb852L    # 1.02

    sub-double v13, v5, v11

    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    const-wide/high16 v17, 0x4038000000000000L    # 24.0

    invoke-static/range {v13 .. v18}, Lma3;->s(DDD)D

    move-result-wide v5

    const-wide v11, 0x3fb1eb851eb851ecL    # 0.07

    mul-double/2addr v5, v11

    add-double/2addr v9, v5

    :cond_4
    iget-wide v5, v8, Luj5;->a:D

    iget-wide v11, v8, Luj5;->b:D

    invoke-virtual {v0, v5, v6, v11, v12}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v5, -0x404147ae147ae148L    # -0.12

    invoke-virtual {v0, v5, v6}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    add-double v5, v3, v9

    sub-double/2addr v3, v9

    invoke-virtual {v0, v5, v6, v3, v4}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide/high16 v3, 0x4041000000000000L    # 34.0

    invoke-static {v3, v4, v0, v2}, Ln33;->j(DLmh2;Z)V

    return-object v7

    :pswitch_6
    check-cast v8, Lxr;

    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v8, Lxr;->b:D

    const-wide v3, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v1, v1, v3

    if-gtz v1, :cond_5

    sget-object v1, Lcs;->a:Luj5;

    invoke-static {v5, v6, v8, v0}, Lcs;->l(DLxr;Lmh2;)V

    :cond_5
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
