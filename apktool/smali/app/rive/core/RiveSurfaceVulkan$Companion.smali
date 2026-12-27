.class public final Lapp/rive/core/RiveSurfaceVulkan$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/rive/core/RiveSurfaceVulkan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J)\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0083 J2\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0000\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\u0018"
    }
    d2 = {
        "Lapp/rive/core/RiveSurfaceVulkan$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "cppCreateSurface",
        "",
        "renderContextPointer",
        "surface",
        "Landroid/view/Surface;",
        "width",
        "",
        "height",
        "create",
        "Lapp/rive/core/RiveSurfaceVulkan;",
        "renderContext",
        "Lapp/rive/core/RenderContextVulkan;",
        "Lapp/rive/core/CloseableSurface;",
        "commandQueue",
        "Lapp/rive/core/CommandQueue;",
        "drawKey",
        "Lapp/rive/core/DrawKey;",
        "create-SnmYj8w$kotlin_release",
        "(Lapp/rive/core/RenderContextVulkan;Lapp/rive/core/CloseableSurface;Lapp/rive/core/CommandQueue;J)Lapp/rive/core/RiveSurfaceVulkan;",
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

    invoke-direct {p0}, Lapp/rive/core/RiveSurfaceVulkan$Companion;-><init>()V

    return-void
.end method

.method private final cppCreateSurface(JLandroid/view/Surface;II)J
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lapp/rive/core/RiveSurfaceVulkan;->access$cppCreateSurface(JLandroid/view/Surface;II)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final create-SnmYj8w$kotlin_release(Lapp/rive/core/RenderContextVulkan;Lapp/rive/core/CloseableSurface;Lapp/rive/core/CommandQueue;J)Lapp/rive/core/RiveSurfaceVulkan;
    .locals 20

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p2 .. p2}, Lapp/rive/core/CloseableSurface;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lapp/rive/core/RenderContextVulkan;->getNativeObjectPointer()J

    move-result-wide v4

    invoke-interface/range {p2 .. p2}, Lapp/rive/core/CloseableSurface;->getSurface()Landroid/view/Surface;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, Lapp/rive/core/CloseableSurface;->getWidth()I

    move-result v7

    invoke-interface/range {p2 .. p2}, Lapp/rive/core/CloseableSurface;->getHeight()I

    move-result v8

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v8}, Lapp/rive/core/RiveSurfaceVulkan$Companion;->cppCreateSurface(JLandroid/view/Surface;II)J

    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v9, Lapp/rive/core/RiveSurfaceVulkan;

    invoke-interface/range {p2 .. p2}, Lapp/rive/core/CloseableSurface;->getWidth()I

    move-result v16

    invoke-interface/range {p2 .. p2}, Lapp/rive/core/CloseableSurface;->getHeight()I

    move-result v17

    invoke-interface/range {p2 .. p2}, Lapp/rive/core/CloseableSurface;->getResizable()Z

    move-result v18

    const/16 v19, 0x0

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-wide/from16 v14, p4

    invoke-direct/range {v9 .. v19}, Lapp/rive/core/RiveSurfaceVulkan;-><init>(JLapp/rive/core/CloseableSurface;Lapp/rive/core/CommandQueue;JIIZLxk1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v9

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v10, v1

    :goto_0
    cmp-long v1, v10, v1

    if-eqz v1, :cond_0

    sget-object v1, Lapp/rive/core/RiveSurface;->Companion:Lapp/rive/core/RiveSurface$Companion;

    invoke-virtual {v1, v10, v11}, Lapp/rive/core/RiveSurface$Companion;->cppDeleteSurface$kotlin_release(J)V

    :cond_0
    throw v0

    :cond_1
    new-instance v0, Lapp/rive/RiveRenderException;

    const-string v1, "Unable to create Android Surface"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, Lapp/rive/RiveRenderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILxk1;)V

    throw v0
.end method
