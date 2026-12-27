.class final synthetic Lapp/rive/core/CommandQueue$Companion$createNativeCommandQueueResources$1;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lue2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/core/CommandQueue$Companion;->createNativeCommandQueueResources$default(Lapp/rive/core/CommandQueue$Companion;Lapp/rive/RenderBackend;Lapp/rive/core/CommandQueueBridge;ILue2;ILjava/lang/Object;)Lapp/rive/core/CommandQueue$NativeCommandQueueResources;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwf2;",
        "Lue2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "createRenderContext(Lapp/rive/RenderBackend;)Lapp/rive/core/RenderContext;"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lapp/rive/core/CommandQueue$Companion;

    const-string v5, "createRenderContext"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lvf2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lapp/rive/RenderBackend;)Lapp/rive/core/RenderContext;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfl0;->receiver:Ljava/lang/Object;

    check-cast p0, Lapp/rive/core/CommandQueue$Companion;

    invoke-static {p0, p1}, Lapp/rive/core/CommandQueue$Companion;->access$createRenderContext(Lapp/rive/core/CommandQueue$Companion;Lapp/rive/RenderBackend;)Lapp/rive/core/RenderContext;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Lapp/rive/RenderBackend;

    invoke-virtual {p0, p1}, Lapp/rive/core/CommandQueue$Companion$createNativeCommandQueueResources$1;->invoke(Lapp/rive/RenderBackend;)Lapp/rive/core/RenderContext;

    move-result-object p0

    return-object p0
.end method
