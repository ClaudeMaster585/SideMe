.class public final Lfv3;
.super Lmd1;
.source "SourceFile"

# interfaces
.implements Lcn1;


# static fields
.field public static final synthetic m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic c:Lcn1;

.field public final d:Lmd1;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final k:Lmy3;

.field public final l:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lfv3;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lfv3;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lmd1;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lmd1;-><init>()V

    instance-of v0, p1, Lcn1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcn1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Ldl1;->a:Lcn1;

    :cond_1
    iput-object v0, p0, Lfv3;->c:Lcn1;

    iput-object p1, p0, Lfv3;->d:Lmd1;

    iput p2, p0, Lfv3;->e:I

    iput-object p3, p0, Lfv3;->f:Ljava/lang/String;

    new-instance p1, Lmy3;

    invoke-direct {p1}, Lmy3;-><init>()V

    iput-object p1, p0, Lfv3;->k:Lmy3;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv3;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C(ILjava/lang/String;)Lmd1;
    .locals 0

    invoke-static {p1}, Ln80;->y(I)V

    iget p2, p0, Lfv3;->e:I

    if-lt p1, p2, :cond_0

    return-object p0

    :cond_0
    const/4 p2, 0x0

    invoke-super {p0, p1, p2}, Lmd1;->C(ILjava/lang/String;)Lmd1;

    move-result-object p0

    return-object p0
.end method

.method public final D()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Lfv3;->k:Lmy3;

    invoke-virtual {v0}, Lmy3;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lfv3;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfv3;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lfv3;->k:Lmy3;

    invoke-virtual {v2}, Lmy3;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method public final E()Z
    .locals 4

    iget-object v0, p0, Lfv3;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfv3;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Lfv3;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k(JLvb7;Lkd1;)Lpr1;
    .locals 0

    iget-object p0, p0, Lfv3;->c:Lcn1;

    invoke-interface {p0, p1, p2, p3, p4}, Lcn1;->k(JLvb7;Lkd1;)Lpr1;

    move-result-object p0

    return-object p0
.end method

.method public final p(JLrn0;)V
    .locals 0

    iget-object p0, p0, Lfv3;->c:Lcn1;

    invoke-interface {p0, p1, p2, p3}, Lcn1;->p(JLrn0;)V

    return-void
.end method

.method public final t(Lkd1;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lfv3;->k:Lmy3;

    invoke-virtual {p1, p2}, Lmy3;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lfv3;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p2

    iget v0, p0, Lfv3;->e:I

    if-ge p2, v0, :cond_1

    invoke-virtual {p0}, Lfv3;->E()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lfv3;->D()Ljava/lang/Runnable;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Lhm1;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0, p2}, Lhm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lfv3;->d:Lmd1;

    invoke-static {p2, p0, v0}, Lz71;->P(Lmd1;Lkd1;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lfv3;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfv3;->d:Lmd1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lfv3;->e:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lj12;->q(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final w(Lkd1;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lfv3;->k:Lmy3;

    invoke-virtual {p1, p2}, Lmy3;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lfv3;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p2

    iget v0, p0, Lfv3;->e:I

    if-ge p2, v0, :cond_1

    invoke-virtual {p0}, Lfv3;->E()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lfv3;->D()Ljava/lang/Runnable;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Lhm1;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0, p2}, Lhm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lfv3;->d:Lmd1;

    invoke-virtual {p2, p0, v0}, Lmd1;->w(Lkd1;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p2

    :cond_1
    :goto_0
    return-void
.end method
