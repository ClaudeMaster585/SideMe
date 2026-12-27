.class public final Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$cleanupOnce$1$2;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$cleanupOnce$1;->invoke(Ljava/lang/Object;)V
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
.field final synthetic $cleanup:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field final synthetic $cleanupScheduled:Lzq5;

.field final synthetic $value:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzq5;Lue2;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzq5;",
            "Lue2;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$cleanupOnce$1$2;->$cleanupScheduled:Lzq5;

    iput-object p2, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$cleanupOnce$1$2;->$cleanup:Lue2;

    iput-object p3, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$cleanupOnce$1$2;->$value:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$cleanupOnce$1$2;->invoke()V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final invoke()V
    .locals 1

    iget-object p0, p0, Lapp/rive/core/CommandQueue$suspendNativeResourceRequest$2$cleanupOnce$1$2;->$cleanupScheduled:Lzq5;

    iget-boolean v0, p0, Lzq5;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lzq5;->a:Z

    invoke-static {}, Ly33;->m0()V

    const/4 p0, 0x0

    throw p0
.end method
