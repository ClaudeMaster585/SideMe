.class public final synthetic Lsi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLii4;Lkotlin/jvm/functions/Function0;Ltb4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsi4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi4;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lsi4;->b:Z

    iput-object p3, p0, Lsi4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lsi4;->c:Ljava/lang/Object;

    iput-object p5, p0, Lsi4;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p6, p0, Lsi4;->a:I

    iput-object p1, p0, Lsi4;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lsi4;->b:Z

    iput-object p3, p0, Lsi4;->e:Ljava/lang/Object;

    iput-object p4, p0, Lsi4;->f:Ljava/lang/Object;

    iput-object p5, p0, Lsi4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu96;Lue2;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lsi4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsi4;->b:Z

    iput-object p2, p0, Lsi4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsi4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsi4;->e:Ljava/lang/Object;

    iput-object p5, p0, Lsi4;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lsi4;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lui7;->a:Lui7;

    iget-boolean v4, p0, Lsi4;->b:Z

    iget-object v5, p0, Lsi4;->c:Ljava/lang/Object;

    iget-object v6, p0, Lsi4;->f:Ljava/lang/Object;

    iget-object v7, p0, Lsi4;->e:Ljava/lang/Object;

    iget-object v8, p0, Lsi4;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v8, Lfo2;

    check-cast v7, Ljava/lang/String;

    check-cast v6, Ll25;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    sget-object v0, Lyn2;->Companion:Lxn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcv4;

    sget-object v1, Lyn2;->i:Lyn2;

    invoke-direct {v0, p0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v8, p0}, Lfo2;->e(Ljava/util/List;)V

    if-nez v4, :cond_0

    if-eqz v7, :cond_0

    iget-boolean p0, v6, Ll25;->E:Z

    if-nez p0, :cond_0

    sget-object p0, Lye;->a:Lye;

    invoke-static {}, Lye;->e()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p0

    const-string v0, "paywall_dismissed"

    invoke-virtual {p0, v0, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v3

    :pswitch_0
    check-cast v8, Ll25;

    check-cast v7, Lsb5;

    check-cast v6, Ltb4;

    check-cast v5, Ltb4;

    iget-boolean p0, v8, Ll25;->E:Z

    if-nez p0, :cond_4

    iput-boolean v1, v8, Ll25;->E:Z

    if-nez v4, :cond_1

    invoke-virtual {v8}, Ll25;->c()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {v7}, Lsb5;->e()V

    :cond_1
    invoke-virtual {v8}, Ll25;->c()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-nez p0, :cond_3

    :cond_2
    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-object v3

    :pswitch_1
    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lu96;

    move-object v9, v6

    check-cast v9, Lue2;

    new-instance v4, Ls96;

    iget-boolean p0, p0, Lsi4;->b:Z

    move-object v6, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move v5, p0

    invoke-direct/range {v4 .. v9}, Ls96;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu96;Lue2;)V

    return-object v4

    :pswitch_2
    check-cast v8, Landroid/content/Context;

    check-cast v7, Lii4;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v6, Ltb4;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lhi4;

    invoke-direct {p0, v8}, Lhi4;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lhi4;->a:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt p0, v2, :cond_8

    const-string p0, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v8, p0}, Ln44;->x(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v8}, Lw70;->f0(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {p0, v2}, Ln44;->W(Ljava/lang/String;Landroid/app/Activity;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "notification_nudge"

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v2, "notificationNudgeAsked"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    sget-object v2, Lii4;->b:Lii4;

    goto :goto_1

    :cond_8
    sget-object v2, Lii4;->c:Lii4;

    :goto_1
    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    move v1, v0

    :goto_2
    if-nez v4, :cond_a

    sget-object p0, Lye;->a:Lye;

    iget-object p0, v7, Lii4;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lye;->k(Ljava/lang/String;Z)V

    :cond_a
    if-eqz v1, :cond_b

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    :goto_3
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
