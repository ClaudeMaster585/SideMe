.class public final synthetic Lp60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lp60;->a:I

    iput-object p1, p0, Lp60;->b:Ljava/lang/Object;

    iput-object p2, p0, Lp60;->c:Ljava/lang/Object;

    iput-object p3, p0, Lp60;->d:Ljava/lang/Object;

    iput-object p4, p0, Lp60;->e:Ljava/lang/Object;

    iput-object p5, p0, Lp60;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lp60;->a:I

    iget-object v1, p0, Lp60;->f:Ljava/lang/Object;

    iget-object v2, p0, Lp60;->e:Ljava/lang/Object;

    iget-object v3, p0, Lp60;->d:Ljava/lang/Object;

    iget-object v4, p0, Lp60;->c:Ljava/lang/Object;

    iget-object p0, p0, Lp60;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/firebase/firestore/core/FirestoreClient;

    check-cast v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast v3, Landroid/content/Context;

    check-cast v2, Lcom/google/firebase/firestore/core/ComponentProvider;

    check-cast v1, Lcom/google/firebase/firestore/remote/GrpcMetadataProvider;

    invoke-static {p0, v4, v3, v2, v1}, Lcom/google/firebase/firestore/core/FirestoreClient;->t(Lcom/google/firebase/firestore/core/FirestoreClient;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/content/Context;Lcom/google/firebase/firestore/core/ComponentProvider;Lcom/google/firebase/firestore/remote/GrpcMetadataProvider;)V

    return-void

    :pswitch_0
    check-cast p0, Lsf7;

    check-cast v4, Lw76;

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    check-cast v1, Le02;

    invoke-virtual {p0}, Ll8;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, Ll8;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Le02;->e:I

    sget-object v0, Ld02;->a:Ld02;

    sget-object v2, Ld02;->b:Ld02;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll8;->cancel(Z)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_1
    check-cast p0, Lqw1;

    check-cast v4, Lw37;

    check-cast v3, Lw37;

    check-cast v2, Lcom/sideme/MainActivity;

    move-object v5, v1

    check-cast v5, Landroid/view/View;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lw37;->c:Lue2;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v1, v3, Lw37;->c:Lue2;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object v1, p0

    move-object v2, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v7}, Lqw1;->b(Lw37;Lw37;Landroid/view/Window;Landroid/view/View;ZZ)V

    return-void

    :pswitch_2
    check-cast p0, Loa7;

    check-cast v4, Lcc3;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    move-object v11, v2

    check-cast v11, Lgo1;

    move-object v10, v1

    check-cast v10, Laa2;

    const-string v0, "BackgroundTextMeasurement"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lte6;->j()Lme6;

    move-result-object v0

    instance-of v1, v0, Lrb4;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lrb4;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v2}, Lrb4;->C(Lue2;Lue2;)Lrb4;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {v1}, Lme6;->j()Lme6;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p0, v4}, Ldr4;->l0(Loa7;Lcc3;)Loa7;

    move-result-object v7

    sget-object v8, Lfy1;->a:Lfy1;

    new-instance v5, Lvj;

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, Lvj;-><init>(Ljava/lang/String;Loa7;Ljava/util/List;Ljava/util/List;Laa2;Lgo1;)V

    invoke-virtual {v5}, Lvj;->c()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v2}, Lme6;->q(Lme6;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Lrb4;->w()Lcr4;

    move-result-object p0

    invoke-virtual {p0}, Lcr4;->u()V

    invoke-virtual {v1}, Lrb4;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_5
    invoke-static {v2}, Lme6;->q(Lme6;)V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_7
    invoke-virtual {v1}, Lrb4;->c()V

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
