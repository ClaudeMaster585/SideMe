.class public final synthetic Lh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lii4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ltb4;)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput v0, p0, Lh3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lh3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lh3;->f:Ljava/lang/Object;

    iput-object p5, p0, Lh3;->k:Ljava/lang/Object;

    iput-object p6, p0, Lh3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfo2;Landroid/view/View;Ltb4;Ltb4;Lpa4;Ltb4;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lh3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3;->k:Ljava/lang/Object;

    iput-object p2, p0, Lh3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lh3;->b:Ljava/lang/Object;

    iput-object p4, p0, Lh3;->c:Ljava/lang/Object;

    iput-object p5, p0, Lh3;->f:Ljava/lang/Object;

    iput-object p6, p0, Lh3;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V
    .locals 0

    .line 21
    iput p7, p0, Lh3;->a:I

    iput-object p1, p0, Lh3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lh3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lh3;->f:Ljava/lang/Object;

    iput-object p6, p0, Lh3;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lpa4;Ltb4;Lhp4;Ltd1;Ltb4;Lpa4;)V
    .locals 1

    .line 19
    const/4 v0, 0x4

    iput v0, p0, Lh3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lh3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lh3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lh3;->f:Ljava/lang/Object;

    iput-object p5, p0, Lh3;->c:Ljava/lang/Object;

    iput-object p6, p0, Lh3;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lh3;->a:I

    const/4 v2, 0x0

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, v0, Lh3;->k:Ljava/lang/Object;

    iget-object v5, v0, Lh3;->c:Ljava/lang/Object;

    iget-object v6, v0, Lh3;->f:Ljava/lang/Object;

    iget-object v7, v0, Lh3;->e:Ljava/lang/Object;

    iget-object v8, v0, Lh3;->b:Ljava/lang/Object;

    iget-object v0, v0, Lh3;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lpa4;

    check-cast v8, Ltb4;

    check-cast v7, Lhp4;

    check-cast v6, Ltd1;

    check-cast v5, Ltb4;

    check-cast v4, Lpa4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v0, Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v9

    if-eq v1, v9, :cond_0

    invoke-virtual {v0, v1}, Lqv4;->i(I)V

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp4;

    sget-object v1, Llp4;->k:Llp4;

    if-ne v0, v1, :cond_0

    invoke-static {v7, v6, v5, v4, v2}, Lcp4;->t(Lhp4;Ltd1;Ltb4;Lpa4;Z)V

    :cond_0
    return-object v3

    :pswitch_0
    check-cast v5, Landroid/content/Context;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lii4;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v8, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v5}, Lw70;->f0(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-nez v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sub-long/2addr v9, v11

    const-wide/16 v11, 0x190

    cmp-long v5, v9, v11

    if-gtz v5, :cond_2

    if-eqz v2, :cond_1

    const-string v5, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v5, v2}, Ln44;->W(Ljava/lang/String;Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_2
    :goto_0
    sget-object v0, Lye;->a:Lye;

    if-eqz v1, :cond_3

    const-string v0, "notification_permission_granted"

    goto :goto_1

    :cond_3
    const-string v0, "notification_permission_denied"

    :goto_1
    invoke-static {v0}, Lye;->u(Ljava/lang/String;)V

    iget-object v0, v7, Lii4;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lye;->k(Ljava/lang/String;Z)V

    if-eqz v1, :cond_4

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    return-object v3

    :pswitch_1
    check-cast v4, Lfo2;

    check-cast v7, Landroid/view/View;

    check-cast v8, Ltb4;

    check-cast v5, Ltb4;

    check-cast v6, Lpa4;

    check-cast v0, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lhn3;->a:Lu37;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v4}, Lfo2;->g()V

    :cond_5
    if-eqz v1, :cond_7

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x3

    invoke-virtual {v7, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_6
    check-cast v6, Lqv4;

    invoke-virtual {v6}, Lqv4;->h()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v6, v1}, Lqv4;->i(I)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-object v3

    :pswitch_2
    check-cast v8, [Lk75;

    check-cast v5, Ljava/util/List;

    check-cast v0, Lw44;

    check-cast v7, Ldr5;

    check-cast v6, Ldr5;

    check-cast v4, Lge0;

    move-object/from16 v9, p1

    check-cast v9, Lj75;

    array-length v1, v8

    move v10, v2

    :goto_3
    if-ge v2, v1, :cond_8

    aget-object v11, v8, v2

    add-int/lit8 v16, v10, 0x1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp44;

    invoke-interface {v0}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v12

    iget v13, v7, Ldr5;->a:I

    iget v14, v6, Ldr5;->a:I

    iget-object v15, v4, Lge0;->a:Lde;

    move-object/from16 v24, v11

    move-object v11, v10

    move-object/from16 v10, v24

    invoke-static/range {v9 .. v15}, Lfe0;->b(Lj75;Lk75;Lp44;Lcc3;IILde;)V

    add-int/lit8 v2, v2, 0x1

    move/from16 v10, v16

    goto :goto_3

    :cond_8
    return-object v3

    :pswitch_3
    move-object/from16 v18, v8

    check-cast v18, Ltb4;

    move-object/from16 v19, v5

    check-cast v19, Ltb4;

    move-object/from16 v20, v0

    check-cast v20, Ltb4;

    move-object/from16 v21, v7

    check-cast v21, Ltb4;

    move-object/from16 v22, v6

    check-cast v22, [J

    move-object/from16 v23, v4

    check-cast v23, Lfo2;

    move-object/from16 v0, p1

    check-cast v0, Lnr1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Ly4;

    invoke-direct/range {v17 .. v23}, Ly4;-><init>(Ltb4;Ltb4;Ltb4;Ltb4;[JLfo2;)V

    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
