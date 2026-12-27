.class public final Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/core/CommandQueue;->getViewModelInstanceNames-mgMojzc(JLjava/lang/String;Lic1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lf37;",
        "Lif2;"
    }
.end annotation

.annotation runtime Ljk1;
    c = "app.rive.core.CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1"
    f = "CommandQueue.kt"
    l = {
        0xfc1
    }
    m = "invokeSuspend"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00028\u0000\"\u0006\u0008\u0000\u0010\u0000\u0018\u0001*\u00020\u0001H\u008a@\u00a8\u0006\u0002"
    }
    d2 = {
        "T",
        "Ltd1;",
        "app/rive/core/CommandQueue$suspendNativeRequest$2",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $fileHandle$inlined:J

.field final synthetic $viewModelName$inlined:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lapp/rive/core/CommandQueue;

.field final synthetic this$0$inline_fun:Lapp/rive/core/CommandQueue;


# direct methods
.method public constructor <init>(Lapp/rive/core/CommandQueue;Lic1;Lapp/rive/core/CommandQueue;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1;->this$0$inline_fun:Lapp/rive/core/CommandQueue;

    iput-object p3, p0, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1;->this$0:Lapp/rive/core/CommandQueue;

    iput-wide p4, p0, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1;->$fileHandle$inlined:J

    iput-object p6, p0, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1;->$viewModelName$inlined:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lic1;",
            ")",
            "Lic1;"
        }
    .end annotation

    new-instance v0, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1;

    iget-object v1, p0, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1;->this$0$inline_fun:Lapp/rive/core/CommandQueue;

    iget-object v3, p0, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1;->this$0:Lapp/rive/core/CommandQueue;

    iget-wide v4, p0, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1;->$fileHandle$inlined:J

    iget-object v6, p0, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1;->$viewModelName$inlined:Ljava/lang/String;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1;-><init>(Lapp/rive/core/CommandQueue;Lic1;Lapp/rive/core/CommandQueue;JLjava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1;->invoke(Ltd1;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ltd1;Lic1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltd1;",
            "Lic1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lapp/rive/core/CommandQueue;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1;->this$0$inline_fun:Lapp/rive/core/CommandQueue;

    iput-object p1, p0, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1;->label:I

    new-instance v0, Lrn0;

    invoke-static {p0}, Ln80;->W(Lic1;)Lic1;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lrn0;-><init>(ILic1;)V

    invoke-static {v0, p1}, Lcf0;->d(Lrn0;Lapp/rive/core/CommandQueue;)J

    move-result-wide v6

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-static {p1}, Lapp/rive/core/CommandQueue;->access$getPendingContinuations$p(Lapp/rive/core/CommandQueue;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1$1;

    invoke-direct {v1, p1, v6, v7}, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1$1;-><init>(Lapp/rive/core/CommandQueue;J)V

    invoke-virtual {v0, v1}, Lrn0;->v(Lue2;)V

    :try_start_0
    iget-object v1, p0, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1;->this$0:Lapp/rive/core/CommandQueue;

    invoke-static {v1}, Lapp/rive/core/CommandQueue;->access$getBridge$p(Lapp/rive/core/CommandQueue;)Lapp/rive/core/CommandQueueBridge;

    move-result-object v3

    iget-object v1, p0, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1;->this$0:Lapp/rive/core/CommandQueue;

    invoke-static {v1}, Lapp/rive/core/CommandQueue;->access$requireNativePointer(Lapp/rive/core/CommandQueue;)J

    move-result-wide v4

    iget-wide v8, p0, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1;->$fileHandle$inlined:J

    iget-object v10, p0, Lapp/rive/core/CommandQueue$getViewModelInstanceNames-mgMojzc$$inlined$suspendNativeRequest$1;->$viewModelName$inlined:Ljava/lang/String;

    invoke-interface/range {v3 .. v10}, Lapp/rive/core/CommandQueueBridge;->cppGetViewModelInstanceNames(JJJLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p1}, Lapp/rive/core/CommandQueue;->access$getPendingContinuations$p(Lapp/rive/core/CommandQueue;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw p0
.end method
