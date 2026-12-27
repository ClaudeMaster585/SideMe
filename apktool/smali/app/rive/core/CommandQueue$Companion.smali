.class public final Lapp/rive/core/CommandQueue$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/rive/core/CommandQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/rive/core/CommandQueue$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J?\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u000b0\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00088\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u00020\u00138\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lapp/rive/core/CommandQueue$Companion;",
        "",
        "<init>",
        "()V",
        "Lapp/rive/RenderBackend;",
        "renderBackend",
        "Lapp/rive/core/CommandQueueBridge;",
        "bridge",
        "",
        "sdkInt",
        "Lkotlin/Function1;",
        "Lapp/rive/core/RenderContext;",
        "renderContextFactory",
        "Lapp/rive/core/CommandQueue$NativeCommandQueueResources;",
        "createNativeCommandQueueResources",
        "(Lapp/rive/RenderBackend;Lapp/rive/core/CommandQueueBridge;ILue2;)Lapp/rive/core/CommandQueue$NativeCommandQueueResources;",
        "createRenderContext",
        "(Lapp/rive/RenderBackend;)Lapp/rive/core/RenderContext;",
        "renderContext",
        "",
        "createNativeCommandQueue",
        "(Lapp/rive/core/RenderContext;Lapp/rive/core/CommandQueueBridge;)J",
        "MAX_CONCURRENT_SUBSCRIBERS",
        "I",
        "SHUTDOWN_WATCHDOG_TIMEOUT_SECONDS",
        "J",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "nextShutdownThreadID",
        "Ljava/util/concurrent/atomic/AtomicLong;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxk1;)V
    .locals 0

    invoke-direct {p0}, Lapp/rive/core/CommandQueue$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$createNativeCommandQueue(Lapp/rive/core/CommandQueue$Companion;Lapp/rive/core/RenderContext;Lapp/rive/core/CommandQueueBridge;)J
    .locals 0

    invoke-direct {p0, p1, p2}, Lapp/rive/core/CommandQueue$Companion;->createNativeCommandQueue(Lapp/rive/core/RenderContext;Lapp/rive/core/CommandQueueBridge;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$createNativeCommandQueueResources(Lapp/rive/core/CommandQueue$Companion;Lapp/rive/RenderBackend;Lapp/rive/core/CommandQueueBridge;ILue2;)Lapp/rive/core/CommandQueue$NativeCommandQueueResources;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lapp/rive/core/CommandQueue$Companion;->createNativeCommandQueueResources(Lapp/rive/RenderBackend;Lapp/rive/core/CommandQueueBridge;ILue2;)Lapp/rive/core/CommandQueue$NativeCommandQueueResources;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createRenderContext(Lapp/rive/core/CommandQueue$Companion;Lapp/rive/RenderBackend;)Lapp/rive/core/RenderContext;
    .locals 0

    invoke-direct {p0, p1}, Lapp/rive/core/CommandQueue$Companion;->createRenderContext(Lapp/rive/RenderBackend;)Lapp/rive/core/RenderContext;

    move-result-object p0

    return-object p0
.end method

.method private final createNativeCommandQueue(Lapp/rive/core/RenderContext;Lapp/rive/core/CommandQueueBridge;)J
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Lapp/rive/core/RenderContext;->getNativeObjectPointer()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lapp/rive/core/CommandQueueBridge;->cppConstructor(J)J

    move-result-wide p0
    :try_end_0
    .catch Lapp/rive/RiveInitializationException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    :try_start_1
    invoke-virtual {p1}, Lapp/rive/core/RenderContext;->close()V
    :try_end_1
    .catch Lapp/rive/RiveShutdownException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-static {p0, p1}, Lha0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method private final createNativeCommandQueueResources(Lapp/rive/RenderBackend;Lapp/rive/core/CommandQueueBridge;ILue2;)Lapp/rive/core/CommandQueue$NativeCommandQueueResources;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/RenderBackend;",
            "Lapp/rive/core/CommandQueueBridge;",
            "I",
            "Lue2;",
            ")",
            "Lapp/rive/core/CommandQueue$NativeCommandQueueResources;"
        }
    .end annotation

    invoke-static {p1, p3}, Lapp/rive/RenderBackendKt;->effectiveRenderBackend(Lapp/rive/RenderBackend;I)Lapp/rive/RenderBackend;

    move-result-object p0

    sget-object p1, Lapp/rive/RenderBackend;->OpenGL:Lapp/rive/RenderBackend;

    if-ne p0, p1, :cond_0

    new-instance v0, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;

    invoke-interface {p4, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lapp/rive/core/RenderContext;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;-><init>(Lapp/rive/core/RenderContext;Lapp/rive/core/CommandQueueBridge;JILxk1;)V

    return-object v0

    :cond_0
    move-object v3, p2

    :try_start_0
    new-instance v1, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;

    sget-object p0, Lapp/rive/RenderBackend;->Vulkan:Lapp/rive/RenderBackend;

    invoke-interface {p4, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lapp/rive/core/RenderContext;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;-><init>(Lapp/rive/core/RenderContext;Lapp/rive/core/CommandQueueBridge;JILxk1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v1, Lfu5;

    invoke-direct {v1, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v1}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_1

    check-cast v1, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;

    return-object v1

    :cond_1
    new-instance p1, Lapp/rive/core/CommandQueue$Companion$createNativeCommandQueueResources$2;

    invoke-direct {p1, p0}, Lapp/rive/core/CommandQueue$Companion$createNativeCommandQueueResources$2;-><init>(Ljava/lang/Throwable;)V

    sget-object p2, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {p2}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object p2

    const-string p3, "Rive/CQ"

    const/4 v0, 0x0

    invoke-interface {p2, p3, v0, p1}, Lapp/rive/RiveLog$Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :try_start_1
    new-instance v1, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;

    sget-object p1, Lapp/rive/RenderBackend;->OpenGL:Lapp/rive/RenderBackend;

    invoke-interface {p4, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lapp/rive/core/RenderContext;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;-><init>(Lapp/rive/core/RenderContext;Lapp/rive/core/CommandQueueBridge;JILxk1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    new-instance v1, Lfu5;

    invoke-direct {v1, p1}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v1}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2

    check-cast v1, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;

    return-object v1

    :cond_2
    invoke-static {p1, p0}, Lha0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic createNativeCommandQueueResources$default(Lapp/rive/core/CommandQueue$Companion;Lapp/rive/RenderBackend;Lapp/rive/core/CommandQueueBridge;ILue2;ILjava/lang/Object;)Lapp/rive/core/CommandQueue$NativeCommandQueueResources;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    new-instance p4, Lapp/rive/core/CommandQueue$Companion$createNativeCommandQueueResources$1;

    invoke-direct {p4, p0}, Lapp/rive/core/CommandQueue$Companion$createNativeCommandQueueResources$1;-><init>(Ljava/lang/Object;)V

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/rive/core/CommandQueue$Companion;->createNativeCommandQueueResources(Lapp/rive/RenderBackend;Lapp/rive/core/CommandQueueBridge;ILue2;)Lapp/rive/core/CommandQueue$NativeCommandQueueResources;

    move-result-object p0

    return-object p0
.end method

.method private final createRenderContext(Lapp/rive/RenderBackend;)Lapp/rive/core/RenderContext;
    .locals 6

    sget-object p0, Lapp/rive/core/CommandQueue$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    new-instance v0, Lapp/rive/core/RenderContextGL;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lapp/rive/core/RenderContextGL;-><init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;ILxk1;)V

    return-object v0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lapp/rive/core/RenderContextVulkan;

    invoke-direct {p0}, Lapp/rive/core/RenderContextVulkan;-><init>()V

    return-object p0
.end method
