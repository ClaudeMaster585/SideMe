.class public final Lapp/rive/core/RenderContextGL;
.super Lapp/rive/core/RenderContext;
.source "SourceFile"

# interfaces
.implements Lapp/rive/core/CheckableAutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/rive/core/RenderContextGL$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0080\u0008\u0018\u0000 E2\u00020\u00012\u00020\u0002:\u0001EB%\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ \u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\u000bH\u0082 \u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000bH\u0082 \u00a2\u0006\u0004\u0008\u0010\u0010\u0011J(\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0082 \u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J*\u0010#\u001a\u00020 2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0010\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008!\u0010\"J2\u0010&\u001a\u00020 2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0010\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010\'\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010)\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008+\u0010,J.\u0010-\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u00100\u001a\u00020/H\u00d6\u0001\u00a2\u0006\u0004\u00080\u00101J\u0010\u00102\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u00082\u00103J\u001a\u00107\u001a\u0002062\u0008\u00105\u001a\u0004\u0018\u000104H\u00d6\u0003\u00a2\u0006\u0004\u00087\u00108R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u00109\u001a\u0004\u0008:\u0010(R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010;\u001a\u0004\u0008<\u0010*R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010=\u001a\u0004\u0008>\u0010,R\u0014\u0010@\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010D\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010C\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006F"
    }
    d2 = {
        "Lapp/rive/core/RenderContextGL;",
        "Lapp/rive/core/RenderContext;",
        "Lapp/rive/core/CheckableAutoCloseable;",
        "Landroid/opengl/EGLDisplay;",
        "display",
        "Landroid/opengl/EGLConfig;",
        "config",
        "Landroid/opengl/EGLContext;",
        "context",
        "<init>",
        "(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;)V",
        "",
        "cppConstructor",
        "(JJ)J",
        "pointer",
        "Lui7;",
        "cppDelete",
        "(J)V",
        "eglSurface",
        "",
        "width",
        "height",
        "cppCreateSurface",
        "(JII)J",
        "dispose",
        "()V",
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
        "createImageSurface-i4dAsZ4$kotlin_release",
        "(IIJLapp/rive/core/CommandQueue;)Lapp/rive/core/RiveSurface;",
        "createImageSurface",
        "component1",
        "()Landroid/opengl/EGLDisplay;",
        "component2",
        "()Landroid/opengl/EGLConfig;",
        "component3",
        "()Landroid/opengl/EGLContext;",
        "copy",
        "(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;)Lapp/rive/core/RenderContextGL;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Landroid/opengl/EGLDisplay;",
        "getDisplay",
        "Landroid/opengl/EGLConfig;",
        "getConfig",
        "Landroid/opengl/EGLContext;",
        "getContext",
        "Lapp/rive/core/UniquePointer;",
        "cppPointer",
        "Lapp/rive/core/UniquePointer;",
        "getNativeObjectPointer",
        "()J",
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

.field public static final Companion:Lapp/rive/core/RenderContextGL$Companion;

.field public static final TAG:Ljava/lang/String; = "Rive/RenderContextGL"


# instance fields
.field private final config:Landroid/opengl/EGLConfig;

.field private final context:Landroid/opengl/EGLContext;

.field private final cppPointer:Lapp/rive/core/UniquePointer;

.field private final display:Landroid/opengl/EGLDisplay;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/rive/core/RenderContextGL$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/rive/core/RenderContextGL$Companion;-><init>(Lxk1;)V

    sput-object v0, Lapp/rive/core/RenderContextGL;->Companion:Lapp/rive/core/RenderContextGL$Companion;

    const/16 v0, 0x8

    sput v0, Lapp/rive/core/RenderContextGL;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 49
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lapp/rive/core/RenderContextGL;-><init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;ILxk1;)V

    return-void
.end method

