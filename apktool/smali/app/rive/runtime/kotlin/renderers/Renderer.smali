.class public abstract Lapp/rive/runtime/kotlin/renderers/Renderer;
.super Lapp/rive/runtime/kotlin/core/NativeObject;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/rive/runtime/kotlin/renderers/Renderer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008-\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\r\u0008\'\u0018\u0000 \u0084\u00012\u00020\u00012\u00020\u0002:\u0002\u0084\u0001B\u001b\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0096 \u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0010H\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000bH\'\u00a2\u0006\u0004\u0008\u0014\u0010\u000fJ\u0017\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0015H\'\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0019\u0010\u000fJ\u0017\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u001eH\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010\"\u001a\u00020\u000bH\u0001\u00a2\u0006\u0004\u0008!\u0010\u000fJ\u000f\u0010#\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008#\u0010\u000fJ\u000f\u0010%\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008$\u0010\u000fJ\u000f\u0010&\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008&\u0010\u000fJ\r\u0010\'\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\'\u0010\u000fJ\r\u0010(\u001a\u00020\u000b\u00a2\u0006\u0004\u0008(\u0010\u000fJ7\u00101\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020-2\u0008\u0008\u0002\u00100\u001a\u00020\u0015\u00a2\u0006\u0004\u00081\u00102J=\u00109\u001a\u00020\u000b2\u0006\u00103\u001a\u00020\u00152\u0006\u00104\u001a\u00020\u00152\u0006\u00105\u001a\u00020\u00152\u0006\u00106\u001a\u00020\u00152\u0006\u00107\u001a\u00020\u00152\u0006\u00108\u001a\u00020\u0015\u00a2\u0006\u0004\u00089\u0010:J\u001d\u0010;\u001a\u00020\u000b2\u0006\u00105\u001a\u00020\u00152\u0006\u00104\u001a\u00020\u0015\u00a2\u0006\u0004\u0008;\u0010<J\u001d\u0010?\u001a\u00020\u000b2\u0006\u0010=\u001a\u00020\u00152\u0006\u0010>\u001a\u00020\u0015\u00a2\u0006\u0004\u0008?\u0010<J\u0017\u0010A\u001a\u00020\u000b2\u0006\u0010@\u001a\u00020\tH\u0017\u00a2\u0006\u0004\u0008A\u0010\rJ\u000f\u0010B\u001a\u00020\u000bH\u0017\u00a2\u0006\u0004\u0008B\u0010\u000fJ\u000f\u0010C\u001a\u00020\u000bH\u0015\u00a2\u0006\u0004\u0008C\u0010\u000fJ\u0018\u0010E\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020\tH\u0082 \u00a2\u0006\u0004\u0008E\u0010\rJ\u0018\u0010F\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020\tH\u0082 \u00a2\u0006\u0004\u0008F\u0010\rJ\u0018\u0010G\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020\tH\u0082 \u00a2\u0006\u0004\u0008G\u0010\rJ\u0018\u0010H\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020\tH\u0082 \u00a2\u0006\u0004\u0008H\u0010\rJ\u0018\u0010I\u001a\u00020\u00102\u0006\u0010D\u001a\u00020\tH\u0082 \u00a2\u0006\u0004\u0008I\u0010JJ\u0018\u0010K\u001a\u00020\u00102\u0006\u0010D\u001a\u00020\tH\u0082 \u00a2\u0006\u0004\u0008K\u0010JJ\u0018\u0010L\u001a\u00020\u00152\u0006\u0010D\u001a\u00020\tH\u0082 \u00a2\u0006\u0004\u0008L\u0010MJ\u0018\u0010N\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020\tH\u0082 \u00a2\u0006\u0004\u0008N\u0010\rJ \u0010O\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010D\u001a\u00020\tH\u0082 \u00a2\u0006\u0004\u0008O\u0010PJ\u0018\u0010Q\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020\tH\u0082 \u00a2\u0006\u0004\u0008Q\u0010\rJ@\u0010T\u001a\u00020\u000b2\u0006\u0010R\u001a\u00020\t2\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-2\u0006\u0010S\u001a\u00020-2\u0006\u00100\u001a\u00020\u0015H\u0082 \u00a2\u0006\u0004\u0008T\u0010UJH\u0010V\u001a\u00020\u000b2\u0006\u0010R\u001a\u00020\t2\u0006\u00103\u001a\u00020\u00152\u0006\u00104\u001a\u00020\u00152\u0006\u00105\u001a\u00020\u00152\u0006\u00106\u001a\u00020\u00152\u0006\u00107\u001a\u00020\u00152\u0006\u00108\u001a\u00020\u0015H\u0082 \u00a2\u0006\u0004\u0008V\u0010WJ \u0010X\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0010H\u0082 \u00a2\u0006\u0004\u0008X\u0010YJ\'\u0010]\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00102\u0006\u0010Z\u001a\u00020\u00102\u0006\u0010\\\u001a\u00020[H\u0003\u00a2\u0006\u0004\u0008]\u0010^J\u000f\u0010_\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008_\u0010\u000fJ\u000f\u0010`\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008`\u0010\u000fR\"\u0010\u0004\u001a\u00020\u00038\u0007@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010a\u001a\u0004\u0008b\u0010c\"\u0004\u0008d\u0010eR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010f\u001a\u0004\u0008g\u0010hR$\u0010j\u001a\u00020\u00052\u0006\u0010i\u001a\u00020\u00058\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008j\u0010f\u001a\u0004\u0008j\u0010hR\"\u0010k\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010f\u001a\u0004\u0008k\u0010h\"\u0004\u0008l\u0010mR\u0018\u0010n\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR0\u0010r\u001a\u0010\u0012\u0004\u0012\u00020q\u0012\u0004\u0012\u00020\u000b\u0018\u00010p8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008r\u0010s\u001a\u0004\u0008t\u0010u\"\u0004\u0008v\u0010wR\u0017\u0010y\u001a\u00020x8\u0006\u00a2\u0006\u000c\n\u0004\u0008y\u0010z\u001a\u0004\u0008{\u0010|R\u0011\u0010\u007f\u001a\u00020\u00158F\u00a2\u0006\u0006\u001a\u0004\u0008}\u0010~R\u0013\u0010\u0081\u0001\u001a\u00020\u00158F\u00a2\u0006\u0007\u001a\u0005\u0008\u0080\u0001\u0010~R\u0013\u0010\u0083\u0001\u001a\u00020\u00158F\u00a2\u0006\u0007\u001a\u0005\u0008\u0082\u0001\u0010~\u00a8\u0006\u0085\u0001"
    }
    d2 = {
        "Lapp/rive/runtime/kotlin/renderers/Renderer;",
        "Lapp/rive/runtime/kotlin/core/NativeObject;",
        "Landroid/view/Choreographer$FrameCallback;",
        "Lapp/rive/runtime/kotlin/core/RendererType;",
        "type",
        "",
        "trace",
        "<init>",
        "(Lapp/rive/runtime/kotlin/core/RendererType;Z)V",
        "",
        "pointer",
        "Lui7;",
        "cppDelete",
        "(J)V",
        "make",
        "()V",
        "",
        "newType",
        "setRendererType",
        "(I)V",
        "draw",
        "",
        "elapsed",
        "advance",
        "(F)V",
        "start",
        "Landroid/view/Surface;",
        "surface",
        "setSurface",
        "(Landroid/view/Surface;)V",
        "Lapp/rive/runtime/kotlin/SharedSurface;",
        "setSurface$kotlin_release",
        "(Lapp/rive/runtime/kotlin/SharedSurface;)V",
        "stopThread$kotlin_release",
        "stopThread",
        "stop",
        "destroySurfaceAsync$kotlin_release",
        "destroySurfaceAsync",
        "scheduleFrame",
        "save",
        "restore",
        "Lapp/rive/runtime/kotlin/core/Fit;",
        "fit",
        "Lapp/rive/runtime/kotlin/core/Alignment;",
        "alignment",
        "Landroid/graphics/RectF;",
        "targetBounds",
        "sourceBounds",
        "scaleFactor",
        "align",
        "(Lapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V",
        "x",
        "sy",
        "sx",
        "y",
        "tx",
        "ty",
        "transform",
        "(FFFFFF)V",
        "scale",
        "(FF)V",
        "dx",
        "dy",
        "translate",
        "frameTimeNanos",
        "doFrame",
        "delete",
        "disposeDependencies",
        "rendererPointer",
        "cppStart",
        "cppStop",
        "cppSave",
        "cppRestore",
        "cppWidth",
        "(J)I",
        "cppHeight",
        "cppAvgFps",
        "(J)F",
        "cppDoFrame",
        "cppSetSurface",
        "(Landroid/view/Surface;J)V",
        "cppDestroySurface",
        "cppPointer",
        "srcBounds",
        "cppAlign",
        "(JLapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V",
        "cppTransform",
        "(JFFFFFF)V",
        "constructor",
        "(ZI)J",
        "eglErrorCode",
        "",
        "operation",
        "onNativeRenderContextEvent",
        "(IILjava/lang/String;)V",
        "destroySurfaceLocked",
        "removeFrameCallback",
        "Lapp/rive/runtime/kotlin/core/RendererType;",
        "getType",
        "()Lapp/rive/runtime/kotlin/core/RendererType;",
        "setType",
        "(Lapp/rive/runtime/kotlin/core/RendererType;)V",
        "Z",
        "getTrace",
        "()Z",
        "<set-?>",
        "isPlaying",
        "isAttached",
        "setAttached",
        "(Z)V",
        "sharedSurface",
        "Lapp/rive/runtime/kotlin/SharedSurface;",
        "Lkotlin/Function1;",
        "Lapp/rive/runtime/kotlin/renderers/RenderContextEvent;",
        "onRenderContextEvent",
        "Lue2;",
        "getOnRenderContextEvent",
        "()Lue2;",
        "setOnRenderContextEvent",
        "(Lue2;)V",
        "",
        "frameLock",
        "Ljava/lang/Object;",
        "getFrameLock",
        "()Ljava/lang/Object;",
        "getWidth",
        "()F",
        "width",
        "getHeight",
        "height",
        "getAverageFps",
        "averageFps",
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

.field private static final CONTEXT_EVENT_LOST:I = 0x0

.field private static final CONTEXT_EVENT_RECOVERED:I = 0x1

.field public static final Companion:Lapp/rive/runtime/kotlin/renderers/Renderer$Companion;

.field private static final TAG:Ljava/lang/String; = "RiveL/Renderer"


# instance fields
.field private final frameLock:Ljava/lang/Object;

.field private isAttached:Z

.field private isPlaying:Z

.field private volatile onRenderContextEvent:Lue2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lue2;"
        }
    .end annotation
