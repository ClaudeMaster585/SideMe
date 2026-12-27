.class public final Lkc4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lic1;I)V
    .locals 0

    iput p3, p0, Lkc4;->a:I

    iput-object p1, p0, Lkc4;->c:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Lkc4;->a:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkc4;

    iget-object p0, p0, Lkc4;->c:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lkc4;-><init>(Landroid/content/Context;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lkc4;

    iget-object p0, p0, Lkc4;->c:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lkc4;-><init>(Landroid/content/Context;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lkc4;

    iget-object p0, p0, Lkc4;->c:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lkc4;-><init>(Landroid/content/Context;Lic1;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lkc4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lkc4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lkc4;

    invoke-virtual {p0, v1}, Lkc4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkc4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lkc4;

    invoke-virtual {p0, v1}, Lkc4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lkc4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lkc4;

    invoke-virtual {p0, v1}, Lkc4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lkc4;->a:I

    iget-object v1, p0, Lkc4;->c:Landroid/content/Context;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lud1;->a:Lud1;

    const/4 v4, 0x1

    sget-object v5, Lui7;->a:Lui7;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lkc4;->b:I

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object v3, v5

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object p1, Lyn7;->Companion:Lun7;

    invoke-virtual {p1, v1}, Lun7;->a(Landroid/content/Context;)Lyn7;

    move-result-object p1

    iget-object v0, p1, Lyn7;->f:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iput v4, p0, Lkc4;->b:I

    invoke-virtual {p1, p0}, Lyn7;->h(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_0

    :goto_1
    return-object v3

    :pswitch_0
    iget v0, p0, Lkc4;->b:I

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v4, p0, Lkc4;->b:I

    const-wide/16 v6, 0x3e8

    invoke-static {v6, v7, p0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p0, Lcy;->Companion:Ltx;

    invoke-virtual {p0, v1}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object p0

    const p1, 0x3f333333    # 0.7f

    const/16 v0, 0xc

    sget-object v1, Lux;->d0:Lux;

    invoke-static {p0, v1, p1, v0}, Lcy;->g(Lcy;Lux;FI)J

    move-object v3, v5

    :goto_3
    return-object v3

    :pswitch_1
    iget v0, p0, Lkc4;->b:I

    if-eqz v0, :cond_9

    if-ne v0, v4, :cond_8

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v5

    goto/16 :goto_7

    :cond_8
    invoke-static {v2}, Lqz1;->o(Ljava/lang/String;)V

    move-object v3, v6

    goto/16 :goto_7

    :cond_9
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Lil2;

    invoke-direct {p1, v1}, Lil2;-><init>(Landroid/content/Context;)V

    iput v4, p0, Lkc4;->b:I

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lil2;->b:Landroid/appwidget/AppWidgetManager;

    invoke-virtual {v1}, Landroid/appwidget/AppWidgetManager;->getInstalledProviders()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/appwidget/AppWidgetProviderInfo;

    iget-object v7, v7, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    move v7, v4

    :goto_5
    if-ge v7, v1, :cond_c

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Landroid/appwidget/AppWidgetProviderInfo;

    iget-object v8, v8, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v8}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v0}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object p1, p1, Lil2;->c:Lu37;

    invoke-virtual {p1}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkj1;

    new-instance v1, Lfl2;

    invoke-direct {v1, v0, v6, v4}, Lfl2;-><init>(Ljava/util/Set;Lic1;I)V

    invoke-interface {p1, v1, p0}, Lkj1;->a(Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_d

    goto :goto_6

    :cond_d
    move-object p0, v5

    :goto_6
    if-ne p0, v3, :cond_7

    :goto_7
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
