.class public final synthetic Lh31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls31;


# direct methods
.method public synthetic constructor <init>(Ls31;I)V
    .locals 0

    iput p2, p0, Lh31;->a:I

    iput-object p1, p0, Lh31;->b:Ls31;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lh31;->a:I

    iget-object p0, p0, Lh31;->b:Ls31;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ldl4;

    new-instance v1, Lg31;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lg31;-><init>(Ls31;I)V

    invoke-direct {v0, v1}, Ldl4;-><init>(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lmc;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p0, v0}, Lmc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls31;->getLifecycle()Lku3;

    move-result-object v1

    new-instance v3, Li31;

    invoke-direct {v3, v2, v0, p0}, Li31;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lku3;->a(Lru3;)V

    :cond_1
    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Lw06;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v0, v1, p0, v2}, Lw06;-><init>(Landroid/app/Application;Lv06;Landroid/os/Bundle;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lgq1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ls31;->getNavigationEventDispatcher()Lke4;

    move-result-object p0

    invoke-virtual {p0, v0}, Lke4;->b(Loe4;)V

    return-object v0

    :pswitch_2
    invoke-static {p0}, Ls31;->b(Ls31;)Lqe2;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Ls31;->reportFullyDrawn()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
