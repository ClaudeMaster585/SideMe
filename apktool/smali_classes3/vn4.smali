.class public final synthetic Lvn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lvn4;->a:I

    iput-object p2, p0, Lvn4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvn4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lvn4;->a:I

    iput-object p2, p0, Lvn4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvn4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk55;Lk47;Lek3;)V
    .locals 0

    const/16 p2, 0x15

    iput p2, p0, Lvn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvn4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lvn4;->a:I

    const/16 v4, 0x20

    const/4 v5, 0x4

    const/4 v6, 0x2

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide v10, 0xffffffffL

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Lf54;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Lsf2;

    invoke-interface {v0, v1}, Lsf2;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lww3;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_0
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v1, Lj75;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v12

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv4;

    iget-object v6, v5, Lcv4;->a:Ljava/lang/Object;

    check-cast v6, Lk75;

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ld13;

    iget-wide v9, v5, Ld13;->a:J

    invoke-static {v1, v6, v9, v10}, Lj75;->m(Lj75;Lk75;J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_1
    if-ge v12, v2, :cond_2

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcv4;

    iget-object v4, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Lk75;

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld13;

    iget-wide v5, v3, Ld13;->a:J

    goto :goto_2

    :cond_1
    move-wide v5, v7

    :goto_2
    invoke-static {v1, v4, v5, v6}, Lj75;->m(Lj75;Lk75;J)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Llo;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Lvv3;

    iget-object v0, v0, Lvv3;->b:Lqv4;

    check-cast v1, Lt67;

    iget-object v3, v2, Llo;->a:Ljava/lang/Object;

    check-cast v3, Luv3;

    invoke-virtual {v3}, Luv3;->a()Ly97;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Ly97;->a:Leg6;

    goto :goto_3

    :cond_3
    move-object v4, v13

    :goto_3
    invoke-virtual {v0}, Lqv4;->h()I

    move-result v7

    and-int/2addr v7, v14

    if-eqz v7, :cond_4

    invoke-virtual {v3}, Luv3;->a()Ly97;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v7, v7, Ly97;->b:Leg6;

    goto :goto_4

    :cond_4
    move-object v7, v13

    :goto_4
    if-eqz v4, :cond_5

    invoke-virtual {v4, v7}, Leg6;->d(Leg6;)Leg6;

    move-result-object v7

    :cond_5
    invoke-virtual {v0}, Lqv4;->h()I

    move-result v4

    and-int/2addr v4, v6

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Luv3;->a()Ly97;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v4, Ly97;->c:Leg6;

    goto :goto_5

    :cond_6
    move-object v4, v13

    :goto_5
    if-eqz v7, :cond_7

    invoke-virtual {v7, v4}, Leg6;->d(Leg6;)Leg6;

    move-result-object v4

    :cond_7
    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    and-int/2addr v0, v5

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Luv3;->a()Ly97;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v13, v0, Ly97;->d:Leg6;

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4, v13}, Leg6;->d(Leg6;)Leg6;

    move-result-object v13

    :cond_9
    new-instance v0, Lzq5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v3, v1, Lt67;->a:Lmo;

    new-instance v4, Loi5;

    const/16 v5, 0xc

    invoke-direct {v4, v0, v2, v13, v5}, Loi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lmo;->b(Lue2;)Lmo;

    move-result-object v0

    iput-object v0, v1, Lt67;->b:Lmo;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_2
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Lx97;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Llo;

    check-cast v1, Lgv5;

    iget-object v3, v2, Lx97;->b:Lmo;

    iget-object v2, v2, Lx97;->a:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt97;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lt97;->a:Ls97;

    if-eqz v5, :cond_a

    iget-object v5, v5, Ls97;->a:Lmo;

    goto :goto_6

    :cond_a
    move-object v5, v13

    :goto_6
    invoke-static {v3, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    :goto_7
    move-object v6, v13

    goto :goto_8

    :cond_c
    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt97;

    if-eqz v2, :cond_b

    iget-object v3, v2, Lt97;->b:Lz94;

    invoke-static {v0, v2}, Lx97;->c(Llo;Lt97;)Llo;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    iget v5, v0, Llo;->c:I

    iget v0, v0, Llo;->b:I

    invoke-virtual {v2, v0, v5}, Lt97;->j(II)Lwj;

    move-result-object v6

    invoke-virtual {v2, v0}, Lt97;->b(I)Lwq5;

    move-result-object v7

    sub-int/2addr v5, v14

    invoke-virtual {v2, v5}, Lt97;->b(I)Lwq5;

    move-result-object v2

    invoke-virtual {v3, v0}, Lz94;->d(I)I

    move-result v0

    invoke-virtual {v3, v5}, Lz94;->d(I)I

    move-result v3

    if-ne v0, v3, :cond_e

    iget v0, v2, Lwq5;->a:F

    iget v2, v7, Lwq5;->a:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v9

    :cond_e
    iget v0, v7, Lwq5;->b:F

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long/2addr v2, v4

    and-long v4, v7, v10

    or-long/2addr v2, v4

    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v4

    invoke-virtual {v6, v2, v3}, Lwj;->l(J)V

    :goto_8
    if-eqz v6, :cond_f

    new-instance v13, Lw97;

    invoke-direct {v13, v6}, Lw97;-><init>(Lwj;)V

    :cond_f
    if-eqz v13, :cond_10

    invoke-virtual {v1, v13}, Lgv5;->y(Lj86;)V

    invoke-virtual {v1, v14}, Lgv5;->h(Z)V

    :cond_10
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_3
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Ltb4;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Lqa4;

    check-cast v1, Lnr1;

    new-instance v1, Lm4;

    const/16 v3, 0x11

    invoke-direct {v1, v3, v2, v0}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_4
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lzs4;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Ly77;

    move-object v3, v1

    check-cast v3, Lhv1;

    invoke-virtual {v0}, Ly77;->a()J

    move-result-wide v5

    const/4 v7, 0x0

    const/16 v8, 0x3c

    invoke-static/range {v3 .. v8}, Lat4;->w(Lhv1;Lzs4;JLxp6;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_5
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Lj86;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Ly77;

    check-cast v1, Lfk0;

    iget-object v3, v1, Lfk0;->a:Lti0;

    invoke-interface {v3}, Lti0;->d()J

    move-result-wide v3

    iget-object v5, v1, Lfk0;->a:Lti0;

    invoke-interface {v5}, Lti0;->getLayoutDirection()Lcc3;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5, v1}, Lj86;->a(JLcc3;Lgo1;)Lzs4;

    move-result-object v2

    new-instance v3, Lvn4;

    const/16 v4, 0x18

    invoke-direct {v3, v4, v2, v0}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lek0;

    invoke-direct {v0, v3, v12}, Lek0;-><init>(Lue2;I)V

    invoke-virtual {v1, v0}, Lfk0;->b(Lue2;)Lu21;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lek3;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Lj47;

    move-object v3, v1

    check-cast v3, Lhv1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v4, Lek3;->c:D

    iget-wide v7, v4, Lek3;->d:D

    invoke-static/range {v3 .. v8}, Lk47;->a(Lhv1;Lek3;DD)V

    invoke-virtual {v0, v3}, Lj47;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_7
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Lk55;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lek3;

    move-object v3, v1

    check-cast v3, Lhv1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lk55;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v4, Lek3;->c:D

    iget-wide v7, v4, Lek3;->d:D

    invoke-static/range {v3 .. v8}, Lk47;->a(Lhv1;Lek3;DD)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_8
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Ll25;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Ltd1;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, v2, Ll25;->g:Ltv4;

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    if-eqz v4, :cond_13

    invoke-virtual {v2}, Ll25;->a()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_11

    goto :goto_9

    :cond_11
    if-eqz v1, :cond_12

    invoke-virtual {v2}, Ll25;->f()V

    invoke-static {}, Lis4;->z()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v1, v2, Ll25;->i:Ltv4;

    invoke-virtual {v1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Ll25;->j:Ltv4;

    invoke-virtual {v0, v13}, Ltv4;->setValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    new-instance v1, Lc27;

    invoke-direct {v1, v2, v13, v12}, Lc27;-><init>(Ll25;Lic1;I)V

    const/4 v2, 0x3

    invoke-static {v0, v13, v1, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_13
    :goto_9
    return-object v3

    :pswitch_9
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Lov4;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Lgy6;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    invoke-virtual {v0}, Lgy6;->c()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lov4;->i(D)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_a
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Lsu3;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Lgy6;

    check-cast v1, Lnr1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwg1;

    invoke-direct {v1, v0, v5}, Lwg1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2}, Lsu3;->getLifecycle()Lku3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lku3;->a(Lru3;)V

    new-instance v0, Lm4;

    const/16 v3, 0xf

    invoke-direct {v0, v3, v2, v1}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljn6;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Lvl6;

    move-object v3, v1

    check-cast v3, Lmh2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwm6;->a:Lwm6;

    iget v5, v0, Lvl6;->b:I

    iget-wide v6, v0, Lvl6;->c:D

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v3 .. v9}, Lwm6;->g(Lmh2;Ljn6;IDD)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_c
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Lra3;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Lja3;

    check-cast v1, Lhv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object v3

    invoke-virtual {v3}, Lir;->G()Lxn0;

    move-result-object v3

    invoke-static {v3}, Leg;->a(Lxn0;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v5

    shr-long v4, v5, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v5

    and-long/2addr v5, v10

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v2, v3, v4, v1, v0}, Lra3;->a(Landroid/graphics/Canvas;FFLja3;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_d
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Ld14;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Ltb4;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_14

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_14

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v2, v0}, Ld14;->a(Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_a
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_e
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Le36;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Lg36;

    check-cast v1, Lwt1;

    iget-boolean v4, v1, Lwt1;->b:Z

    if-eqz v4, :cond_15

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_b

    :cond_15
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_b
    iget-wide v4, v1, Lwt1;->a:J

    iget-object v0, v0, Lg36;->d:Lnr4;

    sget-object v1, Lnr4;->b:Lnr4;

    if-ne v0, v1, :cond_16

    invoke-static {v9, v14, v4, v5}, Ltj4;->a(FIJ)J

    move-result-wide v0

    goto :goto_c

    :cond_16
    invoke-static {v9, v6, v4, v5}, Ltj4;->a(FIJ)J

    move-result-wide v0

    :goto_c
    invoke-static {v0, v1, v3}, Ltj4;->f(JF)J

    move-result-wide v0

    invoke-virtual {v2, v14, v0, v1}, Le36;->a(IJ)J

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_f
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Lyb4;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Lwv7;

    check-cast v1, Lwv7;

    new-instance v3, Lzz1;

    invoke-direct {v3, v0, v1}, Lzz1;-><init>(Lwv7;Lwv7;)V

    iget-object v0, v2, Lyb4;->a:Ltv4;

    invoke-virtual {v0, v3}, Ltv4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_10
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Law5;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Lbc3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lbc3;->n()J

    move-result-wide v3

    invoke-static {v3, v4}, Lv70;->Q(J)J

    move-result-wide v3

    invoke-interface {v1, v7, v8}, Lbc3;->V(J)J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lat4;->b(JJ)Lwq5;

    move-result-object v5

    invoke-interface {v1, v7, v8}, Lbc3;->y(J)J

    move-result-wide v6

    invoke-static {v6, v7, v3, v4}, Lat4;->b(JJ)Lwq5;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Law5;->j:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Law5;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_11
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Lrq5;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, v2, Lrq5;->d:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v0, :cond_18

    if-eqz v1, :cond_19

    :try_start_0
    instance-of v4, v1, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_17

    goto :goto_d

    :cond_17
    move-object v1, v13

    :goto_d
    if-eqz v1, :cond_19

    invoke-static {v0, v1}, Lha0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_f

    :cond_18
    move-object v0, v13

    :cond_19
    :goto_e
    iput-object v0, v2, Lrq5;->f:Ljava/lang/Throwable;

    iget-object v0, v2, Lrq5;->v:Lai6;

    sget-object v1, Loq5;->a:Loq5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :goto_f
    monitor-exit v3

    throw v0

    :pswitch_12
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Lt61;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Lnb4;

    invoke-virtual {v2, v1}, Lt61;->z(Ljava/lang/Object;)V

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Lnb4;->a(Ljava/lang/Object;)Z

    :cond_1a
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_13
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Lrm5;

    check-cast v1, Ll13;

    invoke-virtual {v0}, Lrm5;->getId()Ljava/lang/String;

    move-result-object v0

    iget-wide v3, v1, Ll13;->a:J

    and-long/2addr v3, v10

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_14
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Lue2;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Lpa4;

    check-cast v1, Ll13;

    iget-wide v3, v1, Ll13;->a:J

    and-long/2addr v3, v10

    long-to-int v3, v3

    check-cast v0, Lqv4;

    invoke-virtual {v0, v3}, Lqv4;->i(I)V

    iget-wide v0, v1, Ll13;->a:J

    and-long/2addr v0, v10

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_15
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Lrv4;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object v14, v1

    check-cast v14, Lhv1;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lrv4;->h()J

    move-result-wide v1

    long-to-float v1, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    sget-object v2, Lwe5;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v12, 0x1

    if-ltz v12, :cond_1d

    check-cast v5, Lyf0;

    iget v7, v5, Lyf0;->b:F

    invoke-interface {v14, v7}, Lgo1;->l0(F)F

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float v16, v7, v8

    invoke-interface {v14}, Lhv1;->d()J

    move-result-wide v17

    move/from16 v20, v4

    const/high16 v21, 0x3f800000    # 1.0f

    and-long v3, v17, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v7

    iget v4, v5, Lyf0;->c:F

    invoke-interface {v14, v4}, Lgo1;->l0(F)F

    move-result v4

    mul-float/2addr v4, v1

    div-float/2addr v4, v3

    iget v7, v5, Lyf0;->d:F

    add-float/2addr v4, v7

    rem-float v4, v4, v21

    cmpg-float v7, v4, v9

    if-nez v7, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v7

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->signum(F)F

    move-result v8

    cmpg-float v7, v7, v8

    if-nez v7, :cond_1c

    goto :goto_11

    :cond_1c
    add-float v4, v4, v21

    :goto_11
    iget v5, v5, Lyf0;->a:F

    invoke-interface {v14}, Lhv1;->d()J

    move-result-wide v7

    shr-long v7, v7, v20

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v5

    invoke-interface {v14}, Lhv1;->d()J

    move-result-wide v17

    move-wide/from16 v22, v10

    and-long v10, v17, v22

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v5, v5, v16

    mul-float/2addr v4, v3

    sub-float/2addr v5, v4

    invoke-interface {v14}, Lhv1;->q0()Lir;

    move-result-object v3

    iget-object v3, v3, Lir;->b:Ljava/lang/Object;

    check-cast v3, Lu21;

    invoke-virtual {v3, v7, v5}, Lu21;->x(FF)V

    :try_start_1
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lvf0;

    const-wide/16 v17, 0x0

    const/16 v19, 0x78

    invoke-static/range {v14 .. v19}, Lhv1;->m0(Lhv1;Lvf0;FJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v14}, Lhv1;->q0()Lir;

    move-result-object v3

    iget-object v3, v3, Lir;->b:Ljava/lang/Object;

    check-cast v3, Lu21;

    neg-float v4, v7

    neg-float v5, v5

    invoke-virtual {v3, v4, v5}, Lu21;->x(FF)V

    move v12, v6

    move/from16 v4, v20

    move-wide/from16 v10, v22

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    invoke-interface {v14}, Lhv1;->q0()Lir;

    move-result-object v1

    iget-object v1, v1, Lir;->b:Ljava/lang/Object;

    check-cast v1, Lu21;

    neg-float v2, v7

    neg-float v3, v5

    invoke-virtual {v1, v2, v3}, Lu21;->x(FF)V

    throw v0

    :cond_1d
    invoke-static {}, Lw70;->B0()V

    throw v13

    :cond_1e
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_16
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Lk10;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Ln51;

    check-cast v1, Lnr1;

    invoke-virtual {v2, v0}, Lk10;->a(Lmm1;)V

    new-instance v1, Lm4;

    const/16 v3, 0xe

    invoke-direct {v1, v3, v2, v0}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_17
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Ler5;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Lov4;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, v2, Ler5;->a:J

    cmp-long v1, v5, v7

    if-ltz v1, :cond_1f

    sub-long v5, v3, v5

    const-wide/32 v7, 0xa037a0

    cmp-long v1, v5, v7

    if-ltz v1, :cond_20

    :cond_1f
    iput-wide v3, v2, Ler5;->a:J

    sget-object v1, Lu05;->c:Lu37;

    invoke-virtual {v1}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    long-to-double v3, v3

    const-wide v5, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v5

    add-double/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lov4;->i(D)V

    :cond_20
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_18
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Ltb4;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    check-cast v1, Lj75;

    new-instance v3, Lpo;

    invoke-direct {v3, v5, v0}, Lpo;-><init>(ILjava/util/ArrayList;)V

    iput-boolean v14, v1, Lj75;->a:Z

    invoke-virtual {v3, v1}, Lpo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v12, v1, Lj75;->a:Z

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_19
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Lyt4;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Lk75;

    check-cast v1, Lj75;

    iget-boolean v3, v2, Lyt4;->w:Z

    iget v4, v2, Lyt4;->s:F

    if-eqz v3, :cond_21

    invoke-interface {v1, v4}, Lgo1;->x0(F)I

    move-result v3

    iget v2, v2, Lyt4;->t:F

    invoke-interface {v1, v2}, Lgo1;->x0(F)I

    move-result v2

    invoke-virtual {v1, v9, v3, v2, v0}, Lj75;->n(FIILk75;)V

    goto :goto_12

    :cond_21
    invoke-interface {v1, v4}, Lgo1;->x0(F)I

    move-result v3

    iget v2, v2, Lyt4;->t:F

    invoke-interface {v1, v2}, Lgo1;->x0(F)I

    move-result v2

    invoke-virtual {v1, v9, v3, v2, v0}, Lj75;->j(FIILk75;)V

    :goto_12
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1a
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    check-cast v2, Lxr;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Lfa5;

    check-cast v1, Lmh2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_22

    iget-wide v3, v2, Lxr;->a:D

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    cmpg-double v3, v3, v5

    if-gez v3, :cond_22

    iget-wide v3, v0, Lfa5;->i:D

    invoke-static {v3, v4, v2, v1}, Lpb0;->x(DLxr;Lmh2;)V

    :cond_22
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1b
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lfa5;

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    check-cast v0, Ljp4;

    move-object v3, v1

    check-cast v3, Lmh2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v0, Ljp4;->c:D

    const/4 v10, 0x0

    const/16 v11, 0x1ff0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lnb0;->N(Lmh2;Lfa5;DLep4;Lfp4;Lri1;Lvn4;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1c
    iget-object v2, v0, Lvn4;->b:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, [B

    iget-object v0, v0, Lvn4;->c:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    const-string v18, "State Machine 1"

    move-object v0, v1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lapp/rive/runtime/kotlin/RiveAnimationView;

    invoke-direct {v14, v0, v13, v6, v13}, Lapp/rive/runtime/kotlin/RiveAnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILxk1;)V

    new-instance v15, Lapp/rive/runtime/kotlin/core/File;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v15

    invoke-direct/range {v7 .. v12}, Lapp/rive/runtime/kotlin/core/File;-><init>([BLapp/rive/runtime/kotlin/core/RendererType;Lapp/rive/runtime/kotlin/core/FileAssetLoader;ILxk1;)V

    const/16 v24, 0x1f4

    const/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v14 .. v25}, Lapp/rive/runtime/kotlin/RiveAnimationView;->setRiveFile$default(Lapp/rive/runtime/kotlin/RiveAnimationView;Lapp/rive/runtime/kotlin/core/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;Lapp/rive/runtime/kotlin/core/Loop;ILjava/lang/Object;)V

    return-object v14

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
