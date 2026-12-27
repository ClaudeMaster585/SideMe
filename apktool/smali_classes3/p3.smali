.class public final synthetic Lp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh61;Lko0;Led6;Lv94;)V
    .locals 0

    const/16 p4, 0xd

    iput p4, p0, Lp3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lp3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Lp3;->a:I

    iput-object p1, p0, Lp3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lp3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ltb4;Ltb4;I)V
    .locals 0

    .line 15
    iput p4, p0, Lp3;->a:I

    iput-object p1, p0, Lp3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lp3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lp3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltb4;Ltb4;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lp3;->a:I

    iput-object p1, p0, Lp3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lp3;->a:I

    const-wide/16 v2, 0x0

    const/16 v4, 0x8

    const-wide/16 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v2, Lye1;

    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v0, Lpa4;

    check-cast v0, Lqv4;

    invoke-static {v0, v9}, Lgx4;->v(Lqv4;I)V

    sget-object v0, Lhr;->a:Ljava/lang/Object;

    sget-object v3, Lhr;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lhr;->b:Lbr;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v6, v0, Lbr;->d:Ljava/lang/Long;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-wide v9, v0, Lbr;->c:J

    cmp-long v9, v4, v9

    if-gez v9, :cond_0

    sub-long v6, v4, v6

    const-wide/16 v9, 0x2710

    cmp-long v6, v6, v9

    if-ltz v6, :cond_0

    iput-wide v4, v0, Lbr;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    invoke-static {v8}, Lhr;->b(Z)Lcom/google/android/gms/tasks/Task;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v0, "coding"

    invoke-virtual {v2, v0}, Lye1;->d(Ljava/lang/String;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_0
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v2, Lyl;

    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lyl;->a(Ljava/lang/String;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Ls96;

    iget-object v2, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v2, Ltd1;

    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v0, Ls96;

    iget-object v1, v1, Ls96;->d:Lsf;

    iget-object v1, v1, Lsf;->d:Lue2;

    sget-object v3, Lu96;->b:Lu96;

    invoke-interface {v1, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Let;

    invoke-direct {v1, v0, v10, v4}, Let;-><init>(Ls96;Lic1;I)V

    invoke-static {v2, v10, v1, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Lif2;

    iget-object v2, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v2, Ltb4;

    iget-object v0, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v0, Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lon0;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Lrd5;

    iget-object v2, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v2, Lxh6;

    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v0, Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgd5;

    sget-object v3, Lgd5;->a:Lgd5;

    if-ne v2, v3, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lrd5;->f()V

    :goto_0
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Lat3;

    iget-object v2, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v2, Lzs3;

    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Lzs3;->d:I

    iget-object v1, v2, Lzs3;->f:Llb;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v7, v1, Llb;->b:D

    iget-wide v9, v1, Llb;->a:D

    sub-double v11, v7, v9

    cmpg-double v1, v11, v5

    if-lez v1, :cond_5

    cmpl-double v1, v3, v7

    if-ltz v1, :cond_4

    goto :goto_1

    :cond_4
    sub-double/2addr v3, v9

    div-double/2addr v3, v11

    invoke-static {v3, v4}, Lat3;->h(D)D

    move-result-wide v3

    iget v1, v2, Lzs3;->c:I

    int-to-double v5, v1

    sub-int v2, v0, v1

    int-to-double v7, v2

    mul-double/2addr v7, v3

    add-double/2addr v7, v5

    invoke-static {v7, v8}, Ln44;->S(D)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_5
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Double;

    iget-object v2, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v1

    long-to-double v0, v3

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Lpv4;

    iget-object v2, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v2, Lpv4;

    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v0, Lpv4;

    invoke-virtual {v1}, Lpv4;->h()F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-lez v3, :cond_8

    invoke-virtual {v2}, Lpv4;->h()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lpv4;->h()F

    move-result v0

    invoke-virtual {v1}, Lpv4;->h()F

    move-result v1

    const v3, 0x3ed1eb85    # 0.41f

    mul-float/2addr v1, v3

    add-float/2addr v1, v0

    invoke-virtual {v2}, Lpv4;->h()F

    move-result v0

    sub-float v4, v1, v0

    :cond_8
    :goto_3
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Lpa4;

    iget-object v2, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast v1, Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loj3;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Lbp1;

    iget-object v2, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v2, Lfh3;

    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v0, Lcf3;

    invoke-virtual {v1}, Lbp1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwg3;

    new-instance v3, Lej;

    iget-object v4, v2, Lfh3;->e:Lse3;

    iget-object v4, v4, Lse3;->f:Lag3;

    invoke-virtual {v4}, Lag3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg13;

    invoke-direct {v3, v4, v1}, Lej;-><init>(Lg13;Lu90;)V

    new-instance v4, Lxg3;

    invoke-direct {v4, v2, v1, v0, v3}, Lxg3;-><init>(Lfh3;Lwg3;Lcf3;Lej;)V

    return-object v4

    :pswitch_9
    iget-object v1, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v1, Ltb4;

    iget-object v2, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v2, Ltb4;

    iget-object v0, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, Llu4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmf2;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lue2;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v3, v1, v2, v0}, Llu4;-><init>(Lmf2;Lue2;I)V

    return-object v3

    :pswitch_a
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v2, Lrb3;

    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v0, Ltb4;

    if-eqz v1, :cond_9

    sget-object v1, Lye;->a:Lye;

    iget-object v1, v2, Lrb3;->a:Ljava/lang/String;

    invoke-static {v1, v8}, Lye;->i(Ljava/lang/String;Z)V

    :cond_9
    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v0, Lrb3;

    sget-object v3, Lfo2;->Companion:Lzn2;

    invoke-virtual {v3, v1}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-object v4, Lyn2;->Companion:Lxn2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyn2;->g:Lyn2;

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v3, 0x3fb70a3d70a3d70aL    # 0.09

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-object v4, Lyn2;->h:Lyn2;

    const v6, 0x3f19999a    # 0.6f

    invoke-virtual {v4, v6}, Lyn2;->b(F)Lyn2;

    move-result-object v4

    new-instance v6, Lcv4;

    invoke-direct {v6, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lfo2;->e(Ljava/util/List;)V

    if-eqz v2, :cond_a

    sget-object v1, Lye;->a:Lye;

    iget-object v0, v0, Lrb3;->a:Ljava/lang/String;

    invoke-static {v0, v9}, Lye;->i(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lye;->q()V

    :cond_a
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Lqr3;

    iget-object v2, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v2, Ltb4;

    iget-object v0, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v0, Lxh6;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwq5;

    iget-object v1, v1, Lqr3;->b:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwq5;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    if-eqz v1, :cond_b

    invoke-virtual {v2, v1}, Lwq5;->h(Lwq5;)Z

    move-result v0

    if-eqz v0, :cond_b

    move v8, v9

    :cond_b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lnb1;

    iget-object v1, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v1, Lcm7;

    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v0, Lye0;

    sget-object v4, Lui7;->a:Lui7;

    iget-object v5, v11, Lnb1;->x:Loe0;

    :goto_4
    iget-object v6, v5, Loe0;->a:Lwb4;

    iget v7, v6, Lwb4;->c:I

    if-eqz v7, :cond_e

    if-eqz v7, :cond_d

    add-int/lit8 v7, v7, -0x1

    iget-object v6, v6, Lwb4;->a:[Ljava/lang/Object;

    aget-object v6, v6, v7

    check-cast v6, Lkb1;

    iget-object v6, v6, Lkb1;->a:Lte0;

    invoke-virtual {v6}, Lte0;->invoke()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lwq5;

    if-nez v12, :cond_c

    move v6, v9

    goto :goto_5

    :cond_c
    const-wide/16 v15, 0x0

    const/16 v17, 0x3

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v17}, Lnb1;->X0(Lnb1;Lwq5;JJI)Z

    move-result v6

    :goto_5
    if-eqz v6, :cond_e

    iget-object v6, v5, Loe0;->a:Lwb4;

    iget v7, v6, Lwb4;->c:I

    sub-int/2addr v7, v9

    invoke-virtual {v6, v7}, Lwb4;->l(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkb1;

    iget-object v6, v6, Lkb1;->b:Lrn0;

    invoke-virtual {v6, v4}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    const-string v0, "MutableVector is empty."

    invoke-static {v0}, Ls46;->h(Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    iget-boolean v5, v11, Lnb1;->y:Z

    if-eqz v5, :cond_10

    iget-object v5, v11, Lnb1;->w:Lu26;

    invoke-virtual {v5}, Lu26;->invoke()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lwq5;

    if-eqz v12, :cond_f

    const-wide/16 v15, 0x0

    const/16 v17, 0x3

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v17}, Lnb1;->X0(Lnb1;Lwq5;JJI)Z

    move-result v5

    if-ne v5, v9, :cond_f

    goto :goto_6

    :cond_f
    move v9, v8

    :goto_6
    if-eqz v9, :cond_10

    iput-boolean v8, v11, Lnb1;->y:Z

    :cond_10
    invoke-static {v11, v0, v2, v3}, Lnb1;->W0(Lnb1;Lye0;J)F

    move-result v0

    iput v0, v1, Lcm7;->e:F

    move-object v10, v4

    :goto_7
    return-object v10

    :pswitch_e
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v2, Ln91;

    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v0, Ltb4;

    invoke-static {v1, v2, v0}, Lda1;->c(Ljava/lang/String;Ln91;Ltb4;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Lh61;

    iget-object v2, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v2, Lko0;

    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v0, Led6;

    iget-object v3, v1, Lh61;->M:Lc61;

    iget-object v4, v3, Lc61;->b:Lko0;

    :try_start_1
    iput-object v2, v3, Lc61;->b:Lko0;

    iget-object v2, v1, Lh61;->G:Led6;

    iget-object v5, v1, Lh61;->o:[I

    iget-object v6, v1, Lh61;->v:Lna4;

    iput-object v10, v1, Lh61;->o:[I

    iput-object v10, v1, Lh61;->v:Lna4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iput-object v0, v1, Lh61;->G:Led6;

    iget-boolean v7, v3, Lc61;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-boolean v8, v3, Lc61;->e:Z

    throw v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    iput-boolean v7, v3, Lc61;->e:Z

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    iput-object v2, v1, Lh61;->G:Led6;

    iput-object v5, v1, Lh61;->o:[I

    iput-object v6, v1, Lh61;->v:Lna4;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    iput-object v4, v3, Lc61;->b:Lko0;

    throw v0

    :pswitch_10
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Lez7;

    iget-object v2, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v0, Ltz0;

    if-eqz v1, :cond_11

    new-instance v3, Le1;

    const/16 v4, 0x13

    invoke-direct {v3, v4, v2, v0}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lez7;->d(Lue2;)V

    :cond_11
    if-eqz v1, :cond_12

    iget-object v0, v1, Lez7;->j:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Lue2;

    iget-object v2, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v2, Ltz0;

    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v0, Lfi5;

    invoke-virtual {v2}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lfi5;->c:I

    invoke-static {v3, v2}, Lpp6;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lfi5;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Lve0;

    iget-object v4, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v4, Lfh4;

    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v0, Lug;

    invoke-static {v1, v4, v0}, Lve0;->W0(Lve0;Lfh4;Lug;)Lwq5;

    move-result-object v12

    if-eqz v12, :cond_14

    iget-object v11, v1, Lve0;->s:Lnb1;

    iget-wide v0, v11, Lnb1;->z:J

    invoke-static {v0, v1, v2, v3}, Ll13;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {v0}, Lnz2;->c(Ljava/lang/String;)V

    :cond_13
    iget-wide v13, v11, Lnb1;->z:J

    const-wide/16 v15, 0x0

    invoke-virtual/range {v11 .. v16}, Lnb1;->Z0(Lwq5;JJ)J

    move-result-wide v0

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v2

    invoke-virtual {v12, v0, v1}, Lwq5;->j(J)Lwq5;

    move-result-object v10

    :cond_14
    return-object v10

    :pswitch_13
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Lfo2;

    iget-object v2, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v0, Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue2;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lfo2;->f()V

    invoke-virtual {v2, v9}, Landroid/view/View;->performHapticFeedback(I)Z

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Lk26;

    iget-object v2, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v2, Ltb4;

    iget-object v0, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v0, Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwq5;

    if-nez v2, :cond_15

    goto :goto_8

    :cond_15
    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll13;

    iget-wide v3, v3, Ll13;->a:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    if-nez v3, :cond_16

    goto :goto_8

    :cond_16
    invoke-virtual {v2}, Lwq5;->b()J

    move-result-wide v2

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll13;

    iget-wide v3, v0, Ll13;->a:J

    and-long/2addr v3, v5

    long-to-int v0, v3

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    sub-float/2addr v2, v0

    invoke-static {v2}, Ln44;->T(F)I

    move-result v0

    iget-object v1, v1, Lk26;->e:Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v1

    invoke-static {v0, v8, v1}, Lfr4;->C(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_8
    return-object v10

    :pswitch_15
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Lvc7;

    iget-object v2, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v2, Ltd1;

    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v0, Ltb4;

    invoke-virtual {v1}, Lvc7;->b()Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v3, Lt30;

    invoke-direct {v3, v1, v10, v9}, Lt30;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-static {v2, v10, v3, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_17
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Ltd1;

    iget-object v2, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v2, Ls96;

    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v0, Ltb4;

    new-instance v3, Lt4;

    invoke-direct {v3, v2, v0, v10, v4}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v1, v10, v3, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v0, Ltb4;

    sget-object v3, Lfo2;->Companion:Lzn2;

    invoke-virtual {v3, v1}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v1

    invoke-virtual {v1}, Lfo2;->f()V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Lg10;

    iget-object v2, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v2, Lux3;

    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v0, Ldr5;

    invoke-virtual {v1}, Lg10;->a()V

    iget-object v1, v2, Lux3;->c:Ljava/lang/Object;

    check-cast v1, Lkx;

    iget v2, v0, Ldr5;->a:I

    :cond_18
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    ushr-int/lit8 v3, v0, 0x1b

    and-int/lit8 v3, v3, 0xf

    if-ne v3, v2, :cond_19

    add-int/lit8 v3, v0, -0x1

    goto :goto_9

    :cond_19
    move v3, v0

    :goto_9
    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Lds;

    iget-object v2, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v2, Ltb4;

    iget-object v0, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v0, Ltb4;

    sget-object v3, Lui7;->a:Lui7;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_a

    :cond_1a
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-boolean v0, v1, Lds;->d:Z

    if-nez v0, :cond_1b

    sget-object v0, Lye;->a:Lye;

    const-string v0, "skipped"

    iget-object v1, v1, Lds;->a:Lpr;

    invoke-static {v0, v1}, Lye;->t(Ljava/lang/String;Lpr;)V

    :cond_1b
    sget-object v0, Les;->a:Lai6;

    invoke-virtual {v0, v10}, Lai6;->h(Ljava/lang/Object;)V

    :goto_a
    return-object v3

    :pswitch_1a
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Lcz;

    iget-object v2, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v0, Ltb4;

    sget-object v3, Lui7;->a:Lui7;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_b

    :cond_1c
    iget-object v0, v1, Lcz;->h:Lwo5;

    iget-object v0, v0, Lwo5;->a:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/auth/FirebaseUser;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseUser;->isAnonymous()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v1}, Lcz;->q()V

    :cond_1d
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_b
    return-object v3

    :pswitch_1b
    iget-object v1, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v1, Ltb4;

    iget-object v2, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v2, Ltb4;

    iget-object v0, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v0, Ltb4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg43;

    sget-object v2, Lg43;->a:Lg43;

    if-ne v1, v2, :cond_1e

    sget-object v1, Lg43;->c:Lg43;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_1e
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lp3;->c:Ljava/lang/Object;

    check-cast v1, Lmf6;

    iget-object v2, v0, Lp3;->d:Ljava/lang/Object;

    check-cast v2, Lw82;

    iget-object v0, v0, Lp3;->b:Ljava/lang/Object;

    check-cast v0, Ltb4;

    invoke-static {v1, v2, v0}, Lg5;->d(Lmf6;Lw82;Ltb4;)V

    sget-object v0, Lui7;->a:Lui7;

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
