.class final Lapp/rive/StateMachine$Bindings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/rive/StateMachine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bindings"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/rive/StateMachine$Bindings$BindingSnapshot;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0016B\u001b\u0012\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J+\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\t0\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0004\u001a\u00060\u0002j\u0002`\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0011R\u001a\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0012R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/rive/StateMachine$Bindings;",
        "",
        "Lapp/rive/core/CommandQueue;",
        "Lapp/rive/core/RiveWorker;",
        "riveWorker",
        "Lapp/rive/core/StateMachineHandle;",
        "stateMachineHandle",
        "<init>",
        "(Lapp/rive/core/CommandQueue;JLxk1;)V",
        "Lapp/rive/ViewModelInstance;",
        "main",
        "",
        "",
        "globals",
        "",
        "apply",
        "(Lapp/rive/ViewModelInstance;Ljava/util/Map;)Z",
        "Lapp/rive/core/CommandQueue;",
        "J",
        "Lapp/rive/StateMachine$Bindings$BindingSnapshot;",
        "applied",
        "Lapp/rive/StateMachine$Bindings$BindingSnapshot;",
        "BindingSnapshot",
        "kotlin_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private applied:Lapp/rive/StateMachine$Bindings$BindingSnapshot;

.field private final riveWorker:Lapp/rive/core/CommandQueue;

.field private final stateMachineHandle:J


