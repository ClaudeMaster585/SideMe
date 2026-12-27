.class public final Lapp/rive/core/RiveSurfaceGLPBuffer;
.super Lapp/rive/core/RiveSurface;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/rive/core/RiveSurfaceGLPBuffer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u00172\u00020\u00012\u00020\u0002:\u0001\u0017B?\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0015\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0015R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/rive/core/RiveSurfaceGLPBuffer;",
        "Lapp/rive/core/RiveSurface;",
        "Ljava/lang/AutoCloseable;",
        "Landroid/opengl/EGLSurface;",
        "eglSurface",
        "Landroid/opengl/EGLDisplay;",
        "display",
        "Lapp/rive/core/CommandQueue;",
        "commandQueue",
        "",
        "nativeSurfacePointer",
        "Lapp/rive/core/DrawKey;",
        "drawKey",
        "",
        "width",
        "height",
        "<init>",
        "(Landroid/opengl/EGLSurface;Landroid/opengl/EGLDisplay;Lapp/rive/core/CommandQueue;JJIILxk1;)V",
        "Lui7;",
        "dispose",
        "()V",
        "Landroid/opengl/EGLSurface;",
        "Landroid/opengl/EGLDisplay;",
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

.field public static final Companion:Lapp/rive/core/RiveSurfaceGLPBuffer$Companion;

.field public static final TAG:Ljava/lang/String; = "Rive/SurfaceGLPBuffer"


# instance fields
.field private final display:Landroid/opengl/EGLDisplay;

.field private final eglSurface:Landroid/opengl/EGLSurface;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/rive/core/RiveSurfaceGLPBuffer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/rive/core/RiveSurfaceGLPBuffer$Companion;-><init>(Lxk1;)V

    sput-object v0, Lapp/rive/core/RiveSurfaceGLPBuffer;->Companion:Lapp/rive/core/RiveSurfaceGLPBuffer$Companion;

    const/16 v0, 0x8

    sput v0, Lapp/rive/core/RiveSurfaceGLPBuffer;->$stable:I

    return-void
.end method

.method private constructor <init>(Landroid/opengl/EGLSurface;Landroid/opengl/EGLDisplay;Lapp/rive/core/CommandQueue;JJII)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p3

    move-wide v2, p4

    move-wide/from16 v4, p6

    move/from16 v6, p8

    move/from16 v7, p9

    invoke-direct/range {v0 .. v9}, Lapp/rive/core/RiveSurface;-><init>(Lapp/rive/core/CommandQueue;JJIIZLxk1;)V

    iput-object p1, p0, Lapp/rive/core/RiveSurfaceGLPBuffer;->eglSurface:Landroid/opengl/EGLSurface;

    iput-object p2, p0, Lapp/rive/core/RiveSurfaceGLPBuffer;->display:Landroid/opengl/EGLDisplay;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/opengl/EGLSurface;Landroid/opengl/EGLDisplay;Lapp/rive/core/CommandQueue;JJIILxk1;)V
    .locals 0

    .line 28
    invoke-direct/range {p0 .. p9}, Lapp/rive/core/RiveSurfaceGLPBuffer;-><init>(Landroid/opengl/EGLSurface;Landroid/opengl/EGLDisplay;Lapp/rive/core/CommandQueue;JJII)V

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 3

    sget-object v0, Lapp/rive/core/RiveSurfaceGLPBuffer$dispose$1;->INSTANCE:Lapp/rive/core/RiveSurfaceGLPBuffer$dispose$1;

    sget-object v1, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v1

    const-string v2, "Rive/SurfaceGLPBuffer"

    invoke-interface {v1, v2, v0}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lapp/rive/core/RiveSurfaceGLPBuffer;->display:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lapp/rive/core/RiveSurfaceGLPBuffer;->eglSurface:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lapp/rive/core/RiveSurface;->dispose()V

    return-void

    :cond_0
    new-instance p0, Lapp/rive/RiveShutdownException;

    const-string v0, "Unable to destroy EGL PBuffer surface"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lapp/rive/RiveShutdownException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILxk1;)V

    throw p0
.end method
