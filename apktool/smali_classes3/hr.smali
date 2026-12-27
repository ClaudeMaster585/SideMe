.class public final Lhr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Lbr;

.field public static final c:Ljava/util/LinkedHashSet;

.field public static d:Lcom/google/android/gms/tasks/Task;

.field public static e:Ljava/util/concurrent/ScheduledFuture;

.field public static f:Z

.field public static g:Landroid/content/SharedPreferences;

.field public static volatile h:Ljava/lang/Boolean;

.field public static final i:Lcr;

.field public static final j:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhr;->a:Ljava/lang/Object;

    new-instance v0, Lbr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lbr;->c:J

    sput-object v0, Lhr;->b:Lbr;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lhr;->c:Ljava/util/LinkedHashSet;

    new-instance v0, Lcr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcr;-><init>(I)V

    sput-object v0, Lhr;->i:Lcr;

    new-instance v0, Ldr;

    invoke-direct {v0, v1}, Ldr;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lhr;->j:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static a(Lkotlin/jvm/functions/Function0;)Lgr;
    .locals 2

    new-instance v0, Lgr;

    invoke-direct {v0, p0}, Lgr;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object p0, Lhr;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v1, Lhr;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lhr;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static b(Z)Lcom/google/android/gms/tasks/Task;
    .locals 9

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    sget-object v1, Lhr;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lhr;->d:Lcom/google/android/gms/tasks/Task;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    :try_start_1
    sget-object v2, Lhr;->b:Lbr;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v2, Lbr;->c:J

    cmp-long v5, v3, v5

    if-gez v5, :cond_2

    sget-object p0, Lar;->c:Lar;

    goto :goto_1

    :cond_2
    iget-object v5, v2, Lbr;->a:Ljava/lang/Long;

    if-eqz p0, :cond_4

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v3, v5

    const-wide/32 v7, 0x36ee80

    cmp-long p0, v5, v7

    if-ltz p0, :cond_4

    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iput-object p0, v2, Lbr;->a:Ljava/lang/Long;

    sget-object p0, Lar;->b:Lar;

    goto :goto_1

    :cond_4
    sget-object p0, Lar;->a:Lar;

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_8

    if-eq p0, v3, :cond_6

    const/4 v0, 0x2

    if-ne p0, v0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p0

    :cond_5
    :try_start_2
    new-instance p0, Lb31;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_6
    sget-object p0, Lhr;->g:Landroid/content/SharedPreferences;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p0, :cond_7

    const-string v4, "lastForcedAtMs"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {p0, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    move p0, v3

    goto :goto_2

    :cond_8
    move p0, v2

    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    sput-object v4, Lhr;->d:Lcom/google/android/gms/tasks/Task;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    monitor-enter v1

    :try_start_3
    sget-boolean v4, Lhr;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_9

    monitor-exit v1

    goto :goto_3

    :cond_9
    :try_start_4
    sput-boolean v3, Lhr;->f:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    invoke-static {}, Lcom/google/firebase/appcheck/FirebaseAppCheck;->getInstance()Lcom/google/firebase/appcheck/FirebaseAppCheck;

    move-result-object v1

    new-instance v3, Lfr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3}, Lcom/google/firebase/appcheck/FirebaseAppCheck;->addAppCheckListener(Lcom/google/firebase/appcheck/FirebaseAppCheck$AppCheckListener;)V

    :goto_3
    invoke-static {}, Lcom/google/firebase/appcheck/FirebaseAppCheck;->getInstance()Lcom/google/firebase/appcheck/FirebaseAppCheck;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/google/firebase/appcheck/FirebaseAppCheck;->getAppCheckToken(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    sget-object v1, Lhr;->i:Lcr;

    new-instance v3, Ler;

    invoke-direct {v3, v0, v2}, Ler;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :goto_4
    monitor-exit v1

    throw p0
.end method

.method public static c()V
    .locals 5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lhr;->h:Ljava/lang/Boolean;

    sget-object v0, Lhr;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lhr;->b:Lbr;

    const/4 v2, 0x0

    iput v2, v1, Lbr;->b:I

    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, v1, Lbr;->c:J

    sget-object v1, Lhr;->c:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    sget-object v1, Lhr;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    sput-object v1, Lhr;->e:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgr;

    iget-object v1, v1, Lgr;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public static d()V
    .locals 5

    sget-object v0, Lhr;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lhr;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Lhr;->b:Lbr;

    iget-wide v2, v2, Lbr;->c:J

    cmp-long v4, v0, v2

    if-ltz v4, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    sub-long v0, v2, v0

    :goto_0
    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    move-wide v0, v2

    :cond_2
    new-instance v2, Lod;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lod;-><init>(I)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v4, Lhr;->j:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v4, v2, v0, v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    sput-object v0, Lhr;->e:Ljava/util/concurrent/ScheduledFuture;

    :cond_3
    :goto_1
    return-void
.end method
