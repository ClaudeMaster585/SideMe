.class public final Lcom/google/firebase/firestore/util/BackgroundQueue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/util/BackgroundQueue$Companion;,
        Lcom/google/firebase/firestore/util/BackgroundQueue$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \r2\u00020\u0001:\u0002\u000e\rB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0003R\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/google/firebase/firestore/util/BackgroundQueue;",
        "",
        "<init>",
        "()V",
        "Ljava/lang/Runnable;",
        "runnable",
        "Lui7;",
        "submit",
        "(Ljava/lang/Runnable;)V",
        "drain",
        "Lcom/google/firebase/firestore/util/BackgroundQueue$State;",
        "state",
        "Lcom/google/firebase/firestore/util/BackgroundQueue$State;",
        "Companion",
        "State",
        "com.google.firebase-firebase-firestore"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/google/firebase/firestore/util/BackgroundQueue$Companion;

.field private static final executor:Ljava/util/concurrent/Executor;

.field private static final maxParallelism:I


# instance fields
.field private state:Lcom/google/firebase/firestore/util/BackgroundQueue$State;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/firebase/firestore/util/BackgroundQueue$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/firestore/util/BackgroundQueue$Companion;-><init>(Lxk1;)V

    sput-object v0, Lcom/google/firebase/firestore/util/BackgroundQueue;->Companion:Lcom/google/firebase/firestore/util/BackgroundQueue$Companion;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_0

    move v0, v2

    :cond_0
    sput v0, Lcom/google/firebase/firestore/util/BackgroundQueue;->maxParallelism:I

    sget-object v2, Lbr1;->a:Lbm1;

    sget-object v2, Lql1;->c:Lql1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcl7;->c:Lcl7;

    const-string v3, "firestore.BackgroundQueue"

    invoke-virtual {v2, v0, v3}, Lcl7;->C(ILjava/lang/String;)Lmd1;

    move-result-object v0

    instance-of v2, v0, Lg02;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lg02;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lg02;->D()Ljava/util/concurrent/Executor;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Lzq1;

    invoke-direct {v1, v0}, Lzq1;-><init>(Lmd1;)V

    :cond_3
    sput-object v1, Lcom/google/firebase/firestore/util/BackgroundQueue;->executor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/firestore/util/BackgroundQueue$State$Submitting;

    invoke-direct {v0}, Lcom/google/firebase/firestore/util/BackgroundQueue$State$Submitting;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/firestore/util/BackgroundQueue;->state:Lcom/google/firebase/firestore/util/BackgroundQueue$State;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;Lcom/google/firebase/firestore/util/BackgroundQueue$State;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/firestore/util/BackgroundQueue;->submit$lambda$1(Ljava/lang/Runnable;Lcom/google/firebase/firestore/util/BackgroundQueue$State;)V

    return-void
.end method

.method public static final synthetic access$getMaxParallelism$cp()I
    .locals 1

    sget v0, Lcom/google/firebase/firestore/util/BackgroundQueue;->maxParallelism:I

    return v0
.end method

.method private static final submit$lambda$1(Ljava/lang/Runnable;Lcom/google/firebase/firestore/util/BackgroundQueue$State;)V
    .locals 0

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p1, Lcom/google/firebase/firestore/util/BackgroundQueue$State$Submitting;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/util/BackgroundQueue$State$Submitting;->getCompletedTasks()Ljava/util/concurrent/Semaphore;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void

    :catchall_0
    move-exception p0

    check-cast p1, Lcom/google/firebase/firestore/util/BackgroundQueue$State$Submitting;

    invoke-virtual {p1}, Lcom/google/firebase/firestore/util/BackgroundQueue$State$Submitting;->getCompletedTasks()Ljava/util/concurrent/Semaphore;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    throw p0
.end method


# virtual methods
.method public final drain()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/util/BackgroundQueue;->state:Lcom/google/firebase/firestore/util/BackgroundQueue$State;

    instance-of v1, v0, Lcom/google/firebase/firestore/util/BackgroundQueue$State$Submitting;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/google/firebase/firestore/util/BackgroundQueue$State$Draining;->INSTANCE:Lcom/google/firebase/firestore/util/BackgroundQueue$State$Draining;

    iput-object v1, p0, Lcom/google/firebase/firestore/util/BackgroundQueue;->state:Lcom/google/firebase/firestore/util/BackgroundQueue$State;

    check-cast v0, Lcom/google/firebase/firestore/util/BackgroundQueue$State$Submitting;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/util/BackgroundQueue$State$Submitting;->getCompletedTasks()Ljava/util/concurrent/Semaphore;

    move-result-object p0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/util/BackgroundQueue$State$Submitting;->getTaskCount()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/Semaphore;->acquire(I)V

    return-void

    :cond_0
    const-string p0, "drain() may not be called more than once"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final submit(Ljava/lang/Runnable;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/firebase/firestore/util/BackgroundQueue;->state:Lcom/google/firebase/firestore/util/BackgroundQueue$State;

    instance-of v0, p0, Lcom/google/firebase/firestore/util/BackgroundQueue$State$Submitting;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/firebase/firestore/util/BackgroundQueue$State$Submitting;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/util/BackgroundQueue$State$Submitting;->getTaskCount()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/util/BackgroundQueue$State$Submitting;->setTaskCount(I)V

    sget-object v0, Lcom/google/firebase/firestore/util/BackgroundQueue;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/firebase/firestore/util/c;

    invoke-direct {v1, v2, p1, p0}, Lcom/google/firebase/firestore/util/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string p0, "submit() may not be called after drain()"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method
