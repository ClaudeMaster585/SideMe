.class public final Ljc2;
.super Lpc2;
.source "SourceFile"

# interfaces
.implements Lfl4;
.implements Lql4;
.implements Lkl4;
.implements Lll4;
.implements Los7;
.implements Lel4;
.implements Lkc;
.implements Lv06;
.implements Lfd2;
.implements Lj54;


# instance fields
.field public final synthetic e:Lkc2;


# direct methods
.method public constructor <init>(Lkc2;)V
    .locals 0

    iput-object p1, p0, Ljc2;->e:Lkc2;

    invoke-direct {p0, p1}, Lpc2;-><init>(Lkc2;)V

    return-void
.end method


# virtual methods
.method public final a(Lfc2;)V
    .locals 0

    iget-object p0, p0, Ljc2;->e:Lkc2;

    invoke-virtual {p0, p1}, Lkc2;->onAttachFragment(Lfc2;)V

    return-void
.end method

.method public final addMenuProvider(Lt54;)V
    .locals 0

    iget-object p0, p0, Ljc2;->e:Lkc2;

    invoke-virtual {p0, p1}, Ls31;->addMenuProvider(Lt54;)V

    return-void
.end method

.method public final addOnConfigurationChangedListener(Leb1;)V
    .locals 0

    iget-object p0, p0, Ljc2;->e:Lkc2;

    invoke-virtual {p0, p1}, Ls31;->addOnConfigurationChangedListener(Leb1;)V

    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(Leb1;)V
    .locals 0

    iget-object p0, p0, Ljc2;->e:Lkc2;

    invoke-virtual {p0, p1}, Ls31;->addOnMultiWindowModeChangedListener(Leb1;)V

    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(Leb1;)V
    .locals 0

    iget-object p0, p0, Ljc2;->e:Lkc2;

    invoke-virtual {p0, p1}, Ls31;->addOnPictureInPictureModeChangedListener(Leb1;)V

    return-void
.end method

.method public final addOnTrimMemoryListener(Leb1;)V
    .locals 0

    iget-object p0, p0, Ljc2;->e:Lkc2;

    invoke-virtual {p0, p1}, Ls31;->addOnTrimMemoryListener(Leb1;)V

    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ljc2;->e:Lkc2;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Ljc2;->e:Lkc2;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getActivityResultRegistry()Lgc;
    .locals 0

    iget-object p0, p0, Ljc2;->e:Lkc2;

    invoke-virtual {p0}, Ls31;->getActivityResultRegistry()Lgc;

    move-result-object p0

    return-object p0
.end method

.method public final getLifecycle()Lku3;
    .locals 0

    iget-object p0, p0, Ljc2;->e:Lkc2;

    iget-object p0, p0, Lkc2;->mFragmentLifecycleRegistry:Luu3;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Ldl4;
    .locals 0

    iget-object p0, p0, Ljc2;->e:Lkc2;

    invoke-virtual {p0}, Ls31;->getOnBackPressedDispatcher()Ldl4;

    move-result-object p0

    return-object p0
.end method

.method public final getSavedStateRegistry()Ls06;
    .locals 0

    iget-object p0, p0, Ljc2;->e:Lkc2;

    invoke-virtual {p0}, Ls31;->getSavedStateRegistry()Ls06;

    move-result-object p0

    return-object p0
.end method

.method public final getViewModelStore()Lns7;
    .locals 0

    iget-object p0, p0, Ljc2;->e:Lkc2;

    invoke-virtual {p0}, Ls31;->getViewModelStore()Lns7;

    move-result-object p0

    return-object p0
.end method

.method public final removeMenuProvider(Lt54;)V
    .locals 0

    iget-object p0, p0, Ljc2;->e:Lkc2;

    invoke-virtual {p0, p1}, Ls31;->removeMenuProvider(Lt54;)V

    return-void
.end method

.method public final removeOnConfigurationChangedListener(Leb1;)V
    .locals 0

    iget-object p0, p0, Ljc2;->e:Lkc2;

    invoke-virtual {p0, p1}, Ls31;->removeOnConfigurationChangedListener(Leb1;)V

    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(Leb1;)V
    .locals 0

    iget-object p0, p0, Ljc2;->e:Lkc2;

    invoke-virtual {p0, p1}, Ls31;->removeOnMultiWindowModeChangedListener(Leb1;)V

    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(Leb1;)V
    .locals 0

    iget-object p0, p0, Ljc2;->e:Lkc2;

    invoke-virtual {p0, p1}, Ls31;->removeOnPictureInPictureModeChangedListener(Leb1;)V

    return-void
.end method

.method public final removeOnTrimMemoryListener(Leb1;)V
    .locals 0

    iget-object p0, p0, Ljc2;->e:Lkc2;

    invoke-virtual {p0, p1}, Ls31;->removeOnTrimMemoryListener(Leb1;)V

    return-void
.end method
