.class public final Lapp/rive/core/CommandQueue$getViewModelInstanceViewModelName-ippgHXQ$$inlined$suspendNativeRequest$1$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/core/CommandQueue$getViewModelInstanceViewModelName-ippgHXQ$$inlined$suspendNativeRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lba3;",
        "Lue2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0007\u001a\u00020\u0003\"\u0006\u0008\u0000\u0010\u0000\u0018\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "T",
        "",
        "it",
        "Lui7;",
        "invoke",
        "(Ljava/lang/Throwable;)V",
        "app/rive/core/CommandQueue$suspendNativeRequest$2$1$1",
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
.field final synthetic $requestID:J

.field final synthetic this$0:Lapp/rive/core/CommandQueue;


# direct methods
.method public constructor <init>(Lapp/rive/core/CommandQueue;J)V
    .locals 0

    iput-object p1, p0, Lapp/rive/core/CommandQueue$getViewModelInstanceViewModelName-ippgHXQ$$inlined$suspendNativeRequest$1$1;->this$0:Lapp/rive/core/CommandQueue;

    iput-wide p2, p0, Lapp/rive/core/CommandQueue$getViewModelInstanceViewModelName-ippgHXQ$$inlined$suspendNativeRequest$1$1;->$requestID:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lapp/rive/core/CommandQueue$getViewModelInstanceViewModelName-ippgHXQ$$inlined$suspendNativeRequest$1$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lapp/rive/core/CommandQueue$getViewModelInstanceViewModelName-ippgHXQ$$inlined$suspendNativeRequest$1$1;->this$0:Lapp/rive/core/CommandQueue;

    invoke-static {p1}, Lapp/rive/core/CommandQueue;->access$getPendingContinuations$p(Lapp/rive/core/CommandQueue;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-wide v0, p0, Lapp/rive/core/CommandQueue$getViewModelInstanceViewModelName-ippgHXQ$$inlined$suspendNativeRequest$1$1;->$requestID:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
