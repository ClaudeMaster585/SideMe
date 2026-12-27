.class public final Lsw3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lsw3;->a:I

    iput-object p1, p0, Lsw3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lsw3;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast p0, Lfv5;

    invoke-virtual {p0}, Lfv5;->b0()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast p0, Lxu5;

    iget-object v0, p0, Lxu5;->c:Lte3;

    iget-object v0, v0, Lte3;->c:Ljava/lang/Object;

    check-cast v0, Lk14;

    iget-object p0, p0, Lxu5;->b:Lzu5;

    sget-object v1, Lk14;->E:Lu64;

    invoke-virtual {v0, p0}, Lk14;->s(Lzu5;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast p0, Lk14;

    iget-boolean v0, p0, Lk14;->z:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lk14;->u:Lzv0;

    invoke-interface {p0}, Lzv0;->h()V

    :cond_0
    return-void

    :pswitch_2
    iget-object p0, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast p0, Lm65;

    iget-object p0, p0, Lm65;->c:Ljava/lang/Object;

    check-cast p0, Lc70;

    invoke-virtual {p0}, Lc70;->c0()V

    return-void

    :pswitch_3
    iget-object p0, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast p0, Lo65;

    iput-object v3, p0, Lo65;->k:Lgb6;

    iget-object v0, p0, Lo65;->h:Lb33;

    invoke-virtual {v0}, Lb33;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lo65;->e()V

    :cond_1
    return-void

    :pswitch_4
    iget-object v0, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast v0, Lkk4;

    iget-object v1, v0, Lkk4;->o:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lkk4;->t:Ljk4;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast v0, Lkk4;

    iget-object v1, v0, Lkk4;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast p0, Lkk4;

    const v0, 0x7fffffff

    iput v0, p0, Lkk4;->C:I

    invoke-virtual {p0}, Lkk4;->s()Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_5
    iget-object p0, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast p0, Lhx;

    iget-wide v0, p0, Lhx;->a:J

    const-wide/16 v2, 0x2

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object p0, p0, Lhx;->b:Ljava/lang/Object;

    check-cast p0, Lix;

    iget-object v4, p0, Lix;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lix;->c:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "Increased {0} to {1}"

    iget-object p0, p0, Lix;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, v4, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_6
    iget-object p0, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast p0, Lu14;

    iget-object p0, p0, Lu14;->f:Le33;

    sget-object v0, Lv14;->k0:Lqi6;

    iget-object v1, p0, Le33;->k:Lr37;

    new-instance v3, Ly23;

    invoke-direct {v3, p0, v0, v2}, Ly23;-><init>(Le33;Lqi6;I)V

    invoke-virtual {v1, v3}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast p0, Ln14;

    iget-object p0, p0, Ln14;->f:Lv14;

    iget-object v0, p0, Lv14;->p:Lr37;

    invoke-virtual {v0}, Lr37;->d()V

    iget-boolean v0, p0, Lv14;->z:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lv14;->y:Lfv5;

    invoke-virtual {p0}, Lfv5;->b0()V

    :cond_3
    return-void

    :pswitch_8
    iget-object p0, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast p0, Ld81;

    iget-object p0, p0, Ld81;->b:Ljava/lang/Object;

    check-cast p0, Lv14;

    invoke-virtual {p0}, Lv14;->u0()V

    return-void

    :pswitch_9
    iget-object p0, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast p0, Lhm1;

    iget-object p0, p0, Lhm1;->c:Ljava/lang/Object;

    check-cast p0, Le33;

    iget-object v0, p0, Le33;->r:Lg24;

    iput-object v3, p0, Le33;->q:Lgb6;

    iput-object v3, p0, Le33;->r:Lg24;

    sget-object p0, Lqi6;->n:Lqi6;

    const-string v1, "InternalSubchannel closed transport due to address change"

    invoke-virtual {p0, v1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p0

    invoke-interface {v0, p0}, Lg24;->e(Lqi6;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast p0, Lad2;

    invoke-virtual {p0, v1}, Lad2;->x(Z)Z

    return-void

    :pswitch_b
    iget-object p0, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast p0, Lom1;

    invoke-virtual {p0}, Lom1;->d()V

    return-void

    :pswitch_c
    iget-object p0, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast p0, Llp1;

    invoke-static {p0}, Llp1;->access$100(Llp1;)Landroid/content/DialogInterface$OnDismissListener;

    move-result-object v0

    invoke-static {p0}, Llp1;->access$000(Llp1;)Landroid/app/Dialog;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_d
    iget-object p0, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast p0, Lpn1;

    iget-object p0, p0, Lpn1;->a:Lzv0;

    invoke-interface {p0}, Lzv0;->h()V

    return-void

    :pswitch_e
    iget-object p0, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast p0, Ljn1;

    iget-object p0, p0, Ljn1;->a:Ljv0;

    invoke-virtual {p0}, Ljv0;->onReady()V

    return-void

    :pswitch_f
    iget-object p0, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-static {v0, p0}, Lod2;->a(ILjava/util/ArrayList;)V

    return-void

    :pswitch_10
    iget-object p0, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast p0, Ljm1;

    iget-object v0, p0, Ljm1;->b:Landroid/view/ViewGroup;

    iget-object v1, p0, Ljm1;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object p0, p0, Ljm1;->d:Llm1;

    invoke-virtual {p0}, Lmm1;->a()V

    return-void

    :pswitch_11
    iget-object p0, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast p0, Lxw;

    iget-object v1, p0, Lxw;->d:Lkk4;

    :try_start_1
    iget-object v0, p0, Lxw;->m:Lbx;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lxw;->b:Ldg0;

    iget-wide v3, v2, Ldg0;->b:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-lez v5, :cond_4

    invoke-virtual {v0, v3, v4, v2}, Lbx;->s(JLdg0;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, Lkk4;->o(Ljava/lang/Exception;)V

    :cond_4
    :goto_0
    :try_start_2
    iget-object v0, p0, Lxw;->m:Lbx;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lbx;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v1, v0}, Lkk4;->o(Ljava/lang/Exception;)V

    :cond_5
    :goto_1
    :try_start_3
    iget-object p0, p0, Lxw;->n:Ljava/net/Socket;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0}, Lkk4;->o(Ljava/lang/Exception;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_12
    iget-object v0, p0, Lsw3;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ldh;

    invoke-virtual {v3, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v4, v3, Ldh;->y0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_7

    move v2, v1

    :cond_7
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    if-eqz v2, :cond_8

    const/16 v0, 0xa

    if-eq p0, v0, :cond_a

    if-eq p0, v1, :cond_a

    goto :goto_3

    :cond_8
    if-eq p0, v1, :cond_a

    :goto_3
    const/4 v0, 0x7

    if-eq p0, v0, :cond_9

    const/16 v1, 0x9

    if-eq p0, v1, :cond_9

    const/4 v0, 0x2

    :cond_9
    move v5, v0

    iget-wide v6, v3, Ldh;->z0:J

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Ldh;->H(Landroid/view/MotionEvent;IJZ)V

    :cond_a
    return-void

    :pswitch_13
    iget-object v0, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast v0, Lww3;

    iget-object v1, v0, Lww3;->mDataLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v0, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast v0, Lww3;

    iget-object v0, v0, Lww3;->mPendingData:Ljava/lang/Object;

    iget-object v2, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast v2, Lww3;

    sget-object v3, Lww3;->NOT_SET:Ljava/lang/Object;

    iput-object v3, v2, Lww3;->mPendingData:Ljava/lang/Object;

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object p0, p0, Lsw3;->b:Ljava/lang/Object;

    check-cast p0, Lww3;

    invoke-virtual {p0, v0}, Lww3;->setValue(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
