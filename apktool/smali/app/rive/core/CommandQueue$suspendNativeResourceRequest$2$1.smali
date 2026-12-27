.class public final Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/core/CommandQueue;->suspendNativeResourceRequest(Lue2;Lue2;Lic1;)Ljava/lang/Object;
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
        "\u0000\u0014\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u0004\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "",
        "T",
        "",
        "it",
        "Lui7;",
        "invoke",
        "(Ljava/lang/Throwable;)V",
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

.field final synthetic $cont:Lqn0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqn0;"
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
.method public constructor <init>(Lapp/rive/core/CommandQueue;Lqn0;JLfr5;Lue2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/core/CommandQueue;",
            "Lqn0;",
            "J",
            "Lfr5;",
            "Lue2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1;->this$0:Lapp/rive/core/CommandQueue;

    iput-object p2, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1;->$cont:Lqn0;

    iput-wide p3, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1;->$requestID:J

    iput-object p5, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1;->$provisionalResource:Lfr5;

    iput-object p6, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1;->$cleanupOnce:Lue2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 32
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 10

    iget-object p1, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1;->this$0:Lapp/rive/core/CommandQueue;

    iget-object v0, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1;->$cont:Lqn0;

    invoke-interface {v0}, Lic1;->getContext()Lkd1;

    move-result-object v0

    new-instance v1, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1$1;

    iget-wide v2, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1;->$requestID:J

    invoke-direct {v1, v2, v3}, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1$1;-><init>(J)V

    new-instance v4, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1$2;

    iget-object v5, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1;->this$0:Lapp/rive/core/CommandQueue;

    iget-wide v6, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1;->$requestID:J

    iget-object v8, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1;->$provisionalResource:Lfr5;

    iget-object v9, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1;->$cleanupOnce:Lue2;

    invoke-direct/range {v4 .. v9}, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$1$2;-><init>(Lapp/rive/core/CommandQueue;JLfr5;Lue2;)V

    invoke-static {p1, v0, v1, v4}, Lapp/rive/core/CommandQueue;->access$runOrDispatchOnMain(Lapp/rive/core/CommandQueue;Lkd1;Lue2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
