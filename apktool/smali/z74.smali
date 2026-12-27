.class public final Lz74;
.super Lv31;
.source "SourceFile"


# instance fields
.field public e:Lkotlin/jvm/functions/Function0;

.field public f:Ll84;

.field public k:J

.field public final l:Landroid/view/View;

.field public final m:Lw74;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ll84;JLandroid/view/View;Lcc3;Lgo1;Ljava/util/UUID;Ltm;Ltd1;)V
    .locals 8

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1200a4

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lv31;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lz74;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lz74;->f:Ll84;

    iput-wide p3, p0, Lz74;->k:J

    iput-object p5, p0, Lz74;->l:Landroid/view/View;

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/Window;->requestFeature(I)Z

    const p3, 0x106000d

    invoke-virtual {p1, p3}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-static {p1, v1}, Lku4;->M(Landroid/view/Window;Z)V

    new-instance p3, Lw74;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4, p1}, Lw74;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "Dialog:"

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p8

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const v0, 0x7f0a00ce

    invoke-virtual {p3, v0, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 p4, 0x41000000    # 8.0f

    invoke-interface {p7, p4}, Lgo1;->l0(F)F

    move-result p4

    invoke-virtual {p3, p4}, Landroid/view/View;->setElevation(F)V

    new-instance p4, Ltp1;

    invoke-direct {p4, p2}, Ltp1;-><init>(I)V

    invoke-virtual {p3, p4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object p3, p0, Lz74;->m:Lw74;

    invoke-virtual {p0, p3}, Lv31;->setContentView(Landroid/view/View;)V

    invoke-static {p5}, Lht4;->A(Landroid/view/View;)Lsu3;

    move-result-object p4

    const v0, 0x7f0a016d

    invoke-virtual {p3, v0, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p5}, Lju4;->K(Landroid/view/View;)Los7;

    move-result-object p4

    const v0, 0x7f0a0171

    invoke-virtual {p3, v0, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p5}, Lwt4;->D(Landroid/view/View;)Lv06;

    move-result-object p4

    const p5, 0x7f0a0170

    invoke-virtual {p3, p5, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, p0, Lz74;->e:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lz74;->f:Ll84;

    iget-wide v5, p0, Lz74;->k:J

    move-object v2, p0

    move-object v7, p6

    invoke-virtual/range {v2 .. v7}, Lz74;->d(Lkotlin/jvm/functions/Function0;Ll84;JLcc3;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p3

    new-instance p4, Lbo2;

    invoke-direct {p4, p3}, Lbo2;-><init>(Landroid/view/View;)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p5, 0x23

    if-lt p3, p5, :cond_0

    new-instance p3, Lax7;

    invoke-direct {p3, p1, p4, p2}, Lzw7;-><init>(Landroid/view/Window;Lbo2;I)V

    goto :goto_0

    :cond_0
    const/16 p5, 0x1e

    if-lt p3, p5, :cond_1

    new-instance p3, Lzw7;

    invoke-direct {p3, p1, p4, p2}, Lzw7;-><init>(Landroid/view/Window;Lbo2;I)V

    goto :goto_0

    :cond_1
    new-instance p3, Lzw7;

    invoke-direct {p3, p1, p4, v1}, Lzw7;-><init>(Landroid/view/Window;Lbo2;I)V

    :goto_0
    iget-object p1, p0, Lz74;->f:Ll84;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p0, Lz74;->k:J

    invoke-static {p1, p2}, Li80;->I(J)Z

    move-result p1

    invoke-virtual {p3, p1}, Lcr4;->i0(Z)V

    iget-object p1, p0, Lz74;->f:Ll84;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p1, p0, Lz74;->k:J

    invoke-static {p1, p2}, Li80;->I(J)Z

    move-result p1

    invoke-virtual {p3, p1}, Lcr4;->h0(Z)V

    invoke-virtual {p0}, Lv31;->getOnBackPressedDispatcher()Ldl4;

    move-result-object p1

    new-instance p2, Ly74;

    iget-object p3, p0, Lz74;->f:Ll84;

    iget-boolean p3, p3, Ll84;->b:Z

    new-instance p4, Ltk;

    const/16 p5, 0x1b

    invoke-direct {p4, p0, p5}, Ltk;-><init>(Ljava/lang/Object;I)V

    move-object/from16 p5, p9

    move-object/from16 p6, p10

    invoke-direct {p2, p3, p6, p5, p4}, Ly74;-><init>(ZLtd1;Ltm;Ltk;)V

    invoke-virtual {p1, p0, p2}, Ldl4;->a(Lsu3;Lyk4;)V

    return-void

    :cond_2
    const-string p0, "Dialog has no window"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function0;Ll84;JLcc3;)V
    .locals 1

    iput-object p1, p0, Lz74;->e:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lz74;->f:Ll84;

    iput-wide p3, p0, Lz74;->k:J

    iget-object p1, p2, Ll84;->a:Li36;

    iget-object p2, p0, Lz74;->l:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Landroid/view/WindowManager$LayoutParams;

    if-eqz p3, :cond_0

    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x1

    const/16 p4, 0x2000

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr p2, p4

    if-eqz p2, :cond_1

    move p2, p3

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, p3, :cond_3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    move p2, v0

    goto :goto_2

    :cond_2
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_3
    move p2, p3

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_5

    move p2, p4

    goto :goto_3

    :cond_5
    const/16 p2, -0x2001

    :goto_3
    invoke-virtual {p1, p2, p4}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_7

    if-ne p1, p3, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_7
    move p3, v0

    :goto_4
    iget-object p1, p0, Lz74;->m:Lw74;

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    :cond_8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_a

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_9

    const/16 p1, 0x30

    goto :goto_5

    :cond_9
    const/16 p1, 0x10

    :goto_5
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_a
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lz74;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return p1
.end method