.method public constructor <init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lapp/rive/core/RenderContext;-><init>()V

    iput-object p1, p0, Lapp/rive/core/RenderContextGL;->display:Landroid/opengl/EGLDisplay;

    iput-object p2, p0, Lapp/rive/core/RenderContextGL;->config:Landroid/opengl/EGLConfig;

    iput-object p3, p0, Lapp/rive/core/RenderContextGL;->context:Landroid/opengl/EGLContext;

    new-instance p2, Lapp/rive/core/UniquePointer;

    invoke-virtual {p1}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v0

    invoke-virtual {p3}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lapp/rive/core/RenderContextGL;->cppConstructor(JJ)J

    move-result-wide v0

    new-instance p1, Lapp/rive/core/RenderContextGL$cppPointer$1;

    invoke-direct {p1, p0}, Lapp/rive/core/RenderContextGL$cppPointer$1;-><init>(Lapp/rive/core/RenderContextGL;)V

    const-string p3, "Rive/RenderContextGL"

    invoke-direct {p2, v0, v1, p3, p1}, Lapp/rive/core/UniquePointer;-><init>(JLjava/lang/String;Lue2;)V

    iput-object p2, p0, Lapp/rive/core/RenderContextGL;->cppPointer:Lapp/rive/core/UniquePointer;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;ILxk1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 45
    sget-object p1, Lapp/rive/core/RenderContextGL;->Companion:Lapp/rive/core/RenderContextGL$Companion;

    invoke-static {p1}, Lapp/rive/core/RenderContextGL$Companion;->access$createDisplay(Lapp/rive/core/RenderContextGL$Companion;)Landroid/opengl/EGLDisplay;

    move-result-object p1

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 46
    sget-object p2, Lapp/rive/core/RenderContextGL;->Companion:Lapp/rive/core/RenderContextGL$Companion;

    invoke-static {p2, p1}, Lapp/rive/core/RenderContextGL$Companion;->access$createConfig(Lapp/rive/core/RenderContextGL$Companion;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLConfig;

    move-result-object p2

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 47
    sget-object p3, Lapp/rive/core/RenderContextGL;->Companion:Lapp/rive/core/RenderContextGL$Companion;

    invoke-static {p3, p1, p2}, Lapp/rive/core/RenderContextGL$Companion;->access$createContext(Lapp/rive/core/RenderContextGL$Companion;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;)Landroid/opengl/EGLContext;

    move-result-object p3

    .line 48
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lapp/rive/core/RenderContextGL;-><init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;)V

    return-void
.end method

.method public static final synthetic access$cppDelete(Lapp/rive/core/RenderContextGL;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lapp/rive/core/RenderContextGL;->cppDelete(J)V

    return-void
.end method

.method public static synthetic copy$default(Lapp/rive/core/RenderContextGL;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;ILjava/lang/Object;)Lapp/rive/core/RenderContextGL;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lapp/rive/core/RenderContextGL;->display:Landroid/opengl/EGLDisplay;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lapp/rive/core/RenderContextGL;->config:Landroid/opengl/EGLConfig;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lapp/rive/core/RenderContextGL;->context:Landroid/opengl/EGLContext;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lapp/rive/core/RenderContextGL;->copy(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;)Lapp/rive/core/RenderContextGL;

    move-result-object p0

    return-object p0
.end method

.method private final native cppConstructor(JJ)J
.end method

.method private final native cppCreateSurface(JII)J
.end method

.method private final native cppDelete(J)V
.end method


# virtual methods
.method public final component1()Landroid/opengl/EGLDisplay;
    .locals 0

    iget-object p0, p0, Lapp/rive/core/RenderContextGL;->display:Landroid/opengl/EGLDisplay;

    return-object p0
.end method

.method public final component2()Landroid/opengl/EGLConfig;
    .locals 0

    iget-object p0, p0, Lapp/rive/core/RenderContextGL;->config:Landroid/opengl/EGLConfig;

    return-object p0
.end method

.method public final component3()Landroid/opengl/EGLContext;
    .locals 0

    iget-object p0, p0, Lapp/rive/core/RenderContextGL;->context:Landroid/opengl/EGLContext;

    return-object p0
.end method

.method public final copy(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;)Lapp/rive/core/RenderContextGL;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lapp/rive/core/RenderContextGL;

    invoke-direct {p0, p1, p2, p3}, Lapp/rive/core/RenderContextGL;-><init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;)V

    return-object p0
