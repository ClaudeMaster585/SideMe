.class public final synthetic Lk55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lk55;->a:I

    iput-object p1, p0, Lk55;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk55;Ld7;)V
    .locals 0

    const/16 p2, 0x1c

    iput p2, p0, Lk55;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk55;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lk55;->a:I

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object p0, p0, Lk55;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lo87;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lo87;->a:Lpv4;

    invoke-virtual {v0}, Lpv4;->h()F

    move-result v1

    add-float/2addr v1, p1

    iget-object p0, p0, Lo87;->b:Lpv4;

    invoke-virtual {p0}, Lpv4;->h()F

    move-result v2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_0

    invoke-virtual {p0}, Lpv4;->h()F

    move-result p0

    invoke-virtual {v0}, Lpv4;->h()F

    move-result p1

    sub-float p1, p0, p1

    goto :goto_0

    :cond_0
    cmpg-float p0, v1, v4

    if-gez p0, :cond_1

    invoke-virtual {v0}, Lpv4;->h()F

    move-result p0

    neg-float p1, p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lpv4;->h()F

    move-result p0

    add-float/2addr p0, p1

    invoke-virtual {v0, p0}, Lpv4;->i(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lk55;

    check-cast p1, Lcf7;

    instance-of v0, p1, Lwc;

    if-eqz v0, :cond_2

    check-cast p1, Lwc;

    iget-object p1, p1, Lwc;->s:La0;

    invoke-virtual {p0, p1}, Lk55;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    const-string p0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    :goto_1
    return-object v7

    :pswitch_1
    check-cast p0, Ly67;

    check-cast p1, Lue2;

    invoke-interface {p1, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_2
    check-cast p0, Landroid/graphics/drawable/Drawable;

    check-cast p1, Lhv1;

    invoke-interface {p1}, Lhv1;->q0()Lir;

    move-result-object v0

    invoke-virtual {v0}, Lir;->G()Lxn0;

    move-result-object v0

    invoke-interface {p1}, Lhv1;->d()J

    move-result-wide v4

    shr-long v3, v4, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    invoke-interface {p1}, Lhv1;->d()J

    move-result-wide v4

    and-long/2addr v1, v4

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v6, v6, v3, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v0}, Leg;->a(Lxn0;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_3
    check-cast p0, [Lue2;

    check-cast p1, Lhv1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p0

    :goto_2
    if-ge v6, v0, :cond_3

    aget-object v1, p0, v6

    invoke-interface {v1, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_4
    check-cast p0, Lk47;

    check-cast p1, Lhv1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk47;->a:Lzu4;

    iget p0, p0, Lk47;->d:F

    invoke-virtual {v0}, Lzu4;->i()J

    move-result-wide v5

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v7, v5, v7

    if-eqz v7, :cond_4

    shr-long v7, v5, v3

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpl-float v8, v8, v4

    if-lez v8, :cond_4

    and-long/2addr v5, v1

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpl-float v4, v6, v4

    if-lez v4, :cond_4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float v4, p0, v4

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float v6, p0, v6

    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v6, v4

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v6, v3

    and-long/2addr v4, v1

    or-long/2addr v4, v6

    shr-long v6, v4, v3

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float v3, p0, v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr p0, v1

    div-float/2addr p0, v6

    invoke-interface {p1}, Lhv1;->q0()Lir;

    move-result-object v1

    iget-object v1, v1, Lir;->b:Ljava/lang/Object;

    check-cast v1, Lu21;

    invoke-virtual {v1, v3, p0}, Lu21;->x(FF)V

    :try_start_0
    invoke-static {v0, p1, v4, v5}, Lzu4;->h(Lzu4;Lhv1;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lhv1;->q0()Lir;

    move-result-object p1

    iget-object p1, p1, Lir;->b:Ljava/lang/Object;

    check-cast p1, Lu21;

    neg-float v0, v3

    neg-float p0, p0

    invoke-virtual {p1, v0, p0}, Lu21;->x(FF)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-interface {p1}, Lhv1;->q0()Lir;

    move-result-object p1

    iget-object p1, p1, Lir;->b:Ljava/lang/Object;

    check-cast p1, Lu21;

    neg-float v1, v3

    neg-float p0, p0

    invoke-virtual {p1, v1, p0}, Lu21;->x(FF)V

    throw v0

    :cond_4
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    shl-long v3, v4, v3

    and-long/2addr v1, v6

    or-long/2addr v1, v3

    invoke-static {v0, p1, v1, v2}, Lzu4;->h(Lzu4;Lhv1;J)V

    :goto_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_5
    check-cast p0, Ll25;

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ll25;->h()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_4

    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {p1, v4}, Lgv5;->c(F)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_6
    check-cast p0, Lsu3;

    check-cast p1, Lnr1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lj07;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Lsu3;->getLifecycle()Lku3;

    move-result-object v0

    invoke-virtual {v0, p1}, Lku3;->a(Lru3;)V

    new-instance v0, Lm4;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p0, p1}, Lm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_7
    check-cast p0, Lbx7;

    check-cast p1, Lnr1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljc;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v0}, Ljc;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_8
    check-cast p0, Lev6;

    check-cast p1, Lmh2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Liz6;->a:Luj5;

    iget-object p0, p0, Lev6;->d:Llz6;

    invoke-static {p1, p0}, Liz6;->a(Lmh2;Llz6;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_9
    check-cast p0, Lgt6;

    check-cast p1, Lmh2;

    sget-object v0, Lui7;->a:Lui7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkt6;->f:Luj5;

    iget-wide v2, v1, Luj5;->a:D

    iget-wide v4, v1, Luj5;->b:D

    invoke-virtual {p1, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    const-wide v8, 0x3ff6b851eb851eb8L    # 1.42

    invoke-virtual {v2, v8, v9, v8, v9}, Lmh2;->n(DD)Lmh2;

    move-result-object v2

    iget-wide v8, v1, Luj5;->a:D

    neg-double v8, v8

    neg-double v3, v4

    invoke-virtual {v2, v8, v9, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v1

    sget-object v2, Lkt6;->a:Loz6;

    invoke-static {v1, p0}, Lkt6;->e(Lmh2;Lgt6;)V

    iget-object p0, p1, Lmh2;->a:Lwv;

    iget-object p0, p0, Lwv;->l:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :try_start_1
    new-instance v1, Lpv;

    sget-object v2, Lkt6;->h:Lae0;

    invoke-direct {v1, v2}, Lpv;-><init>(Lae0;)V

    sget v2, Ljt6;->u:I

    invoke-virtual {p1, v1, v2}, Lmh2;->i(Lpv;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-object v0

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    throw p1

    :pswitch_a
    check-cast p0, Lvl6;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sget-object p1, Lwm6;->a:Lwm6;

    invoke-static {p0, v0, v1}, Lwm6;->a(Lvl6;D)Liy4;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lkf6;

    iget-object v1, p0, Lkf6;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object p0, p0, Lkf6;->i:Ljf6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljf6;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Ljf6;->d:I

    iget-object v3, p0, Ljf6;->c:Lxa4;

    if-nez v3, :cond_6

    new-instance v3, Lxa4;

    invoke-direct {v3}, Lxa4;-><init>()V

    iput-object v3, p0, Ljf6;->c:Lxa4;

    iget-object v4, p0, Ljf6;->f:Lmb4;

    invoke-virtual {v4, v0, v3}, Lmb4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p0, p1, v2, v0, v3}, Ljf6;->b(Ljava/lang/Object;ILjava/lang/Object;Lxa4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_c
    check-cast p0, Lnb4;

    instance-of v0, p1, Lgi6;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lgi6;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lgi6;->g(I)V

    :cond_7
    invoke-virtual {p0, p1}, Lnb4;->a(Ljava/lang/Object;)Z

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_d
    check-cast p0, Lwa6;

    check-cast p1, Lv56;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lwa6;->b:Ljava/lang/String;

    iget-object p0, p0, Lwa6;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lt56;->d(Lv56;Ljava/lang/String;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_e
    check-cast p0, Ls1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ls1;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    move-object v7, p0

    check-cast v7, Lu23;

    check-cast p1, Lg95;

    iget-wide v9, p1, Lg95;->c:J

    iget-object p0, v7, Lu23;->d:Ljava/lang/Object;

    check-cast p0, Lv87;

    invoke-virtual {p0}, Lv87;->k()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lv87;->n()Lc97;

    move-result-object v0

    iget-object v0, v0, Lc97;->a:Lmo;

    iget-object v0, v0, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lv87;->d:Lim3;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lim3;->d()Lu97;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Lv87;->n()Lc97;

    move-result-object v8

    const/4 v11, 0x0

    sget-object v12, Lr63;->D:Ls46;

    invoke-virtual/range {v7 .. v12}, Lu23;->h(Lc97;JZLs46;)J

    goto :goto_6

    :cond_a
    :goto_5
    move v5, v6

    :goto_6
    if-eqz v5, :cond_b

    invoke-virtual {p1}, Lg95;->a()V

    :cond_b
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_10
    check-cast p0, Lg36;

    check-cast p1, Ltj4;

    iget-object v0, p0, Lg36;->k:Lj26;

    iget-wide v1, p1, Ltj4;->a:J

    iget p1, p0, Lg36;->j:I

    invoke-virtual {p0, v0, v1, v2, p1}, Lg36;->c(Lj26;JI)J

    move-result-wide p0

    new-instance v0, Ltj4;

    invoke-direct {v0, p0, p1}, Ltj4;-><init>(J)V

    return-object v0

    :pswitch_11
    check-cast p0, Lf06;

    iget-object p0, p0, Lf06;->c:Lh06;

    if-eqz p0, :cond_c

    invoke-interface {p0, p1}, Lh06;->a(Ljava/lang/Object;)Z

    move-result v5

    :cond_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Ltq5;

    check-cast p1, Lvw1;

    invoke-virtual {p0, p1}, Ltq5;->a(Lvw1;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_13
    check-cast p0, Lrq5;

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "Recomposer effect job completed"

    invoke-static {v0, p1}, Lu90;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    iget-object v1, p0, Lrq5;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v2, p0, Lrq5;->e:Ld53;

    if-eqz v2, :cond_d

    iget-object v3, p0, Lrq5;->v:Lai6;

    sget-object v4, Loq5;->b:Loq5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v7, v4}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v2, v0}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    iput-object v7, p0, Lrq5;->s:Lrn0;

    new-instance v0, Lvn4;

    const/16 v3, 0xb

    invoke-direct {v0, v3, p0, p1}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Ld53;->invokeOnCompletion(Lue2;)Lpr1;

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_d
    iput-object v0, p0, Lrq5;->f:Ljava/lang/Throwable;

    iget-object p0, p0, Lrq5;->v:Lai6;

    sget-object p1, Loq5;->a:Loq5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_7
    monitor-exit v1

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :goto_8
    monitor-exit v1

    throw p0

    :pswitch_14
    check-cast p0, Lt61;

    invoke-virtual {p0, p1}, Lt61;->y(Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_15
    check-cast p0, Lxn5;

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lyn5;->b(Lxn5;D)Liy4;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lym5;

    check-cast p1, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, Lu90;->z(Lbc3;Z)Lwq5;

    move-result-object p1

    iget v0, p1, Lwq5;->b:F

    iget-object v1, p0, Lym5;->b:Lpv4;

    invoke-virtual {v1, v0}, Lpv4;->i(F)V

    iget p1, p1, Lwq5;->d:F

    iget-object p0, p0, Lym5;->c:Lpv4;

    invoke-virtual {p0, p1}, Lpv4;->i(F)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_17
    check-cast p0, Lqm5;

    check-cast p1, Lcl5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqm5;->j:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p1}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, v7, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_18
    check-cast p0, Lwy2;

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lwy2;->c:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object v0, p1, Lgv5;->w:Lgo1;

    invoke-interface {v0}, Lgo1;->a()F

    move-result v0

    mul-float/2addr v0, p0

    invoke-virtual {p1, v0}, Lgv5;->D(F)V

    const/high16 p0, 0x41b00000    # 22.0f

    invoke-virtual {p1, p0}, Lgv5;->p(F)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_19
    check-cast p0, Ltd5;

    check-cast p1, Lnr1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljc;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, Ljc;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1a
    check-cast p0, Lw95;

    check-cast p1, Lxu0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "type"

    sget-object v1, Lop6;->b:Lhc5;

    invoke-static {p1, v0, v1}, Lxu0;->a(Lxu0;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const-string v0, "value"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "kotlinx.serialization.Polymorphic<"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lw95;->a:Lkotlin/reflect/KClass;

    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lm66;->h:Lm66;

    new-array v2, v6, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p0, v1, v2}, Lcr4;->s(Ljava/lang/String;Ldr4;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Ll66;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lxu0;->a(Lxu0;Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object p0, Lfy1;->a:Lfy1;

    iput-object p0, p1, Lxu0;->b:Ljava/util/List;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_1b
    check-cast p0, Lkotlinx/serialization/descriptors/SerialDescriptor;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lx55;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, p0}, Lop4;->y0(ILx55;)Ljava/lang/String;

    move-result-object p0

    return-object p0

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
