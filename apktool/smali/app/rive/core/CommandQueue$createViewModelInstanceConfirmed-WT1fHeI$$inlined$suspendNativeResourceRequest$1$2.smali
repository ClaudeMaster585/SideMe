.class public final Lapp/rive/core/CommandQueue$createViewModelInstanceConfirmed-WT1fHeI$$inlined$suspendNativeResourceRequest$1$2;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/core/CommandQueue$createViewModelInstanceConfirmed-WT1fHeI$$inlined$suspendNativeResourceRequest$1;->invoke(Ljava/lang/Object;)V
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
        "\u0000\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0006\u001a\u00020\u0002\"\n\u0008\u0000\u0010\u0001\u0018\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "",
        "T",
        "Lui7;",
        "invoke",
        "()V",
        "app/rive/core/CommandQueue$suspendNativeResourceRequest$2$cleanupOnce$1$2",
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
.field final synthetic $cleanupScheduled:Lzq5;

.field final synthetic $receiver$inlined:Lapp/rive/core/CommandQueue;

.field final synthetic $value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzq5;Ljava/lang/Object;Lapp/rive/core/CommandQueue;)V
    .locals 0

    iput-object p1, p0, Lapp/rive/core/CommandQueue$createViewModelInstanceConfirmed-WT1fHeI$$inlined$suspendNativeResourceRequest$1$2;->$cleanupScheduled:Lzq5;

    iput-object p2, p0, Lapp/rive/core/CommandQueue$createViewModelInstanceConfirmed-WT1fHeI$$inlined$suspendNativeResourceRequest$1$2;->$value:Ljava/lang/Object;

    iput-object p3, p0, Lapp/rive/core/CommandQueue$createViewModelInstanceConfirmed-WT1fHeI$$inlined$suspendNativeResourceRequest$1$2;->$receiver$inlined:Lapp/rive/core/CommandQueue;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lapp/rive/core/CommandQueue$createViewModelInstanceConfirmed-WT1fHeI$$inlined$suspendNativeResourceRequest$1$2;->invoke()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lapp/rive/core/CommandQueue$createViewModelInstanceConfirmed-WT1fHeI$$inlined$suspendNativeResourceRequest$1$2;->$cleanupScheduled:Lzq5;

    iget-boolean v1, v0, Lzq5;->a:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lzq5;->a:Z

    iget-object v0, p0, Lapp/rive/core/CommandQueue$createViewModelInstanceConfirmed-WT1fHeI$$inlined$suspendNativeResourceRequest$1$2;->$value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lapp/rive/core/ViewModelInstanceHandle;

    invoke-virtual {v0}, Lapp/rive/core/ViewModelInstanceHandle;->unbox-impl()J

    move-result-wide v0

    iget-object p0, p0, Lapp/rive/core/CommandQueue$createViewModelInstanceConfirmed-WT1fHeI$$inlined$suspendNativeResourceRequest$1$2;->$receiver$inlined:Lapp/rive/core/CommandQueue;

    invoke-virtual {p0, v0, v1}, Lapp/rive/core/CommandQueue;->deleteViewModelInstance-mBajs_U(J)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type app.rive.core.ViewModelInstanceHandle"

    invoke-static {p0}, Lqz1;->r(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
