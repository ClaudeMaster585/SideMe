.class public abstract Lkm;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lj51;
.implements Lrt4;
.implements Luk4;


# instance fields
.field public A:I

.field public final B:Lba2;

.field public C:Z

.field public final D:Ltc3;

.field public final a:Ldf4;

.field public final b:Landroid/view/View;

.field public final c:Lqt4;

.field public d:Lkotlin/jvm/functions/Function0;

.field public e:Z

.field public f:Lkotlin/jvm/functions/Function0;

.field public k:Lkotlin/jvm/functions/Function0;

.field public l:Lu84;

.field public m:Lue2;

.field public n:Lgo1;

.field public o:Lue2;

.field public p:Lsu3;

.field public q:Lv06;

.field public final r:[I

.field public s:J

.field public t:Lyw7;

.field public u:Lue2;

.field public final v:Ljm;

.field public final w:Ljm;

.field public x:Lue2;

.field public final y:[I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf61;ILdf4;Landroid/view/View;Lqt4;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p4, p0, Lkm;->a:Ldf4;

    iput-object p5, p0, Lkm;->b:Landroid/view/View;

    iput-object p6, p0, Lkm;->c:Lqt4;

    sget-object p1, Lrx7;->a:Ljava/util/LinkedHashMap;

    const p1, 0x7f0a0059

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lcm;

    move-object p3, p0

    check-cast p3, Lbs7;

    invoke-direct {p2, p3, p1}, Lcm;-><init>(Landroid/view/ViewGroup;I)V

    invoke-static {p0, p2}, Lwr7;->d(Landroid/view/View;Lh01;)V

    invoke-static {p0, p0}, Lqr7;->b(Landroid/view/View;Luk4;)V

    sget-object p2, Lsh;->r:Lsh;

    iput-object p2, p0, Lkm;->d:Lkotlin/jvm/functions/Function0;

    sget-object p2, Lsh;->q:Lsh;

    iput-object p2, p0, Lkm;->f:Lkotlin/jvm/functions/Function0;

    sget-object p2, Lsh;->p:Lsh;

    iput-object p2, p0, Lkm;->k:Lkotlin/jvm/functions/Function0;

    sget-object p2, Lr84;->b:Lr84;

    iput-object p2, p0, Lkm;->l:Lu84;

    invoke-static {}, Lu90;->m()Ljo1;

    move-result-object p5

    iput-object p5, p0, Lkm;->n:Lgo1;

    const/4 p5, 0x2

    new-array p6, p5, [I

    iput-object p6, p0, Lkm;->r:[I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkm;->s:J

    new-instance p6, Ljm;

    const/4 v0, 0x1

    invoke-direct {p6, p3, v0}, Ljm;-><init>(Lbs7;I)V

    iput-object p6, p0, Lkm;->v:Ljm;

    new-instance p6, Ljm;

    invoke-direct {p6, p3, p1}, Ljm;-><init>(Lbs7;I)V

    iput-object p6, p0, Lkm;->w:Ljm;

    new-array p6, p5, [I

    iput-object p6, p0, Lkm;->y:[I

    const/high16 p6, -0x80000000

    iput p6, p0, Lkm;->z:I

    iput p6, p0, Lkm;->A:I

    new-instance p6, Lba2;

    const/16 v1, 0x1d

    invoke-direct {p6, v1}, Lba2;-><init>(I)V

    iput-object p6, p0, Lkm;->B:Lba2;

    new-instance p6, Ltc3;

    const/4 v1, 0x3

    invoke-direct {p6, v1}, Ltc3;-><init>(I)V

    iput-object p3, p6, Ltc3;->t:Lbs7;

    sget-object v1, Ln44;->a:Llm;

    invoke-static {p2, v1, p4}, Lo08;->H0(Lu84;Laf4;Ldf4;)Lu84;

    move-result-object p2

    sget-object p4, Lxg;->q:Lxg;

    invoke-static {p2, v0, p4}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object p2

    new-instance p4, Lq95;

    invoke-direct {p4}, Lq95;-><init>()V

    new-instance v1, Lem;

    invoke-direct {v1, p3, p5}, Lem;-><init>(Lbs7;I)V

    iput-object v1, p4, Lq95;->b:Lue2;

    new-instance v1, Loy;

    invoke-direct {v1}, Loy;-><init>()V

    iget-object v2, p4, Lq95;->c:Loy;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    iput-object v3, v2, Loy;->b:Ljava/lang/Object;

    :cond_0
    iput-object v1, p4, Lq95;->c:Loy;

    iput-object p4, v1, Loy;->b:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lkm;->setOnRequestDisallowInterceptTouchEvent$ui(Lue2;)V

    invoke-interface {p2, p4}, Lu84;->then(Lu84;)Lu84;

    move-result-object p2

    new-instance p4, Lgm;

    invoke-direct {p4, p3, p6, p3}, Lgm;-><init>(Lbs7;Ltc3;Lbs7;)V

    invoke-static {p2, p4}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object p2

    new-instance p4, Ldm;

    invoke-direct {p4, p3, p6, p5}, Ldm;-><init>(Lbs7;Ltc3;I)V

    invoke-static {p2, p4}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object p2

    new-instance p4, Lle0;

    new-instance p5, Lem;

    invoke-direct {p5, p3, v0}, Lem;-><init>(Lbs7;I)V

    invoke-direct {p4, p5}, Lle0;-><init>(Lem;)V

    invoke-interface {p2, p4}, Lu84;->then(Lu84;)Lu84;

    move-result-object p2

    iget-object p4, p0, Lkm;->l:Lu84;

    invoke-interface {p4, p2}, Lu84;->then(Lu84;)Lu84;

    move-result-object p4

    invoke-virtual {p6, p4}, Ltc3;->g0(Lu84;)V

    new-instance p4, Lvh;

    const/4 p5, 0x7

    invoke-direct {p4, p5, p6, p2}, Lvh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, Lkm;->m:Lue2;

    iget-object p2, p0, Lkm;->n:Lgo1;

    invoke-virtual {p6, p2}, Ltc3;->c0(Lgo1;)V

    new-instance p2, Lke;

    const/4 p4, 0x6

    invoke-direct {p2, p6, p4}, Lke;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lkm;->o:Lue2;

    new-instance p2, Ldm;

    invoke-direct {p2, p3, p6, p1}, Ldm;-><init>(Lbs7;Ltc3;I)V

    iput-object p2, p6, Ltc3;->R:Ldm;

    new-instance p2, Lem;

    invoke-direct {p2, p3, p1}, Lem;-><init>(Lbs7;I)V

    iput-object p2, p6, Ltc3;->S:Lem;

    new-instance p1, Lfm;

    invoke-direct {p1, p3, p6}, Lfm;-><init>(Lbs7;Ltc3;)V

    invoke-virtual {p6, p1}, Ltc3;->f0(Lu44;)V

    iput-object p6, p0, Lkm;->D:Ltc3;

    return-void
.end method

.method public static final synthetic e(Lbs7;)Lst4;
    .locals 0

    invoke-direct {p0}, Lkm;->getSnapshotObserver()Lst4;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lbs7;III)I
    .locals 1

    const/high16 p0, 0x40000000    # 2.0f

    if-gez p3, :cond_3

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    const v0, 0x7fffffff

    if-ne p3, p1, :cond_1

    if-eq p2, v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_1
    const/4 p1, -0x1

    if-ne p3, p1, :cond_2

    if-eq p2, v0, :cond_2

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    invoke-static {p3, p1, p2}, Lfr4;->C(III)I

    move-result p1

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method public static g(Le03;IIII)Le03;
    .locals 2

    iget v0, p0, Le03;->a:I

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    if-gez v0, :cond_0

    move v0, p1

    :cond_0
    iget v1, p0, Le03;->b:I

    sub-int/2addr v1, p2

    if-gez v1, :cond_1

    move v1, p1

    :cond_1
    iget p2, p0, Le03;->c:I

    sub-int/2addr p2, p3

    if-gez p2, :cond_2

    move p2, p1

    :cond_2
    iget p0, p0, Le03;->d:I

    sub-int/2addr p0, p4

    if-gez p0, :cond_3

    goto :goto_0

    :cond_3
    move p1, p0

    :goto_0
    invoke-static {v0, v1, p2, p1}, Le03;->b(IIII)Le03;

    move-result-object p0

    return-object p0
.end method

.method private final getSnapshotObserver()Lst4;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lkm;->c:Lqt4;

    check-cast p0, Ldh;

    invoke-virtual {p0}, Ldh;->getSnapshotObserver()Lst4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lkm;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lkm;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lkm;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object p0, p0, Lkm;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final d(Landroid/view/View;Lyw7;)Lyw7;
    .locals 0

    new-instance p1, Lyw7;

    invoke-direct {p1, p2}, Lyw7;-><init>(Lyw7;)V

    iput-object p1, p0, Lkm;->t:Lyw7;

    invoke-virtual {p0, p2}, Lkm;->h(Lyw7;)Lyw7;

    move-result-object p0

    return-object p0
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lkm;->y:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v4, v1, v2

    aget v5, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v6, v2, v4

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int v7, p0, v1

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDensity()Lgo1;
    .locals 0

    iget-object p0, p0, Lkm;->n:Lgo1;

    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lkm;->b:Landroid/view/View;

    return-object p0
.end method

.method public final getLayoutNode()Ltc3;
    .locals 0

    iget-object p0, p0, Lkm;->D:Ltc3;

    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object p0, p0, Lkm;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Lsu3;
    .locals 0

    iget-object p0, p0, Lkm;->p:Lsu3;

    return-object p0
.end method

.method public final getModifier()Lu84;
    .locals 0

    iget-object p0, p0, Lkm;->l:Lu84;

    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 0

    iget-object p0, p0, Lkm;->B:Lba2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final getOnDensityChanged$ui()Lue2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    iget-object p0, p0, Lkm;->o:Lue2;

    return-object p0
.end method

.method public final getOnModifierChanged$ui()Lue2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    iget-object p0, p0, Lkm;->m:Lue2;

    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Lue2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    iget-object p0, p0, Lkm;->x:Lue2;

    return-object p0
.end method

.method public final getRelease()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lkm;->k:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getReset()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lkm;->f:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Lv06;
    .locals 0

    iget-object p0, p0, Lkm;->q:Lv06;

    return-object p0
.end method

.method public final getUpdate()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    iget-object p0, p0, Lkm;->d:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lkm;->b:Landroid/view/View;

    return-object p0
.end method

.method public final h(Lyw7;)Lyw7;
    .locals 13

    iget-object v0, p1, Lyw7;->a:Lvw7;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lvw7;->i(I)Le03;

    move-result-object v1

    sget-object v2, Le03;->e:Le03;

    invoke-virtual {v1, v2}, Le03;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, -0x9

    invoke-virtual {v0, v1}, Lvw7;->j(I)Le03;

    move-result-object v1

    invoke-virtual {v1, v2}, Le03;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lvw7;->h()Lcr1;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_0
    iget-object p0, p0, Lkm;->D:Ltc3;

    iget-object p0, p0, Ltc3;->K:Lbh4;

    iget-object p0, p0, Lbh4;->c:Luz2;

    iget-object v0, p0, Luz2;->W:Lt47;

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lfh4;->V(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lc70;->d0(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    const/4 v4, 0x0

    if-gez v3, :cond_2

    move v3, v4

    :cond_2
    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    if-gez v0, :cond_3

    move v0, v4

    :cond_3
    invoke-static {p0}, Lu90;->O(Lbc3;)Lbc3;

    move-result-object v1

    invoke-interface {v1}, Lbc3;->n()J

    move-result-wide v7

    shr-long v9, v7, v2

    long-to-int v1, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    iget-wide v8, p0, Lk75;->c:J

    shr-long v10, v8, v2

    long-to-int v10, v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v9, v10

    int-to-float v8, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long v8, v9, v2

    and-long v10, v11, v5

    or-long/2addr v8, v10

    invoke-virtual {p0, v8, v9}, Lfh4;->V(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lc70;->d0(J)J

    move-result-wide v8

    shr-long v10, v8, v2

    long-to-int p0, v10

    sub-int/2addr v1, p0

    if-gez v1, :cond_4

    move v1, v4

    :cond_4
    and-long/2addr v5, v8

    long-to-int p0, v5

    sub-int/2addr v7, p0

    if-gez v7, :cond_5

    goto :goto_0

    :cond_5
    move v4, v7

    :goto_0
    if-nez v3, :cond_7

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    if-nez v4, :cond_7

    :cond_6
    :goto_1
    return-object p1

    :cond_7
    iget-object p0, p1, Lyw7;->a:Lvw7;

    invoke-virtual {p0, v3, v0, v1, v4}, Lvw7;->r(IIII)Lyw7;

    move-result-object p0

    return-object p0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean p1, p0, Lkm;->C:Z

    if-eqz p1, :cond_0

    new-instance p1, Lnc;

    const/4 p2, 0x3

    iget-object v0, p0, Lkm;->w:Ljm;

    invoke-direct {p1, p2, v0}, Lnc;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lkm;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkm;->D:Ltc3;

    invoke-virtual {p0}, Ltc3;->D()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    iget-object p0, p0, Lkm;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object p0, p0, Lkm;->v:Ljm;

    invoke-virtual {p0}, Ljm;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean p1, p0, Lkm;->C:Z

    if-eqz p1, :cond_0

    new-instance p1, Lnc;

    const/4 p2, 0x3

    iget-object v0, p0, Lkm;->w:Ljm;

    invoke-direct {p1, p2, v0}, Lnc;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Lkm;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p0, p0, Lkm;->D:Ltc3;

    invoke-virtual {p0}, Ltc3;->D()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {p0}, Lkm;->getSnapshotObserver()Lst4;

    move-result-object v0

    iget-object v0, v0, Lst4;->a:Lkf6;

    invoke-virtual {v0, p0}, Lkf6;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p0, p0, Lkm;->b:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v0, p0, Lkm;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, Lkm;->z:I

    iput p2, p0, Lkm;->A:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    iget-object p1, p0, Lkm;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lcr4;->i(FF)J

    move-result-wide v4

    iget-object p1, p0, Lkm;->a:Ldf4;

    invoke-virtual {p1}, Ldf4;->c()Ltd1;

    move-result-object p1

    new-instance v1, Lhm;

    const/4 v6, 0x0

    move-object v3, p0

    move v2, p4

    invoke-direct/range {v1 .. v6}, Lhm;-><init>(ZLkm;JLic1;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, v1, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    iget-object p1, p0, Lkm;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, Lcr4;->i(FF)J

    move-result-wide v3

    iget-object p1, p0, Lkm;->a:Ldf4;

    invoke-virtual {p1}, Ldf4;->c()Ltd1;

    move-result-object p1

    new-instance v1, Lim;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lim;-><init>(Ljava/lang/Object;JLic1;I)V

    const/4 p0, 0x3

    invoke-static {p1, v5, v1, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 0

    iget-object p0, p0, Lkm;->u:Lue2;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p2}, Lzs4;->M(Landroid/graphics/Rect;)Lwq5;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, Lkm;->x:Lue2;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(Lgo1;)V
    .locals 1

    iget-object v0, p0, Lkm;->n:Lgo1;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lkm;->n:Lgo1;

    iget-object p0, p0, Lkm;->o:Lue2;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Lsu3;)V
    .locals 1

    iget-object v0, p0, Lkm;->p:Lsu3;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lkm;->p:Lsu3;

    const v0, 0x7f0a016d

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setModifier(Lu84;)V
    .locals 1

    iget-object v0, p0, Lkm;->l:Lu84;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lkm;->l:Lu84;

    iget-object p0, p0, Lkm;->m:Lue2;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Lue2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lue2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lkm;->o:Lue2;

    return-void
.end method

.method public final setOnModifierChanged$ui(Lue2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lue2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lkm;->m:Lue2;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Lue2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lue2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lkm;->x:Lue2;

    return-void
.end method

.method public final setRelease(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lkm;->k:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setReset(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lkm;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSavedStateRegistryOwner(Lv06;)V
    .locals 1

    iget-object v0, p0, Lkm;->q:Lv06;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lkm;->q:Lv06;

    const v0, 0x7f0a0170

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setUpdate(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lkm;->d:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lkm;->e:Z

    iget-object p0, p0, Lkm;->v:Ljm;

    invoke-virtual {p0}, Ljm;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final u()Z
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method
