.class public final synthetic Lfe3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lfe3;->a:I

    iput-object p2, p0, Lfe3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Lfe3;->a:I

    iput-object p1, p0, Lfe3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lfe3;->a:I

    const-string v3, "entered drag with non-zero pending scroll"

    const/high16 v4, 0x3f000000    # 0.5f

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide v7, 0xffffffffL

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lui7;->a:Lui7;

    iget-object v0, v0, Lfe3;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lw55;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v0}, Lku4;->O(ILw55;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Lhp4;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lhp4;->f(Z)V

    return-object v14

    :pswitch_1
    check-cast v0, Lu15;

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_0

    const/high16 v12, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {v1, v12}, Lgv5;->c(F)V

    return-object v14

    :pswitch_2
    check-cast v0, Lrx4;

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lay4;->c(Lrx4;D)Liy4;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Lyu4;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, Lyu4;->b:Luu4;

    invoke-virtual {v0}, Luu4;->p()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Luu4;->p()I

    move-result v2

    int-to-float v2, v2

    div-float v12, v1, v2

    :cond_1
    invoke-static {v12}, Ln44;->T(F)I

    move-result v1

    iget-object v2, v0, Luu4;->d:Lpu4;

    iget-object v2, v2, Lpu4;->b:Lqv4;

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Luu4;->k(I)I

    move-result v1

    iget-object v0, v0, Luu4;->s:Lqv4;

    invoke-virtual {v0, v1}, Lqv4;->i(I)V

    return-object v14

    :pswitch_4
    check-cast v0, Lye1;

    check-cast v1, Lnr1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "coding"

    invoke-virtual {v0, v1}, Lye1;->d(Ljava/lang/String;)V

    new-instance v1, Ljc;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Ljc;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_5
    check-cast v0, [Lt97;

    check-cast v1, Lt97;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v1, v0, v10

    return-object v14

    :pswitch_6
    check-cast v0, Lag0;

    move-object v15, v1

    check-cast v15, Lhv1;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41200000    # 10.0f

    invoke-interface {v15, v1}, Lgo1;->l0(F)F

    move-result v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-interface {v15, v2}, Lgo1;->l0(F)F

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-interface {v15, v3}, Lgo1;->l0(F)F

    move-result v3

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v5, 0x20

    if-eqz v0, :cond_3

    if-ne v0, v11, :cond_2

    invoke-interface {v15}, Lhv1;->d()J

    move-result-wide v10

    shr-long/2addr v10, v5

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    invoke-interface {v15}, Lhv1;->d()J

    move-result-wide v10

    and-long/2addr v10, v7

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long/2addr v10, v5

    and-long/2addr v12, v7

    or-long v20, v10, v12

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v16 .. v21}, Lzs4;->k(FFFFJ)Lvx5;

    move-result-object v0

    invoke-static {v4, v0}, Lwj;->b(Lwj;Lvx5;)V

    invoke-interface {v15}, Lhv1;->d()J

    move-result-wide v10

    shr-long v5, v10, v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v9

    invoke-interface {v15}, Lhv1;->d()J

    move-result-wide v5

    and-long/2addr v5, v7

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    invoke-virtual {v4, v0, v2}, Lwj;->g(FF)V

    sub-float v1, v0, v3

    invoke-interface {v15}, Lhv1;->d()J

    move-result-wide v5

    and-long/2addr v5, v7

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v4, v1, v2}, Lwj;->f(FF)V

    add-float/2addr v0, v3

    invoke-interface {v15}, Lhv1;->d()J

    move-result-wide v1

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v4, v0, v1}, Lwj;->f(FF)V

    invoke-virtual {v4}, Lwj;->c()V

    goto/16 :goto_1

    :cond_2
    invoke-static {}, Lqz1;->b()V

    goto/16 :goto_2

    :cond_3
    invoke-interface {v15}, Lhv1;->d()J

    move-result-wide v12

    and-long/2addr v12, v7

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v19, v0, v1

    invoke-interface {v15}, Lhv1;->d()J

    move-result-wide v0

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long/2addr v0, v5

    and-long/2addr v12, v7

    or-long v20, v0, v12

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v16 .. v21}, Lzs4;->k(FFFFJ)Lvx5;

    move-result-object v0

    move/from16 v1, v19

    invoke-static {v4, v0}, Lwj;->b(Lwj;Lvx5;)V

    invoke-interface {v15}, Lhv1;->getLayoutDirection()Lcc3;

    move-result-object v0

    sget-object v2, Lcc3;->b:Lcc3;

    if-ne v0, v2, :cond_4

    move v10, v11

    :cond_4
    const/high16 v0, 0x41f00000    # 30.0f

    if-eqz v10, :cond_5

    invoke-interface {v15}, Lhv1;->d()J

    move-result-wide v11

    shr-long v5, v11, v5

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v15, v0}, Lgo1;->l0(F)F

    move-result v0

    sub-float/2addr v2, v0

    goto :goto_0

    :cond_5
    invoke-interface {v15, v0}, Lgo1;->l0(F)F

    move-result v2

    :goto_0
    if-eqz v10, :cond_6

    neg-float v3, v3

    :cond_6
    invoke-virtual {v4, v2, v1}, Lwj;->g(FF)V

    sub-float v0, v2, v3

    invoke-interface {v15}, Lhv1;->d()J

    move-result-wide v5

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v4, v0, v5}, Lwj;->f(FF)V

    add-float/2addr v2, v3

    invoke-virtual {v4, v2, v1}, Lwj;->f(FF)V

    invoke-virtual {v4}, Lwj;->c()V

    :goto_1
    sget-wide v0, Lb11;->d:J

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v0, v1, v2}, Lb11;->c(JF)J

    move-result-wide v17

    const/16 v21, 0x0

    const/16 v22, 0x3c

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v22}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V

    move-object v13, v14

    :goto_2
    return-object v13

    :pswitch_7
    check-cast v0, Lj86;

    check-cast v1, Lhv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v2

    invoke-interface {v1}, Lhv1;->getLayoutDirection()Lcc3;

    move-result-object v4

    invoke-interface {v0, v2, v3, v4, v1}, Lj86;->a(JLcc3;Lgo1;)Lzs4;

    move-result-object v2

    sget-wide v3, Le11;->a:J

    const/4 v5, 0x0

    const/16 v6, 0x3c

    invoke-static/range {v1 .. v6}, Lat4;->w(Lhv1;Lzs4;JLxp6;I)V

    sget-wide v3, Le11;->l0:J

    new-instance v15, Lxp6;

    invoke-interface {v1, v9}, Lgo1;->l0(F)F

    move-result v16

    const/16 v20, 0x0

    const/16 v21, 0x16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-direct/range {v15 .. v21}, Lxp6;-><init>(FFIILxj;I)V

    const/16 v6, 0x34

    move-object v5, v15

    invoke-static/range {v1 .. v6}, Lat4;->w(Lhv1;Lzs4;JLxp6;I)V

    return-object v14

    :pswitch_8
    check-cast v0, Lxm4;

    check-cast v1, Lbc3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Lbc3;->e(J)J

    move-result-wide v2

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iput v2, v0, Lxm4;->a:F

    invoke-interface {v1}, Lbc3;->n()J

    move-result-wide v3

    and-long/2addr v3, v7

    long-to-int v1, v3

    int-to-float v1, v1

    add-float/2addr v2, v1

    iput v2, v0, Lxm4;->b:F

    return-object v14

    :pswitch_9
    check-cast v0, Ljj4;

    check-cast v1, Lxu0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljj4;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lxu0;->b:Ljava/util/List;

    return-object v14

    :pswitch_a
    check-cast v0, Liy4;

    check-cast v1, Liy4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v0, Liy4;->f:D

    iput-wide v2, v1, Liy4;->f:D

    iget-wide v2, v0, Liy4;->h:D

    iput-wide v2, v1, Liy4;->h:D

    iput-wide v5, v1, Liy4;->j:D

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    iput-wide v2, v1, Liy4;->q:D

    const-wide/high16 v2, -0x4008000000000000L    # -1.5

    iput-wide v2, v1, Liy4;->a:D

    iput-wide v2, v1, Liy4;->d:D

    return-object v14

    :pswitch_b
    check-cast v0, Lpi4;

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lri4;->a(Lpi4;D)Liy4;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Ljava/lang/Double;

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    new-instance v3, Luh4;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    add-double/2addr v7, v11

    const-wide v11, 0x404c800000000000L    # 57.0

    sub-double/2addr v7, v11

    mul-double/2addr v7, v1

    add-double/2addr v7, v11

    sget-object v0, Lvh4;->a:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    add-double/2addr v0, v5

    invoke-direct {v3, v7, v8, v0, v1}, Luh4;-><init>(DD)V

    return-object v3

    :pswitch_d
    check-cast v0, Lte4;

    check-cast v1, Lzc4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lzc4;->l:Lbd4;

    iget-object v3, v1, Lzc4;->b:Lod4;

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, v13

    :goto_3
    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Lbd4;->a()Landroid/os/Bundle;

    invoke-virtual {v0, v3}, Lte4;->c(Lod4;)Lod4;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v4, v3}, Lod4;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v13, v1

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lte4;->b()Ldd4;

    move-result-object v0

    invoke-virtual {v2}, Lbd4;->a()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v4, v1}, Lod4;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ldd4;->b(Lod4;Landroid/os/Bundle;)Lzc4;

    move-result-object v13

    :goto_4
    return-object v13

    :pswitch_e
    check-cast v0, Lic4;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v13}, Lic4;->g(Ljava/lang/Object;)V

    return-object v14

    :pswitch_f
    check-cast v0, Lz74;

    check-cast v1, Lnr1;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    new-instance v1, Ljc;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Ljc;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_10
    check-cast v0, Ln91;

    check-cast v1, Lnr1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljc;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Ljc;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_11
    check-cast v0, Lb44;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lb44;->c(I)Ly34;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, Lks3;

    check-cast v1, Lnr1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljc;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Ljc;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_13
    check-cast v0, Ljt0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_14
    check-cast v0, Llm3;

    check-cast v1, Lhv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v2

    invoke-interface {v1}, Lhv1;->getLayoutDirection()Lcc3;

    move-result-object v4

    invoke-virtual {v0, v2, v3, v4, v1}, Llm3;->a(JLcc3;Lgo1;)Lzs4;

    move-result-object v2

    sget-wide v3, Le11;->a:J

    const/4 v5, 0x0

    const/16 v6, 0x3c

    invoke-static/range {v1 .. v6}, Lat4;->w(Lhv1;Lzs4;JLxp6;I)V

    sget-wide v3, Le11;->l0:J

    new-instance v15, Lxp6;

    invoke-interface {v1, v9}, Lgo1;->l0(F)F

    move-result v16

    const/16 v20, 0x0

    const/16 v21, 0x16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-direct/range {v15 .. v21}, Lxp6;-><init>(FFIILxj;I)V

    const/16 v6, 0x34

    move-object v5, v15

    invoke-static/range {v1 .. v6}, Lat4;->w(Lhv1;Lzs4;JLxp6;I)V

    return-object v14

    :pswitch_15
    check-cast v0, Lh06;

    if-eqz v0, :cond_b

    invoke-interface {v0, v1}, Lh06;->a(Ljava/lang/Object;)Z

    move-result v11

    :cond_b
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v0, Lfh3;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    neg-float v1, v1

    cmpg-float v2, v1, v12

    if-gez v2, :cond_c

    invoke-virtual {v0}, Lfh3;->d()Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_c
    cmpl-float v2, v1, v12

    if-lez v2, :cond_d

    invoke-virtual {v0}, Lfh3;->b()Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_8

    :cond_d
    iget v2, v0, Lfh3;->h:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {v3}, Lnz2;->c(Ljava/lang/String;)V

    :goto_5
    iput-boolean v11, v0, Lfh3;->d:Z

    iget v2, v0, Lfh3;->h:F

    add-float/2addr v2, v1

    iput v2, v0, Lfh3;->h:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_13

    iget v2, v0, Lfh3;->h:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v5, v0, Lfh3;->f:Ltv4;

    invoke-virtual {v5}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbh3;

    iget-boolean v6, v0, Lfh3;->b:Z

    xor-int/2addr v6, v11

    invoke-virtual {v5, v3, v6}, Lbh3;->d(IZ)Lbh3;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v6, v0, Lfh3;->c:Lbh3;

    if-eqz v6, :cond_f

    invoke-virtual {v6, v3, v11}, Lbh3;->d(IZ)Lbh3;

    move-result-object v3

    if-eqz v3, :cond_10

    iput-object v3, v0, Lfh3;->c:Lbh3;

    :cond_f
    move-object v13, v5

    :cond_10
    if-eqz v13, :cond_11

    iget-boolean v3, v0, Lfh3;->b:Z

    invoke-virtual {v0, v13, v3, v11}, Lfh3;->g(Lbh3;ZZ)V

    iget-object v3, v0, Lfh3;->v:Ltb4;

    invoke-interface {v3, v14}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget v3, v0, Lfh3;->h:F

    sub-float/2addr v2, v3

    invoke-virtual {v0, v2, v13}, Lfh3;->i(FLbh3;)V

    goto :goto_6

    :cond_11
    iget-object v3, v0, Lfh3;->k:Ltc3;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ltc3;->l()V

    :cond_12
    iget v3, v0, Lfh3;->h:F

    sub-float/2addr v2, v3

    invoke-virtual {v0}, Lfh3;->h()Lbh3;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lfh3;->i(FLbh3;)V

    :cond_13
    :goto_6
    iget v2, v0, Lfh3;->h:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_14

    :goto_7
    move v12, v1

    goto :goto_8

    :cond_14
    iget v2, v0, Lfh3;->h:F

    sub-float/2addr v1, v2

    iput v12, v0, Lfh3;->h:F

    goto :goto_7

    :cond_15
    :goto_8
    neg-float v0, v12

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v0, Lzg3;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-wide v2, v0, Lzg3;->d:J

    invoke-virtual {v0, v1, v2, v3}, Lzg3;->p(IJ)Lch3;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, Leg3;

    check-cast v1, Lnr1;

    new-instance v1, Ljc;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Ljc;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_19
    check-cast v0, Ltf3;

    check-cast v1, Lnr1;

    new-instance v1, Ljc;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Ljc;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1a
    check-cast v0, Lze3;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    neg-float v1, v1

    cmpg-float v2, v1, v12

    if-gez v2, :cond_16

    invoke-virtual {v0}, Lze3;->d()Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_16
    cmpl-float v2, v1, v12

    if-lez v2, :cond_17

    invoke-virtual {v0}, Lze3;->b()Z

    move-result v2

    if-nez v2, :cond_17

    goto/16 :goto_c

    :cond_17
    iget v2, v0, Lze3;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_18

    goto :goto_9

    :cond_18
    invoke-static {v3}, Lnz2;->c(Ljava/lang/String;)V

    :goto_9
    iget v2, v0, Lze3;->g:F

    add-float/2addr v2, v1

    iput v2, v0, Lze3;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_1d

    iget v2, v0, Lze3;->g:F

    invoke-static {v2}, Ln44;->T(F)I

    move-result v3

    iget-object v5, v0, Lze3;->e:Ltv4;

    invoke-virtual {v5}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpe3;

    iget-boolean v6, v0, Lze3;->b:Z

    xor-int/2addr v6, v11

    invoke-virtual {v5, v3, v6}, Lpe3;->d(IZ)Lpe3;

    move-result-object v5

    if-eqz v5, :cond_19

    iget-object v6, v0, Lze3;->c:Lpe3;

    if-eqz v6, :cond_19

    invoke-virtual {v6, v3, v11}, Lpe3;->d(IZ)Lpe3;

    move-result-object v3

    if-eqz v3, :cond_1a

    iput-object v3, v0, Lze3;->c:Lpe3;

    :cond_19
    move-object v13, v5

    :cond_1a
    if-eqz v13, :cond_1b

    iget-boolean v3, v0, Lze3;->b:Z

    invoke-virtual {v0, v13, v3, v11}, Lze3;->f(Lpe3;ZZ)V

    iget-object v3, v0, Lze3;->r:Ltb4;

    invoke-interface {v3, v14}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget v3, v0, Lze3;->g:F

    sub-float/2addr v2, v3

    invoke-virtual {v0, v2, v13}, Lze3;->h(FLpe3;)V

    goto :goto_a

    :cond_1b
    iget-object v3, v0, Lze3;->j:Ltc3;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ltc3;->l()V

    :cond_1c
    iget v3, v0, Lze3;->g:F

    sub-float/2addr v2, v3

    invoke-virtual {v0}, Lze3;->g()Lpe3;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lze3;->h(FLpe3;)V

    :cond_1d
    :goto_a
    iget v2, v0, Lze3;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_1e

    :goto_b
    move v12, v1

    goto :goto_c

    :cond_1e
    iget v2, v0, Lze3;->g:F

    sub-float/2addr v1, v2

    iput v12, v0, Lze3;->g:F

    goto :goto_b

    :cond_1f
    :goto_c
    neg-float v0, v12

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Lwe3;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lwe3;->c(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
