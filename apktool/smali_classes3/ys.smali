.class public final Lys;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Lic1;I)V
    .locals 0

    .line 15
    iput p5, p0, Lys;->a:I

    iput-object p1, p0, Lys;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lys;->b:Z

    iput-object p3, p0, Lys;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lsb5;Ljava/lang/String;ZLic1;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lys;->a:I

    iput-object p1, p0, Lys;->d:Ljava/lang/Object;

    iput-object p2, p0, Lys;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lys;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 17
    iput p5, p0, Lys;->a:I

    iput-boolean p1, p0, Lys;->b:Z

    iput-object p2, p0, Lys;->d:Ljava/lang/Object;

    iput-object p3, p0, Lys;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(ZLtb4;Lpa4;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lys;->a:I

    .line 16
    iput-boolean p1, p0, Lys;->b:Z

    iput-object p2, p0, Lys;->c:Ljava/lang/Object;

    iput-object p3, p0, Lys;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 10

    iget p1, p0, Lys;->a:I

    iget-boolean v0, p0, Lys;->b:Z

    iget-object v1, p0, Lys;->c:Ljava/lang/Object;

    iget-object v2, p0, Lys;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lys;

    check-cast v2, Lsb5;

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v2, v1, v0, p2}, Lys;-><init>(Lsb5;Ljava/lang/String;ZLic1;)V

    return-object p0

    :pswitch_0
    new-instance v3, Lys;

    move-object v5, v2

    check-cast v5, Lue2;

    move-object v6, v1

    check-cast v6, Ltb4;

    const/16 v8, 0x9

    iget-boolean v4, p0, Lys;->b:Z

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lys;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v3

    :pswitch_1
    move-object v8, p2

    new-instance v4, Lys;

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    move-object v7, v1

    check-cast v7, Ltb4;

    const/16 v9, 0x8

    iget-boolean v6, p0, Lys;->b:Z

    invoke-direct/range {v4 .. v9}, Lys;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lic1;I)V

    return-object v4

    :pswitch_2
    move-object v8, p2

    new-instance v4, Lys;

    move-object v6, v2

    check-cast v6, Lii4;

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    const/4 v9, 0x7

    iget-boolean v5, p0, Lys;->b:Z

    invoke-direct/range {v4 .. v9}, Lys;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v4

    :pswitch_3
    move-object v8, p2

    new-instance v4, Lys;

    move-object v6, v2

    check-cast v6, Lij3;

    move-object v7, v1

    check-cast v7, Ltb4;

    const/4 v9, 0x6

    iget-boolean v5, p0, Lys;->b:Z

    invoke-direct/range {v4 .. v9}, Lys;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v4

    :pswitch_4
    move-object v8, p2

    new-instance v4, Lys;

    move-object v5, v2

    check-cast v5, Lsb5;

    move-object v7, v1

    check-cast v7, Ltb4;

    const/4 v9, 0x5

    iget-boolean v6, p0, Lys;->b:Z

    invoke-direct/range {v4 .. v9}, Lys;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lic1;I)V

    return-object v4

    :pswitch_5
    move-object v8, p2

    new-instance v4, Lys;

    move-object v5, v2

    check-cast v5, Ljava/lang/Integer;

    move-object v7, v1

    check-cast v7, Landroid/content/Context;

    const/4 v9, 0x4

    iget-boolean v6, p0, Lys;->b:Z

    invoke-direct/range {v4 .. v9}, Lys;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lic1;I)V

    return-object v4

    :pswitch_6
    move-object v8, p2

    new-instance v4, Lys;

    move-object v6, v2

    check-cast v6, Lfo2;

    move-object v7, v1

    check-cast v7, Lrv4;

    const/4 v9, 0x3

    iget-boolean v5, p0, Lys;->b:Z

    invoke-direct/range {v4 .. v9}, Lys;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v4

    :pswitch_7
    move-object v8, p2

    new-instance v4, Lys;

    move-object v6, v2

    check-cast v6, Landroid/content/Context;

    move-object v7, v1

    check-cast v7, Lwr4;

    const/4 v9, 0x2

    iget-boolean v5, p0, Lys;->b:Z

    invoke-direct/range {v4 .. v9}, Lys;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v4

    :pswitch_8
    move-object v8, p2

    new-instance p0, Lys;

    check-cast v1, Ltb4;

    check-cast v2, Lpa4;

    invoke-direct {p0, v0, v1, v2, v8}, Lys;-><init>(ZLtb4;Lpa4;Lic1;)V

    return-object p0

    :pswitch_9
    move-object v8, p2

    new-instance v4, Lys;

    move-object v6, v2

    check-cast v6, Lor;

    move-object v7, v1

    check-cast v7, Ltb4;

    const/4 v9, 0x0

    iget-boolean v5, p0, Lys;->b:Z

    invoke-direct/range {v4 .. v9}, Lys;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lys;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lys;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lys;

    invoke-virtual {p0, v1}, Lys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lys;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lys;

    invoke-virtual {p0, v1}, Lys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lys;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lys;

    invoke-virtual {p0, v1}, Lys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lys;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lys;

    invoke-virtual {p0, v1}, Lys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lys;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lys;

    invoke-virtual {p0, v1}, Lys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lys;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lys;

    invoke-virtual {p0, v1}, Lys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lys;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lys;

    invoke-virtual {p0, v1}, Lys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lys;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lys;

    invoke-virtual {p0, v1}, Lys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lys;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lys;

    invoke-virtual {p0, v1}, Lys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lys;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lys;

    invoke-virtual {p0, v1}, Lys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lys;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lys;

    invoke-virtual {p0, v1}, Lys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lys;->a:I

    const/4 v1, 0x0

    const/16 v2, 0x18

    const/4 v3, 0x1

    const-string v4, "sideme_prefs"

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lys;->d:Ljava/lang/Object;

    check-cast p1, Lsb5;

    iget-object p1, p1, Lsb5;->e:Loj6;

    iget-object v0, p0, Lys;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Loj6;->l:Ljava/lang/String;

    sget-object p1, Lye;->a:Lye;

    invoke-static {v0}, Lye;->l(Ljava/lang/String;)V

    iget-object p1, p0, Lys;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-boolean p0, p0, Lys;->b:Z

    if-eqz p0, :cond_0

    sget-object v0, Lwe;->e:Lwe;

    goto :goto_0

    :cond_0
    sget-object v0, Lwe;->b:Lwe;

    :goto_0
    invoke-static {p1, v0, p0, v2}, Lye;->y(Ljava/lang/String;Lwe;ZI)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lys;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lys;->d:Ljava/lang/Object;

    check-cast p1, Lue2;

    iget-object p0, p0, Lys;->c:Ljava/lang/Object;

    check-cast p0, Ltb4;

    sget v0, Lkw5;->b:F

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p1, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lys;->c:Ljava/lang/Object;

    check-cast p1, Ltb4;

    iget-object v0, p0, Lys;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-boolean p0, p0, Lys;->b:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_2

    :goto_1
    move v3, v5

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "whyLight.opens"

    invoke-interface {p0, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "whyLight.lastRunDay"

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_2
    sget-object p0, Ljn5;->a:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_2
    sget-object v0, Lui7;->a:Lui7;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lys;->b:Z

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    sget-object p1, Lye;->a:Lye;

    iget-object p1, p0, Lys;->d:Ljava/lang/Object;

    check-cast p1, Lii4;

    iget-object p1, p1, Lii4;->a:Ljava/lang/String;

    iget-object p0, p0, Lys;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "notification_nudge"

    invoke-virtual {p0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "notificationNudgeShown"

    invoke-interface {p0, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {}, Lye;->e()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v2}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v3, "route"

    invoke-virtual {v2, v3, p1}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "times_shown"

    int-to-long v3, p0

    invoke-virtual {v2, p1, v3, v4}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;J)V

    invoke-virtual {v2}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "notification_nudge_shown"

    invoke-virtual {v1, p1, p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_3
    return-object v0

    :pswitch_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lys;->b:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lys;->c:Ljava/lang/Object;

    check-cast p1, Ltb4;

    sget-object v0, La14;->a:Lng7;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lys;->d:Ljava/lang/Object;

    check-cast p0, Lij3;

    iget-object p0, p0, Lij3;->c:Lyn7;

    invoke-virtual {p0}, Lyn7;->j()V

    :cond_6
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lys;->c:Ljava/lang/Object;

    check-cast p1, Ltb4;

    sget-object v0, La14;->a:Lng7;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le47;

    sget-object v0, Le47;->n:Le47;

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lys;->d:Ljava/lang/Object;

    check-cast p1, Lsb5;

    iget-object p1, p1, Lsb5;->e:Loj6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "premium_tab"

    iput-object v0, p1, Loj6;->l:Ljava/lang/String;

    sget-object p1, Lye;->a:Lye;

    invoke-static {v0}, Lye;->l(Ljava/lang/String;)V

    iget-boolean p0, p0, Lys;->b:Z

    if-eqz p0, :cond_7

    sget-object p1, Lwe;->e:Lwe;

    goto :goto_4

    :cond_7
    sget-object p1, Lwe;->b:Lwe;

    :goto_4
    invoke-static {v0, p1, p0, v2}, Lye;->y(Ljava/lang/String;Lwe;ZI)V

    :cond_8
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lys;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lys;->b:Z

    if-nez p1, :cond_9

    iget-object p0, p0, Lys;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "levelEndChestFirstOpened"

    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_9
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_6
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lys;->b:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lys;->d:Ljava/lang/Object;

    check-cast p1, Lfo2;

    iget-object p0, p0, Lys;->c:Ljava/lang/Object;

    check-cast p0, Lrv4;

    invoke-virtual {p0}, Lrv4;->h()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lfo2;->x(J)V

    :cond_a
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_7
    iget-object v0, p0, Lys;->c:Ljava/lang/Object;

    check-cast v0, Lwr4;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lys;->b:Z

    if-eqz p1, :cond_c

    iget-object p0, p0, Lys;->d:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lis4;->G(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_5
    move-object v6, p1

    goto :goto_6

    :cond_b
    invoke-static {p1, v0}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_5

    :goto_6
    invoke-virtual {p0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    new-instance v10, Lfs4;

    const/4 v2, 0x6

    invoke-direct {v10, v2}, Lfs4;-><init>(I)V

    const/16 v11, 0x1e

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "outOfKeysSeenThisRound"

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, Lsc;->d:Lsc;

    invoke-static {p0, p1}, Lqg7;->V(Landroid/content/Context;Lsc;)V

    sget-object p0, Lye;->a:Lye;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "keys"

    invoke-virtual {p0, v0, p1, v1}, Lye;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_8
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lys;->c:Ljava/lang/Object;

    check-cast p1, Ltb4;

    iget-boolean v0, p0, Lys;->b:Z

    xor-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lys;->d:Ljava/lang/Object;

    check-cast p0, Lpa4;

    check-cast p0, Lqv4;

    invoke-virtual {p0, v5}, Lqv4;->i(I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_9
    iget-object v0, p0, Lys;->c:Ljava/lang/Object;

    check-cast v0, Ltb4;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lys;->b:Z

    if-eqz p1, :cond_d

    iget-object p0, p0, Lys;->d:Ljava/lang/Object;

    check-cast p0, Lor;

    if-eqz p0, :cond_d

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    if-nez p0, :cond_d

    invoke-static {}, Lu05;->c()D

    move-result-wide p0

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    add-double/2addr p0, v1

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, p0, p1}, Ljava/lang/Double;-><init>(D)V

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_d
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
