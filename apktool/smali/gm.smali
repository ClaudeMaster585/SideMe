.class public final Lgm;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbs7;Ltc3;Lbs7;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgm;->a:I

    iput-object p1, p0, Lgm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgm;->d:Ljava/lang/Object;

    iput-object p3, p0, Lgm;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lgm;->a:I

    iput-object p1, p0, Lgm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgm;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgm;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lgm;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lui7;->a:Lui7;

    const/4 v5, 0x0

    iget-object v6, v0, Lgm;->d:Ljava/lang/Object;

    iget-object v7, v0, Lgm;->c:Ljava/lang/Object;

    iget-object v0, v0, Lgm;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lzb7;

    invoke-virtual {v0}, Lzb7;->a()J

    move-result-wide v1

    check-cast v7, Lxb7;

    iget-wide v8, v7, Lxb7;->b:J

    invoke-static {v1, v2, v8, v9}, Lzv1;->c(JJ)I

    move-result v1

    if-gez v1, :cond_2

    iget-wide v1, v7, Lxb7;->b:J

    iget-object v7, v0, Lzb7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v8, Lyb7;

    invoke-direct {v8, v1, v2}, Lyb7;-><init>(J)V

    :goto_0
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, Lyb7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-virtual {v7, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v1, :cond_0

    goto :goto_0

    :cond_2
    :goto_1
    new-instance v1, Ls13;

    check-cast v6, Lt13;

    invoke-direct {v1, v6, v5, v3}, Ls13;-><init>(Lt13;Lic1;I)V

    const/4 v2, 0x3

    invoke-static {v0, v5, v1, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lhv1;

    move-object v2, v0

    check-cast v2, Lvc3;

    iget-object v3, v2, Lvc3;->a:Lzn0;

    iget-object v5, v2, Lvc3;->b:Lgv1;

    check-cast v7, Lgv1;

    iput-object v7, v2, Lvc3;->b:Lgv1;

    :try_start_0
    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object v0

    invoke-virtual {v0}, Lir;->J()Lgo1;

    move-result-object v0

    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object v7

    invoke-virtual {v7}, Lir;->M()Lcc3;

    move-result-object v7

    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object v8

    invoke-virtual {v8}, Lir;->G()Lxn0;

    move-result-object v8

    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object v9

    invoke-virtual {v9}, Lir;->Q()J

    move-result-wide v9

    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object v1

    iget-object v1, v1, Lir;->c:Ljava/lang/Object;

    check-cast v1, Lqm2;

    check-cast v6, Lue2;

    iget-object v11, v3, Lzn0;->b:Lir;

    invoke-virtual {v11}, Lir;->J()Lgo1;

    move-result-object v11

    iget-object v12, v3, Lzn0;->b:Lir;

    invoke-virtual {v12}, Lir;->M()Lcc3;

    move-result-object v12

    iget-object v13, v3, Lzn0;->b:Lir;

    invoke-virtual {v13}, Lir;->G()Lxn0;

    move-result-object v13

    iget-object v14, v3, Lzn0;->b:Lir;

    invoke-virtual {v14}, Lir;->Q()J

    move-result-wide v14

    move-object/from16 v16, v4

    iget-object v4, v3, Lzn0;->b:Lir;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 p0, v5

    :try_start_1
    iget-object v5, v4, Lir;->c:Ljava/lang/Object;

    check-cast v5, Lqm2;

    invoke-virtual {v4, v0}, Lir;->z0(Lgo1;)V

    invoke-virtual {v4, v7}, Lir;->A0(Lcc3;)V

    invoke-virtual {v4, v8}, Lir;->y0(Lxn0;)V

    invoke-virtual {v4, v9, v10}, Lir;->B0(J)V

    iput-object v1, v4, Lir;->c:Ljava/lang/Object;

    invoke-interface {v8}, Lxn0;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v6, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v8}, Lxn0;->q()V

    iget-object v0, v3, Lzn0;->b:Lir;

    invoke-virtual {v0, v11}, Lir;->z0(Lgo1;)V

    invoke-virtual {v0, v12}, Lir;->A0(Lcc3;)V

    invoke-virtual {v0, v13}, Lir;->y0(Lxn0;)V

    invoke-virtual {v0, v14, v15}, Lir;->B0(J)V

    iput-object v5, v0, Lir;->c:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v1, p0

    iput-object v1, v2, Lvc3;->b:Lgv1;

    return-object v16

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    :try_start_4
    invoke-interface {v8}, Lxn0;->q()V

    iget-object v3, v3, Lzn0;->b:Lir;

    invoke-virtual {v3, v11}, Lir;->z0(Lgo1;)V

    invoke-virtual {v3, v12}, Lir;->A0(Lcc3;)V

    invoke-virtual {v3, v13}, Lir;->y0(Lxn0;)V

    invoke-virtual {v3, v14, v15}, Lir;->B0(J)V

    iput-object v5, v3, Lir;->c:Ljava/lang/Object;

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v1, v5

    :goto_2
    iput-object v1, v2, Lvc3;->b:Lgv1;

    throw v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ls92;

    check-cast v0, Ls92;

    invoke-static {v1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    check-cast v7, Lz82;

    iget-object v0, v7, Lz82;->c:Ls92;

    invoke-static {v1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    check-cast v6, Lue2;

    invoke-interface {v6, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_4

    :cond_4
    const-string v0, "Focus search landed at the root."

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    :goto_4
    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Luy1;

    check-cast v7, Lez1;

    iget-object v2, v7, Lez1;->a:Lge7;

    check-cast v6, Lv02;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v0, v6, Lv02;->a:Lge7;

    iget-object v0, v0, Lge7;->d:Lk16;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lk16;->b:J

    new-instance v5, Lnd7;

    invoke-direct {v5, v0, v1}, Lnd7;-><init>(J)V

    goto :goto_5

    :cond_5
    iget-object v0, v2, Lge7;->d:Lk16;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lk16;->b:J

    new-instance v5, Lnd7;

    invoke-direct {v5, v0, v1}, Lnd7;-><init>(J)V

    goto :goto_5

    :cond_6
    invoke-static {}, Lqz1;->b()V

    goto :goto_7

    :cond_7
    move-object v5, v0

    check-cast v5, Lnd7;

    goto :goto_5

    :cond_8
    iget-object v0, v2, Lge7;->d:Lk16;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lk16;->b:J

    new-instance v5, Lnd7;

    invoke-direct {v5, v0, v1}, Lnd7;-><init>(J)V

    goto :goto_5

    :cond_9
    iget-object v0, v6, Lv02;->a:Lge7;

    iget-object v0, v0, Lge7;->d:Lk16;

    if-eqz v0, :cond_a

    iget-wide v0, v0, Lk16;->b:J

    new-instance v5, Lnd7;

    invoke-direct {v5, v0, v1}, Lnd7;-><init>(J)V

    :cond_a
    :goto_5
    if-eqz v5, :cond_b

    iget-wide v0, v5, Lnd7;->a:J

    goto :goto_6

    :cond_b
    sget-wide v0, Lnd7;->b:J

    :goto_6
    new-instance v5, Lnd7;

    invoke-direct {v5, v0, v1}, Lnd7;-><init>(J)V

    :goto_7
    return-object v5

    :pswitch_3
    move-object/from16 v16, v4

    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    check-cast v7, Lxh6;

    check-cast v0, Lxh6;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_8

    :cond_c
    move v0, v2

    :goto_8
    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    if-eqz v7, :cond_d

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_9

    :cond_d
    move v0, v2

    :goto_9
    invoke-virtual {v1, v0}, Lgv5;->q(F)V

    if-eqz v7, :cond_e

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_e
    invoke-virtual {v1, v2}, Lgv5;->u(F)V

    check-cast v6, Lxh6;

    if-eqz v6, :cond_f

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnd7;

    iget-wide v2, v0, Lnd7;->a:J

    goto :goto_a

    :cond_f
    sget-wide v2, Lnd7;->b:J

    :goto_a
    invoke-virtual {v1, v2, v3}, Lgv5;->C(J)V

    return-object v16

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcf7;

    move-object v2, v1

    check-cast v2, Lot1;

    check-cast v7, Lot1;

    invoke-static {v7}, Li80;->W(Lrn1;)Lqt4;

    move-result-object v3

    check-cast v3, Ldh;

    invoke-virtual {v3}, Ldh;->getDragAndDropManager()Lmt1;

    move-result-object v3

    check-cast v3, Loi;

    iget-object v3, v3, Loi;->b:Lbv;

    invoke-virtual {v3, v2}, Lbv;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    check-cast v6, Lu21;

    invoke-static {v6}, Lv70;->J(Lu21;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Lt70;->s(Lot1;J)Z

    move-result v2

    if-eqz v2, :cond_10

    check-cast v0, Lfr5;

    iput-object v1, v0, Lfr5;->a:Ljava/lang/Object;

    sget-object v0, Lbf7;->c:Lbf7;

    goto :goto_b

    :cond_10
    sget-object v0, Lbf7;->a:Lbf7;

    :goto_b
    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lnr1;

    check-cast v0, Lgf6;

    check-cast v6, Lln;

    new-instance v1, Lym;

    invoke-direct {v1, v0, v7, v6, v2}, Lym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_6
    move-object/from16 v16, v4

    move-object/from16 v1, p1

    check-cast v1, Lhv1;

    check-cast v0, Lbs7;

    check-cast v6, Ltc3;

    check-cast v7, Lbs7;

    invoke-interface {v1}, Lhv1;->q0()Lir;

    move-result-object v1

    invoke-virtual {v1}, Lir;->G()Lxn0;

    move-result-object v1

    invoke-virtual {v0}, Lkm;->getView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v8, 0x8

    if-eq v4, v8, :cond_13

    iput-boolean v3, v0, Lkm;->C:Z

    iget-object v3, v6, Ltc3;->s:Lqt4;

    instance-of v4, v3, Ldh;

    if-eqz v4, :cond_11

    move-object v5, v3

    check-cast v5, Ldh;

    :cond_11
    if-eqz v5, :cond_12

    invoke-static {v1}, Leg;->a(Lxn0;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v5}, Ldh;->getAndroidViewsHandler$ui()Lpm;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_12
    iput-boolean v2, v0, Lkm;->C:Z

    :cond_13
    return-object v16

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
