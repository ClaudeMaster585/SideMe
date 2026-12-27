.class public final synthetic Lab3;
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

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lxh6;Ltd1;Ltb4;ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lab3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lab3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lab3;->f:Ljava/lang/Object;

    iput-object p4, p0, Lab3;->k:Ljava/lang/Object;

    iput-boolean p5, p0, Lab3;->b:Z

    iput-object p6, p0, Lab3;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLlt3;Landroid/content/Context;Ltd1;Ltb4;Ltb4;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput v0, p0, Lab3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lab3;->b:Z

    iput-object p2, p0, Lab3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lab3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lab3;->f:Ljava/lang/Object;

    iput-object p5, p0, Lab3;->k:Ljava/lang/Object;

    iput-object p6, p0, Lab3;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLue2;Lfq0;Lkotlin/jvm/functions/Function0;[Lbc3;Lue2;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput v0, p0, Lab3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lab3;->b:Z

    iput-object p2, p0, Lab3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lab3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lab3;->c:Ljava/lang/Object;

    iput-object p5, p0, Lab3;->f:Ljava/lang/Object;

    iput-object p6, p0, Lab3;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lab3;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lui7;->a:Lui7;

    iget-object v6, p0, Lab3;->e:Ljava/lang/Object;

    iget-object v7, p0, Lab3;->k:Ljava/lang/Object;

    iget-object v8, p0, Lab3;->f:Ljava/lang/Object;

    iget-object v9, p0, Lab3;->d:Ljava/lang/Object;

    iget-object v10, p0, Lab3;->c:Ljava/lang/Object;

    iget-boolean p0, p0, Lab3;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v10, Llt3;

    check-cast v9, Landroid/content/Context;

    check-cast v8, Ltd1;

    check-cast v7, Ltb4;

    check-cast v6, Ltb4;

    sget-object v0, Lye;->a:Lye;

    invoke-static {}, Lye;->e()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v11, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v11}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    if-eqz p0, :cond_0

    const-wide/16 v12, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v12, 0x0

    :goto_0
    const-string p0, "is_super_active"

    invoke-virtual {v11, p0, v12, v13}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;J)V

    invoke-virtual {v11}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    const-string v11, "why_explanation_tapped"

    invoke-virtual {v0, v11, p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    if-nez v10, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "sideme_prefs"

    invoke-virtual {v9, p0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v9, "whyLight.opens"

    invoke-interface {p0, v9, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    add-int/2addr p0, v2

    invoke-interface {v0, v9, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance p0, Lo4;

    const/16 v0, 0xe

    invoke-direct {p0, v6, v4, v0}, Lo4;-><init>(Ltb4;Lic1;I)V

    invoke-static {v8, v4, p0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_1
    return-object v5

    :pswitch_0
    check-cast v9, Lue2;

    check-cast v6, Lfq0;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v8, [Lbc3;

    check-cast v7, Lue2;

    invoke-interface {v9, v6}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-nez p0, :cond_2

    aget-object p0, v8, v3

    if-eqz p0, :cond_2

    invoke-interface {v7, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v5

    :pswitch_1
    check-cast v10, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lxh6;

    check-cast v8, Ltd1;

    check-cast v7, Ltb4;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-interface {v7, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lzs;

    invoke-direct {v0, p0, v9, v4, v2}, Lzs;-><init>(ZLkotlin/jvm/functions/Function0;Lic1;I)V

    invoke-static {v8, v4, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_2
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
