.class public final Lcom/sideme/MainActivity;
.super Ls31;
.source "SourceFile"


# static fields
.field public static final Companion:Lh04;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh04;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sideme/MainActivity;->Companion:Lh04;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ls31;-><init>()V

    return-void
.end method

.method public static f(Landroid/content/Intent;)V
    .locals 6

    if-eqz p0, :cond_6

    const-string v0, "sideme_from_notification"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6

    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v0, "sideme_notification_kind"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    sget-object p0, Lye;->a:Lye;

    const-string p0, "notification_opened"

    invoke-static {p0}, Lye;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    const-string v0, "push"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object p0, v0

    goto :goto_3

    :cond_1
    invoke-static {}, Ldo6;->values()[Ldo6;

    move-result-object v0

    array-length v3, v0

    :goto_0
    if-ge v1, v3, :cond_3

    aget-object v4, v0, v1

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move-object v4, p0

    :goto_1
    if-eqz v4, :cond_5

    sget-object v0, Ldo6;->l:Ldo6;

    if-eq v4, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_2
    if-eqz v4, :cond_5

    iget-object p0, v4, Ldo6;->b:Ljava/lang/String;

    :cond_5
    :goto_3
    if-eqz p0, :cond_6

    sget-object v0, Lye;->a:Lye;

    const-string v0, "notification_opened_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lye;->u(Ljava/lang/String;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkr;->f(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x7f120130

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    invoke-super {p0, p1}, Ls31;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lh17;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lh17;-><init>(I)V

    new-instance v3, Lw37;

    const/4 v8, 0x0

    invoke-direct {v3, v8, v8, p1}, Lw37;-><init>(IILue2;)V

    sget p1, Lpw1;->a:I

    sget v1, Lpw1;->b:I

    new-instance v2, Lh17;

    invoke-direct {v2, v0}, Lh17;-><init>(I)V

    new-instance v4, Lw37;

    invoke-direct {v4, p1, v1, v2}, Lw37;-><init>(IILue2;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lpw1;->c:Lqw1;

    if-nez p1, :cond_4

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_0

    new-instance p1, Luw1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    if-lt p1, v0, :cond_1

    new-instance p1, Ltw1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    const/16 v0, 0x1d

    if-lt p1, v0, :cond_2

    new-instance p1, Lsw1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    const/16 v0, 0x1c

    if-lt p1, v0, :cond_3

    new-instance p1, Lrw1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    new-instance p1, Lqw1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object p1, Lpw1;->c:Lqw1;

    :cond_4
    move-object v2, p1

    new-instance v1, Lp60;

    const/4 v7, 0x1

    move-object v5, p0

    invoke-direct/range {v1 .. v7}, Lp60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v6, Landroid/view/ViewGroup;

    move p0, v8

    :goto_1
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x1

    if-ge p0, p1, :cond_7

    add-int/lit8 p1, p0, 0x1

    invoke-virtual {v6, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lqw1;

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    move p0, p1

    goto :goto_1

    :cond_6
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Low1;

    invoke-direct {p1, v1, p0}, Low1;-><init>(Lp60;Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {v6, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_2
    invoke-virtual {v1}, Lp60;->run()V

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p0}, Lqw1;->a(Landroid/view/Window;)V

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    new-instance p0, Ly91;

    invoke-direct {p0, v5}, Ly91;-><init>(Lcom/sideme/MainActivity;)V

    new-instance p1, Lg41;

    const v1, 0x622555e6

    invoke-direct {p1, p0, v0, v1}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sget-object p0, Lt31;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Ly51;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast p0, Ly51;

    goto :goto_3

    :cond_8
    move-object p0, v1

    :goto_3
    if-eqz p0, :cond_9

    invoke-virtual {p0, v1}, Lr7;->setParentCompositionContext(Ln61;)V

    invoke-virtual {p0, p1}, Ly51;->setContent(Lif2;)V

    goto :goto_4

    :cond_9
    new-instance p0, Ly51;

    invoke-direct {p0, v5}, Ly51;-><init>(Lcom/sideme/MainActivity;)V

    invoke-virtual {p0, v1}, Lr7;->setParentCompositionContext(Ln61;)V

    invoke-virtual {p0, p1}, Ly51;->setContent(Lif2;)V

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lht4;->A(Landroid/view/View;)Lsu3;

    move-result-object v0

    if-nez v0, :cond_a

    const v0, 0x7f0a016d

    invoke-virtual {p1, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_a
    invoke-static {p1}, Lju4;->K(Landroid/view/View;)Los7;

    move-result-object v0

    if-nez v0, :cond_b

    const v0, 0x7f0a0171

    invoke-virtual {p1, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_b
    invoke-static {p1}, Lwt4;->D(Landroid/view/View;)Lv06;

    move-result-object v0

    if-nez v0, :cond_c

    const v0, 0x7f0a0170

    invoke-virtual {p1, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_c
    sget-object p1, Lt31;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5, p0, p1}, Ls31;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_4
    invoke-static {v5}, Lv70;->I(Lsu3;)Llu3;

    move-result-object p0

    new-instance p1, Li04;

    invoke-direct {p1, v5, v1, v8}, Li04;-><init>(Lcom/sideme/MainActivity;Lic1;I)V

    const/4 v0, 0x3

    invoke-static {p0, v1, p1, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lcom/sideme/MainActivity;->f(Landroid/content/Intent;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Ls31;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Lcom/sideme/MainActivity;->f(Landroid/content/Intent;)V

    return-void
.end method

.method public final onStart()V
    .locals 12

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lv70;->I(Lsu3;)Llu3;

    move-result-object v0

    new-instance v1, Li04;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Li04;-><init>(Lcom/sideme/MainActivity;Lic1;I)V

    const/4 v4, 0x3

    invoke-static {v0, v2, v1, v4}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    sget-object v0, Lye;->a:Lye;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lye;->s(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lye;->e:Lre;

    if-eqz v1, :cond_0

    sget-object v5, Lye;->d:Landroid/os/Handler;

    invoke-virtual {v5, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sput-object v2, Lye;->e:Lre;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "sideme_prefs"

    const/4 v5, 0x0

    invoke-virtual {p0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "analyticsLeaveReason"

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "analyticsLeaveAt"

    const-wide/16 v6, 0x0

    invoke-interface {p0, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    if-eqz v1, :cond_2

    cmp-long v5, v8, v6

    if-lez v5, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v8

    sget-boolean v7, Lye;->f:Z

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    const-string v11, "analyticsLeaveReason"

    invoke-interface {v10, v11}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    const-string v11, "analyticsLeaveAt"

    invoke-interface {v10, v11}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v7, :cond_1

    const-wide/32 v10, 0xafc8

    cmp-long v5, v5, v10

    if-ltz v5, :cond_2

    :cond_1
    invoke-static {p0, v1, v8, v9}, Lye;->A(Landroid/content/SharedPreferences;Ljava/lang/String;J)V

    invoke-virtual {v0, p0}, Lye;->z(Landroid/content/SharedPreferences;)V

    :cond_2
    sget-boolean v1, Lye;->f:Z

    if-nez v1, :cond_3

    invoke-virtual {v0, p0}, Lye;->a(Landroid/content/SharedPreferences;)V

    :cond_3
    sput-boolean v3, Lye;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lu25;->a:Lu25;

    sget-object p0, Lu25;->c:Lhc1;

    new-instance v0, Lqy;

    const/4 v1, 0x2

    const/4 v3, 0x7

    invoke-direct {v0, v1, v3, v2}, Lqy;-><init>(IILic1;)V

    invoke-static {p0, v2, v0, v4}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    return-void
.end method

.method public final onStop()V
    .locals 7

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    sget-object v0, Lye;->a:Lye;

    const-string v1, "left"

    invoke-virtual {v0, v1}, Lye;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    sget-object v2, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v2}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "sideme_prefs"

    invoke-virtual {v2, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "analyticsLeaveReason"

    const/4 v5, 0x0

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_1

    monitor-exit v0

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-virtual {v0, v2}, Lye;->a(Landroid/content/SharedPreferences;)V

    const/4 v4, 0x1

    sput-boolean v4, Lye;->f:Z

    invoke-virtual {v0}, Lye;->f()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v5, "analyticsLeaveReason"

    invoke-interface {v2, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v4, "analyticsLeaveAt"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lre;

    invoke-direct {v2, v1, v3}, Lre;-><init>(Landroid/content/Context;I)V

    sput-object v2, Lye;->e:Lre;

    sget-object v1, Lye;->d:Landroid/os/Handler;

    const-wide/32 v4, 0xafc8

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p0

    if-nez p0, :cond_2

    sput-boolean v3, Lr63;->q:Z

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method