.end method

.method public createImageSurface-i4dAsZ4$kotlin_release(IIJLapp/rive/core/CommandQueue;)Lapp/rive/core/RiveSurface;
    .locals 13

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-lez p1, :cond_2

    if-lez p2, :cond_2

    new-instance v1, Lapp/rive/core/RenderContextGL$createImageSurface$2;

    invoke-direct {v1, p1, p2}, Lapp/rive/core/RenderContextGL$createImageSurface$2;-><init>(II)V

    sget-object v2, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v2}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v3

    const-string v4, "Rive/RenderContextGL"

    invoke-interface {v3, v4, v1}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x3056

    const/16 v3, 0x3038

    const/16 v5, 0x3057

    filled-new-array {v5, p1, v1, p2, v3}, [I

    move-result-object v1

    iget-object v3, p0, Lapp/rive/core/RenderContextGL;->display:Landroid/opengl/EGLDisplay;

    iget-object v5, p0, Lapp/rive/core/RenderContextGL;->config:Landroid/opengl/EGLConfig;

    const/4 v6, 0x0

    invoke-static {v3, v5, v1, v6}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v1

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-wide/16 v11, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v2

    invoke-direct {p0, v2, v3, p1, p2}, Lapp/rive/core/RenderContextGL;->cppCreateSurface(JII)J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Lapp/rive/core/RiveSurfaceGLPBuffer;

    iget-object v2, p0, Lapp/rive/core/RenderContextGL;->display:Landroid/opengl/EGLDisplay;

    const/4 v10, 0x0

    move v8, p1

    move v9, p2

    move-wide/from16 v6, p3

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v10}, Lapp/rive/core/RiveSurfaceGLPBuffer;-><init>(Landroid/opengl/EGLSurface;Landroid/opengl/EGLDisplay;Lapp/rive/core/CommandQueue;JJIILxk1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v4, v11

    :goto_0
    iget-object p0, p0, Lapp/rive/core/RenderContextGL;->display:Landroid/opengl/EGLDisplay;

    invoke-static {p0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    cmp-long p0, v4, v11

    if-eqz p0, :cond_0

    sget-object p0, Lapp/rive/core/RiveSurface;->Companion:Lapp/rive/core/RiveSurface$Companion;

    invoke-virtual {p0, v4, v5}, Lapp/rive/core/RiveSurface$Companion;->cppDeleteSurface$kotlin_release(J)V

    :cond_0
    throw v0

    :cond_1
    sget-object p0, Lapp/rive/core/EGLError;->INSTANCE:Lapp/rive/core/EGLError;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v1

    invoke-virtual {p0, v1}, Lapp/rive/core/EGLError;->errorString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lapp/rive/core/RenderContextGL$createImageSurface$3;

    invoke-direct {v1, p0}, Lapp/rive/core/RenderContextGL$createImageSurface$3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v2

    invoke-interface {v2, v4, v0, v1}, Lapp/rive/RiveLog$Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lapp/rive/RiveRenderException;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string p0, "Unable to create EGL PBuffer surface"

    invoke-direct {v0, p0, v1}, Lapp/rive/RiveRenderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    const-string p0, "Image surfaces require a positive width and height."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v0
.end method

.method public createSurface-mDlYe8U$kotlin_release(Lapp/rive/core/CloseableSurface;JLapp/rive/core/CommandQueue;)Lapp/rive/core/RiveSurface;
    .locals 22

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p1}, Lapp/rive/core/CloseableSurface;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lapp/rive/core/RenderContextGL$createSurface$1;->INSTANCE:Lapp/rive/core/RenderContextGL$createSurface$1;

    sget-object v3, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v3}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v4

    const-string v5, "Rive/RenderContextGL"

    invoke-interface {v4, v5, v0}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v1, Lapp/rive/core/RenderContextGL;->display:Landroid/opengl/EGLDisplay;

    iget-object v4, v1, Lapp/rive/core/RenderContextGL;->config:Landroid/opengl/EGLConfig;

    invoke-interface/range {p1 .. p1}, Lapp/rive/core/CloseableSurface;->getSurface()Landroid/view/Surface;

    move-result-object v6

    const/16 v7, 0x3038

    filled-new-array {v7}, [I

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v0, v4, v6, v7, v8}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v10

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    invoke-static {v10, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v6, 0x0

    :try_start_0
    invoke-interface/range {p1 .. p1}, Lapp/rive/core/CloseableSurface;->getWidth()I

    move-result v0

    invoke-interface/range {p1 .. p1}, Lapp/rive/core/CloseableSurface;->getHeight()I

    move-result v2

    new-instance v4, Lapp/rive/core/RenderContextGL$createSurface$3;

    invoke-direct {v4, v0, v2}, Lapp/rive/core/RenderContextGL$createSurface$3;-><init>(II)V

    invoke-virtual {v3}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v3

    invoke-interface {v3, v5, v4}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v3

    invoke-direct {v1, v3, v4, v0, v2}, Lapp/rive/core/RenderContextGL;->cppCreateSurface(JII)J

    move-result-wide v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v9, Lapp/rive/core/RiveSurfaceGL;

    iget-object v11, v1, Lapp/rive/core/RenderContextGL;->display:Landroid/opengl/EGLDisplay;

    invoke-interface/range {p1 .. p1}, Lapp/rive/core/CloseableSurface;->getResizable()Z

    move-result v20

    const/16 v21, 0x0

    move-object/from16 v12, p1

    move-wide/from16 v16, p2

    move-object/from16 v13, p4

    move/from16 v18, v0

    move/from16 v19, v2

    invoke-direct/range {v9 .. v21}, Lapp/rive/core/RiveSurfaceGL;-><init>(Landroid/opengl/EGLSurface;Landroid/opengl/EGLDisplay;Lapp/rive/core/CloseableSurface;Lapp/rive/core/CommandQueue;JJIIZLxk1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v9

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v14, v6

    :goto_0
    iget-object v1, v1, Lapp/rive/core/RenderContextGL;->display:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v10}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    cmp-long v1, v14, v6

    if-eqz v1, :cond_0

    sget-object v1, Lapp/rive/core/RiveSurface;->Companion:Lapp/rive/core/RiveSurface$Companion;

    invoke-virtual {v1, v14, v15}, Lapp/rive/core/RiveSurface$Companion;->cppDeleteSurface$kotlin_release(J)V

    :cond_0
    throw v0

    :cond_1
    sget-object v0, Lapp/rive/core/EGLError;->INSTANCE:Lapp/rive/core/EGLError;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v1

    invoke-virtual {v0, v1}, Lapp/rive/core/EGLError;->errorString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lapp/rive/core/RenderContextGL$createSurface$2;

    invoke-direct {v1, v0}, Lapp/rive/core/RenderContextGL$createSurface$2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v3

    invoke-interface {v3, v5, v2, v1}, Lapp/rive/RiveLog$Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lapp/rive/RiveRenderException;

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "Unable to create EGL surface"

    invoke-direct {v1, v0, v2}, Lapp/rive/RiveRenderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    new-instance v0, Lapp/rive/RiveRenderException;

    const-string v1, "Unable to create Android Surface"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lapp/rive/RiveRenderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILxk1;)V

    throw v0