# direct methods
.method private constructor <init>(Lapp/rive/core/CommandQueue;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/rive/StateMachine$Bindings;->riveWorker:Lapp/rive/core/CommandQueue;

    iput-wide p2, p0, Lapp/rive/StateMachine$Bindings;->stateMachineHandle:J

    return-void
.end method

.method public synthetic constructor <init>(Lapp/rive/core/CommandQueue;JLxk1;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lapp/rive/StateMachine$Bindings;-><init>(Lapp/rive/core/CommandQueue;J)V

    return-void
.end method

.method public static final synthetic access$getStateMachineHandle$p(Lapp/rive/StateMachine$Bindings;)J
    .locals 2

    iget-wide v0, p0, Lapp/rive/StateMachine$Bindings;->stateMachineHandle:J

    return-wide v0
.end method


# virtual methods
.method public final declared-synchronized apply(Lapp/rive/ViewModelInstance;Ljava/util/Map;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/ViewModelInstance;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lapp/rive/ViewModelInstance;",
            ">;)Z"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lm34;->g0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lapp/rive/ViewModelInstance;->checkOpen$kotlin_release()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_a

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lapp/rive/StateMachine$Bindings;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-virtual {p1, v0}, Lapp/rive/ViewModelInstance;->requireOwnedBy$kotlin_release(Lapp/rive/core/CommandQueue;)V

    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/rive/ViewModelInstance;

    invoke-virtual {v1}, Lapp/rive/ViewModelInstance;->checkOpen$kotlin_release()V

    iget-object v2, p0, Lapp/rive/StateMachine$Bindings;->riveWorker:Lapp/rive/core/CommandQueue;

    invoke-virtual {v1, v2}, Lapp/rive/ViewModelInstance;->requireOwnedBy$kotlin_release(Lapp/rive/core/CommandQueue;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lapp/rive/ViewModelInstance;->getInstanceHandle-VPLto4w()J

    move-result-wide v1

    invoke-static {v1, v2}, Lapp/rive/core/ViewModelInstanceHandle;->box-impl(J)Lapp/rive/core/ViewModelInstanceHandle;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lm34;->R(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/rive/ViewModelInstance;

    invoke-virtual {v2}, Lapp/rive/ViewModelInstance;->getInstanceHandle-VPLto4w()J

    move-result-wide v4

    invoke-static {v4, v5}, Lapp/rive/core/ViewModelInstanceHandle;->box-impl(J)Lapp/rive/core/ViewModelInstanceHandle;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance p2, Lapp/rive/StateMachine$Bindings$BindingSnapshot;

    invoke-direct {p2, p1, v1, v0}, Lapp/rive/StateMachine$Bindings$BindingSnapshot;-><init>(Lapp/rive/core/ViewModelInstanceHandle;Ljava/util/Map;Lxk1;)V

    iget-object p1, p0, Lapp/rive/StateMachine$Bindings;->applied:Lapp/rive/StateMachine$Bindings$BindingSnapshot;

    invoke-static {p1, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    monitor-exit p0

    return v2

    :cond_5
    :try_start_1
    const-string v1, "Rive/StateMachine"

    new-instance v3, Lapp/rive/StateMachine$Bindings$apply$2;

    invoke-direct {v3, p0, p2}, Lapp/rive/StateMachine$Bindings$apply$2;-><init>(Lapp/rive/StateMachine$Bindings;Lapp/rive/StateMachine$Bindings$BindingSnapshot;)V

    sget-object v4, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v4}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v4

    invoke-interface {v4, v1, v3}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lapp/rive/StateMachine$Bindings$BindingSnapshot;->getMain-spIyslc()Lapp/rive/core/ViewModelInstanceHandle;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v0

    :goto_4
    invoke-virtual {p2}, Lapp/rive/StateMachine$Bindings$BindingSnapshot;->getMain-spIyslc()Lapp/rive/core/ViewModelInstanceHandle;

    move-result-object v3

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p2}, Lapp/rive/StateMachine$Bindings$BindingSnapshot;->getMain-spIyslc()Lapp/rive/core/ViewModelInstanceHandle;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lapp/rive/StateMachine$Bindings;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v3, p0, Lapp/rive/StateMachine$Bindings;->stateMachineHandle:J

    invoke-virtual {p2}, Lapp/rive/StateMachine$Bindings$BindingSnapshot;->getMain-spIyslc()Lapp/rive/core/ViewModelInstanceHandle;

    move-result-object v5

    invoke-virtual {v5}, Lapp/rive/core/ViewModelInstanceHandle;->unbox-impl()J

    move-result-wide v5

    invoke-virtual {v1, v3, v4, v5, v6}, Lapp/rive/core/CommandQueue;->setMainViewModelInstance-ei-yHz8(JJ)V

    goto :goto_5

    :cond_7
    if-eqz p1, :cond_8

    iget-object v1, p0, Lapp/rive/StateMachine$Bindings;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v3, p0, Lapp/rive/StateMachine$Bindings;->stateMachineHandle:J

    invoke-virtual {v1, v3, v4}, Lapp/rive/core/CommandQueue;->clearMainViewModelInstance-AkTCgDQ(J)V

    :cond_8
    :goto_5
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lapp/rive/StateMachine$Bindings$BindingSnapshot;->getGlobals()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p2}, Lapp/rive/StateMachine$Bindings$BindingSnapshot;->getGlobals()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lv76;->h0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lapp/rive/StateMachine$Bindings;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v5, p0, Lapp/rive/StateMachine$Bindings;->stateMachineHandle:J

    invoke-virtual {v4, v5, v6, v3}, Lapp/rive/core/CommandQueue;->clearGlobalViewModelInstance-OFH3VyA(JLjava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-virtual {p2}, Lapp/rive/StateMachine$Bindings$BindingSnapshot;->getGlobals()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/rive/core/ViewModelInstanceHandle;

    invoke-virtual {v3}, Lapp/rive/core/ViewModelInstanceHandle;->unbox-impl()J

    move-result-wide v9

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lapp/rive/StateMachine$Bindings$BindingSnapshot;->getGlobals()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/rive/core/ViewModelInstanceHandle;

    goto :goto_8

    :cond_b
    move-object v3, v0

    :goto_8
    if-nez v3, :cond_c

    move v3, v2

    goto :goto_9

    :cond_c
    invoke-virtual {v3}, Lapp/rive/core/ViewModelInstanceHandle;->unbox-impl()J

    move-result-wide v3

    invoke-static {v3, v4, v9, v10}, Lapp/rive/core/ViewModelInstanceHandle;->equals-impl0(JJ)Z

    move-result v3

    :goto_9
    if-nez v3, :cond_a

    iget-object v5, p0, Lapp/rive/StateMachine$Bindings;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v6, p0, Lapp/rive/StateMachine$Bindings;->stateMachineHandle:J

    invoke-virtual/range {v5 .. v10}, Lapp/rive/core/CommandQueue;->setGlobalViewModelInstance-XIoLTdw(JLjava/lang/String;J)V

    goto :goto_7

    :cond_d
    iget-object p1, p0, Lapp/rive/StateMachine$Bindings;->riveWorker:Lapp/rive/core/CommandQueue;

    iget-wide v0, p0, Lapp/rive/StateMachine$Bindings;->stateMachineHandle:J

    invoke-virtual {p1, v0, v1}, Lapp/rive/core/CommandQueue;->bind-AkTCgDQ(J)V

    iput-object p2, p0, Lapp/rive/StateMachine$Bindings;->applied:Lapp/rive/StateMachine$Bindings$BindingSnapshot;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_a
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