.end field

.field private sharedSurface:Lapp/rive/runtime/kotlin/SharedSurface;

.field private final trace:Z

.field private type:Lapp/rive/runtime/kotlin/core/RendererType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lapp/rive/runtime/kotlin/renderers/Renderer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/rive/runtime/kotlin/renderers/Renderer$Companion;-><init>(Lxk1;)V

    sput-object v0, Lapp/rive/runtime/kotlin/renderers/Renderer;->Companion:Lapp/rive/runtime/kotlin/renderers/Renderer$Companion;

    const/16 v0, 0x8

    sput v0, Lapp/rive/runtime/kotlin/renderers/Renderer;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 22
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lapp/rive/runtime/kotlin/renderers/Renderer;-><init>(Lapp/rive/runtime/kotlin/core/RendererType;ZILxk1;)V

    return-void
.end method

.method public constructor <init>(Lapp/rive/runtime/kotlin/core/RendererType;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lapp/rive/runtime/kotlin/core/NativeObject;-><init>(J)V

    iput-object p1, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->type:Lapp/rive/runtime/kotlin/core/RendererType;

    iput-boolean p2, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->trace:Z

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->frameLock:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lapp/rive/runtime/kotlin/core/RendererType;ZILxk1;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 20
    sget-object p1, Lapp/rive/runtime/kotlin/core/Rive;->INSTANCE:Lapp/rive/runtime/kotlin/core/Rive;

    invoke-virtual {p1}, Lapp/rive/runtime/kotlin/core/Rive;->getDefaultRendererType()Lapp/rive/runtime/kotlin/core/RendererType;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 21
    :cond_1
    invoke-direct {p0, p1, p2}, Lapp/rive/runtime/kotlin/renderers/Renderer;-><init>(Lapp/rive/runtime/kotlin/core/RendererType;Z)V

    return-void
.end method

.method public static synthetic a(Lapp/rive/runtime/kotlin/renderers/Renderer;)V
    .locals 0

    invoke-static {p0}, Lapp/rive/runtime/kotlin/renderers/Renderer;->scheduleFrame$lambda$3(Lapp/rive/runtime/kotlin/renderers/Renderer;)V

    return-void
.end method

.method public static synthetic align$default(Lapp/rive/runtime/kotlin/renderers/Renderer;Lapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;Landroid/graphics/RectF;Landroid/graphics/RectF;FILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lapp/rive/runtime/kotlin/renderers/Renderer;->align(Lapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: align"

    invoke-static {p0}, Lt32;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lue2;Lapp/rive/runtime/kotlin/renderers/RenderContextEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/rive/runtime/kotlin/renderers/Renderer;->onNativeRenderContextEvent$lambda$0(Lue2;Lapp/rive/runtime/kotlin/renderers/RenderContextEvent;)V

    return-void
.end method

.method public static synthetic c(Lapp/rive/runtime/kotlin/renderers/Renderer;)V
    .locals 0

    invoke-static {p0}, Lapp/rive/runtime/kotlin/renderers/Renderer;->removeFrameCallback$lambda$4(Lapp/rive/runtime/kotlin/renderers/Renderer;)V

    return-void
.end method

.method private final native constructor(ZI)J
.end method

.method private final native cppAlign(JLapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V
.end method

.method private final native cppAvgFps(J)F
.end method

.method private final native cppDestroySurface(J)V
.end method

.method private final native cppDoFrame(J)V
.end method

.method private final native cppHeight(J)I
.end method

.method private final native cppRestore(J)V
.end method

.method private final native cppSave(J)V
.end method

.method private final native cppSetSurface(Landroid/view/Surface;J)V
.end method

.method private final native cppStart(J)V
.end method

.method private final native cppStop(J)V
.end method

.method private final native cppTransform(JFFFFFF)V
.end method

.method private final native cppWidth(J)I
.end method

.method private final destroySurfaceLocked()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->isAttached:Z

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/renderers/Renderer;->stopThread$kotlin_release()V

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    move-result v0

    const-string v1, "RiveL/Renderer"

    if-eqz v0, :cond_0

    sget-object v0, Lapp/rive/runtime/kotlin/renderers/Renderer$destroySurfaceLocked$1;->INSTANCE:Lapp/rive/runtime/kotlin/renderers/Renderer$destroySurfaceLocked$1;

    sget-object v2, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v2}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lapp/rive/runtime/kotlin/renderers/Renderer;->cppDestroySurface(J)V

    :cond_0
    sget-object v0, Lapp/rive/runtime/kotlin/renderers/Renderer$destroySurfaceLocked$2;->INSTANCE:Lapp/rive/runtime/kotlin/renderers/Renderer$destroySurfaceLocked$2;

    sget-object v2, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v2}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v2

    invoke-interface {v2, v1, v0}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->sharedSurface:Lapp/rive/runtime/kotlin/SharedSurface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/SharedSurface;->release()I

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->sharedSurface:Lapp/rive/runtime/kotlin/SharedSurface;

    return-void
.end method

.method private final onNativeRenderContextEvent(IILjava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    new-instance p0, Lapp/rive/runtime/kotlin/renderers/Renderer$onNativeRenderContextEvent$eventType$1;

    invoke-direct {p0, p1}, Lapp/rive/runtime/kotlin/renderers/Renderer$onNativeRenderContextEvent$eventType$1;-><init>(I)V

    sget-object p1, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {p1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object p1

    const-string p2, "RiveL/Renderer"

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3, p0}, Lapp/rive/RiveLog$Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object p1, Lapp/rive/runtime/kotlin/renderers/RenderContextEventType;->Recovered:Lapp/rive/runtime/kotlin/renderers/RenderContextEventType;

    goto :goto_0

    :cond_1
    sget-object p1, Lapp/rive/runtime/kotlin/renderers/RenderContextEventType;->Lost:Lapp/rive/runtime/kotlin/renderers/RenderContextEventType;

    :goto_0
    iget-object p0, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->onRenderContextEvent:Lue2;

    if-nez p0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lapp/rive/runtime/kotlin/renderers/RenderContextEvent;

    sget-object v1, Lapp/rive/core/EGLError;->INSTANCE:Lapp/rive/core/EGLError;

    invoke-virtual {v1, p2}, Lapp/rive/core/EGLError;->errorString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1, p3}, Lapp/rive/runtime/kotlin/renderers/RenderContextEvent;-><init>(Lapp/rive/runtime/kotlin/renderers/RenderContextEventType;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {p1, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lmc;

    const/16 p3, 0x16

    invoke-direct {p2, p3, p0, v0}, Lmc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final onNativeRenderContextEvent$lambda$0(Lue2;Lapp/rive/runtime/kotlin/renderers/RenderContextEvent;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final removeFrameCallback()V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Los5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Los5;-><init>(Lapp/rive/runtime/kotlin/renderers/Renderer;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final removeFrameCallback$lambda$4(Lapp/rive/runtime/kotlin/renderers/Renderer;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method private static final scheduleFrame$lambda$3(Lapp/rive/runtime/kotlin/renderers/Renderer;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method


# virtual methods
.method public abstract advance(F)V
.end method

.method public final align(Lapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v0 .. v7}, Lapp/rive/runtime/kotlin/renderers/Renderer;->cppAlign(JLapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V

    return-void
.end method

.method public native cppDelete(J)V
.end method

.method public delete()V
    .locals 3

    const-string v0, "RiveL/Renderer"

    sget-object v1, Lapp/rive/runtime/kotlin/renderers/Renderer$delete$1;->INSTANCE:Lapp/rive/runtime/kotlin/renderers/Renderer$delete$1;

    sget-object v2, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v2}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/renderers/Renderer;->stop()V

    iget-object v0, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->frameLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lapp/rive/runtime/kotlin/renderers/Renderer;->destroySurfaceLocked()V

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lapp/rive/runtime/kotlin/renderers/Renderer;->cppDelete(J)V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lapp/rive/runtime/kotlin/core/NativeObject;->setCppPointer(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final destroySurfaceAsync$kotlin_release()V
    .locals 4

    iget-object v0, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->frameLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "RiveL/Renderer"

    sget-object v2, Lapp/rive/runtime/kotlin/renderers/Renderer$destroySurfaceAsync$1$1;->INSTANCE:Lapp/rive/runtime/kotlin/renderers/Renderer$destroySurfaceAsync$1$1;

    sget-object v3, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v3}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Lapp/rive/runtime/kotlin/renderers/Renderer;->destroySurfaceLocked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-direct {p0}, Lapp/rive/runtime/kotlin/renderers/Renderer;->removeFrameCallback()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public disposeDependencies()V
    .locals 3

    iget-object v0, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->frameLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->sharedSurface:Lapp/rive/runtime/kotlin/SharedSurface;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/rive/runtime/kotlin/SharedSurface;->release()I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->sharedSurface:Lapp/rive/runtime/kotlin/SharedSurface;

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/rive/runtime/kotlin/core/RefCount;

    invoke-interface {v2}, Lapp/rive/runtime/kotlin/core/RefCount;->release()I

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getDependencies()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public doFrame(J)V
    .locals 2

    iget-boolean p1, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->isPlaying:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->isAttached:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->frameLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->isPlaying:Z

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->isAttached:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lapp/rive/runtime/kotlin/renderers/Renderer;->cppDoFrame(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    iget-boolean p1, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->isPlaying:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->isAttached:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/renderers/Renderer;->scheduleFrame()V

    return-void

    :cond_1
    const-string p1, "RiveL/Renderer"

    new-instance p2, Lapp/rive/runtime/kotlin/renderers/Renderer$doFrame$2;

    invoke-direct {p2, p0}, Lapp/rive/runtime/kotlin/renderers/Renderer$doFrame$2;-><init>(Lapp/rive/runtime/kotlin/renderers/Renderer;)V

    sget-object p0, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {p0}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :goto_1
    monitor-exit p1

    throw p0

    :cond_2
    return-void
.end method

.method public abstract draw()V
.end method

.method public final getAverageFps()F
    .locals 2

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lapp/rive/runtime/kotlin/renderers/Renderer;->cppAvgFps(J)F

    move-result p0

    return p0
.end method

.method public final getFrameLock()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->frameLock:Ljava/lang/Object;

    return-object p0
.end method

.method public final getHeight()F
    .locals 2

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lapp/rive/runtime/kotlin/renderers/Renderer;->cppHeight(J)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final getOnRenderContextEvent()Lue2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    iget-object p0, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->onRenderContextEvent:Lue2;

    return-object p0
.end method

.method public final getTrace()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->trace:Z

    return p0
.end method

.method public final getType()Lapp/rive/runtime/kotlin/core/RendererType;
    .locals 0

    iget-object p0, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->type:Lapp/rive/runtime/kotlin/core/RendererType;

    return-object p0
.end method

.method public final getWidth()F
    .locals 2

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lapp/rive/runtime/kotlin/renderers/Renderer;->cppWidth(J)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final isAttached()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->isAttached:Z

    return p0
.end method

.method public final isPlaying()Z
    .locals 0

    iget-boolean p0, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->isPlaying:Z

    return p0
.end method

.method public make()V
    .locals 3

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lapp/rive/runtime/kotlin/renderers/Renderer$make$1;->INSTANCE:Lapp/rive/runtime/kotlin/renderers/Renderer$make$1;

    sget-object v1, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v1

    const-string v2, "RiveL/Renderer"

    invoke-interface {v1, v2, v0}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->trace:Z

    iget-object v1, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->type:Lapp/rive/runtime/kotlin/core/RendererType;

    invoke-virtual {v1}, Lapp/rive/runtime/kotlin/core/RendererType;->getValue()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lapp/rive/runtime/kotlin/renderers/Renderer;->constructor(ZI)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lapp/rive/runtime/kotlin/core/NativeObject;->setCppPointer(J)V

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getRefs()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    return-void
.end method

.method public final restore()V
    .locals 2

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lapp/rive/runtime/kotlin/renderers/Renderer;->cppRestore(J)V

    return-void
.end method

.method public final save()V
    .locals 2

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lapp/rive/runtime/kotlin/renderers/Renderer;->cppSave(J)V

    return-void
.end method

.method public final scale(FF)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v4, p2

    invoke-virtual/range {v0 .. v6}, Lapp/rive/runtime/kotlin/renderers/Renderer;->transform(FFFFFF)V

    return-void
.end method

.method public scheduleFrame()V
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Los5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Los5;-><init>(Lapp/rive/runtime/kotlin/renderers/Renderer;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setAttached(Z)V
    .locals 0

    iput-boolean p1, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->isAttached:Z

    return-void
.end method

.method public final setOnRenderContextEvent(Lue2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lue2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->onRenderContextEvent:Lue2;

    return-void
.end method

.method public final setRendererType(I)V
    .locals 1

    iget-object v0, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->type:Lapp/rive/runtime/kotlin/core/RendererType;

    invoke-virtual {v0}, Lapp/rive/runtime/kotlin/core/RendererType;->getValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    sget-object v0, Lapp/rive/runtime/kotlin/core/RendererType;->Companion:Lapp/rive/runtime/kotlin/core/RendererType$Companion;

    invoke-virtual {v0, p1}, Lapp/rive/runtime/kotlin/core/RendererType$Companion;->fromIndex(I)Lapp/rive/runtime/kotlin/core/RendererType;

    move-result-object p1

    iput-object p1, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->type:Lapp/rive/runtime/kotlin/core/RendererType;

    :cond_0
    return-void
.end method

.method public final setSurface(Landroid/view/Surface;)V
    .locals 1
    .annotation runtime Llo1;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lapp/rive/runtime/kotlin/SharedSurface;

    invoke-direct {v0, p1}, Lapp/rive/runtime/kotlin/SharedSurface;-><init>(Landroid/view/Surface;)V

    invoke-virtual {p0, v0}, Lapp/rive/runtime/kotlin/renderers/Renderer;->setSurface$kotlin_release(Lapp/rive/runtime/kotlin/SharedSurface;)V

    return-void
.end method

.method public final setSurface$kotlin_release(Lapp/rive/runtime/kotlin/SharedSurface;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->frameLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "RiveL/Renderer"

    sget-object v2, Lapp/rive/runtime/kotlin/renderers/Renderer$setSurface$1$1;->INSTANCE:Lapp/rive/runtime/kotlin/renderers/Renderer$setSurface$1$1;

    sget-object v3, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v3}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->sharedSurface:Lapp/rive/runtime/kotlin/SharedSurface;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lapp/rive/runtime/kotlin/SharedSurface;->release()I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lapp/rive/runtime/kotlin/SharedSurface;->acquire()I

    iput-object p1, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->sharedSurface:Lapp/rive/runtime/kotlin/SharedSurface;

    invoke-virtual {p1}, Lapp/rive/runtime/kotlin/SharedSurface;->getSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v1

    invoke-direct {p0, p1, v1, v2}, Lapp/rive/runtime/kotlin/renderers/Renderer;->cppSetSurface(Landroid/view/Surface;J)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->isAttached:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/renderers/Renderer;->start()V

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final setType(Lapp/rive/runtime/kotlin/core/RendererType;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->type:Lapp/rive/runtime/kotlin/core/RendererType;

    return-void
.end method

.method public final start()V
    .locals 4

    sget-object v0, Lapp/rive/runtime/kotlin/renderers/Renderer$start$1;->INSTANCE:Lapp/rive/runtime/kotlin/renderers/Renderer$start$1;

    sget-object v1, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v2

    const-string v3, "RiveL/Renderer"

    invoke-interface {v2, v3, v0}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->isPlaying:Z

    if-eqz v0, :cond_0

    sget-object p0, Lapp/rive/runtime/kotlin/renderers/Renderer$start$2;->INSTANCE:Lapp/rive/runtime/kotlin/renderers/Renderer$start$2;

    invoke-virtual {v1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v0

    invoke-interface {v0, v3, p0}, Lapp/rive/RiveLog$Logger;->v(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->isAttached:Z

    if-nez v0, :cond_1

    sget-object p0, Lapp/rive/runtime/kotlin/renderers/Renderer$start$3;->INSTANCE:Lapp/rive/runtime/kotlin/renderers/Renderer$start$3;

    invoke-virtual {v1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v0

    invoke-interface {v0, v3, p0}, Lapp/rive/RiveLog$Logger;->v(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p0, Lapp/rive/runtime/kotlin/renderers/Renderer$start$4;->INSTANCE:Lapp/rive/runtime/kotlin/renderers/Renderer$start$4;

    const/4 v0, 0x0

    invoke-virtual {v1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v1

    invoke-interface {v1, v3, v0, p0}, Lapp/rive/RiveLog$Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->isPlaying:Z

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lapp/rive/runtime/kotlin/renderers/Renderer;->cppStart(J)V

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/renderers/Renderer;->scheduleFrame()V

    return-void
.end method

.method public final stop()V
    .locals 3

    sget-object v0, Lapp/rive/runtime/kotlin/renderers/Renderer$stop$1;->INSTANCE:Lapp/rive/runtime/kotlin/renderers/Renderer$stop$1;

    sget-object v1, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v1

    const-string v2, "RiveL/Renderer"

    invoke-interface {v1, v2, v0}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/renderers/Renderer;->stopThread$kotlin_release()V

    invoke-direct {p0}, Lapp/rive/runtime/kotlin/renderers/Renderer;->removeFrameCallback()V

    return-void
.end method

.method public final stopThread$kotlin_release()V
    .locals 4

    sget-object v0, Lapp/rive/runtime/kotlin/renderers/Renderer$stopThread$1;->INSTANCE:Lapp/rive/runtime/kotlin/renderers/Renderer$stopThread$1;

    sget-object v1, Lapp/rive/RiveLog;->INSTANCE:Lapp/rive/RiveLog;

    invoke-virtual {v1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v2

    const-string v3, "RiveL/Renderer"

    invoke-interface {v2, v3, v0}, Lapp/rive/RiveLog$Logger;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->isPlaying:Z

    if-nez v0, :cond_0

    sget-object p0, Lapp/rive/runtime/kotlin/renderers/Renderer$stopThread$2;->INSTANCE:Lapp/rive/runtime/kotlin/renderers/Renderer$stopThread$2;

    invoke-virtual {v1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v0

    invoke-interface {v0, v3, p0}, Lapp/rive/RiveLog$Logger;->w(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getHasCppObject()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lapp/rive/runtime/kotlin/renderers/Renderer$stopThread$3;->INSTANCE:Lapp/rive/runtime/kotlin/renderers/Renderer$stopThread$3;

    const/4 v0, 0x0

    invoke-virtual {v1}, Lapp/rive/RiveLog;->getLogger()Lapp/rive/RiveLog$Logger;

    move-result-object v1

    invoke-interface {v1, v3, v0, p0}, Lapp/rive/RiveLog$Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lapp/rive/runtime/kotlin/renderers/Renderer;->isPlaying:Z

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lapp/rive/runtime/kotlin/renderers/Renderer;->cppStop(J)V

    return-void
.end method

.method public final transform(FFFFFF)V
    .locals 9

    invoke-virtual {p0}, Lapp/rive/runtime/kotlin/core/NativeObject;->getCppPointer()J

    move-result-wide v1

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-direct/range {v0 .. v8}, Lapp/rive/runtime/kotlin/renderers/Renderer;->cppTransform(JFFFFFF)V

    return-void
.end method

.method public final translate(FF)V
    .locals 7

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    move-object v0, p0

    move v5, p1

    move v6, p2

    invoke-virtual/range {v0 .. v6}, Lapp/rive/runtime/kotlin/renderers/Renderer;->transform(FFFFFF)V

    return-void
.end method
