.class public final Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$cleanupOnce$1;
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
        "\u0000\u0010\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u0003\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "T",
        "value",
        "Lui7;",
        "invoke",
        "(Ljava/lang/Object;)V",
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
.field final synthetic $cleanup:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field final synthetic $cleanupScheduled:Lzq5;

.field final synthetic $cont:Lqn0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqn0;"
        }
    .end annotation
.end field

.field final synthetic $requestID:J

.field final synthetic this$0:Lapp/rive/core/CommandQueue;


# direct methods
.method public constructor <init>(Lapp/rive/core/CommandQueue;Lqn0;JLzq5;Lue2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/core/CommandQueue;",
            "Lqn0;",
            "J",
            "Lzq5;",
            "Lue2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$cleanupOnce$1;->this$0:Lapp/rive/core/CommandQueue;

    iput-object p2, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$cleanupOnce$1;->$cont:Lqn0;

    iput-wide p3, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$cleanupOnce$1;->$requestID:J

    iput-object p5, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$cleanupOnce$1;->$cleanupScheduled:Lzq5;

    iput-object p6, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$cleanupOnce$1;->$cleanup:Lue2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 20
    invoke-virtual {p0, p1}, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$cleanupOnce$1;->invoke(Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$cleanupOnce$1;->$cont:Lqn0;

    invoke-interface {p1}, Lic1;->getContext()Lkd1;

    new-instance p1, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$cleanupOnce$1$1;

    iget-wide v0, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$cleanupOnce$1;->$requestID:J

    invoke-direct {p1, v0, v1}, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$cleanupOnce$1$1;-><init>(J)V

    invoke-static {}, Ly33;->m0()V

    const/4 p0, 0x0

    throw p0
.end method
