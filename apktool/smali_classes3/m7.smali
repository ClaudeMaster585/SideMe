.class public final Lm7;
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


# direct methods
.method public constructor <init>(Landroid/view/View;Lew7;Lgb6;Landroid/animation/ValueAnimator;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lm7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm7;->d:Ljava/lang/Object;

    iput-object p4, p0, Lm7;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, Lm7;->a:I

    iput-object p1, p0, Lm7;->e:Ljava/lang/Object;

    iput-object p2, p0, Lm7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lm7;->c:Ljava/lang/Object;

    iput-object p4, p0, Lm7;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lm7;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lm7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lm7;->c:Ljava/lang/Object;

    check-cast v1, Lew7;

    iget-object v2, p0, Lm7;->d:Ljava/lang/Object;

    check-cast v2, Lgb6;

    invoke-static {v0, v1, v2}, Lzv7;->i(Landroid/view/View;Lew7;Lgb6;)V

    iget-object p0, p0, Lm7;->e:Ljava/lang/Object;

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lm7;->e:Ljava/lang/Object;

    check-cast v0, Le96;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm7;->b:Ljava/lang/Object;

    check-cast v1, Lc96;

    iget v1, v1, Lc96;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lm7;->c:Ljava/lang/Object;

    check-cast v2, Ld96;

    iget-object v3, p0, Lm7;->d:Ljava/lang/Object;

    invoke-interface {v2, v3}, Ld96;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, Lm7;->e:Ljava/lang/Object;

    check-cast v2, Le96;

    iget-object v2, v2, Le96;->a:Ljava/util/IdentityHashMap;

    iget-object v3, p0, Lm7;->c:Ljava/lang/Object;

    check-cast v3, Ld96;

    invoke-virtual {v2, v3}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lm7;->e:Ljava/lang/Object;

    check-cast v2, Le96;

    iget-object v2, v2, Le96;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lm7;->e:Ljava/lang/Object;

    check-cast v2, Le96;

    iget-object v2, v2, Le96;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p0, p0, Lm7;->e:Ljava/lang/Object;

    check-cast p0, Le96;

    iput-object v1, p0, Le96;->c:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception v2

    iget-object v3, p0, Lm7;->e:Ljava/lang/Object;

    check-cast v3, Le96;

    iget-object v3, v3, Le96;->a:Ljava/util/IdentityHashMap;

    iget-object v4, p0, Lm7;->c:Ljava/lang/Object;

    check-cast v4, Ld96;

    invoke-virtual {v3, v4}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lm7;->e:Ljava/lang/Object;

    check-cast v3, Le96;

    iget-object v3, v3, Le96;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lm7;->e:Ljava/lang/Object;

    check-cast v3, Le96;

    iget-object v3, v3, Le96;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p0, p0, Lm7;->e:Ljava/lang/Object;

    check-cast p0, Le96;

    iput-object v1, p0, Le96;->c:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    throw v2

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :pswitch_1
    iget-object v0, p0, Lm7;->e:Ljava/lang/Object;

    check-cast v0, Lk14;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lk14;->z:Z

    iget-object v0, v0, Lk14;->u:Lzv0;

    iget-object v1, p0, Lm7;->b:Ljava/lang/Object;

    check-cast v1, Lqi6;

    iget-object v2, p0, Lm7;->c:Ljava/lang/Object;

    check-cast v2, Lyv0;

    iget-object p0, p0, Lm7;->d:Ljava/lang/Object;

    check-cast p0, Ly64;

    invoke-interface {v0, v1, v2, p0}, Lzv0;->n(Lqi6;Lyv0;Ly64;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lm7;->e:Ljava/lang/Object;

    check-cast v0, Lpn1;

    iget-object v0, v0, Lpn1;->a:Lzv0;

    iget-object v1, p0, Lm7;->b:Ljava/lang/Object;

    check-cast v1, Lqi6;

    iget-object v2, p0, Lm7;->c:Ljava/lang/Object;

    check-cast v2, Lyv0;

    iget-object p0, p0, Lm7;->d:Ljava/lang/Object;

    check-cast p0, Ly64;

    invoke-interface {v0, v1, v2, p0}, Lzv0;->n(Lqi6;Lyv0;Ly64;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lm7;->e:Ljava/lang/Object;

    check-cast v0, Lgk4;

    iget-object v1, p0, Lm7;->b:Ljava/lang/Object;

    check-cast v1, Lqi6;

    iget-object v2, p0, Lm7;->c:Ljava/lang/Object;

    check-cast v2, Lyv0;

    iget-object p0, p0, Lm7;->d:Ljava/lang/Object;

    check-cast p0, Ly64;

    invoke-virtual {v0, v1, v2, p0}, Lgk4;->e(Lqi6;Lyv0;Ly64;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
