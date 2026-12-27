.class public final synthetic Lx30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ltb4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ltb4;I)V
    .locals 0

    iput p3, p0, Lx30;->a:I

    iput-object p1, p0, Lx30;->b:Landroid/content/Context;

    iput-object p2, p0, Lx30;->c:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lx30;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lx30;->c:Ltb4;

    iget-object p0, p0, Lx30;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v3, Lye;->a:Lye;

    if-eqz v0, :cond_0

    const-string v3, "notification_permission_granted"

    goto :goto_0

    :cond_0
    const-string v3, "notification_permission_denied"

    :goto_0
    invoke-static {v3}, Lye;->u(Ljava/lang/String;)V

    invoke-interface {v2, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    sget-object p1, Lho6;->Companion:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->e(Landroid/content/Context;)Lho6;

    move-result-object p0

    invoke-virtual {p0}, Lho6;->c()V

    :cond_1
    return-object v1

    :pswitch_0
    check-cast p1, Le47;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lye;->a:Lye;

    iget-object p1, p1, Le47;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lye;->e()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v2, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v2}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v3, "tab_name"

    invoke-virtual {v2, v3, p1}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "tab_switched"

    invoke-virtual {v0, v2, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p1, Lfo2;->Companion:Lzn2;

    invoke-virtual {p1, p0}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object p0

    invoke-virtual {p0}, Lfo2;->C()V

    return-object v1

    :pswitch_1
    check-cast p1, La20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfo2;->Companion:Lzn2;

    invoke-virtual {v0, p0}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object p0

    invoke-virtual {p0}, Lfo2;->f()V

    invoke-interface {v2, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
