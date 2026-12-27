.class public abstract Lkc2;
.super Ls31;
.source "SourceFile"


# static fields
.field static final LIFECYCLE_TAG:Ljava/lang/String; = "android:support:lifecycle"


# instance fields
.field mCreated:Z

.field final mFragmentLifecycleRegistry:Luu3;

.field final mFragments:Loc2;

.field mResumed:Z

.field mStopped:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ls31;-><init>()V

    new-instance v0, Ljc2;

    invoke-direct {v0, p0}, Ljc2;-><init>(Lkc2;)V

    new-instance v1, Loc2;

    invoke-direct {v1, v0}, Loc2;-><init>(Ljc2;)V

    iput-object v1, p0, Lkc2;->mFragments:Loc2;

    new-instance v0, Luu3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Luu3;-><init>(Lsu3;Z)V

    iput-object v0, p0, Lkc2;->mFragmentLifecycleRegistry:Luu3;

    iput-boolean v1, p0, Lkc2;->mStopped:Z

    invoke-virtual {p0}, Ls31;->getSavedStateRegistry()Ls06;

    move-result-object v0

    new-instance v1, Lgc2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lgc2;-><init>(Ljava/lang/Object;I)V

    const-string v2, "android:support:lifecycle"

    invoke-virtual {v0, v2, v1}, Ls06;->c(Ljava/lang/String;Lr06;)V

    new-instance v0, Lhc2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhc2;-><init>(Lkc2;I)V

    invoke-virtual {p0, v0}, Ls31;->addOnConfigurationChangedListener(Leb1;)V

    new-instance v0, Lhc2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lhc2;-><init>(Lkc2;I)V

    invoke-virtual {p0, v0}, Ls31;->addOnNewIntentListener(Leb1;)V

    new-instance v0, Lic2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lic2;-><init>(Ls31;I)V

    invoke-virtual {p0, v0}, Ls31;->addOnContextAvailableListener(Lgl4;)V

    return-void
.end method

.method public static f(Lad2;)Z
    .locals 6

    iget-object p0, p0, Lad2;->c:Ljd2;

    invoke-virtual {p0}, Ljd2;->r()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfc2;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lfc2;->getHost()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lfc2;->getChildFragmentManager()Lad2;

    move-result-object v2

    invoke-static {v2}, Lkc2;->f(Lad2;)Z

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    iget-object v2, v1, Lfc2;->mViewLifecycleOwner:Lbe2;

    sget-object v3, Lju3;->d:Lju3;

    sget-object v4, Lju3;->c:Lju3;

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lbe2;->b()V

    iget-object v2, v2, Lbe2;->d:Luu3;

    iget-object v2, v2, Luu3;->d:Lju3;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_3

    iget-object v0, v1, Lfc2;->mViewLifecycleOwner:Lbe2;

    iget-object v0, v0, Lbe2;->d:Luu3;

    invoke-virtual {v0, v4}, Luu3;->g(Lju3;)V

    move v0, v5

    :cond_3
    iget-object v2, v1, Lfc2;->mLifecycleRegistry:Luu3;

    iget-object v2, v2, Luu3;->d:Lju3;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v0, v1, Lfc2;->mLifecycleRegistry:Luu3;

    invoke-virtual {v0, v4}, Luu3;->g(Lju3;)V

    move v0, v5

    goto :goto_0

    :cond_4
    return v0
.end method


