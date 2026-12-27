.class public final Lpv1;
.super Lzu4;
.source "SourceFile"

# interfaces
.implements Lzr5;


# instance fields
.field public final f:Landroid/graphics/drawable/Drawable;

.field public final k:Ltv4;

.field public final l:Ltv4;

.field public final m:Lu37;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lzu4;-><init>()V

    iput-object p1, p0, Lpv1;->f:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    iput-object v1, p0, Lpv1;->k:Ltv4;

    invoke-static {p1}, Lqv1;->a(Landroid/graphics/drawable/Drawable;)J

    move-result-wide v1

    new-instance v3, Lub6;

    invoke-direct {v3, v1, v2}, Lub6;-><init>(J)V

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v1

    iput-object v1, p0, Lpv1;->l:Ltv4;

    new-instance v1, Ltk;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Ltk;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lu37;

    invoke-direct {v2, v1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lpv1;->m:Lu37;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    if-ltz p0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p1, v0, v0, p0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lpv1;->b()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lpv1;->f:Landroid/graphics/drawable/Drawable;

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lpv1;->m:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$Callback;

    iget-object p0, p0, Lpv1;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    instance-of v0, p0, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/Animatable;

    invoke-interface {p0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_0
    return-void
.end method

.method public final d(F)Z
    .locals 2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ln44;->T(F)I

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {p1, v0, v1}, Lfr4;->C(III)I

    move-result p1

    iget-object p0, p0, Lpv1;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public final e(Ld11;)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Ld11;->a:Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lpv1;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final f(Lcc3;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lpv1;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    return-void
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, Lpv1;->l:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lub6;

    iget-wide v0, p0, Lub6;->a:J

    return-wide v0
.end method

.method public final j(Lhv1;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lhv1;->q0()Lir;

    move-result-object v0

    invoke-virtual {v0}, Lir;->G()Lxn0;

    move-result-object v0

    iget-object v1, p0, Lpv1;->k:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    :try_start_0
    invoke-interface {v0}, Lxn0;->h()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v2, 0x1c

    iget-object v3, p0, Lpv1;->f:Landroid/graphics/drawable/Drawable;

    if-lt v1, v2, :cond_0

    const/16 v2, 0x1f

    if-ge v1, v2, :cond_0

    :try_start_1
    invoke-static {v3}, Ls00;->A(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lhv1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lub6;->d(J)F

    move-result v1

    invoke-virtual {p0}, Lpv1;->i()J

    move-result-wide v4

    invoke-static {v4, v5}, Lub6;->d(J)F

    move-result v2

    div-float/2addr v1, v2

    invoke-interface {p1}, Lhv1;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Lub6;->b(J)F

    move-result p1

    invoke-virtual {p0}, Lpv1;->i()J

    move-result-wide v4

    invoke-static {v4, v5}, Lub6;->b(J)F

    move-result p0

    div-float/2addr p1, p0

    invoke-interface {v0, v1, p1}, Lxn0;->a(FF)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Lhv1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lub6;->d(J)F

    move-result p0

    invoke-static {p0}, Ln44;->T(F)I

    move-result p0

    invoke-interface {p1}, Lhv1;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Lub6;->b(J)F

    move-result p1

    invoke-static {p1}, Ln44;->T(F)I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1, p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    sget-object p0, Leg;->a:Landroid/graphics/Canvas;

    move-object p0, v0

    check-cast p0, Ldg;

    iget-object p0, p0, Ldg;->a:Landroid/graphics/Canvas;

    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Lxn0;->q()V

    return-void

    :goto_1
    invoke-interface {v0}, Lxn0;->q()V

    throw p0
.end method
