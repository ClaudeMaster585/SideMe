.class public final synthetic Ler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ler;->a:I

    iput-object p1, p0, Ler;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 10

    iget v0, p0, Ler;->a:I

    iget-object p0, p0, Ler;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/google/firebase/functions/PublisherStream;

    invoke-static {p0, p1}, Lcom/google/firebase/functions/PublisherStream;->a(Lcom/google/firebase/functions/PublisherStream;Lcom/google/android/gms/tasks/Task;)V

    return-void

    :pswitch_0
    check-cast p0, Ltb4;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lhr;->a:Ljava/lang/Object;

    invoke-static {}, Lhr;->c()V

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lhr;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, Lhr;->h:Ljava/lang/Boolean;

    sget-object v1, Lhr;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v4, Lhr;->b:Lbr;

    iget v5, v4, Lbr;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lbr;->b:I

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v4, Lbr;->d:Ljava/lang/Long;

    iget v5, v4, Lbr;->b:I

    add-int/lit8 v5, v5, -0x1

    const/16 v6, 0x14

    if-le v5, v6, :cond_1

    move v5, v6

    :cond_1
    const-wide/16 v6, 0x1388

    shl-long v5, v6, v5

    const-wide/32 v7, 0x927c0

    cmp-long v9, v5, v7

    if-lez v9, :cond_2

    move-wide v5, v7

    :cond_2
    add-long/2addr v5, v2

    iput-wide v5, v4, Lbr;->c:J

    cmp-long v4, v2, v5

    if-ltz v4, :cond_3

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_3
    sub-long v2, v5, v2

    :goto_0
    invoke-static {}, Lhr;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "AppCheckTokenGate: no App Check token ("

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "); not asking again for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "s"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lvy3;->e:Lvy3;

    sget-object v2, Lty3;->c:Lty3;

    const/16 v3, 0x18

    invoke-static {v0, v1, v2, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :goto_2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
