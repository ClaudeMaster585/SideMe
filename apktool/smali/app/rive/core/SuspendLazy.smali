.class public final Lapp/rive/core/SuspendLazy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B%\u0012\u001c\u0010\u0005\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00028\u0000H\u0086@\u00a2\u0006\u0004\u0008\u0008\u0010\tR*\u0010\u0005\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\nR\u001c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lapp/rive/core/SuspendLazy;",
        "T",
        "",
        "Lkotlin/Function1;",
        "Lic1;",
        "block",
        "<init>",
        "(Lue2;)V",
        "await",
        "(Lic1;)Ljava/lang/Object;",
        "Lue2;",
        "Lapp/rive/core/DeferredResult;",
        "result",
        "Lapp/rive/core/DeferredResult;",
        "Lgc4;",
        "mutex",
        "Lgc4;",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final block:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field private final mutex:Lgc4;

.field private volatile result:Lapp/rive/core/DeferredResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/rive/core/DeferredResult<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lue2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lue2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/rive/core/SuspendLazy;->block:Lue2;

    sget-object p1, Lapp/rive/core/DeferredResult$Uninitialized;->INSTANCE:Lapp/rive/core/DeferredResult$Uninitialized;

    iput-object p1, p0, Lapp/rive/core/SuspendLazy;->result:Lapp/rive/core/DeferredResult;

    new-instance p1, Lic4;

    invoke-direct {p1}, Lic4;-><init>()V

    iput-object p1, p0, Lapp/rive/core/SuspendLazy;->mutex:Lgc4;

    return-void
.end method


# virtual methods
.method public final await(Lic1;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lapp/rive/core/SuspendLazy$await$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lapp/rive/core/SuspendLazy$await$1;

    iget v1, v0, Lapp/rive/core/SuspendLazy$await$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapp/rive/core/SuspendLazy$await$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapp/rive/core/SuspendLazy$await$1;

    invoke-direct {v0, p0, p1}, Lapp/rive/core/SuspendLazy$await$1;-><init>(Lapp/rive/core/SuspendLazy;Lic1;)V

    :goto_0
    iget-object p1, v0, Lapp/rive/core/SuspendLazy$await$1;->result:Ljava/lang/Object;

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v0, Lapp/rive/core/SuspendLazy$await$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lapp/rive/core/SuspendLazy$await$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lgc4;

    iget-object v0, v0, Lapp/rive/core/SuspendLazy$await$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lapp/rive/core/SuspendLazy;

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lapp/rive/core/SuspendLazy$await$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lgc4;

    iget-object v2, v0, Lapp/rive/core/SuspendLazy$await$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lapp/rive/core/SuspendLazy;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lapp/rive/core/SuspendLazy;->result:Lapp/rive/core/DeferredResult;

    instance-of v2, p1, Lapp/rive/core/DeferredResult$Success;

    if-eqz v2, :cond_4

    check-cast p1, Lapp/rive/core/DeferredResult$Success;

    invoke-virtual {p1}, Lapp/rive/core/DeferredResult$Success;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v2, p1, Lapp/rive/core/DeferredResult$Failure;

    if-nez v2, :cond_b

    sget-object v2, Lapp/rive/core/DeferredResult$Uninitialized;->INSTANCE:Lapp/rive/core/DeferredResult$Uninitialized;

    invoke-static {p1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lapp/rive/core/SuspendLazy;->mutex:Lgc4;

    iput-object p0, v0, Lapp/rive/core/SuspendLazy$await$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lapp/rive/core/SuspendLazy$await$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lapp/rive/core/SuspendLazy$await$1;->label:I

    check-cast p1, Lic4;

    invoke-virtual {p1, v0}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_1
    iget-object v2, p0, Lapp/rive/core/SuspendLazy;->result:Lapp/rive/core/DeferredResult;

    instance-of v4, v2, Lapp/rive/core/DeferredResult$Success;

    if-eqz v4, :cond_6

    check-cast v2, Lapp/rive/core/DeferredResult$Success;

    invoke-virtual {v2}, Lapp/rive/core/DeferredResult$Success;->getValue()Ljava/lang/Object;

    move-result-object p0

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_6
    instance-of v4, v2, Lapp/rive/core/DeferredResult$Failure;

    if-nez v4, :cond_9

    sget-object v4, Lapp/rive/core/DeferredResult$Uninitialized;->INSTANCE:Lapp/rive/core/DeferredResult$Uninitialized;

    invoke-static {v2, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_8

    :try_start_2
    iget-object v2, p0, Lapp/rive/core/SuspendLazy;->block:Lue2;

    iput-object p0, v0, Lapp/rive/core/SuspendLazy$await$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lapp/rive/core/SuspendLazy$await$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lapp/rive/core/SuspendLazy$await$1;->label:I

    invoke-interface {v2, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v6, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v6

    :goto_3
    :try_start_3
    new-instance v1, Lapp/rive/core/DeferredResult$Success;

    invoke-direct {v1, p1}, Lapp/rive/core/DeferredResult$Success;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lapp/rive/core/SuspendLazy;->result:Lapp/rive/core/DeferredResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4
    check-cast p1, Lic4;

    invoke-virtual {p1, v5}, Lic4;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_2
    move-exception v0

    move-object v6, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v6

    :goto_5
    :try_start_4
    new-instance v1, Lapp/rive/core/DeferredResult$Failure;

    invoke-direct {v1, p1}, Lapp/rive/core/DeferredResult$Failure;-><init>(Ljava/lang/Throwable;)V

    iput-object v1, v0, Lapp/rive/core/SuspendLazy;->result:Lapp/rive/core/DeferredResult;

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception p1

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    goto :goto_6

    :cond_8
    :try_start_5
    new-instance p0, Lb31;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_9
    check-cast v2, Lapp/rive/core/DeferredResult$Failure;

    invoke-virtual {v2}, Lapp/rive/core/DeferredResult$Failure;->getError()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    check-cast p1, Lic4;

    invoke-virtual {p1, v5}, Lic4;->g(Ljava/lang/Object;)V

    throw p0

    :cond_a
    invoke-static {}, Lqz1;->b()V

    return-object v5

    :cond_b
    check-cast p1, Lapp/rive/core/DeferredResult$Failure;

    invoke-virtual {p1}, Lapp/rive/core/DeferredResult$Failure;->getError()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method
