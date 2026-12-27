.class public final Ln45;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lq45;->l:Landroid/os/Handler;

    new-instance v1, Lnc;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p0}, Lnc;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static b()V
    .locals 4

    sget-object v0, Lj45;->Companion:Lh45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh45;->a()Lj45;

    move-result-object v0

    iget-object v0, v0, Lj45;->g:Lq45;

    if-eqz v0, :cond_0

    sget-object v1, Lq45;->Companion:Ln45;

    new-instance v2, Lnf4;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lnf4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ln45;->a(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {}, Lh45;->a()Lj45;

    move-result-object v0

    iget-object v0, v0, Lj45;->b:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lh45;->a()Lj45;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, Lj45;->b:Lqv4;

    invoke-virtual {v0, v1}, Lqv4;->i(I)V

    :cond_1
    sget-object v0, Lqg1;->a:Lqg1;

    invoke-static {}, Lqg1;->c()V

    return-void
.end method
