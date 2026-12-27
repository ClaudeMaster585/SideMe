.class public final Lapp/rive/core/CommandQueue$createDefaultStateMachineConfirmed-ItmKBmM$$inlined$suspendNativeResourceRequest$1$1$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/core/CommandQueue$createDefaultStateMachineConfirmed-ItmKBmM$$inlined$suspendNativeResourceRequest$1$1;->invoke(Ljava/lang/Throwable;)V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\n\u0008\u0000\u0010\u0002\u0018\u0001*\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "",
        "invoke",
        "app/rive/core/CommandQueue$suspendNativeResourceRequest$2$cleanupOnce$1$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $requestID:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lapp/rive/core/CommandQueue$createDefaultStateMachineConfirmed-ItmKBmM$$inlined$suspendNativeResourceRequest$1$1$1;->$requestID:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lapp/rive/core/CommandQueue$createDefaultStateMachineConfirmed-ItmKBmM$$inlined$suspendNativeResourceRequest$1$1$1;->invoke()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lapp/rive/core/CommandQueue$createDefaultStateMachineConfirmed-ItmKBmM$$inlined$suspendNativeResourceRequest$1$1$1;->$requestID:J

    const-string p0, "Failed to clean up resource for cancelled request "

    invoke-static {v0, v1, p0}, Lcf0;->k(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
