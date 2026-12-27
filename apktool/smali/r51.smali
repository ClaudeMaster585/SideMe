.class public final Lr51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:Lm56;

.field public final b:Lh13;

.field public final c:Lbo2;

.field public final d:Ldh;

.field public final e:Lhc1;

.field public final f:Ljr2;


# direct methods
.method public constructor <init>(Lm56;Lh13;Lhc1;Lbo2;Ldh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr51;->a:Lm56;

    iput-object p2, p0, Lr51;->b:Lh13;

    iput-object p4, p0, Lr51;->c:Lbo2;

    iput-object p5, p0, Lr51;->d:Ldh;

    new-instance p1, Lhc1;

    iget-object p3, p3, Lhc1;->a:Lkd1;

    sget-object p4, Liq1;->b:Liq1;

    invoke-interface {p3, p4}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object p3

    invoke-direct {p1, p3}, Lhc1;-><init>(Lkd1;)V

    iput-object p1, p0, Lr51;->e:Lhc1;

    new-instance p1, Ljr2;

    invoke-virtual {p2}, Lh13;->b()I

    move-result p2

    new-instance p3, Lq51;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lq51;-><init>(Lr51;Lic1;)V

    invoke-direct {p1, p2, p3}, Ljr2;-><init>(ILq51;)V

    iput-object p1, p0, Lr51;->f:Ljr2;

    return-void
.end method

.method public static final a(Lr51;Landroid/view/ScrollCaptureSession;Lh13;Ljc1;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lp51;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lp51;

    iget v1, v0, Lp51;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp51;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp51;

    invoke-direct {v0, p0, p3}, Lp51;-><init>(Lr51;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lp51;->e:Ljava/lang/Object;

    iget v1, v0, Lp51;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lud1;->a:Lud1;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget p1, v0, Lp51;->d:I

    iget p2, v0, Lp51;->c:I

    iget-object v1, v0, Lp51;->b:Lh13;

    iget-object v0, v0, Lp51;->a:Ljava/lang/Object;

    invoke-static {v0}, Lmg;->f(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v0

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget p1, v0, Lp51;->d:I

    iget p2, v0, Lp51;->c:I

    iget-object v1, v0, Lp51;->b:Lh13;

    iget-object v2, v0, Lp51;->a:Ljava/lang/Object;

    invoke-static {v2}, Lmg;->f(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v2

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    iget p1, v0, Lp51;->d:I

    iget p2, v0, Lp51;->c:I

    iget-object v1, v0, Lp51;->b:Lh13;

    iget-object v2, v0, Lp51;->a:Ljava/lang/Object;

    invoke-static {v2}, Lmg;->f(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v2

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    move p3, p2

    move-object p2, v1

    move v1, p1

    move-object p1, v2

    goto :goto_3

    :cond_4
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    iget p3, p2, Lh13;->b:I

    iget v1, p2, Lh13;->d:I

    iget-object v7, p0, Lr51;->f:Ljr2;

    iput-object p1, v0, Lp51;->a:Ljava/lang/Object;

    iput-object p2, v0, Lp51;->b:Lh13;

    iput p3, v0, Lp51;->c:I

    iput v1, v0, Lp51;->d:I

    iput v5, v0, Lp51;->k:I

    iget v5, v7, Ljr2;->a:I

    if-gt p3, v1, :cond_c

    sub-int v8, v1, p3

    if-gt v8, v5, :cond_b

    int-to-float v2, p3

    iget v9, v7, Ljr2;->b:F

    cmpl-float v2, v2, v9

    sget-object v10, Lui7;->a:Lui7;

    if-ltz v2, :cond_5

    int-to-float v2, v1

    int-to-float v11, v5

    add-float/2addr v11, v9

    cmpg-float v2, v2, v11

    if-gtz v2, :cond_5

    goto :goto_2

    :cond_5
    div-int/2addr v8, v4

    add-int/2addr v8, p3

    div-int/2addr v5, v4

    sub-int/2addr v8, v5

    int-to-float v2, v8

    sub-float/2addr v2, v9

    invoke-virtual {v7, v2, v0}, Ljr2;->b(FLjc1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    goto :goto_1

    :cond_6
    move-object v2, v10

    :goto_1
    if-ne v2, v6, :cond_7

    move-object v10, v2

    :cond_7
    :goto_2
    if-ne v10, v6, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    move-object v2, p1

    move p1, v1

    move-object v1, p2

    move p2, p3

    :goto_4
    sget-object p3, Lxg;->D:Lxg;

    iput-object v2, v0, Lp51;->a:Ljava/lang/Object;

    iput-object v1, v0, Lp51;->b:Lh13;

    iput p2, v0, Lp51;->c:I

    iput p1, v0, Lp51;->d:I

    iput v3, v0, Lp51;->k:I

    invoke-interface {v0}, Lic1;->getContext()Lkd1;

    move-result-object v3

    invoke-static {v3}, Lu90;->U(Lkd1;)La94;

    move-result-object v3

    invoke-interface {v3, p3, v0}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_9

    :goto_5
    return-object v6

    :cond_9
    move-object v0, v2

    :goto_6
    iget-object p3, p0, Lr51;->f:Ljr2;

    iget v2, p3, Ljr2;->b:F

    invoke-static {v2}, Ln44;->T(F)I

    move-result v2

    sub-int/2addr p2, v2

    iget p3, p3, Ljr2;->a:I

    const/4 v2, 0x0

    invoke-static {p2, v2, p3}, Lfr4;->C(III)I

    move-result p2

    iget-object p3, p0, Lr51;->f:Ljr2;

    iget v3, p3, Ljr2;->b:F

    invoke-static {v3}, Ln44;->T(F)I

    move-result v3

    sub-int/2addr p1, v3

    iget p3, p3, Ljr2;->a:I

    invoke-static {p1, v2, p3}, Lfr4;->C(III)I

    move-result p1

    iget p3, v1, Lh13;->a:I

    iget v1, v1, Lh13;->c:I

    if-ne p2, p1, :cond_a

    sget-object p0, Lh13;->e:Lh13;

    return-object p0

    :cond_a
    invoke-static {v0}, Lmg;->g(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    int-to-float v3, p3

    neg-float v3, v3

    int-to-float v4, p2

    neg-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Lr51;->b:Lh13;

    iget v4, v3, Lh13;->a:I

    int-to-float v4, v4

    neg-float v4, v4

    iget v3, v3, Lh13;->b:I

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Lr51;->d:Ldh;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lmg;->D(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget-object p0, p0, Lr51;->f:Ljr2;

    iget p0, p0, Ljr2;->b:F

    invoke-static {p0}, Ln44;->T(F)I

    move-result p0

    new-instance v0, Lh13;

    add-int/2addr p2, p0

    add-int/2addr p1, p0

    invoke-direct {v0, p3, p2, v1, p1}, Lh13;-><init>(IIII)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {v0}, Lmg;->D(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_b
    const-string p0, "Expected range ("

    const-string p1, ") to be \u2264 viewportSize="

    invoke-static {v8, v5, p0, p1}, Lpp3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->d(Ljava/lang/Object;)V

    return-object v2

    :cond_c
    const-string p0, "Expected min="

    const-string p1, " \u2264 max="

    invoke-static {p3, v1, p0, p1}, Lpp3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->d(Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    sget-object v0, Llh4;->b:Llh4;

    new-instance v1, Lt4;

    const/4 v2, 0x0

    const/16 v3, 0x12

    invoke-direct {v1, p0, p1, v2, v3}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 p1, 0x2

    iget-object p0, p0, Lr51;->e:Lhc1;

    invoke-static {p0, v0, v1, p1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    new-instance v0, Ll4;

    const/4 v5, 0x0

    const/16 v6, 0x8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 p0, 0x0

    const/4 p1, 0x3

    iget-object p3, v1, Lr51;->e:Lhc1;

    invoke-static {p3, p0, v0, p1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p0

    new-instance p1, Lke;

    const/16 p3, 0xb

    invoke-direct {p1, p2, p3}, Lke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lo53;->invokeOnCompletion(Lue2;)Lpr1;

    new-instance p1, Ls51;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, Ls51;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, Lr51;->b:Lh13;

    invoke-static {p0}, Lzs4;->K(Lh13;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, Lr51;->f:Ljr2;

    const/4 p2, 0x0

    iput p2, p1, Ljr2;->b:F

    iget-object p0, p0, Lr51;->c:Lbo2;

    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Ltv4;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
