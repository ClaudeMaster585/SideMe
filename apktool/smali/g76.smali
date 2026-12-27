.class public final Lg76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj76;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final synthetic b:Lh76;


# direct methods
.method public constructor <init>(Lh76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg76;->b:Lh76;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lg76;->a:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Le76;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Le76;

    iget v1, v0, Le76;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Le76;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Le76;

    invoke-direct {v0, p0, p3}, Le76;-><init>(Lg76;Ljc1;)V

    :goto_0
    iget-object p3, v0, Le76;->c:Ljava/lang/Object;

    iget v1, v0, Le76;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Le76;->b:Ljava/lang/String;

    iget-object p0, v0, Le76;->a:Lg76;

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/work/WorkManager;->getWorkInfosForUniqueWork(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    iput-object p0, v0, Le76;->a:Lg76;

    iput-object p2, v0, Le76;->b:Ljava/lang/String;

    iput v2, v0, Le76;->e:I

    invoke-static {p1, v0}, Lpb0;->v(Lcom/google/common/util/concurrent/ListenableFuture;Ljc1;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Lud1;->a:Lud1;

    if-ne p3, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    instance-of p1, p3, Ljava/util/Collection;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    move-object p1, p3

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move p1, v0

    goto :goto_2

    :cond_5
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/work/WorkInfo;

    sget-object v1, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    sget-object v3, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    filled-new-array {v1, v3}, [Landroidx/work/WorkInfo$State;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3}, Landroidx/work/WorkInfo;->getState()Landroidx/work/WorkInfo$State;

    move-result-object p3

    invoke-interface {v1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_6

    move p1, v2

    :goto_2
    iget-object p0, p0, Lg76;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltt;

    if-eqz p0, :cond_7

    iget-object p0, p0, Ltt;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    goto :goto_3

    :cond_7
    move p0, v0

    :goto_3
    if-eqz p0, :cond_8

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    move v2, v0

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Ltt;Ljc1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lf76;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lf76;

    iget v1, v0, Lf76;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf76;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf76;

    invoke-direct {v0, p0, p3}, Lf76;-><init>(Lg76;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lf76;->c:Ljava/lang/Object;

    iget v1, v0, Lf76;->e:I

    const/4 v2, 0x0

    const-class v3, Landroidx/glance/session/SessionWorker;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lf76;->b:Landroid/content/Context;

    iget-object p0, v0, Lf76;->a:Lg76;

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p3, p2, Ltt;->a:Ljava/lang/String;

    iget-object v1, p0, Lg76;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltt;

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v5, p2, Ltt;->c:Ljg0;

    invoke-virtual {v5, v2}, Ljg0;->j(Ljava/lang/Throwable;)Z

    iget-object v5, p2, Ltt;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p2, p2, Ltt;->l:Lf53;

    invoke-virtual {p2, v2}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    new-instance p2, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-direct {p2, v3}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    new-instance v2, Lcv4;

    const-string v5, "KEY"

    invoke-direct {v2, v5, p3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lcv4;

    move-result-object v2

    new-instance v5, Landroidx/work/Data$Builder;

    invoke-direct {v5}, Landroidx/work/Data$Builder;-><init>()V

    aget-object v1, v2, v1

    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    invoke-virtual {v5, v2, v1}, Landroidx/work/Data$Builder;->put(Ljava/lang/String;Ljava/lang/Object;)Landroidx/work/Data$Builder;

    invoke-virtual {v5}, Landroidx/work/Data$Builder;->build()Landroidx/work/Data;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1}, Landroidx/work/WorkRequest$Builder;->setInputData(Landroidx/work/Data;)Landroidx/work/WorkRequest$Builder;

    move-result-object p2

    check-cast p2, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {p2}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    move-result-object p2

    check-cast p2, Landroidx/work/OneTimeWorkRequest;

    invoke-static {p1}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object v1

    sget-object v2, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    invoke-virtual {v1, p3, v2, p2}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    move-result-object p2

    invoke-interface {p2}, Landroidx/work/Operation;->getResult()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p2

    iput-object p0, v0, Lf76;->a:Lg76;

    iput-object p1, v0, Lf76;->b:Landroid/content/Context;

    iput v4, v0, Lf76;->e:I

    invoke-static {p2, v0}, Lpb0;->v(Lcom/google/common/util/concurrent/ListenableFuture;Ljc1;)Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Lud1;->a:Lud1;

    if-ne p2, p3, :cond_4

    return-object p3

    :cond_4
    :goto_1
    iget-object p0, p0, Lg76;->b:Lh76;

    invoke-static {p1}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object p0

    sget-object p1, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    new-instance p2, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-direct {p2, v3}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    const-wide/16 v0, 0xe42

    sget-object p3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, p3}, Landroidx/work/WorkRequest$Builder;->setInitialDelay(JLjava/util/concurrent/TimeUnit;)Landroidx/work/WorkRequest$Builder;

    move-result-object p2

    check-cast p2, Landroidx/work/OneTimeWorkRequest$Builder;

    new-instance p3, Landroidx/work/Constraints$Builder;

    invoke-direct {p3}, Landroidx/work/Constraints$Builder;-><init>()V

    invoke-virtual {p3, v4}, Landroidx/work/Constraints$Builder;->setRequiresCharging(Z)Landroidx/work/Constraints$Builder;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/work/Constraints$Builder;->build()Landroidx/work/Constraints;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/work/WorkRequest$Builder;->setConstraints(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    move-result-object p2

    check-cast p2, Landroidx/work/OneTimeWorkRequest$Builder;

    invoke-virtual {p2}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    move-result-object p2

    check-cast p2, Landroidx/work/OneTimeWorkRequest;

    const-string p3, "sessionWorkerKeepEnabled"

    invoke-virtual {p0, p3, p1, p2}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
