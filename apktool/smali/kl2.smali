.class public final Lkl2;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:Landroid/content/Context;

.field public c:I

.field public d:I

.field public e:I

.field public final synthetic f:Landroid/content/Context;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpa4;Ltb4;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkl2;->a:I

    iput-object p1, p0, Lkl2;->f:Landroid/content/Context;

    iput-object p2, p0, Lkl2;->l:Ljava/lang/Object;

    iput-object p3, p0, Lkl2;->m:Ljava/lang/Object;

    iput-object p4, p0, Lkl2;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lll2;Landroid/content/Context;[ILic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkl2;->a:I

    .line 16
    iput-object p1, p0, Lkl2;->l:Ljava/lang/Object;

    iput-object p2, p0, Lkl2;->f:Landroid/content/Context;

    iput-object p3, p0, Lkl2;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    iget v0, p0, Lkl2;->a:I

    iget-object v1, p0, Lkl2;->n:Ljava/lang/Object;

    iget-object v2, p0, Lkl2;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lkl2;

    move-object v5, v2

    check-cast v5, Lpa4;

    iget-object p1, p0, Lkl2;->m:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ltb4;

    move-object v7, v1

    check-cast v7, Ltb4;

    iget-object v4, p0, Lkl2;->f:Landroid/content/Context;

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lkl2;-><init>(Landroid/content/Context;Lpa4;Ltb4;Ltb4;Lic1;)V

    return-object v3

    :pswitch_0
    move-object v8, p2

    new-instance p2, Lkl2;

    check-cast v2, Lll2;

    iget-object p0, p0, Lkl2;->f:Landroid/content/Context;

    check-cast v1, [I

    invoke-direct {p2, v2, p0, v1, v8}, Lkl2;-><init>(Lll2;Landroid/content/Context;[ILic1;)V

    iput-object p1, p2, Lkl2;->m:Ljava/lang/Object;

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkl2;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkl2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lkl2;

    invoke-virtual {p0, v1}, Lkl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkl2;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lkl2;

    invoke-virtual {p0, v1}, Lkl2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lkl2;->a:I

    iget-object v1, p0, Lkl2;->n:Ljava/lang/Object;

    iget-object v2, p0, Lkl2;->l:Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lud1;->a:Lud1;

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lui7;->a:Lui7;

    iget-object v9, p0, Lkl2;->f:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lkl2;->e:I

    const-class v10, Lcom/sideme/widget/StreakWidgetReceiver;

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    iget v0, p0, Lkl2;->d:I

    iget v2, p0, Lkl2;->c:I

    iget-object v3, p0, Lkl2;->b:Landroid/content/Context;

    iget-object v4, p0, Lkl2;->k:Ljava/lang/Object;

    check-cast v4, Lzq5;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast v2, Lpa4;

    check-cast v2, Lqv4;

    invoke-virtual {v2}, Lqv4;->h()I

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    move-object v3, v8

    goto/16 :goto_6

    :cond_2
    new-instance p1, Lzq5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v9, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, v0

    if-nez v0, :cond_3

    move v0, v6

    goto :goto_1

    :cond_3
    move v0, v7

    :goto_1
    xor-int/2addr v0, v6

    iput-boolean v0, p1, Lzq5;->a:Z

    const/4 v0, 0x4

    move-object v4, p1

    move v2, v0

    move v0, v7

    :goto_2
    if-ge v0, v2, :cond_7

    iget-boolean p1, v4, Lzq5;->a:Z

    if-nez p1, :cond_6

    iput-object v4, p0, Lkl2;->k:Ljava/lang/Object;

    iput-object v9, p0, Lkl2;->b:Landroid/content/Context;

    iput v2, p0, Lkl2;->c:I

    iput v0, p0, Lkl2;->d:I

    iput v6, p0, Lkl2;->e:I

    const-wide/16 v11, 0x1f4

    invoke-static {v11, v12, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    move-object v3, v5

    goto :goto_6

    :cond_4
    move-object v3, v9

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    new-instance v9, Landroid/content/ComponentName;

    invoke-direct {v9, v3, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v9}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p1, p1

    if-nez p1, :cond_5

    move p1, v6

    goto :goto_4

    :cond_5
    move p1, v7

    :goto_4
    xor-int/2addr p1, v6

    iput-boolean p1, v4, Lzq5;->a:Z

    move-object v9, v3

    :cond_6
    add-int/2addr v0, v6

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lkl2;->m:Ljava/lang/Object;

    check-cast p0, Ltb4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    check-cast v1, Ltb4;

    iget-boolean p0, v4, Lzq5;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v1, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lye;->a:Lye;

    iget-boolean p0, v4, Lzq5;->a:Z

    invoke-static {}, Lye;->e()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    new-instance v0, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v0}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    if-eqz p0, :cond_8

    const-string p0, "true"

    goto :goto_5

    :cond_8
    const-string p0, "false"

    :goto_5
    const-string v1, "installed"

    invoke-virtual {v0, v1, p0}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "widget_setup_result"

    invoke-virtual {p1, v0, p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_0

    :goto_6
    return-object v3

    :pswitch_0
    check-cast v2, Lll2;

    iget v0, p0, Lkl2;->e:I

    if-eqz v0, :cond_a

    if-ne v0, v6, :cond_9

    iget v0, p0, Lkl2;->d:I

    iget v1, p0, Lkl2;->c:I

    iget-object v2, p0, Lkl2;->b:Landroid/content/Context;

    iget-object v3, p0, Lkl2;->k:Ljava/lang/Object;

    check-cast v3, Lll2;

    iget-object v4, p0, Lkl2;->m:Ljava/lang/Object;

    check-cast v4, [I

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, v3

    goto :goto_8

    :cond_9
    invoke-static {v4}, Lqz1;->o(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lkl2;->m:Ljava/lang/Object;

    check-cast p1, Ltd1;

    invoke-static {v2, p1, v9}, Lll2;->a(Lll2;Ltd1;Landroid/content/Context;)V

    check-cast v1, [I

    array-length p1, v1

    move v0, p1

    move-object v4, v1

    :goto_7
    if-ge v7, v0, :cond_c

    aget p1, v4, v7

    move-object v1, v2

    check-cast v1, Lcom/sideme/widget/StreakWidgetReceiver;

    iget-object v1, v1, Lcom/sideme/widget/StreakWidgetReceiver;->b:Lbp6;

    iput-object v4, p0, Lkl2;->m:Ljava/lang/Object;

    iput-object v2, p0, Lkl2;->k:Ljava/lang/Object;

    iput-object v9, p0, Lkl2;->b:Landroid/content/Context;

    iput v7, p0, Lkl2;->c:I

    iput v0, p0, Lkl2;->d:I

    iput v6, p0, Lkl2;->e:I

    invoke-virtual {v1, v9, p1, p0}, Lbp6;->a(Landroid/content/Context;ILjc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_b

    move-object v3, v5

    goto :goto_9

    :cond_b
    move v1, v7

    :goto_8
    add-int/lit8 v7, v1, 0x1

    goto :goto_7

    :cond_c
    move-object v3, v8

    :goto_9
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
