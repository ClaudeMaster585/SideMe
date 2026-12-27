.class public final Lba5;
.super Lr7;
.source "SourceFile"


# instance fields
.field public final A:Landroid/graphics/Rect;

.field public final B:Lkf6;

.field public C:Lqq;

.field public final D:Ltv4;

.field public E:Z

.field public final F:[I

.field public m:Lkotlin/jvm/functions/Function0;

.field public n:Lea5;

.field public o:Ljava/lang/String;

.field public final p:Landroid/view/View;

.field public final q:Z

.field public final r:Lxg4;

.field public final s:Landroid/view/WindowManager;

.field public final t:Landroid/view/WindowManager$LayoutParams;

.field public u:Lda5;

.field public v:Lcc3;

.field public final w:Ltv4;

.field public final x:Ltv4;

.field public y:Lh13;

.field public final z:Lbp1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lea5;Ljava/lang/String;Landroid/view/View;Lgo1;Lda5;Ljava/util/UUID;Z)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/16 v2, 0xc

    if-lt v0, v1, :cond_0

    new-instance v0, Lca5;

    invoke-direct {v0, v2}, Lxg4;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lxg4;

    invoke-direct {v0, v2}, Lxg4;-><init>(I)V

    :goto_0
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, Lr7;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lba5;->m:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lba5;->n:Lea5;

    iput-object p3, p0, Lba5;->o:Ljava/lang/String;

    iput-object p4, p0, Lba5;->p:Landroid/view/View;

    iput-boolean p8, p0, Lba5;->q:Z

    iput-object v0, p0, Lba5;->r:Lxg4;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lba5;->s:Landroid/view/WindowManager;

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const p2, 0x800033

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object p2, p0, Lba5;->n:Lea5;

    invoke-static {p4}, Llk;->c(Landroid/view/View;)Z

    move-result p3

    iget-boolean p8, p2, Lea5;->b:Z

    iget p2, p2, Lea5;->a:I

    if-eqz p8, :cond_1

    if-eqz p3, :cond_1

    or-int/lit16 p2, p2, 0x2000

    goto :goto_1

    :cond_1
    if-eqz p8, :cond_2

    if-nez p3, :cond_2

    and-int/lit16 p2, p2, -0x2001

    :cond_2
    :goto_1
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 p2, 0x3ea

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p2, -0x3

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f110132

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lba5;->t:Landroid/view/WindowManager$LayoutParams;

    iput-object p6, p0, Lba5;->u:Lda5;

    sget-object p1, Lcc3;->a:Lcc3;

    iput-object p1, p0, Lba5;->v:Lcc3;

    const/4 p1, 0x0

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    iput-object p2, p0, Lba5;->w:Ltv4;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lba5;->x:Ltv4;

    new-instance p1, Lbk;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Lbk;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object p1

    iput-object p1, p0, Lba5;->z:Lbp1;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lba5;->A:Landroid/graphics/Rect;

    new-instance p1, Lkf6;

    new-instance p2, Lik;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lik;-><init>(Lba5;I)V

    invoke-direct {p1, p2}, Lkf6;-><init>(Lue2;)V

    iput-object p1, p0, Lba5;->B:Lkf6;

    const p1, 0x1020002

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-static {p4}, Lht4;->A(Landroid/view/View;)Lsu3;

    move-result-object p1

    const p2, 0x7f0a016d

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p4}, Lju4;->K(Landroid/view/View;)Los7;

    move-result-object p1

    const p2, 0x7f0a0171

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p4}, Lwt4;->D(Landroid/view/View;)Lv06;

    move-result-object p1

    const p2, 0x7f0a0170

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Popup:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f0a00ce

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 p1, 0x41000000    # 8.0f

    invoke-interface {p5, p1}, Lgo1;->l0(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, Ltp1;

    invoke-direct {p1, p3}, Ltp1;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p1, Li41;->a:Lg41;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lba5;->D:Ltv4;

    new-array p1, p3, [I

    iput-object p1, p0, Lba5;->F:[I

    return-void
.end method

.method private final getContent()Lif2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lif2;"
        }
    .end annotation

    iget-object p0, p0, Lba5;->D:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lif2;

    return-object p0
.end method

.method public static synthetic getParams$ui$annotations()V
    .locals 0

    return-void
.end method

.method private final getParentLayoutCoordinates()Lbc3;
    .locals 0

    iget-object p0, p0, Lba5;->x:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbc3;

    return-object p0
.end method

.method private final getVisibleDisplayBounds()Lh13;
    .locals 4

    iget-object v0, p0, Lba5;->r:Lxg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lba5;->p:Landroid/view/View;

    iget-object p0, p0, Lba5;->A:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-instance v0, Lh13;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v3, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v1, v2, v3, p0}, Lh13;-><init>(IIII)V

    return-object v0
.end method

.method public static final synthetic j(Lba5;)Lbc3;
    .locals 0

    invoke-direct {p0}, Lba5;->getParentLayoutCoordinates()Lbc3;

    move-result-object p0

    return-object p0
.end method

.method private final setContent(Lif2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lif2;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lba5;->D:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setParentLayoutCoordinates(Lbc3;)V
    .locals 0

    iget-object p0, p0, Lba5;->x:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lb61;I)V
    .locals 5

    check-cast p1, Lh61;

    const v0, -0x331e2520

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p1, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lba5;->getContent()Lif2;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lh61;->X()V

    :goto_2
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lq7;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p2, v1}, Lq7;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, Lba5;->n:Lea5;

    iget-boolean v0, v0, Lea5;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x6f

    if-ne v0, v1, :cond_5

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_5

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lba5;->m:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return v2

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final g(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lr7;->g(ZIIII)V

    iget-object p1, p0, Lba5;->n:Lea5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget-object p3, p0, Lba5;->t:Landroid/view/WindowManager$LayoutParams;

    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Lba5;->r:Lxg4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lba5;->s:Landroid/view/WindowManager;

    invoke-interface {p1, p0, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final getCanCalculatePosition()Z
    .locals 0

    iget-object p0, p0, Lba5;->z:Lbp1;

    invoke-virtual {p0}, Lbp1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getParams$ui()Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Lba5;->t:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public final getParentLayoutDirection()Lcc3;
    .locals 0

    iget-object p0, p0, Lba5;->v:Lcc3;

    return-object p0
.end method

.method public final getPopupContentSize-bOM6tXw()Ll13;
    .locals 0

    iget-object p0, p0, Lba5;->w:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll13;

    return-object p0
.end method

.method public final getPositionProvider()Lda5;
    .locals 0

    iget-object p0, p0, Lba5;->u:Lda5;

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .locals 0

    iget-boolean p0, p0, Lba5;->E:Z

    return p0
.end method

.method public getSubCompositionView()Lr7;
    .locals 0

    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lba5;->o:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(II)V
    .locals 1

    iget-object p1, p0, Lba5;->n:Lea5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lba5;->getVisibleDisplayBounds()Lh13;

    move-result-object p1

    invoke-virtual {p1}, Lh13;->d()I

    move-result p2

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1}, Lh13;->b()I

    move-result p1

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p2, p1}, Lr7;->h(II)V

    return-void
