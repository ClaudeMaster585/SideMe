.class public final Lapp/rive/core/CommandQueue$withLifecycle$observer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltl1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/core/CommandQueue;->withLifecycle(Lsu3;Ljava/lang/String;)Ljava/lang/AutoCloseable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "app/rive/core/CommandQueue$withLifecycle$observer$1",
        "Ltl1;",
        "Lsu3;",
        "owner",
        "Lui7;",
        "onResume",
        "(Lsu3;)V",
        "onPause",
        "onDestroy",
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
.field final synthetic $audioAcquired:Lzq5;

.field final synthetic $onClose:Lfr5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfr5;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lzq5;Lfr5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzq5;",
            "Lfr5;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/core/CommandQueue$withLifecycle$observer$1;->$audioAcquired:Lzq5;

    iput-object p2, p0, Lapp/rive/core/CommandQueue$withLifecycle$observer$1;->$onClose:Lfr5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Lsu3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onDestroy(Lsu3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lapp/rive/core/CommandQueue$withLifecycle$observer$1;->$onClose:Lfr5;

    iget-object p0, p0, Lfr5;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Lapp/rive/core/CloseOnce;

    invoke-virtual {p0}, Lapp/rive/core/CloseOnce;->close()V

    return-void

    :cond_0
    const-string p0, "onClose"

    invoke-static {p0}, Ly33;->n0(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onPause(Lsu3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lapp/rive/core/CommandQueue$withLifecycle$observer$1;->$audioAcquired:Lzq5;

    iget-boolean p1, p1, Lzq5;->a:Z

    if-eqz p1, :cond_0

    sget-object p1, Lapp/rive/core/AudioEngine;->INSTANCE:Lapp/rive/core/AudioEngine;

    invoke-virtual {p1}, Lapp/rive/core/AudioEngine;->release()V

    iget-object p0, p0, Lapp/rive/core/CommandQueue$withLifecycle$observer$1;->$audioAcquired:Lzq5;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzq5;->a:Z

    :cond_0
    return-void
.end method

.method public onResume(Lsu3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lapp/rive/core/CommandQueue$withLifecycle$observer$1;->$audioAcquired:Lzq5;

    iget-boolean p1, p1, Lzq5;->a:Z

    if-nez p1, :cond_0

    sget-object p1, Lapp/rive/core/AudioEngine;->INSTANCE:Lapp/rive/core/AudioEngine;

    invoke-virtual {p1}, Lapp/rive/core/AudioEngine;->acquire()V

    iget-object p0, p0, Lapp/rive/core/CommandQueue$withLifecycle$observer$1;->$audioAcquired:Lzq5;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzq5;->a:Z

    :cond_0
    return-void
.end method

.method public onStart(Lsu3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onStop(Lsu3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
