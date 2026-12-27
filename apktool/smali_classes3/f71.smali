.class public final synthetic Lf71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Z

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILlt3;Lpa4;Ltb4;Ltb4;Landroid/content/Context;Ljava/lang/Object;Ljava/util/List;Z)V
    .locals 0

    .line 23
    iput p1, p0, Lf71;->a:I

    iput-object p8, p0, Lf71;->b:Ljava/lang/Object;

    iput-object p6, p0, Lf71;->c:Ljava/lang/Object;

    iput-object p2, p0, Lf71;->d:Ljava/lang/Object;

    iput-boolean p9, p0, Lf71;->e:Z

    iput-object p7, p0, Lf71;->m:Ljava/lang/Object;

    iput-object p4, p0, Lf71;->f:Ltb4;

    iput-object p3, p0, Lf71;->k:Ljava/lang/Object;

    iput-object p5, p0, Lf71;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLii4;Landroid/content/Context;Ltd1;Ltb4;Lpa4;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 24
    const/4 v0, 0x3

    iput v0, p0, Lf71;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf71;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lf71;->e:Z

    iput-object p3, p0, Lf71;->d:Ljava/lang/Object;

    iput-object p4, p0, Lf71;->c:Ljava/lang/Object;

    iput-object p5, p0, Lf71;->m:Ljava/lang/Object;

    iput-object p6, p0, Lf71;->f:Ltb4;

    iput-object p7, p0, Lf71;->k:Ljava/lang/Object;

    iput-object p8, p0, Lf71;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltb4;Lov4;Lxh6;ZLfo2;Ltb4;Ltb4;Ltb4;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lf71;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf71;->f:Ltb4;

    iput-object p2, p0, Lf71;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf71;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Lf71;->e:Z

    iput-object p5, p0, Lf71;->d:Ljava/lang/Object;

    iput-object p6, p0, Lf71;->l:Ljava/lang/Object;

    iput-object p7, p0, Lf71;->m:Ljava/lang/Object;

    iput-object p8, p0, Lf71;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lii4;Landroid/content/Context;Ld14;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput v0, p0, Lf71;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf71;->e:Z

    iput-object p2, p0, Lf71;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf71;->d:Ljava/lang/Object;

    iput-object p4, p0, Lf71;->c:Ljava/lang/Object;

    iput-object p5, p0, Lf71;->m:Ljava/lang/Object;

    iput-object p6, p0, Lf71;->k:Ljava/lang/Object;

    iput-object p7, p0, Lf71;->f:Ltb4;

    iput-object p8, p0, Lf71;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lf71;->a:I

    const-string v2, ""

    const/4 v3, 0x1

    iget-boolean v4, v0, Lf71;->e:Z

    const/16 v5, 0xa

    const/4 v6, 0x0

    sget-object v7, Lui7;->a:Lui7;

    iget-object v8, v0, Lf71;->k:Ljava/lang/Object;

    iget-object v9, v0, Lf71;->m:Ljava/lang/Object;

    iget-object v10, v0, Lf71;->l:Ljava/lang/Object;

    iget-object v11, v0, Lf71;->d:Ljava/lang/Object;

    iget-object v12, v0, Lf71;->c:Ljava/lang/Object;

    iget-object v13, v0, Lf71;->b:Ljava/lang/Object;

    iget-object v14, v0, Lf71;->f:Ltb4;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v19, v13

    check-cast v19, Lov4;

    move-object v15, v12

    check-cast v15, Lxh6;

    move-object/from16 v17, v11

    check-cast v17, Lfo2;

    move-object/from16 v18, v10

    check-cast v18, Ltb4;

    move-object/from16 v20, v9

    check-cast v20, Ltb4;

    move-object/from16 v21, v8

    check-cast v21, Ltb4;

    sget-object v1, Lnn4;->a:Ljava/util/List;

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    :goto_0
    move-wide/from16 v22, v1

    goto :goto_1

    :cond_0
    invoke-virtual/range {v19 .. v19}, Lov4;->h()D

    move-result-wide v1

    goto :goto_0

    :goto_1
    invoke-interface {v14, v6}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v23}, Ln44;->S(D)I

    move-result v1

    int-to-double v1, v1

    iget-boolean v0, v0, Lf71;->e:Z

    move/from16 v16, v0

    move-wide/from16 v24, v1

    invoke-static/range {v15 .. v25}, Lnn4;->b(Lxh6;ZLfo2;Ltb4;Lov4;Ltb4;Lxh6;DD)V

    return-object v7

    :pswitch_0
    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lii4;

    check-cast v12, Landroid/content/Context;

    check-cast v9, Ltd1;

    check-cast v8, Lpa4;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v14, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v8, Lqv4;

    invoke-static {v8, v3}, Lgx4;->v(Lqv4;I)V

    if-nez v4, :cond_2

    iget-object v0, v11, Lii4;->a:Ljava/lang/String;

    const-string v1, "Reminders turned on from the nudge ("

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lcf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->b:Lty3;

    const/16 v2, 0x18

    sget-object v3, Lvy3;->q:Lvy3;

    invoke-static {v0, v3, v1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object v0, Lho6;->Companion:Lbo6;

    invoke-virtual {v0, v12}, Lbo6;->e(Landroid/content/Context;)Lho6;

    move-result-object v0

    invoke-virtual {v0}, Lho6;->c()V

    :cond_2
    new-instance v0, Lug2;

    const/4 v1, 0x3

    invoke-direct {v0, v10, v6, v1}, Lug2;-><init>(Lkotlin/jvm/functions/Function0;Lic1;I)V

    invoke-static {v9, v6, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_2
    return-object v7

    :pswitch_1
    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lii4;

    check-cast v12, Landroid/content/Context;

    check-cast v9, Ld14;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v10, Ltb4;

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_4

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sget-object v0, Lye;->a:Lye;

    iget-object v0, v11, Lii4;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lye;->j(Ljava/lang/String;Z)V

    sget-object v0, Lii4;->b:Lii4;

    if-ne v11, v0, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_5

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "notification_nudge"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "notificationNudgeAsked"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {v9, v0}, Ld14;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3
    return-object v7

    :pswitch_2
    check-cast v13, Ljava/util/List;

    move-object v15, v12

    check-cast v15, Landroid/content/Context;

    move-object/from16 v16, v11

    check-cast v16, Llt3;

    check-cast v9, Lo91;

    check-cast v8, Lpa4;

    check-cast v10, Ltb4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v14, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    check-cast v8, Lqv4;

    invoke-virtual {v8}, Lqv4;->h()I

    move-result v1

    invoke-static {v1, v13}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v9}, Lo91;->getChoices()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v1, v3}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    :cond_6
    if-nez v6, :cond_7

    move-object/from16 v19, v2

    goto :goto_4

    :cond_7
    move-object/from16 v19, v6

    :goto_4
    invoke-virtual {v9}, Lo91;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_8
    move/from16 v18, v5

    new-instance v1, Liu0;

    const/16 v2, 0x12

    invoke-direct {v1, v10, v2}, Liu0;-><init>(Ltb4;I)V

    iget-boolean v0, v0, Lf71;->e:Z

    move/from16 v17, v0

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v20}, Ly66;->t(Landroid/content/Context;Llt3;ZILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v7

    :pswitch_3
    check-cast v13, Ljava/util/List;

    move-object v15, v12

    check-cast v15, Landroid/content/Context;

    move-object/from16 v16, v11

    check-cast v16, Llt3;

    check-cast v9, Lg71;

    check-cast v8, Lpa4;

    check-cast v10, Ltb4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v14, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    check-cast v8, Lqv4;

    invoke-virtual {v8}, Lqv4;->h()I

    move-result v1

    invoke-static {v1, v13}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v9}, Lg71;->getChoices()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v1, v3}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    :cond_9
    if-nez v6, :cond_a

    move-object/from16 v19, v2

    goto :goto_5

    :cond_a
    move-object/from16 v19, v6

    :goto_5
    invoke-virtual {v9}, Lg71;->getExperiencePoints()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v18, v1

    goto :goto_6

    :cond_b
    move/from16 v18, v5

    :goto_6
    new-instance v1, Liu0;

    invoke-direct {v1, v10, v5}, Liu0;-><init>(Ltb4;I)V

    iget-boolean v0, v0, Lf71;->e:Z

    move/from16 v17, v0

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v20}, Ly66;->t(Landroid/content/Context;Llt3;ZILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