# virtual methods
.method public final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lkc2;->mFragments:Loc2;

    iget-object p0, p0, Loc2;->a:Ljc2;

    iget-object p0, p0, Lpc2;->d:Lbd2;

    iget-object p0, p0, Lad2;->f:Lrc2;

    invoke-virtual {p0, p1, p2, p3, p4}, Lrc2;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Lr31;->shouldDumpInternalState([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lkc2;->mCreated:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lkc2;->mResumed:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, Lkc2;->mStopped:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lkx3;->a(Lsu3;)Lox3;

    move-result-object v1

    invoke-virtual {v1, v0, p2, p3, p4}, Lox3;->b(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lkc2;->mFragments:Loc2;

    iget-object p0, p0, Loc2;->a:Ljc2;

    iget-object p0, p0, Lpc2;->d:Lbd2;

    invoke-virtual {p0, p1, p2, p3, p4}, Lad2;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public getSupportFragmentManager()Lad2;
    .locals 0

    iget-object p0, p0, Lkc2;->mFragments:Loc2;

    iget-object p0, p0, Loc2;->a:Ljc2;

    iget-object p0, p0, Lpc2;->d:Lbd2;

    return-object p0
.end method

.method public getSupportLoaderManager()Lkx3;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lkx3;->a(Lsu3;)Lox3;

    move-result-object p0

    return-object p0
.end method

.method public markFragmentsCreated()V
    .locals 1

    :cond_0
    invoke-virtual {p0}, Lkc2;->getSupportFragmentManager()Lad2;

    move-result-object v0

    invoke-static {v0}, Lkc2;->f(Lad2;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lkc2;->mFragments:Loc2;

    invoke-virtual {v0}, Loc2;->a()V

    invoke-super {p0, p1, p2, p3}, Ls31;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttachFragment(Lfc2;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Ls31;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lkc2;->mFragmentLifecycleRegistry:Luu3;

    sget-object v0, Liu3;->ON_CREATE:Liu3;

    invoke-virtual {p1, v0}, Luu3;->e(Liu3;)V

    iget-object p0, p0, Lkc2;->mFragments:Loc2;

    iget-object p0, p0, Loc2;->a:Ljc2;

    iget-object p0, p0, Lpc2;->d:Lbd2;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lad2;->E:Z

    iput-boolean p1, p0, Lad2;->F:Z

    iget-object v0, p0, Lad2;->L:Led2;

    iput-boolean p1, v0, Led2;->g:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lad2;->t(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lkc2;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 14
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lkc2;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, Lkc2;->mFragments:Loc2;

    iget-object v0, v0, Loc2;->a:Ljc2;

    iget-object v0, v0, Lpc2;->d:Lbd2;

    invoke-virtual {v0}, Lad2;->k()V

    iget-object p0, p0, Lkc2;->mFragmentLifecycleRegistry:Luu3;

    sget-object v0, Liu3;->ON_DESTROY:Liu3;

    invoke-virtual {p0, v0}, Luu3;->e(Liu3;)V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Ls31;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lkc2;->mFragments:Loc2;

    iget-object p0, p0, Loc2;->a:Ljc2;

    iget-object p0, p0, Lpc2;->d:Lbd2;

    invoke-virtual {p0, p2}, Lad2;->i(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkc2;->mResumed:Z

    iget-object v0, p0, Lkc2;->mFragments:Loc2;

    iget-object v0, v0, Loc2;->a:Ljc2;

    iget-object v0, v0, Lpc2;->d:Lbd2;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lad2;->t(I)V

    iget-object p0, p0, Lkc2;->mFragmentLifecycleRegistry:Luu3;

    sget-object v0, Liu3;->ON_PAUSE:Liu3;

    invoke-virtual {p0, v0}, Luu3;->e(Liu3;)V

    return-void
.end method

.method public onPostResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    invoke-virtual {p0}, Lkc2;->onResumeFragments()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Lkc2;->mFragments:Loc2;

    invoke-virtual {v0}, Loc2;->a()V

    invoke-super {p0, p1, p2, p3}, Ls31;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lkc2;->mFragments:Loc2;

    invoke-virtual {v0}, Loc2;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkc2;->mResumed:Z

    iget-object p0, p0, Lkc2;->mFragments:Loc2;

    iget-object p0, p0, Loc2;->a:Ljc2;

    iget-object p0, p0, Lpc2;->d:Lbd2;

    invoke-virtual {p0, v0}, Lad2;->x(Z)Z

    return-void
.end method

.method public onResumeFragments()V
    .locals 2

    iget-object v0, p0, Lkc2;->mFragmentLifecycleRegistry:Luu3;

    sget-object v1, Liu3;->ON_RESUME:Liu3;

    invoke-virtual {v0, v1}, Luu3;->e(Liu3;)V

    iget-object p0, p0, Lkc2;->mFragments:Loc2;

    iget-object p0, p0, Loc2;->a:Ljc2;

    iget-object p0, p0, Lpc2;->d:Lbd2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lad2;->E:Z

    iput-boolean v0, p0, Lad2;->F:Z

    iget-object v1, p0, Lad2;->L:Led2;

    iput-boolean v0, v1, Led2;->g:Z

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lad2;->t(I)V

    return-void
.end method

.method public onStart()V
    .locals 4

    iget-object v0, p0, Lkc2;->mFragments:Loc2;

    invoke-virtual {v0}, Loc2;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkc2;->mStopped:Z

    iget-boolean v1, p0, Lkc2;->mCreated:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, p0, Lkc2;->mCreated:Z

    iget-object v1, p0, Lkc2;->mFragments:Loc2;

    iget-object v1, v1, Loc2;->a:Ljc2;

    iget-object v1, v1, Lpc2;->d:Lbd2;

    iput-boolean v0, v1, Lad2;->E:Z

    iput-boolean v0, v1, Lad2;->F:Z

    iget-object v3, v1, Lad2;->L:Led2;

    iput-boolean v0, v3, Led2;->g:Z

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lad2;->t(I)V

    :cond_0
    iget-object v1, p0, Lkc2;->mFragments:Loc2;

    iget-object v1, v1, Loc2;->a:Ljc2;

    iget-object v1, v1, Lpc2;->d:Lbd2;

    invoke-virtual {v1, v2}, Lad2;->x(Z)Z

    iget-object v1, p0, Lkc2;->mFragmentLifecycleRegistry:Luu3;

    sget-object v2, Liu3;->ON_START:Liu3;

    invoke-virtual {v1, v2}, Luu3;->e(Liu3;)V

    iget-object p0, p0, Lkc2;->mFragments:Loc2;

    iget-object p0, p0, Loc2;->a:Ljc2;

    iget-object p0, p0, Lpc2;->d:Lbd2;

    iput-boolean v0, p0, Lad2;->E:Z

    iput-boolean v0, p0, Lad2;->F:Z

    iget-object v1, p0, Lad2;->L:Led2;

    iput-boolean v0, v1, Led2;->g:Z

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lad2;->t(I)V

    return-void
.end method

.method public onStateNotSaved()V
    .locals 0

    iget-object p0, p0, Lkc2;->mFragments:Loc2;

    invoke-virtual {p0}, Loc2;->a()V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkc2;->mStopped:Z

    invoke-virtual {p0}, Lkc2;->markFragmentsCreated()V

    iget-object v1, p0, Lkc2;->mFragments:Loc2;

    iget-object v1, v1, Loc2;->a:Ljc2;

    iget-object v1, v1, Lpc2;->d:Lbd2;

    iput-boolean v0, v1, Lad2;->F:Z

    iget-object v2, v1, Lad2;->L:Led2;

    iput-boolean v0, v2, Led2;->g:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lad2;->t(I)V

    iget-object p0, p0, Lkc2;->mFragmentLifecycleRegistry:Luu3;

    sget-object v0, Liu3;->ON_STOP:Liu3;

    invoke-virtual {p0, v0}, Luu3;->e(Liu3;)V

    return-void
.end method

.method public setEnterSharedElementCallback(Lp86;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setEnterSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public setExitSharedElementCallback(Lp86;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public startActivityFromFragment(Lfc2;Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, p2, p3, v0}, Lkc2;->startActivityFromFragment(Lfc2;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(Lfc2;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    invoke-virtual {p0, p2, v0, p4}, Ls31;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Lfc2;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startIntentSenderFromFragment(Lfc2;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v1 .. v8}, Ls31;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p8}, Lfc2;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public supportFinishAfterTransition()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method public supportInvalidateOptionsMenu()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Ls31;->invalidateMenu()V

    return-void
.end method

.method public supportPostponeEnterTransition()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
