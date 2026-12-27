.class public final synthetic Lzc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lzc5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v0, v0, Lzc5;->a:I

    const/4 v1, 0x0

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    const-wide v5, -0x4013333333333333L    # -0.9

    const-wide v7, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v9, -0x3fec000000000000L    # -5.0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const/16 v13, 0xe

    const/4 v14, 0x2

    const/4 v15, 0x1

    sget-object v16, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lkw5;->b:F

    return-object v16

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lk08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmt5;->f:Lhw4;

    iget-object v0, v0, Lk08;->a:Lhw4;

    invoke-static {v0}, Lxg4;->f(Lhw4;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcom/google/firebase/firestore/pipeline/Stage;

    invoke-static {v0}, Lcom/google/firebase/firestore/RealtimePipeline;->a(Lcom/google/firebase/firestore/pipeline/Stage;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lt56;->b(Lv56;)V

    return-object v16

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3ff1eb851eb851ecL    # 1.12

    iput-wide v1, v0, Liy4;->t:D

    const-wide v1, 0x3feb851eb851eb85L    # 0.86

    iput-wide v1, v0, Liy4;->e:D

    const-wide/high16 v1, -0x3ff8000000000000L    # -3.0

    iput-wide v1, v0, Liy4;->d:D

    const-wide v1, -0x406b851eb851eb85L    # -0.02

    iput-wide v1, v0, Liy4;->c:D

    const-wide/high16 v1, -0x3fd4000000000000L    # -14.0

    iput-wide v1, v0, Liy4;->u:D

    iput-wide v11, v0, Liy4;->x:D

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    iput-wide v1, v0, Liy4;->f:D

    iput-wide v11, v0, Liy4;->j:D

    const-wide v1, 0x3fe70a3d70a3d70aL    # 0.72

    iput-wide v1, v0, Liy4;->h:D

    iput-wide v9, v0, Liy4;->l:D

    const-wide/high16 v1, 0x4064000000000000L    # 160.0

    iput-wide v1, v0, Liy4;->g:D

    iput-wide v11, v0, Liy4;->k:D

    iput-wide v7, v0, Liy4;->i:D

    iput-wide v5, v0, Liy4;->v:D

    const-wide v1, 0x3fd6666666666666L    # 0.35

    iput-wide v1, v0, Liy4;->w:D

    return-object v16

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v1, -0x3fcc000000000000L    # -20.0

    iput-wide v1, v0, Liy4;->u:D

    const-wide v1, -0x4056666666666666L    # -0.05

    iput-wide v1, v0, Liy4;->c:D

    iput-wide v9, v0, Liy4;->d:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_0

    const-wide/high16 v1, 0x403a000000000000L    # 26.0

    iput-wide v1, v0, Liy4;->F:D

    const-wide/high16 v1, -0x3fe0000000000000L    # -8.0

    iput-wide v1, v0, Liy4;->G:D

    :cond_0
    return-object v16

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v1, 0x3fb47ae147ae147bL    # 0.08

    iput-wide v1, v0, Liy4;->c:D

    iget-wide v1, v0, Liy4;->u:D

    const-wide/high16 v3, 0x401c000000000000L    # 7.0

    add-double/2addr v1, v3

    iput-wide v1, v0, Liy4;->u:D

    iput-wide v7, v0, Liy4;->w:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_1

    const-wide v1, 0x3fd999999999999aL    # 0.4

    iput-wide v1, v0, Liy4;->H:D

    :cond_1
    return-object v16

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Liy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Liy4;->x:D

    iput-wide v1, v0, Liy4;->y:D

    iput-wide v1, v0, Liy4;->u:D

    iput-wide v1, v0, Liy4;->d:D

    iput-wide v1, v0, Liy4;->c:D

    iput-wide v5, v0, Liy4;->v:D

    iput-wide v1, v0, Liy4;->w:D

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    iput-wide v3, v0, Liy4;->f:D

    iput-wide v1, v0, Liy4;->j:D

    iput-wide v11, v0, Liy4;->h:D

    iput-wide v1, v0, Liy4;->l:D

    const-wide/high16 v3, 0x4054000000000000L    # 80.0

    iput-wide v3, v0, Liy4;->g:D

    iput-wide v1, v0, Liy4;->k:D

    const-wide v1, 0x3fe999999999999aL    # 0.8

    iput-wide v1, v0, Liy4;->i:D

    sget-object v1, Loa6;->a:Lna6;

    iget-boolean v1, v1, Lna6;->b:Z

    if-eqz v1, :cond_2

    const-wide v1, 0x3fd851eb851eb852L    # 0.38

    iput-wide v1, v0, Liy4;->e:D

    :cond_2
    return-object v16

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v16

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lnr1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhk;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lhk;-><init>(I)V

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v16

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lui5;->c(D)Liy4;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpi5;->a:Lvg6;

    return-object v16

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15}, Lgv5;->j(I)V

    return-object v16

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lhv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v5

    shr-long v7, v5, v4

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v4, 0x41c69db2    # 24.827f

    div-float/2addr v0, v4

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x417b14e4

    div-float/2addr v2, v3

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v3

    const v4, 0x412fa5e3    # 10.978f

    mul-float/2addr v4, v0

    const v5, 0x3fcda709    # 1.60666f

    mul-float v9, v5, v2

    invoke-virtual {v3, v4, v9}, Lwj;->g(FF)V

    const v4, 0x413c37b5

    mul-float/2addr v4, v0

    const v5, 0x3f4c19f4

    mul-float/2addr v5, v2

    const v6, 0x41510419

    mul-float/2addr v6, v0

    const v7, 0x415d95ea

    mul-float v8, v7, v0

    move v7, v5

    invoke-virtual/range {v3 .. v9}, Lwj;->d(FFFFFF)V

    const v4, 0x41ba0ce7    # 23.2563f

    mul-float/2addr v4, v0

    const v5, 0x4134cccd    # 11.3f

    mul-float v10, v5, v2

    invoke-virtual {v3, v4, v10}, Lwj;->f(FF)V

    const v4, 0x41c3e52c

    mul-float/2addr v4, v0

    const v5, 0x414917c2

    mul-float/2addr v5, v2

    const v6, 0x41bcb46e

    mul-float/2addr v6, v0

    const v7, 0x416b14e4

    mul-float/2addr v7, v2

    const v2, 0x41ae90cb

    mul-float v8, v2, v0

    move v9, v7

    invoke-virtual/range {v3 .. v9}, Lwj;->d(FFFFFF)V

    const v2, 0x404066e4

    mul-float/2addr v2, v0

    invoke-virtual {v3, v2, v7}, Lwj;->f(FF)V

    const v2, 0x3f9e9596    # 1.23894f

    mul-float v4, v2, v0

    const v2, 0x3eae2068

    mul-float v6, v2, v0

    const v2, 0x3fc90e02

    mul-float v8, v2, v0

    move v7, v5

    move v5, v9

    move v9, v10

    invoke-virtual/range {v3 .. v9}, Lwj;->d(FFFFFF)V

    invoke-virtual {v3}, Lwj;->c()V

    move-object v2, v3

    sget-wide v3, Lne5;->a:J

    const/4 v7, 0x0

    const/16 v8, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    move-object v3, v2

    sget-wide v4, Lv;->g:J

    new-instance v6, Lxp6;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v1, v0}, Lgo1;->l0(F)F

    move-result v7

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v12}, Lxp6;-><init>(FFIILxj;I)V

    const/4 v7, 0x0

    const/16 v8, 0x34

    move-wide v3, v4

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    return-object v16

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "A handheld console showing a game\'s title screen"

    invoke-static {v0, v1}, Lt56;->d(Lv56;Ljava/lang/String;)V

    return-object v16

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3ee66666    # 0.45f

    invoke-virtual {v0, v1}, Lgv5;->c(F)V

    return-object v16

    :pswitch_11
    move-wide v0, v2

    move-object/from16 v2, p1

    check-cast v2, Lhv1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v4

    sget-wide v3, Le11;->f0:J

    const/high16 v6, 0x40800000    # 4.0f

    invoke-interface {v2, v6}, Lgo1;->l0(F)F

    move-result v6

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    shl-long v6, v7, v5

    and-long v8, v9, v0

    or-long/2addr v6, v8

    move v9, v5

    move-wide v5, v6

    invoke-interface {v2}, Lhv1;->d()J

    move-result-wide v7

    const/high16 v10, 0x41a80000    # 21.0f

    invoke-interface {v2, v10}, Lgo1;->l0(F)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    shl-long v9, v11, v9

    and-long/2addr v0, v13

    or-long/2addr v9, v0

    const/4 v12, 0x0

    const/16 v13, 0xf0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    return-object v16

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lng5;->a:F

    const/16 v0, -0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lln;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xfa

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    new-instance v4, Lsu;

    invoke-direct {v4, v13}, Lsu;-><init>(I)V

    invoke-static {v3, v4}, Lzy1;->m(Lm32;Lue2;)Lez1;

    move-result-object v3

    invoke-static {v0, v2, v1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v4

    invoke-static {v4, v14}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v4

    invoke-virtual {v3, v4}, Lez1;->a(Lez1;)Lez1;

    move-result-object v3

    invoke-static {v0, v2, v1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v4

    new-instance v5, Lzc5;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, Lzc5;-><init>(I)V

    invoke-static {v4, v5}, Lzy1;->q(Lm32;Lue2;)Lv02;

    move-result-object v4

    invoke-static {v0, v2, v1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    invoke-static {v0, v14}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v0

    invoke-virtual {v4, v0}, Lv02;->a(Lv02;)Lv02;

    move-result-object v0

    invoke-static {v3, v0}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object v0

    invoke-static {v14}, Lo08;->k0(I)Llc6;

    move-result-object v1

    iput-object v1, v0, Lub1;->d:Llc6;

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lng5;->a:F

    return-object v16

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lgv5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x3df5c28f    # 0.12f

    invoke-virtual {v0, v1}, Lgv5;->c(F)V

    invoke-virtual {v0, v15}, Lgv5;->j(I)V

    return-object v16

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lv56;

    sget-object v1, Lud5;->d:Lud5;

    sget-object v2, Lt56;->a:[Lkotlin/reflect/KProperty;

    sget-object v2, Lr56;->c:Lu56;

    sget-object v3, Lt56;->a:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v15

    invoke-interface {v0, v2, v1}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    return-object v16

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lk93;

    const/16 v1, 0x1770

    iput v1, v0, Lk93;->a:I

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x12c

    invoke-virtual {v0, v2, v3}, Lk93;->a(Ljava/lang/Float;I)Lj93;

    move-result-object v3

    sget-object v4, Lo94;->a:Ltf1;

    iput-object v4, v3, Lj93;->b:Lhw1;

    const/16 v3, 0x5dc

    invoke-virtual {v0, v2, v3}, Lk93;->a(Ljava/lang/Float;I)Lj93;

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x708

    invoke-virtual {v0, v2, v3}, Lk93;->a(Ljava/lang/Float;I)Lj93;

    const/16 v3, 0xbb8

    invoke-virtual {v0, v2, v3}, Lk93;->a(Ljava/lang/Float;I)Lj93;

    const/high16 v2, 0x43870000    # 270.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0xce4

    invoke-virtual {v0, v2, v3}, Lk93;->a(Ljava/lang/Float;I)Lj93;

    const/16 v3, 0x1194

    invoke-virtual {v0, v2, v3}, Lk93;->a(Ljava/lang/Float;I)Lj93;

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x12c0

    invoke-virtual {v0, v2, v3}, Lk93;->a(Ljava/lang/Float;I)Lj93;

    invoke-virtual {v0, v2, v1}, Lk93;->a(Ljava/lang/Float;I)Lj93;

    return-object v16

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lln;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lln;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgd5;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0}, Lln;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgd5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x3

    if-le v2, v0, :cond_3

    new-instance v0, Lsu;

    invoke-direct {v0, v13}, Lsu;-><init>(I)V

    invoke-static {v0}, Lzy1;->n(Lue2;)Lez1;

    move-result-object v0

    invoke-static {v1, v3}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lez1;->a(Lez1;)Lez1;

    move-result-object v0

    new-instance v2, Lzc5;

    invoke-direct {v2, v15}, Lzc5;-><init>(I)V

    invoke-static {v2}, Lzy1;->r(Lue2;)Lv02;

    move-result-object v2

    invoke-static {v1, v3}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v1

    invoke-virtual {v2, v1}, Lv02;->a(Lv02;)Lv02;

    move-result-object v1

    invoke-static {v0, v1}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object v0

    goto :goto_0

    :cond_3
    new-instance v0, Lzc5;

    invoke-direct {v0, v14}, Lzc5;-><init>(I)V

    invoke-static {v0}, Lzy1;->n(Lue2;)Lez1;

    move-result-object v0

    invoke-static {v1, v3}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v2

    invoke-virtual {v0, v2}, Lez1;->a(Lez1;)Lez1;

    move-result-object v0

    new-instance v2, Lsu;

    invoke-direct {v2, v13}, Lsu;-><init>(I)V

    invoke-static {v2}, Lzy1;->r(Lue2;)Lv02;

    move-result-object v2

    invoke-static {v1, v3}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v1

    invoke-virtual {v2, v1}, Lv02;->a(Lv02;)Lv02;

    move-result-object v1

    invoke-static {v0, v1}, Lo08;->S0(Lez1;Lv02;)Lub1;

    move-result-object v0

    :goto_0
    return-object v0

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
