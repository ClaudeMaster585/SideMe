.class public final Led5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrd5;


# direct methods
.method public synthetic constructor <init>(Lrd5;Lic1;I)V
    .locals 0

    iput p3, p0, Led5;->a:I

    iput-object p1, p0, Led5;->b:Lrd5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 1

    iget p1, p0, Led5;->a:I

    iget-object p0, p0, Led5;->b:Lrd5;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Led5;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Led5;-><init>(Lrd5;Lic1;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Led5;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Led5;-><init>(Lrd5;Lic1;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Led5;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Led5;-><init>(Lrd5;Lic1;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Led5;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Led5;-><init>(Lrd5;Lic1;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Led5;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Led5;-><init>(Lrd5;Lic1;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Led5;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Led5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Led5;

    invoke-virtual {p0, v1}, Led5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Led5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Led5;

    invoke-virtual {p0, v1}, Led5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Led5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Led5;

    invoke-virtual {p0, v1}, Led5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Led5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Led5;

    invoke-virtual {p0, v1}, Led5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Led5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Led5;

    invoke-virtual {p0, v1}, Led5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Led5;->a:I

    const-string v1, "screen_view"

    const-string v2, "screen_name"

    sget-object v3, Lui7;->a:Lui7;

    iget-object p0, p0, Led5;->b:Lrd5;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "settings"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrd5;->e:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, p0, Lrd5;->c:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lrd5;->j:Lq27;

    invoke-virtual {p0, p1}, Lq27;->a(Ljava/lang/String;)V

    :cond_0
    return-object v3

    :pswitch_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrd5;->f()V

    return-object v3

    :pswitch_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrd5;->f()V

    return-object v3

    :pswitch_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrd5;->f()V

    return-object v3

    :pswitch_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "profile"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lrd5;->e:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {p0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
