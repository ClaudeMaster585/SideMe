.class public final Ljh;
.super Ly9;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final P:Lma4;


# instance fields
.field public A:Lfh;

.field public B:Lna4;

.field public final C:Loa4;

.field public final D:Lla4;

.field public final E:Lla4;

.field public final F:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final H:Luu5;

.field public final I:Lna4;

.field public J:Ln56;

.field public K:Z

.field public final L:Lla4;

.field public final M:Llc;

.field public final N:Ljava/util/ArrayList;

.field public final O:Lih;

.field public final a:Ldh;

.field public b:I

.field public final c:Lih;

.field public final d:Landroid/view/accessibility/AccessibilityManager;

.field public e:J

.field public f:Ljava/util/List;

.field public final k:Landroid/os/Handler;

.field public final l:Leh;

.field public m:I

.field public n:I

.field public o:Loa;

.field public p:Loa;

.field public q:Z

.field public final r:Lna4;

.field public final s:Lna4;

.field public final t:Lig6;

.field public final u:Lig6;

.field public v:I

.field public w:Ljava/lang/Integer;

.field public final x:Lbv;

.field public final y:Ljg0;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget-object v2, Lz03;->a:Lma4;

    new-instance v2, Lma4;

    invoke-direct {v2, v0}, Lma4;-><init>(I)V

    iget v3, v2, Lma4;->b:I

    if-ltz v3, :cond_1

    add-int/lit8 v4, v3, 0x20

    invoke-virtual {v2, v4}, Lma4;->b(I)V

    iget-object v5, v2, Lma4;->a:[I

    iget v6, v2, Lma4;->b:I

    if-eq v3, v6, :cond_0

    invoke-static {v5, v5, v4, v3, v6}, Lfv;->e0([I[IIII)V

    :cond_0
    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static {v1, v5, v3, v4, v6}, Lfv;->i0([I[IIII)V

    iget v1, v2, Lma4;->b:I

    add-int/2addr v1, v0

    iput v1, v2, Lma4;->b:I

    sput-object v2, Ljh;->P:Lma4;

    return-void

    :cond_1
    const-string v0, ""

    invoke-static {v0}, Lt32;->u(Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x7f0a001e
        0x7f0a001f
        0x7f0a002a
        0x7f0a0035
        0x7f0a0038
        0x7f0a0039
        0x7f0a003a
        0x7f0a003b
        0x7f0a003c
        0x7f0a003d
        0x7f0a0020
        0x7f0a0021
        0x7f0a0022
        0x7f0a0023
        0x7f0a0024
        0x7f0a0025
        0x7f0a0026
        0x7f0a0027
        0x7f0a0028
        0x7f0a0029
        0x7f0a002b
        0x7f0a002c
        0x7f0a002d
        0x7f0a002e
        0x7f0a002f
        0x7f0a0030
        0x7f0a0031
        0x7f0a0032
        0x7f0a0033
        0x7f0a0034
        0x7f0a0036
        0x7f0a0037
    .end array-data
.end method

.method public constructor <init>(Ldh;)V
    .locals 5

    invoke-direct {p0}, Ly9;-><init>()V

    iput-object p1, p0, Ljh;->a:Ldh;

    const/high16 v0, -0x80000000

    iput v0, p0, Ljh;->b:I

    new-instance v1, Lih;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lih;-><init>(Ljh;I)V

    iput-object v1, p0, Ljh;->c:Lih;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "accessibility"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Ljh;->d:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v3, 0x64

    iput-wide v3, p0, Ljh;->e:J

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Ljh;->k:Landroid/os/Handler;

    new-instance v1, Leh;

    invoke-direct {v1, p0}, Leh;-><init>(Ljh;)V

    iput-object v1, p0, Ljh;->l:Leh;

    iput v0, p0, Ljh;->m:I

    iput v0, p0, Ljh;->n:I

    new-instance v0, Lna4;

    invoke-direct {v0}, Lna4;-><init>()V

    iput-object v0, p0, Ljh;->r:Lna4;

    new-instance v0, Lna4;

    invoke-direct {v0}, Lna4;-><init>()V

    iput-object v0, p0, Ljh;->s:Lna4;

    new-instance v0, Lig6;

    invoke-direct {v0, v2}, Lig6;-><init>(I)V

    iput-object v0, p0, Ljh;->t:Lig6;

    new-instance v0, Lig6;

    invoke-direct {v0, v2}, Lig6;-><init>(I)V

    iput-object v0, p0, Ljh;->u:Lig6;

    const/4 v0, -0x1

    iput v0, p0, Ljh;->v:I

    new-instance v0, Lbv;

    invoke-direct {v0, v2}, Lbv;-><init>(I)V

    iput-object v0, p0, Ljh;->x:Lbv;

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lc70;->d(IILfg0;)Ljg0;

    move-result-object v0

    iput-object v0, p0, Ljh;->y:Ljg0;

    iput-boolean v1, p0, Ljh;->z:Z

    sget-object v0, Lc13;->a:Lna4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ljh;->B:Lna4;

    new-instance v3, Loa4;

    invoke-direct {v3}, Loa4;-><init>()V

    iput-object v3, p0, Ljh;->C:Loa4;

    new-instance v3, Lla4;

    invoke-direct {v3}, Lla4;-><init>()V

    iput-object v3, p0, Ljh;->D:Lla4;

    new-instance v3, Lla4;

    invoke-direct {v3}, Lla4;-><init>()V

    iput-object v3, p0, Ljh;->E:Lla4;

    const-string v3, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v3, p0, Ljh;->F:Ljava/lang/String;

    const-string v3, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v3, p0, Ljh;->G:Ljava/lang/String;

    new-instance v3, Luu5;

    const/16 v4, 0xa

    invoke-direct {v3, v4, v2}, Luu5;-><init>(IB)V

    iput-object v3, p0, Ljh;->H:Luu5;

    new-instance v2, Lna4;

    invoke-direct {v2}, Lna4;-><init>()V

    iput-object v2, p0, Ljh;->I:Lna4;

    new-instance v2, Ln56;

    invoke-virtual {p1}, Ldh;->getSemanticsOwner()Lp56;

    move-result-object v3

    invoke-virtual {v3}, Lp56;->a()Lm56;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ln56;-><init>(Lm56;Lb13;)V

    iput-object v2, p0, Ljh;->J:Ln56;

    sget v0, Lw03;->a:I

    new-instance v0, Lla4;

    invoke-direct {v0}, Lla4;-><init>()V

    iput-object v0, p0, Ljh;->L:Lla4;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Llc;

    invoke-direct {p1, p0, v1}, Llc;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ljh;->M:Llc;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljh;->N:Ljava/util/ArrayList;

    new-instance p1, Lih;

    invoke-direct {p1, p0, v1}, Lih;-><init>(Ljh;I)V

    iput-object p1, p0, Ljh;->O:Lih;

    return-void
.end method

.method public static C(Lzs4;FF)Landroid/graphics/Rect;
    .locals 4

    instance-of v0, p0, Lxs4;

    if-nez v0, :cond_1

    instance-of v0, p0, Lys4;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lzs4;->u()Lwq5;

    move-result-object p0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lwq5;->a:F

    add-float/2addr v1, p1

    float-to-int v1, v1

    iget v2, p0, Lwq5;->b:F

    add-float/2addr v2, p2

    float-to-int v2, v2

    iget v3, p0, Lwq5;->c:F

    add-float/2addr v3, p1

    float-to-int p1, v3

    iget p0, p0, Lwq5;->d:F

    add-float/2addr p0, p2

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static E(Lzs4;)[F
    .locals 13

    instance-of v0, p0, Lys4;

    if-eqz v0, :cond_0

    check-cast p0, Lys4;

    iget-object p0, p0, Lys4;->c:Lvx5;

    iget-wide v0, p0, Lvx5;->h:J

    iget-wide v2, p0, Lvx5;->g:J

    iget-wide v4, p0, Lvx5;->f:J

    iget-wide v6, p0, Lvx5;->e:J

    const/16 p0, 0x20

    shr-long v8, v6, p0

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v11, v4, p0

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v4, v9

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v11, v2, p0

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v11, v0, p0

    long-to-int p0, v11

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v8, v1, v3

    const/4 v3, 0x1

    aput v6, v1, v3

    const/4 v3, 0x2

    aput v7, v1, v3

    const/4 v3, 0x3

    aput v4, v1, v3

    const/4 v3, 0x4

    aput v5, v1, v3

    const/4 v3, 0x5

    aput v2, v1, v3

    const/4 v2, 0x6

    aput p0, v1, v2

    const/4 p0, 0x7

    aput v0, v1, p0

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static F(Lzs4;FF)Landroid/graphics/Region;
    .locals 8

    instance-of v0, p0, Lws4;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Region;

    check-cast p0, Lws4;

    invoke-virtual {p0}, Lws4;->u()Lwq5;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Lwq5;->i(FF)Lwq5;

    move-result-object v2

    new-instance v3, Landroid/graphics/Rect;

    iget v4, v2, Lwq5;->a:F

    const/4 v5, 0x0

    add-float/2addr v4, v5

    float-to-int v4, v4

    iget v6, v2, Lwq5;->b:F

    add-float/2addr v6, v5

    float-to-int v6, v6

    iget v7, v2, Lwq5;->c:F

    add-float/2addr v7, v5

    float-to-int v7, v7

    iget v2, v2, Lwq5;->d:F

    add-float/2addr v2, v5

    float-to-int v2, v2

    invoke-direct {v3, v4, v6, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v0, v3}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Region;

    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    iget-object p0, p0, Lws4;->c:Lwj;

    instance-of v3, p0, Lwj;

    if-eqz v3, :cond_0

    iget-object p0, p0, Lwj;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v2, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    return-object v2

    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    invoke-static {p0}, Lt32;->r(Ljava/lang/String;)V

    :cond_1
    return-object v1
.end method

.method public static G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-gt v0, v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static k(Lm56;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lm56;->d:Lg56;

    iget-object v1, p0, Lg56;->a:Lmb4;

    sget-object v2, Lr56;->a:Lu56;

    invoke-virtual {v1, v2}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Lg56;->e(Lu56;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v1, ","

    const/16 v2, 0x3e

    invoke-static {p0, v1, v0, v2}, Ljw3;->a(Ljava/util/List;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lr56;->F:Lu56;

    invoke-virtual {v1, p0}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Lmo;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lmo;->b:Ljava/lang/String;

    return-object p0

    :cond_3
    sget-object p0, Lr56;->B:Lu56;

    invoke-virtual {v1, p0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    move-object p0, v0

    :cond_4
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmo;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lmo;->b:Ljava/lang/String;

    return-object p0

    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final o(La26;F)Z
    .locals 3

    iget-object v0, p0, La26;->a:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v1

    if-gtz v2, :cond_1

    :cond_0
    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, La26;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final p(La26;)Z
    .locals 3

    iget-object v0, p0, La26;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget-object p0, p0, La26;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static final q(La26;)Z
    .locals 2

    iget-object v0, p0, La26;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p0, p0, La26;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic v(Ljh;IILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Ljh;->u(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method


# virtual methods
.method public final A(Ltc3;)V
    .locals 3

    invoke-virtual {p1}, Ltc3;->I()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljh;->a:Ldh;

    invoke-virtual {v0}, Ldh;->getAndroidViewsHandler$ui()Lpm;

    move-result-object v0

    invoke-virtual {v0}, Lpm;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p1, Ltc3;->b:I

    iget-object v0, p0, Ljh;->r:Lna4;

    invoke-virtual {v0, p1}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La26;

    iget-object v1, p0, Ljh;->s:Lna4;

    invoke-virtual {v1, p1}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La26;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/16 v2, 0x1000

    invoke-virtual {p0, p1, v2}, Ljh;->f(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz v0, :cond_3

    iget-object v2, v0, La26;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v0, La26;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, La26;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v1, La26;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_4
    invoke-virtual {p0, p1}, Ljh;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final B(Lm56;IIZ)Z
    .locals 10

    iget-object v0, p1, Lm56;->d:Lg56;

    iget v1, p1, Lm56;->g:I

    sget-object v2, Le56;->j:Lu56;

    iget-object v0, v0, Lg56;->a:Lmb4;

    invoke-virtual {v0, v2}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lx33;->h(Lm56;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Lm56;->d:Lg56;

    invoke-virtual {p0, v2}, Lg56;->e(Lu56;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv9;

    iget-object p0, p0, Lv9;->b:Llf2;

    check-cast p0, Lkf2;

    if-eqz p0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    if-ne p2, p3, :cond_1

    iget p4, p0, Ljh;->v:I

    if-ne p3, p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljh;->k(Lm56;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    :goto_0
    return v3

    :cond_3
    if-ltz p2, :cond_4

    if-ne p2, p3, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p3, p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, -0x1

    :goto_1
    iput p2, p0, Ljh;->v:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_5

    move v3, p2

    :cond_5
    invoke-virtual {p0, v1}, Ljh;->r(I)I

    move-result v5

    const/4 p1, 0x0

    if-eqz v3, :cond_6

    iget p3, p0, Ljh;->v:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v6, p3

    goto :goto_2

    :cond_6
    move-object v6, p1

    :goto_2
    if-eqz v3, :cond_7

    iget p3, p0, Ljh;->v:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v7, p3

    goto :goto_3

    :cond_7
    move-object v7, p1

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_8
    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v4 .. v9}, Ljh;->g(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljh;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v4, v1}, Ljh;->x(I)V

    return p2
.end method

.method public final D(FFFF)Landroid/graphics/Rect;
    .locals 7

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    iget-object p0, p0, Ljh;->a:Ldh;

    invoke-virtual {p0, p1, p2}, Ldh;->s(J)J

    move-result-wide p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v0, v2

    and-long/2addr p3, v3

    or-long/2addr p3, v0

    invoke-virtual {p0, p3, p4}, Ldh;->s(J)J

    move-result-wide p3

    new-instance p0, Landroid/graphics/Rect;

    shr-long v0, p1, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v5, p3, v2

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v1, v5

    float-to-int v1, v1

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float p2, v3

    float-to-int p2, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    float-to-double v2, p4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p4, v2

    float-to-int p4, p4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p1, v2

    float-to-int p1, p1

    invoke-direct {p0, v1, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public final H()V
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Loa4;

    invoke-direct {v1}, Loa4;-><init>()V

    iget-object v2, v0, Ljh;->C:Loa4;

    iget-object v3, v2, Loa4;->b:[I

    iget-object v4, v2, Loa4;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, Ljh;->I:Lna4;

    const/16 v14, 0x8

    if-ltz v5, :cond_8

    const/4 v7, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v9, v4, v7

    const/4 v8, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v9

    shl-long/2addr v11, v8

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_7

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_6

    and-long v22, v9, v18

    cmp-long v13, v22, v16

    if-gez v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v13, v3, v13

    move/from16 v22, v8

    invoke-virtual {v0}, Ljh;->j()Lb13;

    move-result-object v8

    invoke-virtual {v8, v13}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo56;

    const/16 v23, 0x0

    if-eqz v8, :cond_0

    iget-object v8, v8, Lo56;->a:Lm56;

    goto :goto_2

    :cond_0
    move-object/from16 v8, v23

    :goto_2
    if-eqz v8, :cond_1

    iget-object v8, v8, Lm56;->d:Lg56;

    sget-object v15, Lr56;->d:Lu56;

    iget-object v8, v8, Lg56;->a:Lmb4;

    invoke-virtual {v8, v15}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_1
    invoke-virtual {v1, v13}, Loa4;->a(I)Z

    invoke-virtual {v6, v13}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln56;

    if-eqz v8, :cond_3

    iget-object v8, v8, Ln56;->a:Lg56;

    sget-object v15, Lr56;->d:Lu56;

    iget-object v8, v8, Lg56;->a:Lmb4;

    invoke-virtual {v8, v15}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v23, v8

    :goto_3
    check-cast v23, Ljava/lang/String;

    :cond_3
    move-object/from16 v8, v23

    const/16 v15, 0x20

    invoke-virtual {v0, v13, v15, v8}, Ljh;->w(IILjava/lang/String;)V

    goto :goto_4

    :cond_4
    move/from16 v22, v8

    :cond_5
    :goto_4
    shr-long/2addr v9, v14

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v22

    goto :goto_1

    :cond_6
    move/from16 v22, v8

    if-ne v11, v14, :cond_9

    goto :goto_5

    :cond_7
    move/from16 v22, v8

    :goto_5
    if-eq v7, v5, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_8
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    :cond_9
    iget-object v3, v1, Loa4;->b:[I

    iget-object v1, v1, Loa4;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_11

    const/4 v5, 0x0

    :goto_6
    aget-wide v7, v1, v5

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_10

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_f

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_d

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v3, v11

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    const v13, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x7f

    iget v15, v2, Loa4;->c:I

    ushr-int/lit8 v12, v12, 0x7

    and-int/2addr v12, v15

    move/from16 v24, v14

    const/16 v23, 0x0

    :goto_8
    iget-object v14, v2, Loa4;->a:[J

    shr-int/lit8 v25, v12, 0x3

    and-int/lit8 v26, v12, 0x7

    move-object/from16 v27, v1

    shl-int/lit8 v1, v26, 0x3

    aget-wide v28, v14, v25

    ushr-long v28, v28, v1

    add-int/lit8 v25, v25, 0x1

    aget-wide v25, v14, v25

    rsub-int/lit8 v14, v1, 0x40

    shl-long v25, v25, v14

    move-wide/from16 v30, v7

    int-to-long v7, v1

    neg-long v7, v7

    const/16 v1, 0x3f

    shr-long/2addr v7, v1

    and-long v7, v25, v7

    or-long v7, v28, v7

    move v1, v15

    int-to-long v14, v13

    const-wide v25, 0x101010101010101L

    mul-long v14, v14, v25

    xor-long/2addr v14, v7

    sub-long v25, v14, v25

    not-long v14, v14

    and-long v14, v25, v14

    and-long v14, v14, v20

    :goto_9
    const-wide/16 v25, 0x0

    cmp-long v28, v14, v25

    if-eqz v28, :cond_b

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v25

    shr-int/lit8 v25, v25, 0x3

    add-int v25, v12, v25

    and-int v25, v25, v1

    move/from16 v28, v1

    iget-object v1, v2, Loa4;->b:[I

    aget v1, v1, v25

    if-ne v1, v11, :cond_a

    :goto_a
    move/from16 v1, v25

    goto :goto_b

    :cond_a
    const-wide/16 v25, 0x1

    sub-long v25, v14, v25

    and-long v14, v14, v25

    move/from16 v1, v28

    goto :goto_9

    :cond_b
    move/from16 v28, v1

    not-long v14, v7

    const/4 v1, 0x6

    shl-long/2addr v14, v1

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v1, v7, v25

    if-eqz v1, :cond_c

    const/16 v25, -0x1

    goto :goto_a

    :goto_b
    if-ltz v1, :cond_e

    invoke-virtual {v2, v1}, Loa4;->f(I)V

    goto :goto_c

    :cond_c
    add-int/lit8 v23, v23, 0x8

    add-int v12, v12, v23

    and-int v12, v12, v28

    move-object/from16 v1, v27

    move/from16 v15, v28

    move-wide/from16 v7, v30

    goto :goto_8

    :cond_d
    move-object/from16 v27, v1

    move-wide/from16 v30, v7

    move/from16 v24, v14

    :cond_e
    :goto_c
    shr-long v7, v30, v24

    add-int/lit8 v10, v10, 0x1

    move/from16 v14, v24

    move-object/from16 v1, v27

    goto/16 :goto_7

    :cond_f
    move-object/from16 v27, v1

    move v1, v14

    if-ne v9, v1, :cond_11

    goto :goto_d

    :cond_10
    move-object/from16 v27, v1

    :goto_d
    if-eq v5, v4, :cond_11

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v27

    const/16 v14, 0x8

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v6}, Lna4;->c()V

    invoke-virtual {v0}, Ljh;->j()Lb13;

    move-result-object v1

    iget-object v3, v1, Lb13;->b:[I

    iget-object v4, v1, Lb13;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lb13;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_16

    const/4 v7, 0x0

    :goto_e
    aget-wide v8, v1, v7

    not-long v10, v8

    shl-long v10, v10, v22

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_15

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v14, v10, 0x8

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v14, :cond_14

    and-long v11, v8, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_13

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    aget v12, v3, v11

    aget-object v11, v4, v11

    check-cast v11, Lo56;

    iget-object v11, v11, Lo56;->a:Lm56;

    iget-object v13, v11, Lm56;->d:Lg56;

    sget-object v15, Lr56;->d:Lu56;

    iget-object v13, v13, Lg56;->a:Lmb4;

    invoke-virtual {v13, v15}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v2, v12}, Loa4;->a(I)Z

    move-result v13

    if-eqz v13, :cond_12

    iget-object v13, v11, Lm56;->d:Lg56;

    invoke-virtual {v13, v15}, Lg56;->e(Lu56;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x10

    invoke-virtual {v0, v12, v15, v13}, Ljh;->w(IILjava/lang/String;)V

    :cond_12
    new-instance v13, Ln56;

    invoke-virtual {v0}, Ljh;->j()Lb13;

    move-result-object v15

    invoke-direct {v13, v11, v15}, Ln56;-><init>(Lm56;Lb13;)V

    invoke-virtual {v6, v12, v13}, Lna4;->i(ILjava/lang/Object;)V

    :cond_13
    const/16 v11, 0x8

    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_14
    const/16 v11, 0x8

    if-ne v14, v11, :cond_16

    goto :goto_10

    :cond_15
    const/16 v11, 0x8

    :goto_10
    if-eq v7, v5, :cond_16

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_16
    new-instance v1, Ln56;

    iget-object v2, v0, Ljh;->a:Ldh;

    invoke-virtual {v2}, Ldh;->getSemanticsOwner()Lp56;

    move-result-object v2

    invoke-virtual {v2}, Lp56;->a()Lm56;

    move-result-object v2

    invoke-virtual {v0}, Ljh;->j()Lb13;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ln56;-><init>(Lm56;Lb13;)V

    iput-object v1, v0, Ljh;->J:Ln56;

    return-void
.end method

.method public final a(ILoa;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v0}, Ljh;->j()Lb13;

    move-result-object v5

    invoke-virtual {v5, v1}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo56;

    if-eqz v5, :cond_1b

    iget-object v5, v5, Lo56;->a:Lm56;

    if-nez v5, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v6, v5, Lm56;->c:Ltc3;

    iget-object v7, v5, Lm56;->d:Lg56;

    iget-object v8, v7, Lg56;->a:Lmb4;

    invoke-static {v5}, Ljh;->k(Lm56;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Ljh;->F:Ljava/lang/String;

    invoke-static {v3, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_1

    iget-object v0, v0, Ljh;->D:Lla4;

    invoke-virtual {v0, v1}, Lla4;->d(I)I

    move-result v0

    if-eq v0, v11, :cond_1b

    iget-object v1, v2, Loa;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v10, v0, Ljh;->G:Ljava/lang/String;

    invoke-static {v3, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v0, v0, Ljh;->E:Lla4;

    invoke-virtual {v0, v1}, Lla4;->d(I)I

    move-result v0

    if-eq v0, v11, :cond_1b

    iget-object v1, v2, Loa;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object v1, Le56;->a:Lu56;

    invoke-virtual {v8, v1}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v0, Ljh;->a:Ldh;

    const/4 v12, 0x0

    if-eqz v1, :cond_d

    if-eqz v4, :cond_d

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v3, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v4, v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_c

    if-ltz v0, :cond_c

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :cond_3
    const v4, 0x7fffffff

    :goto_0
    if-lt v0, v4, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-static {v7}, Lju4;->M(Lg56;)Lt97;

    move-result-object v4

    if-nez v4, :cond_5

    goto/16 :goto_c

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v1, :cond_b

    add-int v8, v0, v7

    iget-object v9, v4, Lt97;->a:Ls97;

    iget-object v9, v9, Ls97;->a:Lmo;

    iget-object v9, v9, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lt v8, v9, :cond_6

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v0

    move/from16 p4, v1

    move-object v14, v10

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v4, v8}, Lt97;->b(I)Lwq5;

    move-result-object v8

    invoke-virtual {v5}, Lm56;->d()Lfh4;

    move-result-object v9

    const-wide/16 v14, 0x0

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lfh4;->f1()Lt84;

    move-result-object v11

    iget-boolean v11, v11, Lt84;->r:Z

    if-eqz v11, :cond_7

    goto :goto_2

    :cond_7
    move-object v9, v12

    :goto_2
    if-eqz v9, :cond_8

    invoke-virtual {v9, v14, v15}, Lfh4;->V(J)J

    move-result-wide v14

    :cond_8
    invoke-virtual {v8, v14, v15}, Lwq5;->j(J)Lwq5;

    move-result-object v8

    invoke-virtual {v5}, Lm56;->g()Lwq5;

    move-result-object v9

    invoke-virtual {v8, v9}, Lwq5;->h(Lwq5;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v8, v9}, Lwq5;->f(Lwq5;)Lwq5;

    move-result-object v8

    goto :goto_3

    :cond_9
    move-object v8, v12

    :goto_3
    if-eqz v8, :cond_a

    iget v9, v8, Lwq5;->a:F

    iget v11, v8, Lwq5;->b:F

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    const/16 v9, 0x20

    shl-long/2addr v14, v9

    const-wide v16, 0xffffffffL

    and-long v12, v12, v16

    or-long/2addr v12, v14

    invoke-virtual {v10, v12, v13}, Ldh;->s(J)J

    move-result-wide v12

    iget v14, v8, Lwq5;->c:F

    iget v8, v8, Lwq5;->d:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v18, v12

    int-to-long v11, v8

    shl-long v13, v14, v9

    and-long v11, v11, v16

    or-long/2addr v11, v13

    invoke-virtual {v10, v11, v12}, Ldh;->s(J)J

    move-result-wide v11

    new-instance v8, Landroid/graphics/RectF;

    shr-long v13, v18, v9

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move v15, v0

    move/from16 p4, v1

    shr-long v0, v11, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    move-object v14, v10

    and-long v9, v18, v16

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long v11, v11, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-direct {v8, v1, v10, v0, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_4

    :cond_a
    move v15, v0

    move/from16 p4, v1

    move-object v14, v10

    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v7, v7, 0x1

    move/from16 v1, p4

    move-object v10, v14

    move v0, v15

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v0, v2, Loa;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v11, 0x0

    new-array v1, v11, [Landroid/graphics/RectF;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_c
    :goto_6
    const-string v0, "AccessibilityDelegate"

    const-string v1, "Invalid arguments for accessibility character locations"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_d
    move-object v14, v10

    sget-object v1, Lr56;->z:Lu56;

    invoke-virtual {v8, v1}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    if-eqz v4, :cond_f

    const-string v4, "androidx.compose.ui.semantics.testTag"

    invoke-static {v3, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v8, v1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v12, 0x0

    goto :goto_7

    :cond_e
    move-object v12, v0

    :goto_7
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_1b

    iget-object v0, v2, Loa;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v3, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_f
    const-string v1, "androidx.compose.ui.semantics.id"

    invoke-static {v3, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v0, v2, Loa;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget v1, v5, Lm56;->g:I

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_10
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    invoke-static {v3, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    const-string v10, "androidx.compose.ui.semantics.shapeRect"

    if-eqz v4, :cond_15

    sget-object v3, Lr56;->P:Lu56;

    invoke-virtual {v8, v3}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_11

    const/4 v12, 0x0

    goto :goto_8

    :cond_11
    move-object v12, v3

    :goto_8
    check-cast v12, Lj86;

    if-eqz v12, :cond_1b

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iget-object v4, v2, Loa;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    iget-object v2, v2, Loa;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v5, v3, v12}, Ljh;->l(Lm56;Landroid/graphics/Rect;Lj86;)Lwq5;

    move-result-object v0

    iget v3, v0, Lwq5;->b:F

    iget v4, v0, Lwq5;->a:F

    move-object/from16 p1, v12

    invoke-virtual {v0}, Lwq5;->c()J

    move-result-wide v11

    iget-object v0, v6, Ltc3;->E:Lcc3;

    invoke-virtual {v14}, Ldh;->getDensity()Lgo1;

    move-result-object v5

    move-object/from16 v6, p1

    invoke-interface {v6, v11, v12, v0, v5}, Lj86;->a(JLcc3;Lgo1;)Lzs4;

    move-result-object v0

    instance-of v5, v0, Lxs4;

    if-eqz v5, :cond_12

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v5, v1, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v4, v3}, Ljh;->C(Lzs4;FF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_12
    instance-of v5, v0, Lys4;

    if-eqz v5, :cond_13

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v4, v3}, Ljh;->C(Lzs4;FF)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v1, v10, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, Ljh;->E(Lzs4;)[F

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_13
    instance-of v5, v0, Lws4;

    if-eqz v5, :cond_14

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v4, v3}, Ljh;->F(Lzs4;FF)Landroid/graphics/Region;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_14
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_15
    invoke-static {v3, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Lr56;->P:Lu56;

    invoke-virtual {v8, v1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_16

    const/4 v12, 0x0

    goto :goto_9

    :cond_16
    move-object v12, v1

    :goto_9
    check-cast v12, Lj86;

    if-eqz v12, :cond_1b

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, v2, Loa;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v1, v12}, Ljh;->l(Lm56;Landroid/graphics/Rect;Lj86;)Lwq5;

    move-result-object v0

    invoke-virtual {v0}, Lwq5;->c()J

    move-result-wide v3

    iget-object v1, v6, Ltc3;->E:Lcc3;

    invoke-virtual {v14}, Ldh;->getDensity()Lgo1;

    move-result-object v5

    invoke-interface {v12, v3, v4, v1, v5}, Lj86;->a(JLcc3;Lgo1;)Lzs4;

    move-result-object v1

    iget v3, v0, Lwq5;->a:F

    iget v0, v0, Lwq5;->b:F

    invoke-static {v1, v3, v0}, Ljh;->C(Lzs4;FF)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v2, Loa;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v10, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_17
    invoke-static {v3, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Lr56;->P:Lu56;

    invoke-virtual {v8, v1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_18

    const/4 v12, 0x0

    goto :goto_a

    :cond_18
    move-object v12, v1

    :goto_a
    check-cast v12, Lj86;

    if-eqz v12, :cond_1b

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, v2, Loa;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v1, v12}, Ljh;->l(Lm56;Landroid/graphics/Rect;Lj86;)Lwq5;

    move-result-object v0

    invoke-virtual {v0}, Lwq5;->c()J

    move-result-wide v0

    iget-object v3, v6, Ltc3;->E:Lcc3;

    invoke-virtual {v14}, Ldh;->getDensity()Lgo1;

    move-result-object v4

    invoke-interface {v12, v0, v1, v3, v4}, Lj86;->a(JLcc3;Lgo1;)Lzs4;

    move-result-object v0

    invoke-static {v0}, Ljh;->E(Lzs4;)[F

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v2, Loa;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_19
    invoke-static {v3, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v1, Lr56;->P:Lu56;

    invoke-virtual {v8, v1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a

    const/4 v12, 0x0

    goto :goto_b

    :cond_1a
    move-object v12, v1

    :goto_b
    check-cast v12, Lj86;

    if-eqz v12, :cond_1b

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, v2, Loa;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v1, v12}, Ljh;->l(Lm56;Landroid/graphics/Rect;Lj86;)Lwq5;

    move-result-object v0

    invoke-virtual {v0}, Lwq5;->c()J

    move-result-wide v3

    iget-object v1, v6, Ltc3;->E:Lcc3;

    invoke-virtual {v14}, Ldh;->getDensity()Lgo1;

    move-result-object v5

    invoke-interface {v12, v3, v4, v1, v5}, Lj86;->a(JLcc3;Lgo1;)Lzs4;

    move-result-object v1

    iget v3, v0, Lwq5;->a:F

    iget v0, v0, Lwq5;->b:F

    invoke-static {v1, v3, v0}, Ljh;->F(Lzs4;FF)Landroid/graphics/Region;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v1, v2, Loa;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1b
    :goto_c
    return-void
.end method

.method public final b(Lo56;)Landroid/graphics/Rect;
    .locals 3

    iget-object p1, p1, Lo56;->b:Lh13;

    iget v0, p1, Lh13;->a:I

    int-to-float v0, v0

    iget v1, p1, Lh13;->b:I

    int-to-float v1, v1

    iget v2, p1, Lh13;->c:I

    int-to-float v2, v2

    iget p1, p1, Lh13;->d:I

    int-to-float p1, p1

    invoke-virtual {p0, v0, v1, v2, p1}, Ljh;->D(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljc1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lgh;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lgh;

    iget v3, v2, Lgh;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgh;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lgh;

    invoke-direct {v2, v0, v1}, Lgh;-><init>(Ljh;Ljc1;)V

    :goto_0
    iget-object v1, v2, Lgh;->c:Ljava/lang/Object;

    iget v3, v2, Lgh;->e:I

    const/4 v4, 0x2

    iget-object v5, v0, Ljh;->x:Lbv;

    const/4 v6, 0x1

    sget-object v7, Lud1;->a:Lud1;

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v3, v2, Lgh;->b:Lgg0;

    iget-object v8, v2, Lgh;->a:Loa4;

    :try_start_0
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v4

    move-object v9, v5

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v9, v5

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v3, v2, Lgh;->b:Lgg0;

    iget-object v8, v2, Lgh;->a:Loa4;

    :try_start_1
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_2
    new-instance v1, Loa4;

    invoke-direct {v1}, Loa4;-><init>()V

    iget-object v3, v0, Ljh;->y:Ljg0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lgg0;

    invoke-direct {v8, v3}, Lgg0;-><init>(Ljg0;)V

    :goto_1
    iput-object v1, v2, Lgh;->a:Loa4;

    iput-object v8, v2, Lgh;->b:Lgg0;

    iput v6, v2, Lgh;->e:I

    invoke-virtual {v8, v2}, Lgg0;->b(Ljc1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v15, v8

    move-object v8, v1

    move-object v1, v3

    move-object v3, v15

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Lgg0;->c()Ljava/lang/Object;

    invoke-virtual {v0}, Ljh;->m()Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, v5, Lbv;->c:I

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-ge v10, v1, :cond_5

    iget-object v11, v5, Lbv;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    check-cast v11, Ltc3;

    invoke-virtual {v0, v11, v8}, Ljh;->z(Ltc3;Loa4;)V

    invoke-virtual {v0, v11}, Ljh;->A(Ltc3;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    iput v9, v8, Loa4;->d:I

    iget-object v1, v8, Loa4;->a:[J

    sget-object v9, Lm16;->a:[J

    if-eq v1, v9, :cond_6

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v1, v9, v10}, Lfv;->n0([JJ)V

    iget-object v1, v8, Loa4;->a:[J

    iget v9, v8, Loa4;->c:I

    shr-int/lit8 v10, v9, 0x3

    and-int/lit8 v9, v9, 0x7

    shl-int/lit8 v9, v9, 0x3

    aget-wide v11, v1, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v13, 0xff

    shl-long/2addr v13, v9

    move-object v9, v5

    not-long v4, v13

    and-long/2addr v4, v11

    or-long/2addr v4, v13

    :try_start_3
    aput-wide v4, v1, v10

    goto :goto_4

    :cond_6
    move-object v9, v5

    :goto_4
    iget v1, v8, Loa4;->c:I

    invoke-static {v1}, Lm16;->a(I)I

    move-result v1

    iget v4, v8, Loa4;->d:I

    sub-int/2addr v1, v4

    iput v1, v8, Loa4;->e:I

    iget-boolean v1, v0, Ljh;->K:Z

    if-nez v1, :cond_8

    iput-boolean v6, v0, Ljh;->K:Z

    iget-object v1, v0, Ljh;->k:Landroid/os/Handler;

    iget-object v4, v0, Ljh;->M:Llc;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_7
    move-object v9, v5

    :cond_8
    :goto_5
    invoke-virtual {v9}, Lbv;->clear()V

    iget-object v1, v0, Ljh;->r:Lna4;

    invoke-virtual {v1}, Lna4;->c()V

    iget-object v1, v0, Ljh;->s:Lna4;

    invoke-virtual {v1}, Lna4;->c()V

    iget-wide v4, v0, Ljh;->e:J

    iput-object v8, v2, Lgh;->a:Loa4;

    iput-object v3, v2, Lgh;->b:Lgg0;

    const/4 v1, 0x2

    iput v1, v2, Lgh;->e:I

    invoke-static {v4, v5, v2}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v4, v7, :cond_9

    :goto_6
    return-object v7

    :cond_9
    :goto_7
    move v4, v1

    move-object v1, v8

    move-object v5, v9

    move-object v8, v3

    goto/16 :goto_1

    :cond_a
    move-object v9, v5

    invoke-virtual {v9}, Lbv;->clear()V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :goto_8
    invoke-virtual {v9}, Lbv;->clear()V

    throw v0
.end method

.method public final d(IJZ)Z
    .locals 21

    move-wide/from16 v0, p2

    move/from16 v2, p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v3, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljh;->j()Lb13;

    move-result-object v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1, v5, v6}, Ltj4;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v0

    const-wide v7, 0x7fffff007fffffL

    add-long/2addr v5, v7

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_2

    sget-object v2, Lr56;->v:Lu56;

    goto :goto_0

    :cond_2
    if-nez v2, :cond_11

    sget-object v2, Lr56;->u:Lu56;

    :goto_0
    iget-object v6, v3, Lb13;->c:[Ljava/lang/Object;

    iget-object v3, v3, Lb13;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    aget-wide v10, v3, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_f

    sub-int v12, v8, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v12, :cond_d

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_b

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    check-cast v15, Lo56;

    const/16 v16, 0x0

    iget-object v4, v15, Lo56;->b:Lh13;

    iget v5, v4, Lh13;->a:I

    int-to-float v5, v5

    move/from16 p4, v13

    iget v13, v4, Lh13;->b:I

    int-to-float v13, v13

    iget v0, v4, Lh13;->c:I

    int-to-float v0, v0

    iget v1, v4, Lh13;->d:I

    int-to-float v1, v1

    const/16 v4, 0x20

    move/from16 v17, v0

    move/from16 v18, v1

    shr-long v0, p2, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v19, 0xffffffffL

    move v4, v0

    and-long v0, p2, v19

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v1, v4, v5

    if-ltz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move/from16 v1, v16

    :goto_3
    cmpg-float v4, v4, v17

    if-gez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move/from16 v4, v16

    :goto_4
    and-int/2addr v1, v4

    cmpl-float v4, v0, v13

    if-ltz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    move/from16 v4, v16

    :goto_5
    and-int/2addr v1, v4

    cmpg-float v0, v0, v18

    if-gez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    move/from16 v0, v16

    :goto_6
    and-int/2addr v0, v1

    if-nez v0, :cond_7

    goto :goto_8

    :cond_7
    iget-object v0, v15, Lo56;->a:Lm56;

    iget-object v0, v0, Lm56;->d:Lg56;

    iget-object v0, v0, Lg56;->a:Lmb4;

    invoke-virtual {v0, v2}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    check-cast v0, La26;

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    iget-object v1, v0, La26;->a:Lkotlin/jvm/functions/Function0;

    if-gez p1, :cond_a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_c

    :goto_7
    const/4 v9, 0x1

    goto :goto_8

    :cond_a
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, La26;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    goto :goto_7

    :cond_b
    move/from16 p4, v13

    const/16 v16, 0x0

    :cond_c
    :goto_8
    shr-long v10, v10, p4

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v0, p2

    move/from16 v13, p4

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_d
    move v0, v13

    const/16 v16, 0x0

    if-ne v12, v0, :cond_e

    goto :goto_9

    :cond_e
    return v9

    :cond_f
    const/16 v16, 0x0

    :goto_9
    if-eq v8, v7, :cond_10

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v0, p2

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_10
    return v9

    :cond_11
    const/16 v16, 0x0

    invoke-static {}, Lqz1;->b()V

    :goto_a
    return v16
.end method

.method public final e()V
    .locals 2

    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Ljh;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljh;->a:Ldh;

    invoke-virtual {v0}, Ldh;->getSemanticsOwner()Lp56;

    move-result-object v0

    invoke-virtual {v0}, Lp56;->a()Lm56;

    move-result-object v0

    iget-object v1, p0, Ljh;->J:Ln56;

    invoke-virtual {p0, v0, v1}, Ljh;->s(Lm56;Ln56;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Ljh;->j()Lb13;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljh;->y(Lb13;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, Ljh;->H()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final f(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ljh;->a:Ldh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, Ljh;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljh;->j()Lb13;

    move-result-object p0

    invoke-virtual {p0, p1}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo56;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lo56;->a:Lm56;

    iget-object p1, p0, Lm56;->d:Lg56;

    sget-object v0, Lr56;->K:Lu56;

    iget-object p1, p1, Lg56;->a:Lmb4;

    invoke-virtual {p1, v0}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    iget-object p0, p0, Lm56;->d:Lg56;

    sget-object p1, Lr56;->n:Lu56;

    iget-object p0, p0, Lg56;->a:Lmb4;

    invoke-virtual {p0, p1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_1

    invoke-static {p2, p0}, Lz9;->f(Landroid/view/accessibility/AccessibilityEvent;Z)V

    :cond_1
    return-object p2
.end method

.method public final g(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, Ljh;->f(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)Lqa;
    .locals 0

    iget-object p0, p0, Ljh;->l:Leh;

    return-object p0
.end method

.method public final h(Lm56;)I
    .locals 2

    iget-object p1, p1, Lm56;->d:Lg56;

    sget-object v0, Lr56;->a:Lu56;

    iget-object v1, p1, Lg56;->a:Lmb4;

    invoke-virtual {v1, v0}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lr56;->G:Lu56;

    iget-object v1, p1, Lg56;->a:Lmb4;

    invoke-virtual {v1, v0}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lg56;->e(Lu56;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lea7;

    iget-wide p0, p0, Lea7;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Ljh;->v:I

    return p0
.end method

.method public final i(Lm56;)I
    .locals 2

    iget-object p1, p1, Lm56;->d:Lg56;

    sget-object v0, Lr56;->a:Lu56;

    iget-object v1, p1, Lg56;->a:Lmb4;

    invoke-virtual {v1, v0}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lr56;->G:Lu56;

    iget-object v1, p1, Lg56;->a:Lmb4;

    invoke-virtual {v1, v0}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lg56;->e(Lu56;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lea7;

    iget-wide p0, p0, Lea7;->a:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Ljh;->v:I

    return p0
.end method

.method public final j()Lb13;
    .locals 7

    iget-boolean v0, p0, Ljh;->z:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljh;->z:Z

    iget-object v0, p0, Ljh;->a:Ldh;

    invoke-virtual {v0}, Ldh;->getSemanticsOwner()Lp56;

    move-result-object v1

    sget-object v2, Lxg;->c:Lxg;

    invoke-static {v1, v2}, Ly66;->o(Lp56;Lue2;)Lna4;

    move-result-object v1

    iput-object v1, p0, Ljh;->B:Lna4;

    invoke-virtual {p0}, Ljh;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ljh;->B:Lna4;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Ljh;->D:Lla4;

    invoke-virtual {v2}, Lla4;->a()V

    iget-object v3, p0, Ljh;->E:Lla4;

    invoke-virtual {v3}, Lla4;->a()V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo56;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lo56;->a:Lm56;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lke;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v6}, Lke;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lke;

    const/4 v6, 0x4

    invoke-direct {v1, v0, v6}, Lke;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v5, v1, v0}, Lw56;->b(Lm56;Lke;Lke;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    if-gt v4, v1, :cond_1

    :goto_1
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm56;

    iget v5, v5, Lm56;->g:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm56;

    iget v6, v6, Lm56;->g:I

    invoke-virtual {v2, v5, v6}, Lla4;->f(II)V

    invoke-virtual {v3, v6, v5}, Lla4;->f(II)V

    if-eq v4, v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Ljh;->B:Lna4;

    return-object p0
.end method

.method public final l(Lm56;Landroid/graphics/Rect;Lj86;)Lwq5;
    .locals 9

    new-instance v0, Lhh;

    invoke-direct {v0, p3}, Lhh;-><init>(Lj86;)V

    iget-object p1, p1, Lm56;->c:Ltc3;

    iget-object p3, p1, Ltc3;->K:Lbh4;

    iget-object p3, p3, Lbh4;->f:Lt84;

    iget v1, p3, Lt84;->d:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz p3, :cond_8

    iget v1, p3, Lt84;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, p3

    move-object v5, v4

    :goto_1
    if-eqz v1, :cond_7

    instance-of v6, v1, Lk56;

    if-eqz v6, :cond_0

    move-object v6, v1

    check-cast v6, Lk56;

    invoke-interface {v6, v0}, Lk56;->H0(Lv56;)V

    iget-boolean v6, v0, Lhh;->a:Z

    if-eqz v6, :cond_6

    move-object v4, v1

    goto :goto_4

    :cond_0
    iget v6, v1, Lt84;->c:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_6

    instance-of v6, v1, Lsn1;

    if-eqz v6, :cond_6

    move-object v6, v1

    check-cast v6, Lsn1;

    iget-object v6, v6, Lsn1;->t:Lt84;

    move v7, v3

    :goto_2
    if-eqz v6, :cond_5

    iget v8, v6, Lt84;->c:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v2, :cond_1

    move-object v1, v6

    goto :goto_3

    :cond_1
    if-nez v5, :cond_2

    new-instance v5, Lwb4;

    const/16 v8, 0x10

    new-array v8, v8, [Lt84;

    invoke-direct {v5, v8}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v5, v1}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_3
    invoke-virtual {v5, v6}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v6, v6, Lt84;->f:Lt84;

    goto :goto_2

    :cond_5
    if-ne v7, v2, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v5}, Li80;->s(Lwb4;)Lt84;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, p3, Lt84;->d:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object p3, p3, Lt84;->f:Lt84;

    goto :goto_0

    :cond_8
    :goto_4
    check-cast v4, Lk56;

    if-eqz v4, :cond_9

    move-object p3, v4

    check-cast p3, Lt84;

    iget-object p3, p3, Lt84;->a:Lt84;

    iget-boolean p3, p3, Lt84;->r:Z

    if-ne p3, v2, :cond_9

    invoke-static {v4}, Li80;->U(Lrn1;)Lfh4;

    move-result-object p1

    invoke-static {p1}, Lu90;->O(Lbc3;)Lbc3;

    move-result-object p3

    invoke-interface {p3, p1, v2}, Lbc3;->T(Lbc3;Z)Lwq5;

    move-result-object p1

    iget p3, p1, Lwq5;->a:F

    iget v0, p1, Lwq5;->b:F

    iget v1, p1, Lwq5;->c:F

    iget p1, p1, Lwq5;->d:F

    invoke-virtual {p0, p3, v0, v1, p1}, Ljh;->D(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget p3, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p3

    int-to-float p1, p1

    iget p3, p0, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, p2

    int-to-float p2, p3

    new-instance p3, Lwq5;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, p2

    invoke-direct {p3, p1, p2, v0, p0}, Lwq5;-><init>(FFFF)V

    return-object p3

    :cond_9
    iget-object p0, p1, Ltc3;->K:Lbh4;

    iget-object p0, p0, Lbh4;->d:Lfh4;

    invoke-static {p0, v3}, Lu90;->z(Lbc3;Z)Lwq5;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 2

    iget-object v0, p0, Ljh;->d:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ljh;->f:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Ljh;->f:Ljava/util/List;

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ltc3;)V
    .locals 1

    iget-object v0, p0, Ljh;->x:Lbv;

    invoke-virtual {v0, p1}, Lbv;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljh;->y:Ljg0;

    sget-object p1, Lui7;->a:Lui7;

    invoke-interface {p0, p1}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Ljh;->f:Ljava/util/List;

    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Ljh;->f:Ljava/util/List;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ljh;->d:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ljh;->f:Ljava/util/List;

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ljh;->k:Landroid/os/Handler;

    iget-object v0, p0, Ljh;->M:Llc;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Ljh;->d:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final r(I)I
    .locals 0

    iget-object p0, p0, Ljh;->a:Ldh;

    invoke-virtual {p0}, Ldh;->getSemanticsOwner()Lp56;

    move-result-object p0

    invoke-virtual {p0}, Lp56;->a()Lm56;

    move-result-object p0

    iget p0, p0, Lm56;->g:I

    if-ne p1, p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return p1
.end method

.method public final s(Lm56;Ln56;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lk13;->a:[I

    new-instance v3, Loa4;

    invoke-direct {v3}, Loa4;-><init>()V

    const/4 v4, 0x4

    invoke-static {v4, v1}, Lm56;->j(ILm56;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lm56;->c:Ltc3;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lm56;

    invoke-virtual {v0}, Ljh;->j()Lb13;

    move-result-object v11

    iget v10, v10, Lm56;->g:I

    invoke-virtual {v11, v10}, Lb13;->a(I)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v2, Ln56;->b:Loa4;

    invoke-virtual {v11, v10}, Loa4;->b(I)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v0, v6}, Ljh;->n(Ltc3;)V

    return-void

    :cond_0
    invoke-virtual {v3, v10}, Loa4;->a(I)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v2, Ln56;->b:Loa4;

    iget-object v5, v2, Loa4;->b:[I

    iget-object v2, v2, Loa4;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    move v9, v8

    :goto_1
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_5

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v8

    :goto_2
    if-ge v14, v12, :cond_4

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_3

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v15, v5, v15

    invoke-virtual {v3, v15}, Loa4;->b(I)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v0, v6}, Ljh;->n(Ltc3;)V

    return-void

    :cond_3
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    if-ne v12, v13, :cond_6

    :cond_5
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v4, v1}, Lm56;->j(ILm56;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v8, v2, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm56;

    iget-object v4, v0, Ljh;->I:Lna4;

    iget v5, v3, Lm56;->g:I

    invoke-virtual {v4, v5}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln56;

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Ljh;->j()Lb13;

    move-result-object v5

    iget v6, v3, Lm56;->g:I

    invoke-virtual {v5, v6}, Lb13;->a(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v3, v4}, Ljh;->s(Lm56;Ln56;)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final t(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-virtual {p0}, Ljh;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljh;->q:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, Ljh;->c:Lih;

    invoke-virtual {v0, p1}, Lih;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Ljh;->q:Z

    return p1

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Ljh;->q:Z

    throw p1
.end method

.method public final u(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Ljh;->m()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ljh;->f(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_1
    if-eqz p4, :cond_2

    const/4 p2, 0x0

    const/16 p3, 0x3e

    const-string v0, ","

    invoke-static {p4, v0, p2, p3}, Ljw3;->a(Ljava/util/List;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0, p1}, Ljh;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Ljh;->r(I)I

    move-result p1

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, Ljh;->f(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, Ljh;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final x(I)V
    .locals 6

    iget-object v0, p0, Ljh;->A:Lfh;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lfh;->a:Lm56;

    iget v2, v1, Lm56;->g:I

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lfh;->f:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    iget p1, v1, Lm56;->g:I

    invoke-virtual {p0, p1}, Ljh;->r(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, Ljh;->f(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, Lfh;->d:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v2, v0, Lfh;->e:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v2, v0, Lfh;->b:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, Lfh;->c:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Ljh;->k(Lm56;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Ljh;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Ljh;->A:Lfh;

    return-void
.end method

.method public final y(Lb13;)V
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v0, Ljh;->N:Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v6, Lb13;->b:[I

    iget-object v11, v6, Lb13;->a:[J

    array-length v1, v11

    const/4 v12, 0x2

    add-int/lit8 v13, v1, -0x2

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v13, :cond_55

    move v15, v14

    :goto_0
    aget-wide v3, v11, v15

    move/from16 v16, v15

    not-long v14, v3

    const/16 v17, 0x7

    shl-long v14, v14, v17

    and-long/2addr v14, v3

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v18

    cmp-long v1, v14, v18

    if-eqz v1, :cond_54

    sub-int v15, v16, v13

    not-int v1, v15

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v15, v1, 0x8

    move-wide/from16 v20, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v15, :cond_53

    const-wide/16 v22, 0xff

    and-long v3, v20, v22

    const-wide/16 v24, 0x80

    cmp-long v3, v3, v24

    if-gez v3, :cond_52

    shl-int/lit8 v3, v16, 0x3

    add-int/2addr v3, v1

    aget v3, v10, v3

    iget-object v4, v0, Ljh;->I:Lna4;

    invoke-virtual {v4, v3}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln56;

    if-nez v4, :cond_0

    goto/16 :goto_2f

    :cond_0
    iget-object v4, v4, Ln56;->a:Lg56;

    iget-object v5, v4, Lg56;->a:Lmb4;

    invoke-virtual {v6, v3}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 v27, v12

    move-object/from16 v12, v26

    check-cast v12, Lo56;

    move/from16 v26, v14

    if-eqz v12, :cond_1

    iget-object v12, v12, Lo56;->a:Lm56;

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    :goto_2
    if-eqz v12, :cond_51

    iget-object v14, v12, Lm56;->c:Ltc3;

    iget-object v6, v12, Lm56;->d:Lg56;

    move-object/from16 v29, v10

    iget v10, v12, Lm56;->g:I

    move-object/from16 v30, v11

    iget-object v11, v6, Lg56;->a:Lmb4;

    move/from16 v31, v13

    iget-object v13, v11, Lmb4;->b:[Ljava/lang/Object;

    move-object/from16 v32, v13

    iget-object v13, v11, Lmb4;->c:[Ljava/lang/Object;

    move-object/from16 v33, v13

    iget-object v13, v11, Lmb4;->a:[J

    move/from16 v34, v1

    array-length v1, v13

    add-int/lit8 v1, v1, -0x2

    move-object/from16 v35, v13

    if-ltz v1, :cond_4b

    move-object/from16 v39, v14

    const/16 v38, 0x0

    const/16 v40, 0x0

    :goto_3
    aget-wide v13, v35, v40

    move/from16 v41, v10

    move-object/from16 v42, v11

    not-long v10, v13

    shl-long v10, v10, v17

    and-long/2addr v10, v13

    and-long v10, v10, v18

    cmp-long v10, v10, v18

    if-eqz v10, :cond_4a

    sub-int v10, v40, v1

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_49

    and-long v43, v13, v22

    cmp-long v43, v43, v24

    if-gez v43, :cond_48

    shl-int/lit8 v43, v40, 0x3

    add-int v43, v43, v11

    aget-object v44, v32, v43

    move/from16 v45, v1

    aget-object v1, v33, v43

    move-object/from16 v43, v4

    move-object/from16 v4, v44

    check-cast v4, Lu56;

    move/from16 v44, v11

    sget-object v11, Lr56;->u:Lu56;

    invoke-static {v4, v11}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v46

    if-nez v46, :cond_3

    move-wide/from16 v46, v13

    sget-object v13, Lr56;->v:Lu56;

    invoke-static {v4, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_5

    :cond_2
    const/4 v14, 0x0

    goto :goto_9

    :cond_3
    move-wide/from16 v46, v13

    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_5

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v48

    move/from16 v49, v13

    move-object/from16 v13, v48

    check-cast v13, Li26;

    iget v13, v13, Li26;->a:I

    if-ne v13, v3, :cond_4

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li26;

    goto :goto_7

    :cond_4
    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v49

    goto :goto_6

    :cond_5
    const/4 v13, 0x0

    :goto_7
    if-eqz v13, :cond_6

    const/4 v14, 0x0

    goto :goto_8

    :cond_6
    new-instance v13, Li26;

    invoke-direct {v13, v3, v9}, Li26;-><init>(ILjava/util/ArrayList;)V

    const/4 v14, 0x1

    :goto_8
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    if-nez v14, :cond_8

    invoke-virtual {v5, v4}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_7

    const/4 v13, 0x0

    :cond_7
    invoke-static {v1, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move-object/from16 v48, v8

    move/from16 v28, v15

    move/from16 v11, v26

    goto/16 :goto_b

    :cond_8
    sget-object v13, Lr56;->d:Lu56;

    invoke-static {v4, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v13}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move/from16 v4, v26

    invoke-virtual {v0, v3, v4, v1}, Ljh;->w(IILjava/lang/String;)V

    :cond_9
    move-object/from16 v48, v8

    move/from16 v28, v15

    move-object/from16 v13, v39

    move-object/from16 v14, v42

    const/16 v11, 0x8

    :goto_a
    const/16 v37, 0x1

    move-object v8, v2

    move-object v15, v5

    move-object/from16 v42, v12

    move/from16 v5, v27

    move v12, v3

    move/from16 v3, v45

    goto/16 :goto_2b

    :cond_a
    sget-object v13, Lr56;->b:Lu56;

    invoke-static {v4, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    sget-object v13, Lr56;->J:Lu56;

    invoke-static {v4, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    :cond_b
    move-object/from16 v48, v8

    move/from16 v28, v15

    move-object/from16 v13, v39

    move-object/from16 v14, v42

    const/16 v37, 0x1

    move-object v8, v2

    move-object v15, v5

    move-object/from16 v42, v12

    move/from16 v5, v27

    move v12, v3

    move/from16 v3, v45

    goto/16 :goto_2a

    :cond_c
    sget-object v13, Lr56;->c:Lu56;

    invoke-static {v4, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v0, v3}, Ljh;->r(I)I

    move-result v1

    const/16 v4, 0x800

    const/16 v11, 0x8

    invoke-static {v0, v1, v4, v7, v11}, Ljh;->v(Ljh;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Ljh;->r(I)I

    move-result v1

    invoke-static {v0, v1, v4, v2, v11}, Ljh;->v(Ljh;IILjava/lang/Integer;I)V

    move-object/from16 v48, v8

    move/from16 v28, v15

    :goto_b
    move-object/from16 v13, v39

    move-object/from16 v14, v42

    goto :goto_a

    :cond_d
    sget-object v13, Lr56;->I:Lu56;

    invoke-static {v4, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v48, v8

    const/4 v8, 0x4

    if-eqz v14, :cond_1a

    sget-object v1, Lr56;->y:Lu56;

    move-object/from16 v14, v42

    invoke-virtual {v14, v1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    const/4 v1, 0x0

    :cond_e
    check-cast v1, Lix5;

    if-nez v1, :cond_10

    :cond_f
    const/4 v1, 0x0

    goto :goto_c

    :cond_10
    iget v1, v1, Lix5;->a:I

    if-ne v1, v8, :cond_f

    const/4 v1, 0x1

    :goto_c
    if-eqz v1, :cond_19

    invoke-virtual {v14, v13}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    const/4 v1, 0x0

    :cond_11
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0, v3}, Ljh;->r(I)I

    move-result v1

    invoke-virtual {v0, v1, v8}, Ljh;->f(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    new-instance v4, Lm56;

    iget-object v8, v12, Lm56;->a:Lt84;

    move-object/from16 v13, v39

    const/4 v11, 0x1

    invoke-direct {v4, v8, v11, v13, v6}, Lm56;-><init>(Lt84;ZLtc3;Lg56;)V

    invoke-virtual {v4}, Lm56;->k()Lg56;

    move-result-object v8

    sget-object v11, Lr56;->a:Lu56;

    iget-object v8, v8, Lg56;->a:Lmb4;

    invoke-virtual {v8, v11}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_12

    const/4 v8, 0x0

    :cond_12
    check-cast v8, Ljava/util/List;

    const/16 v11, 0x3e

    move-object/from16 v39, v4

    const-string v4, ","

    move-object/from16 v42, v12

    const/4 v12, 0x0

    if-eqz v8, :cond_13

    invoke-static {v8, v4, v12, v11}, Ljw3;->a(Ljava/util/List;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v8

    move-object v12, v8

    :cond_13
    invoke-virtual/range {v39 .. v39}, Lm56;->k()Lg56;

    move-result-object v8

    sget-object v11, Lr56;->B:Lu56;

    iget-object v8, v8, Lg56;->a:Lmb4;

    invoke-virtual {v8, v11}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_14

    const/4 v8, 0x0

    :cond_14
    check-cast v8, Ljava/util/List;

    move/from16 v28, v15

    const/4 v11, 0x0

    if-eqz v8, :cond_15

    const/16 v15, 0x3e

    invoke-static {v8, v4, v11, v15}, Ljw3;->a(Ljava/util/List;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_15
    move-object v4, v11

    :goto_d
    if-eqz v12, :cond_16

    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_16
    if-eqz v4, :cond_17

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v0, v1}, Ljh;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    const/16 v12, 0x800

    goto :goto_e

    :cond_18
    move-object/from16 v42, v12

    move/from16 v28, v15

    move-object/from16 v13, v39

    const/4 v11, 0x0

    invoke-virtual {v0, v3}, Ljh;->r(I)I

    move-result v1

    const/16 v4, 0x8

    const/16 v12, 0x800

    invoke-static {v0, v1, v12, v2, v4}, Ljh;->v(Ljh;IILjava/lang/Integer;I)V

    goto :goto_e

    :cond_19
    move-object/from16 v42, v12

    move/from16 v28, v15

    move-object/from16 v13, v39

    const/16 v4, 0x8

    const/4 v11, 0x0

    const/16 v12, 0x800

    invoke-virtual {v0, v3}, Ljh;->r(I)I

    move-result v1

    invoke-static {v0, v1, v12, v7, v4}, Ljh;->v(Ljh;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Ljh;->r(I)I

    move-result v1

    invoke-static {v0, v1, v12, v2, v4}, Ljh;->v(Ljh;IILjava/lang/Integer;I)V

    :goto_e
    move-object v8, v2

    move v12, v3

    move-object v15, v5

    move/from16 v5, v27

    move/from16 v3, v45

    const/16 v11, 0x8

    const/16 v37, 0x1

    goto/16 :goto_2b

    :cond_1a
    move/from16 v36, v8

    move/from16 v28, v15

    move-object/from16 v13, v39

    move-object/from16 v14, v42

    const/4 v15, 0x0

    const/16 v37, 0x1

    move-object/from16 v42, v12

    const/16 v12, 0x800

    sget-object v8, Lr56;->a:Lu56;

    invoke-static {v4, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v0, v3}, Ljh;->r(I)I

    move-result v4

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v4, v12, v8, v1}, Ljh;->u(IILjava/lang/Integer;Ljava/util/List;)Z

    move-object v8, v2

    move v12, v3

    move-object v15, v5

    :goto_f
    move/from16 v5, v27

    move/from16 v3, v45

    :goto_10
    const/16 v11, 0x8

    goto/16 :goto_2b

    :cond_1b
    sget-object v8, Lr56;->F:Lu56;

    invoke-static {v4, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-wide v49, 0xffffffffL

    const/16 v39, 0x20

    const-string v51, ""

    if-eqz v12, :cond_2c

    sget-object v1, Le56;->k:Lu56;

    invoke-virtual {v14, v1}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v5, v8}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_1c

    move-object v12, v15

    :cond_1c
    check-cast v12, Lmo;

    if-eqz v12, :cond_1d

    goto :goto_11

    :cond_1d
    move-object/from16 v12, v51

    :goto_11
    invoke-virtual {v14, v8}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1e

    move-object v1, v15

    :cond_1e
    check-cast v1, Lmo;

    if-eqz v1, :cond_1f

    goto :goto_12

    :cond_1f
    move-object/from16 v1, v51

    :goto_12
    invoke-static {v1}, Ljh;->G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-le v8, v11, :cond_20

    move v15, v11

    goto :goto_13

    :cond_20
    move v15, v8

    :goto_13
    move-object/from16 v52, v2

    const/4 v2, 0x0

    :goto_14
    move/from16 v51, v8

    if-ge v2, v15, :cond_22

    invoke-interface {v12, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    move/from16 v53, v11

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    if-eq v8, v11, :cond_21

    goto :goto_15

    :cond_21
    add-int/lit8 v2, v2, 0x1

    move/from16 v8, v51

    move/from16 v11, v53

    goto :goto_14

    :cond_22
    move/from16 v53, v11

    :goto_15
    const/4 v8, 0x0

    :goto_16
    sub-int v11, v15, v2

    if-ge v8, v11, :cond_24

    add-int/lit8 v11, v51, -0x1

    sub-int/2addr v11, v8

    invoke-interface {v12, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v11

    add-int/lit8 v54, v53, -0x1

    move/from16 v55, v8

    sub-int v8, v54, v55

    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-eq v11, v8, :cond_23

    goto :goto_17

    :cond_23
    add-int/lit8 v8, v55, 0x1

    goto :goto_16

    :cond_24
    move/from16 v55, v8

    :goto_17
    sub-int v8, v51, v55

    sub-int/2addr v8, v2

    sub-int v11, v53, v55

    sub-int/2addr v11, v2

    sget-object v1, Lr56;->K:Lu56;

    invoke-virtual {v5, v1}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v14, v1}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v51, v1

    sget-object v1, Lr56;->F:Lu56;

    invoke-virtual {v5, v1}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    if-nez v15, :cond_25

    if-eqz v51, :cond_25

    move/from16 v54, v37

    goto :goto_18

    :cond_25
    const/16 v54, 0x0

    :goto_18
    if-eqz v1, :cond_26

    if-eqz v15, :cond_26

    if-nez v51, :cond_26

    move/from16 v15, v37

    goto :goto_19

    :cond_26
    const/4 v15, 0x0

    :goto_19
    if-nez v54, :cond_27

    if-eqz v15, :cond_28

    :cond_27
    move-object/from16 v55, v5

    goto :goto_1a

    :cond_28
    invoke-virtual {v0, v3}, Ljh;->r(I)I

    move-result v1

    move-object/from16 v55, v5

    const/16 v5, 0x10

    invoke-virtual {v0, v1, v5}, Ljh;->f(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v1, v11}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v12, v3

    move-object/from16 v2, v52

    goto :goto_1b

    :goto_1a
    invoke-virtual {v0, v3}, Ljh;->r(I)I

    move-result v1

    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move v5, v3

    move-object/from16 v3, v52

    move v12, v5

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v2, v52

    invoke-virtual/range {v0 .. v5}, Ljh;->g(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    :goto_1b
    const-string v3, "android.widget.EditText"

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Ljh;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v54, :cond_2a

    if-eqz v15, :cond_29

    goto :goto_1c

    :cond_29
    move-object/from16 v52, v2

    goto :goto_1d

    :cond_2a
    :goto_1c
    sget-object v3, Lr56;->G:Lu56;

    invoke-virtual {v6, v3}, Lg56;->e(Lu56;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lea7;

    iget-wide v3, v3, Lea7;->a:J

    move-object/from16 v52, v2

    move-wide/from16 v53, v3

    shr-long v2, v53, v39

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v2, v53, v49

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0, v1}, Ljh;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    :goto_1d
    move/from16 v5, v27

    move/from16 v3, v45

    move-object/from16 v8, v52

    move-object/from16 v15, v55

    goto/16 :goto_10

    :cond_2b
    move-object/from16 v52, v2

    move v12, v3

    move-object/from16 v55, v5

    invoke-virtual {v0, v12}, Ljh;->r(I)I

    move-result v1

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x800

    const/16 v11, 0x8

    invoke-static {v0, v1, v4, v2, v11}, Ljh;->v(Ljh;IILjava/lang/Integer;I)V

    move/from16 v5, v27

    move/from16 v3, v45

    move-object/from16 v8, v52

    move-object/from16 v15, v55

    goto/16 :goto_2b

    :cond_2c
    move-object/from16 v52, v2

    move v12, v3

    move-object v15, v5

    sget-object v2, Lr56;->G:Lu56;

    invoke-static {v4, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v14, v8}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2d

    const/4 v1, 0x0

    :cond_2d
    check-cast v1, Lmo;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lmo;->b:Ljava/lang/String;

    if-nez v1, :cond_2e

    goto :goto_1e

    :cond_2e
    move-object/from16 v51, v1

    :cond_2f
    :goto_1e
    invoke-virtual {v6, v2}, Lg56;->e(Lu56;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lea7;

    iget-wide v1, v1, Lea7;->a:J

    move-wide v2, v1

    invoke-virtual {v0, v12}, Ljh;->r(I)I

    move-result v1

    shr-long v4, v2, v39

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-long v2, v2, v49

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v51 .. v51}, Ljh;->G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    move-object v8, v4

    move-object v4, v2

    move-object v2, v8

    move-object/from16 v8, v52

    invoke-virtual/range {v0 .. v5}, Ljh;->g(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljh;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    move/from16 v2, v41

    invoke-virtual {v0, v2}, Ljh;->x(I)V

    goto/16 :goto_f

    :cond_30
    move/from16 v2, v41

    move/from16 v3, v45

    move-object/from16 v8, v52

    invoke-static {v4, v11}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    sget-object v5, Lr56;->v:Lu56;

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    :cond_31
    move/from16 v41, v2

    goto/16 :goto_27

    :cond_32
    sget-object v5, Lr56;->k:Lu56;

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v0, v2}, Ljh;->r(I)I

    move-result v1

    const/16 v4, 0x8

    invoke-virtual {v0, v1, v4}, Ljh;->f(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljh;->t(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_1f

    :cond_33
    const/16 v4, 0x8

    :goto_1f
    invoke-virtual {v0, v2}, Ljh;->r(I)I

    move-result v1

    const/16 v5, 0x800

    invoke-static {v0, v1, v5, v8, v4}, Ljh;->v(Ljh;IILjava/lang/Integer;I)V

    move/from16 v41, v2

    move v11, v4

    move/from16 v5, v27

    goto/16 :goto_2b

    :cond_34
    sget-object v5, Le56;->x:Lu56;

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3c

    invoke-virtual {v6, v5}, Lg56;->e(Lu56;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v15, v5}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_35

    const/4 v4, 0x0

    :cond_35
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_39

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v11

    move/from16 v41, v2

    const/4 v2, 0x0

    :goto_20
    if-ge v2, v11, :cond_36

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v39, v1

    move-object/from16 v1, v38

    check-cast v1, Lyf1;

    iget-object v1, v1, Lyf1;->a:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v1, v39

    goto :goto_20

    :cond_36
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v11, 0x0

    :goto_21
    if-ge v11, v2, :cond_37

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v38

    move/from16 v39, v2

    move-object/from16 v2, v38

    check-cast v2, Lyf1;

    iget-object v2, v2, Lyf1;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move/from16 v2, v39

    goto :goto_21

    :cond_37
    invoke-interface {v5, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v1, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_38

    goto :goto_22

    :cond_38
    const/16 v38, 0x0

    goto :goto_23

    :cond_39
    move-object/from16 v39, v1

    move/from16 v41, v2

    invoke-interface/range {v39 .. v39}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    :cond_3a
    :goto_22
    move/from16 v38, v37

    :cond_3b
    :goto_23
    move/from16 v5, v27

    goto/16 :goto_10

    :cond_3c
    move/from16 v41, v2

    instance-of v2, v1, Lv9;

    if-eqz v2, :cond_3a

    check-cast v1, Lv9;

    invoke-virtual {v15, v4}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3d

    const/4 v2, 0x0

    :cond_3d
    if-ne v1, v2, :cond_3e

    goto :goto_25

    :cond_3e
    instance-of v4, v2, Lv9;

    if-nez v4, :cond_3f

    goto :goto_24

    :cond_3f
    iget-object v4, v1, Lv9;->a:Ljava/lang/String;

    check-cast v2, Lv9;

    iget-object v5, v2, Lv9;->b:Llf2;

    iget-object v2, v2, Lv9;->a:Ljava/lang/String;

    invoke-static {v4, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_40

    goto :goto_24

    :cond_40
    iget-object v1, v1, Lv9;->b:Llf2;

    if-nez v1, :cond_41

    if-eqz v5, :cond_41

    goto :goto_24

    :cond_41
    if-eqz v1, :cond_42

    if-nez v5, :cond_42

    :goto_24
    const/4 v11, 0x0

    goto :goto_26

    :cond_42
    :goto_25
    move/from16 v11, v37

    :goto_26
    if-nez v11, :cond_38

    goto :goto_22

    :goto_27
    invoke-virtual {v0, v13}, Ljh;->n(Ltc3;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_28
    if-ge v2, v1, :cond_44

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li26;

    iget v4, v4, Li26;->a:I

    if-ne v4, v12, :cond_43

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li26;

    goto :goto_29

    :cond_43
    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_44
    const/4 v1, 0x0

    :goto_29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v11}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_45

    const/4 v2, 0x0

    :cond_45
    check-cast v2, La26;

    iput-object v2, v1, Li26;->e:La26;

    sget-object v2, Lr56;->v:Lu56;

    invoke-virtual {v14, v2}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_46

    const/4 v2, 0x0

    :cond_46
    check-cast v2, La26;

    iput-object v2, v1, Li26;->f:La26;

    iget-object v2, v1, Li26;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_47

    goto :goto_23

    :cond_47
    iget-object v2, v0, Ljh;->a:Ldh;

    invoke-virtual {v2}, Ldh;->getSnapshotObserver()Lst4;

    move-result-object v2

    new-instance v4, Lug;

    move/from16 v5, v27

    invoke-direct {v4, v5, v1, v0}, Lug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, Lst4;->a:Lkf6;

    iget-object v11, v0, Ljh;->O:Lih;

    invoke-virtual {v2, v1, v11, v4}, Lkf6;->d(Ljava/lang/Object;Lue2;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :goto_2a
    invoke-virtual {v0, v12}, Ljh;->r(I)I

    move-result v1

    const/16 v4, 0x800

    const/16 v11, 0x8

    invoke-static {v0, v1, v4, v7, v11}, Ljh;->v(Ljh;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v12}, Ljh;->r(I)I

    move-result v1

    invoke-static {v0, v1, v4, v8, v11}, Ljh;->v(Ljh;IILjava/lang/Integer;I)V

    goto :goto_2b

    :cond_48
    move-object/from16 v43, v4

    move-object/from16 v48, v8

    move/from16 v44, v11

    move-wide/from16 v46, v13

    move/from16 v28, v15

    move/from16 v11, v26

    move-object/from16 v13, v39

    move-object/from16 v14, v42

    const/16 v37, 0x1

    move-object v8, v2

    move-object v15, v5

    move-object/from16 v42, v12

    move/from16 v5, v27

    move v12, v3

    move v3, v1

    :goto_2b
    shr-long v1, v46, v11

    add-int/lit8 v4, v44, 0x1

    move/from16 v27, v5

    move/from16 v26, v11

    move-object/from16 v39, v13

    move-object v5, v15

    move/from16 v15, v28

    move v11, v4

    move-object/from16 v4, v43

    move-wide/from16 v56, v1

    move v1, v3

    move-object v2, v8

    move v3, v12

    move-object/from16 v12, v42

    move-object/from16 v8, v48

    move-object/from16 v42, v14

    move-wide/from16 v13, v56

    goto/16 :goto_4

    :cond_49
    move-object/from16 v43, v4

    move-object/from16 v48, v8

    move/from16 v28, v15

    move/from16 v11, v26

    move-object/from16 v13, v39

    move-object/from16 v14, v42

    const/16 v37, 0x1

    move-object v8, v2

    move-object v15, v5

    move-object/from16 v42, v12

    move/from16 v5, v27

    move v12, v3

    move v3, v1

    if-ne v10, v11, :cond_4c

    :goto_2c
    move/from16 v1, v40

    goto :goto_2d

    :cond_4a
    move-object/from16 v43, v4

    move-object/from16 v48, v8

    move/from16 v28, v15

    move-object/from16 v13, v39

    move-object/from16 v14, v42

    const/16 v37, 0x1

    move-object v8, v2

    move-object v15, v5

    move-object/from16 v42, v12

    move/from16 v5, v27

    move v12, v3

    move v3, v1

    goto :goto_2c

    :goto_2d
    if-eq v1, v3, :cond_4c

    add-int/lit8 v40, v1, 0x1

    move v1, v3

    move/from16 v27, v5

    move-object v2, v8

    move v3, v12

    move-object/from16 v39, v13

    move-object v11, v14

    move-object v5, v15

    move/from16 v15, v28

    move/from16 v10, v41

    move-object/from16 v12, v42

    move-object/from16 v4, v43

    move-object/from16 v8, v48

    const/16 v26, 0x8

    goto/16 :goto_3

    :cond_4b
    move-object/from16 v43, v4

    move-object/from16 v48, v8

    move-object/from16 v42, v12

    move/from16 v28, v15

    move/from16 v5, v27

    const/16 v37, 0x1

    move-object v8, v2

    move v12, v3

    const/16 v38, 0x0

    :cond_4c
    if-nez v38, :cond_4f

    invoke-virtual/range {v43 .. v43}, Lg56;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual/range {v42 .. v42}, Lm56;->k()Lg56;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu56;

    iget-object v3, v3, Lg56;->a:Lmb4;

    invoke-virtual {v3, v2}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    move/from16 v13, v37

    goto :goto_2e

    :cond_4e
    const/4 v13, 0x0

    :goto_2e
    move/from16 v38, v13

    :cond_4f
    if-eqz v38, :cond_50

    invoke-virtual {v0, v12}, Ljh;->r(I)I

    move-result v1

    const/16 v4, 0x800

    const/16 v11, 0x8

    invoke-static {v0, v1, v4, v8, v11}, Ljh;->v(Ljh;IILjava/lang/Integer;I)V

    goto :goto_30

    :cond_50
    const/16 v11, 0x8

    goto :goto_30

    :cond_51
    const-string v0, "no value for specified key"

    invoke-static {v0}, Lhd1;->i(Ljava/lang/String;)Lb31;

    move-result-object v0

    throw v0

    :cond_52
    :goto_2f
    move/from16 v34, v1

    move-object/from16 v48, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move v5, v12

    move/from16 v31, v13

    move v11, v14

    move/from16 v28, v15

    move-object v8, v2

    :goto_30
    shr-long v20, v20, v11

    add-int/lit8 v1, v34, 0x1

    move-object/from16 v6, p1

    move v12, v5

    move-object v2, v8

    move v14, v11

    move/from16 v15, v28

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move/from16 v13, v31

    move-object/from16 v8, v48

    goto/16 :goto_1

    :cond_53
    move-object/from16 v48, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move v5, v12

    move/from16 v31, v13

    move v11, v14

    move v14, v15

    move-object v8, v2

    if-ne v14, v11, :cond_55

    move/from16 v1, v31

    :goto_31
    move/from16 v14, v16

    goto :goto_32

    :cond_54
    move-object/from16 v48, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move v5, v12

    move-object v8, v2

    move v1, v13

    goto :goto_31

    :goto_32
    if-eq v14, v1, :cond_55

    add-int/lit8 v15, v14, 0x1

    move-object/from16 v6, p1

    move v13, v1

    move v12, v5

    move-object v2, v8

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-object/from16 v8, v48

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_55
    return-void
.end method

.method public final z(Ltc3;Loa4;)V
    .locals 5

    invoke-virtual {p1}, Ltc3;->I()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Ljh;->a:Ldh;

    invoke-virtual {v0}, Ldh;->getAndroidViewsHandler$ui()Lpm;

    move-result-object v0

    invoke-virtual {v0}, Lpm;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p1, Ltc3;->K:Lbh4;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lbh4;->d(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ltc3;->w()Ltc3;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p1, Ltc3;->K:Lbh4;

    invoke-virtual {v0, v1}, Lbh4;->d(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ltc3;->w()Ltc3;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ltc3;->y()Lg56;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v0, v0, Lg56;->c:Z

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p1}, Ltc3;->w()Ltc3;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ltc3;->y()Lg56;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-boolean v4, v4, Lg56;->c:Z

    if-ne v4, v3, :cond_6

    move-object v2, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ltc3;->w()Ltc3;

    move-result-object v0

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    move-object p1, v2

    :cond_8
    iget p1, p1, Ltc3;->b:I

    invoke-virtual {p2, p1}, Loa4;->a(I)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p0, p1}, Ljh;->r(I)I

    move-result p1

    const/16 p2, 0x800

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p1, p2, v0, v1}, Ljh;->v(Ljh;IILjava/lang/Integer;I)V

    :cond_a
    :goto_4
    return-void
.end method
