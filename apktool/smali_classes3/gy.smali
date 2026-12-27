.class public final synthetic Lgy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyd4;


# direct methods
.method public synthetic constructor <init>(Lyd4;I)V
    .locals 0

    iput p2, p0, Lgy;->a:I

    iput-object p1, p0, Lgy;->b:Lyd4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lgy;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Lgy;->b:Lyd4;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lce4;

    iget-object v1, p0, Lyd4;->a:Landroid/content/Context;

    iget-object p0, p0, Lyd4;->b:Lgd4;

    iget-object p0, p0, Lgd4;->s:Lue4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lyd4;->f:Lj10;

    iget-boolean v2, p0, Lyd4;->g:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object p0, p0, Lyd4;->b:Lgd4;

    iget-object p0, p0, Lgd4;->f:Lqu;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lqu;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v2, v3

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzc4;

    iget-object v4, v4, Lzc4;->b:Lod4;

    instance-of v4, v4, Lsd4;

    if-nez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lw70;->A0()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    if-le v2, p0, :cond_4

    move v3, p0

    :cond_4
    invoke-virtual {v0, v3}, Lyk4;->f(Z)V

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lyd4;->b()V

    return-object v1

    :pswitch_2
    sget-object v0, Lcom/sideme/navigation/ForgotPasswordRoute;->INSTANCE:Lcom/sideme/navigation/ForgotPasswordRoute;

    invoke-static {p0, v0}, Lyd4;->a(Lyd4;Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    invoke-virtual {p0}, Lyd4;->b()V

    return-object v1

    :pswitch_4
    sget-object v0, Lcom/sideme/navigation/ForgotPasswordRoute;->INSTANCE:Lcom/sideme/navigation/ForgotPasswordRoute;

    invoke-static {p0, v0}, Lyd4;->a(Lyd4;Ljava/lang/Object;)V

    return-object v1

    :pswitch_5
    invoke-virtual {p0}, Lyd4;->b()V

    return-object v1

    :pswitch_6
    sget-object v0, Lcom/sideme/navigation/RegisterRoute;->INSTANCE:Lcom/sideme/navigation/RegisterRoute;

    invoke-static {p0, v0}, Lyd4;->a(Lyd4;Ljava/lang/Object;)V

    return-object v1

    :pswitch_7
    sget-object v0, Lye;->a:Lye;

    const-string v0, "login"

    invoke-static {v0}, Lye;->v(Ljava/lang/String;)V

    sget-object v0, Lcom/sideme/navigation/LoginRoute;->INSTANCE:Lcom/sideme/navigation/LoginRoute;

    invoke-static {p0, v0}, Lyd4;->a(Lyd4;Ljava/lang/Object;)V

    return-object v1

    :pswitch_8
    sget-object v0, Lcom/sideme/navigation/OnboardingRoute;->INSTANCE:Lcom/sideme/navigation/OnboardingRoute;

    invoke-static {p0, v0}, Lyd4;->a(Lyd4;Ljava/lang/Object;)V

    return-object v1

    :pswitch_9
    invoke-virtual {p0}, Lyd4;->b()V

    return-object v1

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