.end method

.method public dispose()V
    .locals 5

    sget-object v0, Lapp/rive/core/RenderContextGL$dispose$1;->INSTANCE:Lapp/rive/core/RenderContextGL$dispose$1;

    sget-object v1, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v2

    const-string v3, "Rive/RenderContextGL"

    invoke-interface {v2, v3, v0}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lapp/rive/core/RenderContextGL;->display:Landroid/opengl/EGLDisplay;

    iget-object v2, p0, Lapp/rive/core/RenderContextGL;->context:Landroid/opengl/EGLContext;

    invoke-static {v0, v2}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lapp/rive/core/RenderContextGL$dispose$3;->INSTANCE:Lapp/rive/core/RenderContextGL$dispose$3;

    invoke-virtual {v1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v4

    invoke-interface {v4, v3, v0}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lapp/rive/core/RenderContextGL;->display:Landroid/opengl/EGLDisplay;

    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lapp/rive/core/RenderContextGL;->cppPointer:Lapp/rive/core/UniquePointer;

    invoke-virtual {p0}, Lapp/rive/core/UniquePointer;->close()V

    return-void

    :cond_0
    sget-object p0, Lapp/rive/core/EGLError;->INSTANCE:Lapp/rive/core/EGLError;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-virtual {p0, v0}, Lapp/rive/core/EGLError;->errorString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lapp/rive/core/RenderContextGL$dispose$4;

    invoke-direct {v0, p0}, Lapp/rive/core/RenderContextGL$dispose$4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v1

    invoke-interface {v1, v3, v2, v0}, Lapp/rive/RiveLog$Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lapp/rive/RiveShutdownException;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string p0, "Unable to terminate EGL display"

    invoke-direct {v0, p0, v1}, Lapp/rive/RiveShutdownException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    sget-object p0, Lapp/rive/core/EGLError;->INSTANCE:Lapp/rive/core/EGLError;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v0

    invoke-virtual {p0, v0}, Lapp/rive/core/EGLError;->errorString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lapp/rive/core/RenderContextGL$dispose$2;

    invoke-direct {v0, p0}, Lapp/rive/core/RenderContextGL$dispose$2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v1

    invoke-interface {v1, v3, v2, v0}, Lapp/rive/RiveLog$Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lapp/rive/RiveShutdownException;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string p0, "Unable to destroy EGL context"

    invoke-direct {v0, p0, v1}, Lapp/rive/RiveShutdownException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lapp/rive/core/RenderContextGL;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lapp/rive/core/RenderContextGL;

    iget-object v1, p0, Lapp/rive/core/RenderContextGL;->display:Landroid/opengl/EGLDisplay;

    iget-object v3, p1, Lapp/rive/core/RenderContextGL;->display:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lapp/rive/core/RenderContextGL;->config:Landroid/opengl/EGLConfig;

    iget-object v3, p1, Lapp/rive/core/RenderContextGL;->config:Landroid/opengl/EGLConfig;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lapp/rive/core/RenderContextGL;->context:Landroid/opengl/EGLContext;

    iget-object p1, p1, Lapp/rive/core/RenderContextGL;->context:Landroid/opengl/EGLContext;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getConfig()Landroid/opengl/EGLConfig;
    .locals 0

    iget-object p0, p0, Lapp/rive/core/RenderContextGL;->config:Landroid/opengl/EGLConfig;

    return-object p0
.end method

.method public final getContext()Landroid/opengl/EGLContext;
    .locals 0

    iget-object p0, p0, Lapp/rive/core/RenderContextGL;->context:Landroid/opengl/EGLContext;

    return-object p0
.end method

.method public final getDisplay()Landroid/opengl/EGLDisplay;
    .locals 0

    iget-object p0, p0, Lapp/rive/core/RenderContextGL;->display:Landroid/opengl/EGLDisplay;

    return-object p0
.end method

.method public getNativeObjectPointer()J
    .locals 2

    iget-object p0, p0, Lapp/rive/core/RenderContextGL;->cppPointer:Lapp/rive/core/UniquePointer;

    invoke-virtual {p0}, Lapp/rive/core/UniquePointer;->getPointer()J

    move-result-wide v0

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lapp/rive/core/RenderContextGL;->display:Landroid/opengl/EGLDisplay;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lapp/rive/core/RenderContextGL;->config:Landroid/opengl/EGLConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lapp/rive/core/RenderContextGL;->context:Landroid/opengl/EGLContext;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lapp/rive/core/RenderContextGL;->display:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lapp/rive/core/RenderContextGL;->config:Landroid/opengl/EGLConfig;

    iget-object p0, p0, Lapp/rive/core/RenderContextGL;->context:Landroid/opengl/EGLContext;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RenderContextGL(display="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", context="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