.end method

.method public final k(Ln61;Lif2;)V
    .locals 0

    invoke-virtual {p0, p1}, Lr7;->setParentCompositionContext(Ln61;)V

    invoke-direct {p0, p2}, Lba5;->setContent(Lif2;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lba5;->E:Z

    return-void
.end method

.method public final l(Lkotlin/jvm/functions/Function0;Lea5;Ljava/lang/String;Lcc3;)V
    .locals 0

    iput-object p1, p0, Lba5;->m:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lba5;->o:Ljava/lang/String;

    iget-object p1, p0, Lba5;->n:Lea5;

    invoke-static {p1, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lba5;->n:Lea5;

    iget-object p1, p0, Lba5;->p:Landroid/view/View;

    invoke-static {p1}, Llk;->c(Landroid/view/View;)Z

    move-result p1

    iget-boolean p3, p2, Lea5;->b:Z

    iget p2, p2, Lea5;->a:I

    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    or-int/lit16 p2, p2, 0x2000

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    if-nez p1, :cond_2

    and-int/lit16 p2, p2, -0x2001

    :cond_2
    :goto_0
    iget-object p1, p0, Lba5;->t:Landroid/view/WindowManager$LayoutParams;

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p2, p0, Lba5;->r:Lxg4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lba5;->s:Landroid/view/WindowManager;

    invoke-interface {p2, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_4
    const/4 p2, 0x0

    :goto_2
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final m()V
    .locals 10

    invoke-direct {p0}, Lba5;->getParentLayoutCoordinates()Lbc3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lbc3;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Lbc3;->n()J

    move-result-wide v1

    iget-boolean v3, p0, Lba5;->q:Z

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v0, v4, v5}, Lbc3;->y(J)J

    move-result-wide v3

    goto :goto_1

    :cond_2
    invoke-interface {v0, v4, v5}, Lbc3;->e(J)J

    move-result-wide v3

    :goto_1
    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v4, v5

    shl-long/2addr v4, v0

    int-to-long v8, v3

    and-long/2addr v6, v8

    or-long v3, v4, v6

    invoke-static {v3, v4, v1, v2}, Lt70;->l(JJ)Lh13;

    move-result-object v0

    iget-object v1, p0, Lba5;->y:Lh13;

    invoke-virtual {v0, v1}, Lh13;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object v0, p0, Lba5;->y:Lh13;

    invoke-virtual {p0}, Lba5;->o()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final n(Lbc3;)V
    .locals 0

    invoke-direct {p0, p1}, Lba5;->setParentLayoutCoordinates(Lbc3;)V

    invoke-virtual {p0}, Lba5;->m()V

    return-void
.end method

.method public final o()V
    .locals 13

    iget-object v3, p0, Lba5;->y:Lh13;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lba5;->getPopupContentSize-bOM6tXw()Ll13;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v6, v0, Ll13;->a:J

    invoke-direct {p0}, Lba5;->getVisibleDisplayBounds()Lh13;

    move-result-object v0

    invoke-virtual {v0}, Lh13;->d()I

    move-result v1

    invoke-virtual {v0}, Lh13;->b()I

    move-result v0

    int-to-long v1, v1

    const/16 v8, 0x20

    shl-long/2addr v1, v8

    int-to-long v4, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long/2addr v4, v1

    new-instance v1, Ler5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v11, 0x0

    iput-wide v11, v1, Ler5;->a:J

    sget-object v11, Ll75;->c:Ll75;

    new-instance v0, Laa5;

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Laa5;-><init>(Ler5;Lba5;Lh13;JJ)V

    iget-object p0, v2, Lba5;->B:Lkf6;

    invoke-virtual {p0, v2, v11, v0}, Lkf6;->d(Ljava/lang/Object;Lue2;Lkotlin/jvm/functions/Function0;)V

    iget-wide v0, v1, Ler5;->a:J

    shr-long v6, v0, v8

    long-to-int p0, v6

    iget-object v3, v2, Lba5;->t:Landroid/view/WindowManager$LayoutParams;

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    and-long/2addr v0, v9

    long-to-int p0, v0

    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p0, v2, Lba5;->n:Lea5;

    iget-boolean p0, p0, Lea5;->e:Z

    iget-object v0, v2, Lba5;->r:Lxg4;

    if-eqz p0, :cond_1

    shr-long v6, v4, v8

    long-to-int p0, v6

    and-long/2addr v4, v9

    long-to-int v1, v4

    invoke-virtual {v0, v2, p0, v1}, Lxg4;->p(Lba5;II)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lba5;->s:Landroid/view/WindowManager;

    invoke-interface {p0, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lr7;->onAttachedToWindow()V

    iget-object v0, p0, Lba5;->B:Lkf6;

    invoke-virtual {v0}, Lkf6;->e()V

    iget-object v0, p0, Lba5;->n:Lea5;

    iget-boolean v0, v0, Lea5;->c:Z

    if-eqz v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lba5;->C:Lqq;

    if-nez v0, :cond_1

    iget-object v0, p0, Lba5;->m:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lqq;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lqq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lba5;->C:Lqq;

    :cond_1
    iget-object v0, p0, Lba5;->C:Lqq;

    invoke-static {p0, v0}, Lla;->f(Lba5;Lqq;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lba5;->B:Lkf6;

    iget-object v1, v0, Lkf6;->h:Lic;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lic;->d()V

    :cond_0
    invoke-virtual {v0}, Lkf6;->a()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lba5;->C:Lqq;

    invoke-static {p0, v0}, Lla;->g(Lba5;Lqq;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lba5;->C:Lqq;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lba5;->n:Lea5;

    iget-boolean v0, v0, Lea5;->d:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_3

    :cond_1
    iget-object p0, p0, Lba5;->m:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return v0

    :cond_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_5

    iget-object p0, p0, Lba5;->m:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return v0

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setLayoutDirection(I)V
    .locals 0

    return-void
.end method

.method public final setParentLayoutDirection(Lcc3;)V
    .locals 0

    iput-object p1, p0, Lba5;->v:Lcc3;

    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(Ll13;)V
    .locals 0

    iget-object p0, p0, Lba5;->w:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPositionProvider(Lda5;)V
    .locals 0

    iput-object p1, p0, Lba5;->u:Lda5;

    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lba5;->o:Ljava/lang/String;

    return-void
.end method
