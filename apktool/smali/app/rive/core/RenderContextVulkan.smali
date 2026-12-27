.class public final Lapp/rive/core/RenderContextVulkan;
.super Lapp/rive/core/RenderContext;
.source "SourceFile"

# interfaces
.implements Lapp/rive/core/CheckableAutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/rive/core/RenderContextVulkan$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \"2\u00020\u00012\u00020\u0002:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u0005H\u0082 \u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0005H\u0082 \u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J*\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0010\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J2\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0010\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u0007\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006#"
    }
    d2 = {
        "Lapp/rive/core/RenderContextVulkan;",
        "Lapp/rive/core/RenderContext;",
        "Lapp/rive/core/CheckableAutoCloseable;",
        "<init>",
        "()V",
        "",
        "cppConstructor",
        "()J",
        "pointer",
        "Lui7;",
        "cppDelete",
        "(J)V",
        "dispose",
        "Lapp/rive/core/CloseableSurface;",
        "surface",
        "Lapp/rive/core/DrawKey;",
        "drawKey",
        "Lapp/rive/core/CommandQueue;",
        "commandQueue",
        "Lapp/rive/core/RiveSurface;",
        "createSurface-mDlYe8U$kotlin_release",
        "(Lapp/rive/core/CloseableSurface;JLapp/rive/core/CommandQueue;)Lapp/rive/core/RiveSurface;",
        "createSurface",
        "",
        "width",
        "height",
        "createImageSurface-i4dAsZ4$kotlin_release",
        "(IIJLapp/rive/core/CommandQueue;)Lapp/rive/core/RiveSurface;",
        "createImageSurface",
        "Lapp/rive/core/UniquePointer;",
        "cppPointer",
        "Lapp/rive/core/UniquePointer;",
        "getNativeObjectPointer",
        "nativeObjectPointer",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lapp/rive/core/RenderContextVulkan$Companion;

.field public static final TAG:Ljava/lang/String; = "Rive/RenderContextVulkan"


# instance fields
.field private final cppPointer:Lapp/rive/core/UniquePointer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/rive/core/RenderContextVulkan$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/rive/core/RenderContextVulkan$Companion;-><init>(Lxk1;)V

    sput-object v0, Lapp/rive/core/RenderContextVulkan;->Companion:Lapp/rive/core/RenderContextVulkan$Companion;

    const/16 v0, 0x8

    sput v0, Lapp/rive/core/RenderContextVulkan;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lapp/rive/core/RenderContext;-><init>()V

    new-instance v0, Lapp/rive/core/UniquePointer;

    invoke-direct {p0}, Lapp/rive/core/RenderContextVulkan;->cppConstructor()J

    move-result-wide v1

    new-instance v3, Lapp/rive/core/RenderContextVulkan$cppPointer$1;

    invoke-direct {v3, p0}, Lapp/rive/core/RenderContextVulkan$cppPointer$1;-><init>(Lapp/rive/core/RenderContextVulkan;)V

    const-string v4, "Rive/RenderContextVulkan"

    invoke-direct {v0, v1, v2, v4, v3}, Lapp/rive/core/UniquePointer;-><init>(JLjava/lang/String;Lue2;)V

    iput-object v0, p0, Lapp/rive/core/RenderContextVulkan;->cppPointer:Lapp/rive/core/UniquePointer;

    return-void
.end method

.method public static final synthetic access$cppDelete(Lapp/rive/core/RenderContextVulkan;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lapp/rive/core/RenderContextVulkan;->cppDelete(J)V

    return-void
.end method

.method private final native cppConstructor()J
.end method

.method private final native cppDelete(J)V
.end method


# virtual methods
.method public createImageSurface-i4dAsZ4$kotlin_release(IIJLapp/rive/core/CommandQueue;)Lapp/rive/core/RiveSurface;
    .locals 7

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lapp/rive/core/RiveSurfaceVulkanImage;->Companion:Lapp/rive/core/RiveSurfaceVulkanImage$Companion;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-wide v5, p3

    move-object v4, p5

    invoke-virtual/range {v0 .. v6}, Lapp/rive/core/RiveSurfaceVulkanImage$Companion;->create-GaSJWX4$kotlin_release(Lapp/rive/core/RenderContextVulkan;IILapp/rive/core/CommandQueue;J)Lapp/rive/core/RiveSurfaceVulkanImage;

    move-result-object p0

    return-object p0
.end method

.method public createSurface-mDlYe8U$kotlin_release(Lapp/rive/core/CloseableSurface;JLapp/rive/core/CommandQueue;)Lapp/rive/core/RiveSurface;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lapp/rive/core/RiveSurfaceVulkan;->Companion:Lapp/rive/core/RiveSurfaceVulkan$Companion;

    move-object v1, p0

    move-object v2, p1

    move-wide v4, p2

    move-object v3, p4

    invoke-virtual/range {v0 .. v5}, Lapp/rive/core/RiveSurfaceVulkan$Companion;->create-SnmYj8w$kotlin_release(Lapp/rive/core/RenderContextVulkan;Lapp/rive/core/CloseableSurface;Lapp/rive/core/CommandQueue;J)Lapp/rive/core/RiveSurfaceVulkan;

    move-result-object p0

    return-object p0
.end method

.method public dispose()V
    .locals 0

    iget-object p0, p0, Lapp/rive/core/RenderContextVulkan;->cppPointer:Lapp/rive/core/UniquePointer;

    invoke-virtual {p0}, Lapp/rive/core/UniquePointer;->close()V

    return-void
.end method

.method public getNativeObjectPointer()J
    .locals 2

    iget-object p0, p0, Lapp/rive/core/RenderContextVulkan;->cppPointer:Lapp/rive/core/UniquePointer;

    invoke-virtual {p0}, Lapp/rive/core/UniquePointer;->getPointer()J

    move-result-wide v0

    return-wide v0
.end method
