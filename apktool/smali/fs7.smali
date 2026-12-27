.class public final Lfs7;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final o:Ltp1;


# instance fields
.field public final a:Lev1;

.field public final b:Lao0;

.field public final c:Lzn0;

.field public d:Z

.field public e:Landroid/graphics/Outline;

.field public f:Z

.field public k:Lgo1;

.field public l:Lcc3;

.field public m:Lue2;

.field public n:Lqm2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltp1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ltp1;-><init>(I)V

    sput-object v0, Lfs7;->o:Ltp1;

    return-void
.end method

.method public constructor <init>(Lev1;Lao0;Lzn0;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lfs7;->a:Lev1;

    iput-object p2, p0, Lfs7;->b:Lao0;

    iput-object p3, p0, Lfs7;->c:Lzn0;

    sget-object p1, Lfs7;->o:Ltp1;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfs7;->f:Z

    sget-object p1, Lxl2;->r:Ljo1;

    iput-object p1, p0, Lfs7;->k:Lgo1;

    sget-object p1, Lcc3;->a:Lcc3;

    iput-object p1, p0, Lfs7;->l:Lcc3;

    sget-object p1, Lsm2;->a:Ls47;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lsr1;->r:Lsr1;

    iput-object p1, p0, Lfs7;->m:Lue2;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lfs7;->b:Lao0;

    iget-object v2, v1, Lao0;->a:Ldg;

    iget-object v3, v2, Ldg;->a:Landroid/graphics/Canvas;

    move-object/from16 v4, p1

    iput-object v4, v2, Ldg;->a:Landroid/graphics/Canvas;

    iget-object v4, v0, Lfs7;->k:Lgo1;

    iget-object v5, v0, Lfs7;->l:Lcc3;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    const/16 v10, 0x20

    shl-long/2addr v8, v10

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    or-long/2addr v6, v8

    iget-object v8, v0, Lfs7;->n:Lqm2;

    iget-object v9, v0, Lfs7;->m:Lue2;

    iget-object v10, v0, Lfs7;->c:Lzn0;

    invoke-interface {v10}, Lhv1;->q0()Lir;

    move-result-object v11

    invoke-virtual {v11}, Lir;->J()Lgo1;

    move-result-object v11

    invoke-interface {v10}, Lhv1;->q0()Lir;

    move-result-object v12

    invoke-virtual {v12}, Lir;->M()Lcc3;

    move-result-object v12

    invoke-interface {v10}, Lhv1;->q0()Lir;

    move-result-object v13

    invoke-virtual {v13}, Lir;->G()Lxn0;

    move-result-object v13

    invoke-interface {v10}, Lhv1;->q0()Lir;

    move-result-object v14

    invoke-virtual {v14}, Lir;->Q()J

    move-result-wide v14

    invoke-interface {v10}, Lhv1;->q0()Lir;

    move-result-object v0

    iget-object v0, v0, Lir;->c:Ljava/lang/Object;

    move-object/from16 v16, v3

    move-object v3, v0

    check-cast v3, Lqm2;

    invoke-interface {v10}, Lhv1;->q0()Lir;

    move-result-object v0

    invoke-virtual {v0, v4}, Lir;->z0(Lgo1;)V

    invoke-virtual {v0, v5}, Lir;->A0(Lcc3;)V

    invoke-virtual {v0, v2}, Lir;->y0(Lxn0;)V

    invoke-virtual {v0, v6, v7}, Lir;->B0(J)V

    iput-object v8, v0, Lir;->c:Ljava/lang/Object;

    invoke-interface {v2}, Lxn0;->h()V

    :try_start_0
    invoke-interface {v9, v10}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lxn0;->q()V

    invoke-interface {v10}, Lhv1;->q0()Lir;

    move-result-object v0

    invoke-virtual {v0, v11}, Lir;->z0(Lgo1;)V

    invoke-virtual {v0, v12}, Lir;->A0(Lcc3;)V

    invoke-virtual {v0, v13}, Lir;->y0(Lxn0;)V

    invoke-virtual {v0, v14, v15}, Lir;->B0(J)V

    iput-object v3, v0, Lir;->c:Ljava/lang/Object;

    iget-object v0, v1, Lao0;->a:Ldg;

    move-object/from16 v1, v16

    iput-object v1, v0, Ldg;->a:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    move-object/from16 v1, p0

    iput-boolean v0, v1, Lfs7;->d:Z

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Lxn0;->q()V

    invoke-interface {v10}, Lhv1;->q0()Lir;

    move-result-object v1

    invoke-virtual {v1, v11}, Lir;->z0(Lgo1;)V

    invoke-virtual {v1, v12}, Lir;->A0(Lcc3;)V

    invoke-virtual {v1, v13}, Lir;->y0(Lxn0;)V

    invoke-virtual {v1, v14, v15}, Lir;->B0(J)V

    iput-object v3, v1, Lir;->c:Ljava/lang/Object;

    throw v0
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final getCanUseCompositingLayer$ui_graphics()Z
    .locals 0

    iget-boolean p0, p0, Lfs7;->f:Z

    return p0
.end method

.method public final getCanvasHolder()Lao0;
    .locals 0

    iget-object p0, p0, Lfs7;->b:Lao0;

    return-object p0
.end method

.method public final getOwnerView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lfs7;->a:Lev1;

    return-object p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    iget-boolean p0, p0, Lfs7;->f:Z

    return p0
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, Lfs7;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfs7;->d:Z

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCanUseCompositingLayer$ui_graphics(Z)V
    .locals 1

    iget-boolean v0, p0, Lfs7;->f:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lfs7;->f:Z

    invoke-virtual {p0}, Lfs7;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setInvalidated(Z)V
    .locals 0

    iput-boolean p1, p0, Lfs7;->d:Z

    return-void
.end method
