.class final Lapp/rive/core/CommandQueue$NativeCommandQueueResources;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/rive/core/CommandQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NativeCommandQueueResources"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001a"
    }
    d2 = {
        "Lapp/rive/core/CommandQueue$NativeCommandQueueResources;",
        "",
        "renderContext",
        "Lapp/rive/core/RenderContext;",
        "bridge",
        "Lapp/rive/core/CommandQueueBridge;",
        "nativePointer",
        "",
        "(Lapp/rive/core/RenderContext;Lapp/rive/core/CommandQueueBridge;J)V",
        "getBridge",
        "()Lapp/rive/core/CommandQueueBridge;",
        "getNativePointer",
        "()J",
        "getRenderContext",
        "()Lapp/rive/core/RenderContext;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final bridge:Lapp/rive/core/CommandQueueBridge;

.field private final nativePointer:J

.field private final renderContext:Lapp/rive/core/RenderContext;


# direct methods
.method public constructor <init>(Lapp/rive/core/RenderContext;Lapp/rive/core/CommandQueueBridge;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->renderContext:Lapp/rive/core/RenderContext;

    iput-object p2, p0, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->bridge:Lapp/rive/core/CommandQueueBridge;

    iput-wide p3, p0, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->nativePointer:J

    return-void
.end method

.method public synthetic constructor <init>(Lapp/rive/core/RenderContext;Lapp/rive/core/CommandQueueBridge;JILxk1;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    .line 16
    sget-object p3, Lapp/rive/core/CommandQueue;->Companion:Lapp/rive/core/CommandQueue$Companion;

    invoke-static {p3, p1, p2}, Lapp/rive/core/CommandQueue$Companion;->access$createNativeCommandQueue(Lapp/rive/core/CommandQueue$Companion;Lapp/rive/core/RenderContext;Lapp/rive/core/CommandQueueBridge;)J

    move-result-wide p3

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;-><init>(Lapp/rive/core/RenderContext;Lapp/rive/core/CommandQueueBridge;J)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/rive/core/CommandQueue$NativeCommandQueueResources;Lapp/rive/core/RenderContext;Lapp/rive/core/CommandQueueBridge;JILjava/lang/Object;)Lapp/rive/core/CommandQueue$NativeCommandQueueResources;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->renderContext:Lapp/rive/core/RenderContext;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->bridge:Lapp/rive/core/CommandQueueBridge;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->nativePointer:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->copy(Lapp/rive/core/RenderContext;Lapp/rive/core/CommandQueueBridge;J)Lapp/rive/core/CommandQueue$NativeCommandQueueResources;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lapp/rive/core/RenderContext;
    .locals 0

    iget-object p0, p0, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->renderContext:Lapp/rive/core/RenderContext;

    return-object p0
.end method

.method public final component2()Lapp/rive/core/CommandQueueBridge;
    .locals 0

    iget-object p0, p0, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->bridge:Lapp/rive/core/CommandQueueBridge;

    return-object p0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->nativePointer:J

    return-wide v0
.end method

.method public final copy(Lapp/rive/core/RenderContext;Lapp/rive/core/CommandQueueBridge;J)Lapp/rive/core/CommandQueue$NativeCommandQueueResources;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;

    invoke-direct {p0, p1, p2, p3, p4}, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;-><init>(Lapp/rive/core/RenderContext;Lapp/rive/core/CommandQueueBridge;J)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;

    iget-object v1, p0, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->renderContext:Lapp/rive/core/RenderContext;

    iget-object v3, p1, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->renderContext:Lapp/rive/core/RenderContext;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->bridge:Lapp/rive/core/CommandQueueBridge;

    iget-object v3, p1, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->bridge:Lapp/rive/core/CommandQueueBridge;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->nativePointer:J

    iget-wide p0, p1, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->nativePointer:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBridge()Lapp/rive/core/CommandQueueBridge;
    .locals 0

    iget-object p0, p0, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->bridge:Lapp/rive/core/CommandQueueBridge;

    return-object p0
.end method

.method public final getNativePointer()J
    .locals 2

    iget-wide v0, p0, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->nativePointer:J

    return-wide v0
.end method

.method public final getRenderContext()Lapp/rive/core/RenderContext;
    .locals 0

    iget-object p0, p0, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->renderContext:Lapp/rive/core/RenderContext;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->renderContext:Lapp/rive/core/RenderContext;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->bridge:Lapp/rive/core/CommandQueueBridge;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->nativePointer:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->renderContext:Lapp/rive/core/RenderContext;

    iget-object v1, p0, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->bridge:Lapp/rive/core/CommandQueueBridge;

    iget-wide v2, p0, Lapp/rive/core/CommandQueue$NativeCommandQueueResources;->nativePointer:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "NativeCommandQueueResources(renderContext="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bridge="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nativePointer="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
