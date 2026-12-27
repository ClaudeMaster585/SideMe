.class public final Loa3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public volatile a:I

.field public volatile b:I

.field public volatile c:Z

.field public final d:Landroid/os/HandlerThread;

.field public e:J

.field public f:I

.field public final synthetic k:Lpa3;


# direct methods
.method public constructor <init>(Lpa3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa3;->k:Lpa3;

    new-instance p1, Landroid/os/HandlerThread;

    const-string v0, "LaunchOpening"

    const/4 v1, -0x4

    invoke-direct {p1, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Loa3;->d:Landroid/os/HandlerThread;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 6

    iget-boolean v0, p0, Loa3;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Loa3;->f:I

    if-nez v0, :cond_1

    iput-wide p1, p0, Loa3;->e:J

    :cond_1
    iget-wide v0, p0, Loa3;->e:J

    sub-long/2addr p1, v0

    long-to-double p1, p1

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr p1, v0

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    mul-double/2addr p1, v0

    new-instance v0, Lja3;

    invoke-direct {v0, p1, p2}, Lja3;-><init>(D)V

    iget-object v1, p0, Loa3;->k:Lpa3;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    :try_start_0
    iget-wide v2, v0, Lja3;->e:D

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_3

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_0
    iget-object v2, p0, Loa3;->k:Lpa3;

    iget-object v2, v2, Lpa3;->c:Lra3;

    iget v3, p0, Loa3;->a:I

    int-to-float v3, v3

    iget v4, p0, Loa3;->b:I

    int-to-float v4, v4

    invoke-virtual {v2, v1, v3, v4, v0}, Lra3;->a(Landroid/graphics/Canvas;FFLja3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Loa3;->k:Lpa3;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    :goto_1
    iget v0, p0, Loa3;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Loa3;->f:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Loa3;->k:Lpa3;

    iget-object v2, v0, Lpa3;->d:Landroid/os/Handler;

    iget-object v0, v0, Lpa3;->a:Lvg1;

    new-instance v3, Lnc;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v0}, Lnc;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    const-wide v2, 0x4060e00000000000L    # 135.0

    cmpg-double p1, p1, v2

    if-gez p1, :cond_5

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_5
    iput-boolean v1, p0, Loa3;->c:Z

    iget-object p1, p0, Loa3;->d:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    iget-object p0, p0, Loa3;->k:Lpa3;

    iget-object p1, p0, Lpa3;->d:Landroid/os/Handler;

    iget-object p0, p0, Lpa3;->b:Lkotlin/jvm/functions/Function0;

    new-instance p2, Lnc;

    const/4 v0, 0x6

    invoke-direct {p2, v0, p0}, Lnc;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_2
    iget-object p0, p0, Loa3;->k:Lpa3;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p1
.end method
