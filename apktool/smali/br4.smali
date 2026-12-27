.class public final synthetic Lbr4;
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
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lbr4;->a:I

    iput-object p1, p0, Lbr4;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbr4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbr4;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lbr4;->a:I

    const/4 v1, 0x0

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, p0, Lbr4;->d:Ljava/lang/Object;

    iget-object v4, p0, Lbr4;->c:Ljava/lang/Object;

    iget-object p0, p0, Lbr4;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lez7;

    check-cast v4, Ltz0;

    check-cast v3, Ltb4;

    if-eqz p0, :cond_0

    new-instance v0, Lud7;

    const/16 v1, 0x9

    invoke-direct {v0, v1, v4, v3}, Lud7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lez7;->d(Lue2;)V

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lez7;->j:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v2

    :pswitch_0
    check-cast p0, Landroid/content/Context;

    check-cast v4, Ltb4;

    check-cast v3, Ltb4;

    sget-object v0, Lye;->a:Lye;

    invoke-static {}, Lye;->e()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const-string v5, "widget_setup_opened"

    invoke-virtual {v0, v5, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :try_start_0
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    new-instance v5, Landroid/content/ComponentName;

    const-class v6, Lcom/sideme/widget/StreakWidgetReceiver;

    invoke-direct {v5, p0, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v5, v1, v1}, Landroid/appwidget/AppWidgetManager;->requestPinAppWidget(Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lfu5;

    invoke-direct {v0, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lfu5;

    if-eqz v1, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-object v2

    :pswitch_1
    check-cast p0, Lhu7;

    check-cast v4, Lv54;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lhu7;->y:Lai6;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v5}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lhu7;->A:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v5}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez v4, :cond_4

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-object v2

    :pswitch_2
    check-cast p0, Ll25;

    check-cast v4, Lfo2;

    check-cast v3, Ltb4;

    invoke-virtual {p0}, Ll25;->c()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {}, Lis4;->z()D

    move-result-wide v5

    iget-object v0, p0, Ll25;->k:Ltv4;

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Ll25;->i:Ltv4;

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v1, p0, Ll25;->j:Ltv4;

    invoke-virtual {v1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-object v1, p0, Ll25;->m:Ltv4;

    invoke-virtual {v1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue2;

    if-eqz v0, :cond_6

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-boolean p0, p0, Ll25;->a:Z

    if-eqz p0, :cond_7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    sget-object v0, Lyn2;->Companion:Lxn2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyn2;->l:Lyn2;

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1}, Lyn2;->b(F)Lyn2;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, p0, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v4, p0}, Lfo2;->e(Ljava/util/List;)V

    :cond_7
    :goto_2
    return-object v2

    :pswitch_3
    check-cast p0, Ll25;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Ll25;->g:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    if-eqz p0, :cond_8

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_3
    return-object v2

    :pswitch_4
    check-cast p0, Ljava/lang/String;

    check-cast v4, Landroid/content/Context;

    check-cast v3, Ltb4;

    if-nez p0, :cond_9

    goto :goto_4

    :cond_9
    const-string v0, "clipboard"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Landroid/content/ClipboardManager;

    if-eqz v4, :cond_a

    move-object v1, v0

    check-cast v1, Landroid/content/ClipboardManager;

    :cond_a
    if-eqz v1, :cond_b

    const-string v0, "SideMe support code"

    invoke-static {v0, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_4
    return-object v2

    :pswitch_5
    check-cast p0, Lv15;

    check-cast v4, Ltb4;

    check-cast v3, Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu15;

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lv15;->b:Z

    if-nez v0, :cond_d

    sget-object v0, Lye;->a:Lye;

    const-string v0, "skipped"

    iget-object p0, p0, Lv15;->a:Lw15;

    invoke-static {v0, p0}, Lye;->w(Ljava/lang/String;Lw15;)V

    :cond_d
    sget-object p0, Lx15;->c:Lai6;

    invoke-virtual {p0, v1}, Lai6;->h(Ljava/lang/Object;)V

    sget-object p0, Lx15;->e:Ljava/util/ArrayList;

    invoke-static {p0}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_e
    :goto_6
    return-object v2

    :pswitch_6
    check-cast p0, Lze;

    check-cast v4, Lid6;

    check-cast v3, Lar4;

    if-eqz p0, :cond_f

    invoke-virtual {v4, p0}, Lid6;->c(Lze;)I

    move-result p0

    iget v0, v4, Lid6;->t:I

    sub-int/2addr p0, v0

    invoke-virtual {v4, p0}, Lid6;->a(I)V

    :cond_f
    iget p0, v4, Lid6;->t:I

    invoke-static {v4, v1, p0, v1}, Li80;->w(Lid6;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv51;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lv51;->b:Ljava/lang/Integer;

    goto :goto_7

    :cond_10
    move-object v0, v1

    :goto_7
    invoke-interface {v3, v0}, Lar4;->f(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v2

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {v2}, Lv01;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv51;

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget v3, v3, Lv51;->a:I

    new-instance v4, Lv51;

    invoke-direct {v4, v3, v1, v0}, Lv51;-><init>(ILis4;Ljava/lang/Integer;)V

    invoke-static {v4}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_12
    :goto_8
    new-instance v0, Lt51;

    invoke-static {v2, p0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v0, p0}, Lt51;-><init>(Ljava/util/List;)V

    return-object v0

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
