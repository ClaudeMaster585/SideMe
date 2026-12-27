.class public Lv31;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Lsu3;
.implements Lel4;
.implements Lle4;
.implements Lv06;


# instance fields
.field public a:Luu3;

.field public final b:Lt06;

.field public final c:Lu37;

.field public final d:Lu37;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, Lu06;

    new-instance p2, Lnf4;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, Lnf4;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p0, p2}, Lu06;-><init>(Lv06;Lnf4;)V

    new-instance p2, Lt06;

    invoke-direct {p2, p1}, Lt06;-><init>(Lu06;)V

    iput-object p2, p0, Lv31;->b:Lt06;

    new-instance p1, Lu31;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lu31;-><init>(Lv31;I)V

    new-instance p2, Lu37;

    invoke-direct {p2, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lv31;->c:Lu37;

    new-instance p1, Lu31;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lu31;-><init>(Lv31;I)V

    new-instance p2, Lu37;

    invoke-direct {p2, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lv31;->d:Lu37;

    return-void
.end method

.method public static a(Lv31;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lv31;->c()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()Luu3;
    .locals 2

    iget-object v0, p0, Lv31;->a:Luu3;

    if-nez v0, :cond_0

    new-instance v0, Luu3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Luu3;-><init>(Lsu3;Z)V

    iput-object v0, p0, Lv31;->a:Luu3;

    :cond_0
    return-object v0
.end method

.method public final c()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a016d

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a016f

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a0170

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a016e

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final getLifecycle()Lku3;
    .locals 0

    invoke-virtual {p0}, Lv31;->b()Luu3;

    move-result-object p0

    return-object p0
.end method

.method public final getNavigationEventDispatcher()Lke4;
    .locals 0

    invoke-virtual {p0}, Lv31;->getOnBackPressedDispatcher()Ldl4;

    move-result-object p0

    invoke-virtual {p0}, Ldl4;->b()Lbl4;

    move-result-object p0

    iget-object p0, p0, Lbl4;->c:Lke4;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Ldl4;
    .locals 0

    iget-object p0, p0, Lv31;->d:Lu37;

    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldl4;

    return-object p0
.end method

.method public final getSavedStateRegistry()Ls06;
    .locals 0

    iget-object p0, p0, Lv31;->b:Lt06;

    iget-object p0, p0, Lt06;->b:Ls06;

    return-object p0
.end method

.method public final onBackPressed()V
    .locals 0

    iget-object p0, p0, Lv31;->c:Lu37;

    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgq1;

    invoke-virtual {p0}, Loe4;->a()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lv31;->getOnBackPressedDispatcher()Ldl4;

    move-result-object v0

    invoke-static {p0}, Lha;->o(Lv31;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ldl4;->c(Landroid/window/OnBackInvokedDispatcher;)V

    :cond_0
    iget-object v0, p0, Lv31;->b:Lt06;

    invoke-virtual {v0, p1}, Lt06;->a(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lv31;->b()Luu3;

    move-result-object p0

    sget-object p1, Liu3;->ON_CREATE:Liu3;

    invoke-virtual {p0, p1}, Luu3;->e(Liu3;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lv31;->b:Lt06;

    invoke-virtual {p0, v0}, Lt06;->b(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    invoke-virtual {p0}, Lv31;->b()Luu3;

    move-result-object p0

    sget-object v0, Liu3;->ON_RESUME:Liu3;

    invoke-virtual {p0, v0}, Luu3;->e(Liu3;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, Lv31;->b()Luu3;

    move-result-object v0

    sget-object v1, Liu3;->ON_DESTROY:Liu3;

    invoke-virtual {v0, v1}, Luu3;->e(Liu3;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lv31;->a:Luu3;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    .line 10
    invoke-virtual {p0}, Lv31;->c()V

    .line 11
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lv31;->c()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {p0}, Lv31;->c()V

    .line 13
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
