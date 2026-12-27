.class public abstract Lww3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final NOT_SET:Ljava/lang/Object;

.field static final START_VERSION:I = -0x1


# instance fields
.field mActiveCount:I

.field private mChangingActiveState:Z

.field private volatile mData:Ljava/lang/Object;

.field final mDataLock:Ljava/lang/Object;

.field private mDispatchInvalidated:Z

.field private mDispatchingValue:Z

.field private mObservers:La06;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La06;"
        }
    .end annotation
.end field

.field volatile mPendingData:Ljava/lang/Object;

.field private final mPostValueRunnable:Ljava/lang/Runnable;

.field private mVersion:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lww3;->NOT_SET:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lww3;->mDataLock:Ljava/lang/Object;

    new-instance v0, La06;

    invoke-direct {v0}, La06;-><init>()V

    iput-object v0, p0, Lww3;->mObservers:La06;

    const/4 v0, 0x0

    iput v0, p0, Lww3;->mActiveCount:I

    sget-object v0, Lww3;->NOT_SET:Ljava/lang/Object;

    iput-object v0, p0, Lww3;->mPendingData:Ljava/lang/Object;

    new-instance v1, Lsw3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsw3;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lww3;->mPostValueRunnable:Ljava/lang/Runnable;

    iput-object v0, p0, Lww3;->mData:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lww3;->mVersion:I

    return-void
.end method

.method public static assertMainThread(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lfu;->Z()Lfu;

    move-result-object v0

    iget-object v0, v0, Lfu;->h:Lqm1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "Cannot invoke "

    const-string v1, " on a background thread"

    invoke-static {v0, p0, v1}, Lcf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lvw3;)V
    .locals 2

    iget-boolean v0, p1, Lvw3;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lvw3;->e()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lvw3;->a(Z)V

    return-void

    :cond_1
    iget v0, p1, Lvw3;->c:I

    iget v1, p0, Lww3;->mVersion:I

    if-lt v0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iput v1, p1, Lvw3;->c:I

    iget-object p1, p1, Lvw3;->a:Lkj4;

    iget-object p0, p0, Lww3;->mData:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lkj4;->onChanged(Ljava/lang/Object;)V

    return-void
.end method

.method public changeActiveCounter(I)V
    .locals 4

    iget v0, p0, Lww3;->mActiveCount:I

    add-int/2addr p1, v0

    iput p1, p0, Lww3;->mActiveCount:I

    iget-boolean p1, p0, Lww3;->mChangingActiveState:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lww3;->mChangingActiveState:Z

    :goto_0
    const/4 v1, 0x0

    :try_start_0
    iget v2, p0, Lww3;->mActiveCount:I

    if-eq v0, v2, :cond_5

    if-nez v0, :cond_1

    if-lez v2, :cond_1

    move v3, p1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-lez v0, :cond_2

    if-nez v2, :cond_2

    move v0, p1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lww3;->onActive()V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lww3;->onInactive()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_3
    move v0, v2

    goto :goto_0

    :cond_5
    iput-boolean v1, p0, Lww3;->mChangingActiveState:Z

    return-void

    :goto_4
    iput-boolean v1, p0, Lww3;->mChangingActiveState:Z

    throw p1
.end method

