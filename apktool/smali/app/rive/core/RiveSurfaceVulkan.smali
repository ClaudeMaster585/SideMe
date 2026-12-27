.class public final Lapp/rive/core/RiveSurfaceVulkan;
.super Lapp/rive/core/RiveSurface;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/rive/core/RiveSurfaceVulkan$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 \u00162\u00020\u00012\u00020\u0002:\u0001\u0016B?\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000b\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0015\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lapp/rive/core/RiveSurfaceVulkan;",
        "Lapp/rive/core/RiveSurface;",
        "Ljava/lang/AutoCloseable;",
        "",
        "nativeSurfacePointer",
        "Lapp/rive/core/CloseableSurface;",
        "closeableSurface",
        "Lapp/rive/core/CommandQueue;",
        "commandQueue",
        "Lapp/rive/core/DrawKey;",
        "drawKey",
        "",
        "width",
        "height",
        "",
        "resizable",
        "<init>",
        "(JLapp/rive/core/CloseableSurface;Lapp/rive/core/CommandQueue;JIIZLxk1;)V",
        "Lui7;",
        "dispose",
        "()V",
        "Lapp/rive/core/CloseableSurface;",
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

.field public static final Companion:Lapp/rive/core/RiveSurfaceVulkan$Companion;

.field public static final TAG:Ljava/lang/String; = "Rive/SurfaceVulkan"


# instance fields
.field private final closeableSurface:Lapp/rive/core/CloseableSurface;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/rive/core/RiveSurfaceVulkan$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/rive/core/RiveSurfaceVulkan$Companion;-><init>(Lxk1;)V

    sput-object v0, Lapp/rive/core/RiveSurfaceVulkan;->Companion:Lapp/rive/core/RiveSurfaceVulkan$Companion;

    const/16 v0, 0x8

    sput v0, Lapp/rive/core/RiveSurfaceVulkan;->$stable:I

    return-void
.end method

.method private constructor <init>(JLapp/rive/core/CloseableSurface;Lapp/rive/core/CommandQueue;JIIZ)V
    .locals 10

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    move-object v0, p0

    move-wide v2, p1

    move-object v1, p4

    move-wide v4, p5

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    invoke-direct/range {v0 .. v9}, Lapp/rive/core/RiveSurface;-><init>(Lapp/rive/core/CommandQueue;JJIIZLxk1;)V

    iput-object p3, p0, Lapp/rive/core/RiveSurfaceVulkan;->closeableSurface:Lapp/rive/core/CloseableSurface;

    return-void
.end method

.method public synthetic constructor <init>(JLapp/rive/core/CloseableSurface;Lapp/rive/core/CommandQueue;JIIZLxk1;)V
    .locals 0

    .line 23
    invoke-direct/range {p0 .. p9}, Lapp/rive/core/RiveSurfaceVulkan;-><init>(JLapp/rive/core/CloseableSurface;Lapp/rive/core/CommandQueue;JIIZ)V

    return-void
.end method

.method public static final synthetic access$cppCreateSurface(JLandroid/view/Surface;II)J
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lapp/rive/core/RiveSurfaceVulkan;->cppCreateSurface(JLandroid/view/Surface;II)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final native cppCreateSurface(JLandroid/view/Surface;II)J
.end method


# virtual methods
.method public dispose()V
    .locals 0

    invoke-super {p0}, Lapp/rive/core/RiveSurface;->dispose()V

    iget-object p0, p0, Lapp/rive/core/RiveSurfaceVulkan;->closeableSurface:Lapp/rive/core/CloseableSurface;

    invoke-interface {p0}, Lapp/rive/core/CloseableSurface;->close()V

    return-void
.end method
