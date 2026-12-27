.class public final synthetic Lod;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lod;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget p0, p0, Lod;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lqg1;->a:Lqg1;

    invoke-static {}, Lqg1;->c()V

    return-void

    :pswitch_0
    sget-object p0, Lhr;->a:Ljava/lang/Object;

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, Lhr;->e:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    sget-object p0, Lhr;->a:Ljava/lang/Object;

    invoke-static {v0}, Lhr;->b(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    sget-object v0, Lhr;->i:Lcr;

    new-instance v1, Lue;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lue;-><init>(I)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_1
    sget-object p0, Ldh;->R0:Lbb4;

    monitor-enter p0

    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v2, p0, Lbb4;->a:[Ljava/lang/Object;

    iget v3, p0, Lbb4;->b:I

    const/16 v4, 0x1e

    if-ge v1, v4, :cond_1

    :goto_0
    if-ge v0, v3, :cond_2

    :try_start_2
    aget-object v1, v2, v0

    check-cast v1, Ldh;

    invoke-virtual {v1}, Ldh;->getShowLayoutBounds()Z

    move-result v4

    sget-object v5, Ldh;->O0:Ljava/lang/Class;

    invoke-static {}, Ly42;->r()Z

    move-result v5

    invoke-virtual {v1, v5}, Ldh;->setShowLayoutBounds(Z)V

    invoke-virtual {v1}, Ldh;->getShowLayoutBounds()Z

    move-result v5

    if-eq v4, v5, :cond_0

    invoke-virtual {v1}, Ldh;->getRoot()Ltc3;

    move-result-object v1

    invoke-static {v1}, Ldh;->m(Ltc3;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    if-ge v0, v3, :cond_2

    aget-object v1, v2, v0

    check-cast v1, Ldh;

    invoke-virtual {v1}, Ldh;->getRoot()Ltc3;

    move-result-object v1

    invoke-static {v1}, Ldh;->m(Ltc3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw v0

    :pswitch_2
    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
