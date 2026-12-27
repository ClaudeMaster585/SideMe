.class public final Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1$2;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1;->invoke(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lba3;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u0002\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "",
        "T",
        "Lui7;",
        "invoke",
        "()V",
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
.field final synthetic $cleanupOnce:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field final synthetic $provisionalResource:Lfr5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfr5;"
        }
    .end annotation
.end field

.field final synthetic $requestID:J

.field final synthetic this$0:Lapp/rive/core/CommandQueue;


# direct methods
.method public constructor <init>(Lapp/rive/core/CommandQueue;JLfr5;Lue2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/core/CommandQueue;",
            "J",
            "Lfr5;",
            "Lue2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1$2;->this$0:Lapp/rive/core/CommandQueue;

    iput-wide p2, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1$2;->$requestID:J

    iput-object p4, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1$2;->$provisionalResource:Lfr5;

    iput-object p5, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1$2;->$cleanupOnce:Lue2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1$2;->invoke()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1$2;->this$0:Lapp/rive/core/CommandQueue;

    invoke-static {v0}, Lapp/rive/core/CommandQueue;->access$getPendingContinuations$p(Lapp/rive/core/CommandQueue;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-wide v1, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1$2;->$requestID:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1$2;->this$0:Lapp/rive/core/CommandQueue;

    invoke-static {v0}, Lapp/rive/core/CommandQueue;->access$getPendingResourceCleanups$p(Lapp/rive/core/CommandQueue;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-wide v1, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1$2;->$requestID:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1$2;->$provisionalResource:Lfr5;

    iget-object v0, v0, Lfr5;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1$2;->$cleanupOnce:Lue2;

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