.method public dispatchingValue(Lvw3;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvw3;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, Lww3;->mDispatchingValue:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lww3;->mDispatchInvalidated:Z

    return-void

    :cond_0
    iput-boolean v1, p0, Lww3;->mDispatchingValue:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lww3;->mDispatchInvalidated:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lww3;->a(Lvw3;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lww3;->mObservers:La06;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyz5;

    invoke-direct {v2, v1}, Lyz5;-><init>(La06;)V

    iget-object v1, v1, La06;->c:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, Lyz5;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lyz5;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw3;

    invoke-virtual {p0, v1}, Lww3;->a(Lvw3;)V

    iget-boolean v1, p0, Lww3;->mDispatchInvalidated:Z

    if-eqz v1, :cond_3

    :cond_4
    :goto_0
    iget-boolean v1, p0, Lww3;->mDispatchInvalidated:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, Lww3;->mDispatchingValue:Z

    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lww3;->mData:Ljava/lang/Object;

    sget-object v0, Lww3;->NOT_SET:Ljava/lang/Object;

    if-eq p0, v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    iget p0, p0, Lww3;->mVersion:I

    return p0
.end method

.method public hasActiveObservers()Z
    .locals 0

    iget p0, p0, Lww3;->mActiveCount:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasObservers()Z
    .locals 0

    iget-object p0, p0, Lww3;->mObservers:La06;

    iget p0, p0, La06;->d:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isInitialized()Z
    .locals 1

    iget-object p0, p0, Lww3;->mData:Ljava/lang/Object;

    sget-object v0, Lww3;->NOT_SET:Ljava/lang/Object;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public observe(Lsu3;Lkj4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsu3;",
            "Lkj4;",
            ")V"
        }
    .end annotation

    const-string v0, "observe"

    invoke-static {v0}, Lww3;->assertMainThread(Ljava/lang/String;)V

    invoke-interface {p1}, Lsu3;->getLifecycle()Lku3;

    move-result-object v0

    check-cast v0, Luu3;

    iget-object v0, v0, Luu3;->d:Lju3;

    sget-object v1, Lju3;->a:Lju3;

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Luw3;

    invoke-direct {v0, p0, p1, p2}, Luw3;-><init>(Lww3;Lsu3;Lkj4;)V

    iget-object p0, p0, Lww3;->mObservers:La06;

    invoke-virtual {p0, p2, v0}, La06;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw3;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lvw3;->c(Lsu3;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Cannot add the same observer with different lifecycles"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    if-eqz p0, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-interface {p1}, Lsu3;->getLifecycle()Lku3;

    move-result-object p0

    invoke-virtual {p0, v0}, Lku3;->a(Lru3;)V

    return-void
.end method

.method public observeForever(Lkj4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkj4;",
            ")V"
        }
    .end annotation

    const-string v0, "observeForever"

    invoke-static {v0}, Lww3;->assertMainThread(Ljava/lang/String;)V

    new-instance v0, Ltw3;

    invoke-direct {v0, p0, p1}, Lvw3;-><init>(Lww3;Lkj4;)V

    iget-object p0, p0, Lww3;->mObservers:La06;

    invoke-virtual {p0, p1, v0}, La06;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw3;

    instance-of p1, p0, Luw3;

    if-nez p1, :cond_1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lvw3;->a(Z)V

    return-void

    :cond_1
    const-string p0, "Cannot add the same observer with different lifecycles"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void
.end method

.method public onActive()V
    .locals 0

    return-void
.end method

.method public onInactive()V
    .locals 0

    return-void
.end method

.method public postValue(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lww3;->mDataLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lww3;->mPendingData:Ljava/lang/Object;

    sget-object v2, Lww3;->NOT_SET:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object p1, p0, Lww3;->mPendingData:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lfu;->Z()Lfu;

    move-result-object p1

    iget-object p0, p0, Lww3;->mPostValueRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Lfu;->a0(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public removeObserver(Lkj4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkj4;",
            ")V"
        }
    .end annotation

    const-string v0, "removeObserver"

    invoke-static {v0}, Lww3;->assertMainThread(Ljava/lang/String;)V

    iget-object p0, p0, Lww3;->mObservers:La06;

    invoke-virtual {p0, p1}, La06;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw3;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lvw3;->b()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lvw3;->a(Z)V

    return-void
.end method

.method public removeObservers(Lsu3;)V
    .locals 3

    const-string v0, "removeObservers"

    invoke-static {v0}, Lww3;->assertMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lww3;->mObservers:La06;

    invoke-virtual {v0}, La06;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v1, v0

    check-cast v1, Lwz5;

    invoke-virtual {v1}, Lwz5;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lwz5;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw3;

    invoke-virtual {v2, p1}, Lvw3;->c(Lsu3;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkj4;

    invoke-virtual {p0, v1}, Lww3;->removeObserver(Lkj4;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "setValue"

    invoke-static {v0}, Lww3;->assertMainThread(Ljava/lang/String;)V

    iget v0, p0, Lww3;->mVersion:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lww3;->mVersion:I

    iput-object p1, p0, Lww3;->mData:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lww3;->dispatchingValue(Lvw3;)V

    return-void
.end method
