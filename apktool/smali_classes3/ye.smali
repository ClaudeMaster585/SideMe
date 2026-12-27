.class public final Lye;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lye;

.field public static volatile b:J

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Landroid/os/Handler;

.field public static e:Lre;

.field public static f:Z

.field public static g:Z

.field public static h:Z

.field public static i:Z

.field public static j:Z

.field public static k:Z

.field public static l:Ljava/lang/String;

.field public static final m:Lu37;

.field public static n:Lve;

.field public static o:Ljava/util/HashMap;

.field public static p:Z

.field public static q:Z

.field public static r:Lw15;

.field public static s:Ljava/lang/Long;

.field public static t:Lw15;

.field public static volatile u:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lye;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lye;->a:Lye;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lye;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lye;->d:Landroid/os/Handler;

    new-instance v0, Ls1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ls1;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lye;->m:Lu37;

    new-instance v0, Lw15;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, Lw15;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lye;->r:Lw15;

    return-void
.end method

.method public static A(Landroid/content/SharedPreferences;Ljava/lang/String;J)V
    .locals 6

    new-instance v0, Lcv4;

    const-string v1, "leaveReason"

    invoke-direct {v0, v1, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcv4;

    const-string v2, "timeZone"

    invoke-direct {v1, v2, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcv4;

    move-result-object p1

    invoke-static {p1}, Lm34;->O([Lcv4;)Ljava/util/HashMap;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "analyticsFirstSessionSent"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "analyticsVisitStartedAt"

    const-wide/16 v2, 0x0

    invoke-interface {p0, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    cmp-long v0, p2, v4

    if-ltz v0, :cond_1

    sub-long/2addr p2, v4

    const-wide/16 v2, 0x3e8

    div-long/2addr p2, v2

    long-to-int p2, p2

    const/16 p3, 0x3840

    if-le p2, p3, :cond_0

    move p2, p3

    :cond_0
    const-string p3, "firstSessionSeconds"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 p2, 0x1

    invoke-interface {p0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1
    invoke-static {p1}, Lye;->b(Ljava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public static B(Lye;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V
    .locals 3

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v1

    :cond_1
    monitor-enter p0

    :try_start_0
    sget-object p4, Lye;->o:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    const-string v0, "payment"

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-enter p0

    :try_start_1
    sget-object v0, Lye;->r:Lw15;

    iget-object v1, v0, Lw15;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    :goto_0
    const-string p0, "paywallIntent"

    new-instance v0, Lcv4;

    invoke-direct {v0, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "timeZone"

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lcv4;

    invoke-direct {v2, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Lm34;->O([Lcv4;)Ljava/util/HashMap;

    move-result-object p0

    if-eqz p4, :cond_3

    const-string p1, "paywallVersion"

    invoke-virtual {p0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    const-string p1, "paymentError"

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v1, :cond_5

    const-string p1, "paymentPlan"

    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    const-string p3, "paymentSeconds"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object p1, Lye;->u:Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string p2, "storeCountry"

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {p0}, Lye;->b(Ljava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static b(Ljava/util/HashMap;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    invoke-static {}, Lcom/google/firebase/appcheck/FirebaseAppCheck;->getInstance()Lcom/google/firebase/appcheck/FirebaseAppCheck;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/firebase/appcheck/FirebaseAppCheck;->getAppCheckToken(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v2, Loe;

    invoke-direct {v2, p0, v1}, Loe;-><init>(Ljava/util/HashMap;I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v0, Lpe;

    invoke-direct {v0, v1}, Lpe;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static e()Lcom/google/firebase/analytics/FirebaseAnalytics;
    .locals 1

    sget-object v0, Lye;->m:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    return-object v0
.end method

.method public static g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lye;->e()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v1}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v2, "source"

    invoke-virtual {v1, v2, p1}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "offer"

    invoke-virtual {v1, p1, p2}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "gems"

    int-to-long v2, p0

    invoke-virtual {v1, p1, v2, v3}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;J)V

    const-string p0, "result"

    invoke-virtual {v1, p0, p3}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "gem_store_get"

    invoke-virtual {v0, p1, p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lye;->e()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v1}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v2, "item"

    invoke-virtual {v1, v2, p0}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "home_top_bar_tapped"

    invoke-virtual {v0, v1, p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, Lye;->e()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "launch_paywall_get_super"

    goto :goto_0

    :cond_0
    const-string p1, "launch_paywall_not_now"

    :goto_0
    new-instance v1, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v1}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v2, "scene"

    invoke-virtual {v1, v2, p0}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static j(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, Lye;->e()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "notification_nudge_turn_on"

    goto :goto_0

    :cond_0
    const-string p1, "notification_nudge_not_now"

    :goto_0
    new-instance v1, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v1}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v2, "route"

    invoke-virtual {v1, v2, p0}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static k(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, Lye;->e()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v1}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v2, "route"

    invoke-virtual {v1, v2, p0}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    const-string v2, "is_on"

    invoke-virtual {v1, v2, p0, p1}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;J)V

    invoke-virtual {v1}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "notification_nudge_result"

    invoke-virtual {v0, p1, p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static l(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lye;->e()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v1}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v2, "source"

    invoke-virtual {v1, v2, p0}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "paywall_shown"

    invoke-virtual {v0, v1, p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static m(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lye;->e()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v1}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v2, "screen_name"

    invoke-virtual {v1, v2, p0}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "screen_view"

    invoke-virtual {v0, v1, p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static s(Landroid/content/Context;)V
    .locals 14

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string p0, "sideme_prefs"

    const/4 v0, 0x0

    invoke-virtual {v6, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string p0, "analyticsPingLocalDay"

    const/4 v1, 0x0

    invoke-interface {v3, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance v7, Lcv4;

    const-string p0, "platform"

    const-string v1, "android"

    invoke-direct {v7, p0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p0

    new-instance v8, Lcv4;

    const-string v1, "timeZone"

    invoke-direct {v8, v1, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object p0

    new-instance v9, Lcv4;

    const-string v1, "language"

    invoke-direct {v9, v1, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lkr;->e()Ljava/lang/String;

    move-result-object p0

    new-instance v10, Lcv4;

    const-string v1, "deviceLanguage"

    invoke-direct {v10, v1, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lhi4;

    invoke-direct {p0, v6}, Lhi4;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lhi4;->a:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v11, Lcv4;

    const-string v1, "notificationsEnabled"

    invoke-direct {v11, v1, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v12, Lcv4;

    const-string v1, "canShowComebackOffer"

    invoke-direct {v12, v1, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lcv4;

    const-string p0, "appVersion"

    const-string v1, "1.26"

    invoke-direct {v13, p0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v7 .. v13}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Lm34;->O([Lcv4;)Ljava/util/HashMap;

    move-result-object v5

    sget-object p0, Loj6;->Companion:Ldj6;

    invoke-virtual {p0, v6}, Ldj6;->a(Landroid/content/Context;)Loj6;

    move-result-object p0

    iget-object p0, p0, Loj6;->m:Ljava/lang/Boolean;

    if-eqz p0, :cond_2

    const-string v1, "autoRenewEnabled"

    invoke-virtual {v5, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lcom/google/firebase/appcheck/FirebaseAppCheck;->getInstance()Lcom/google/firebase/appcheck/FirebaseAppCheck;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/google/firebase/appcheck/FirebaseAppCheck;->getAppCheckToken(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance v1, Lqe;

    invoke-direct/range {v1 .. v6}, Lqe;-><init>(Ljava/lang/String;Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/HashMap;Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :cond_3
    :goto_0
    return-void
.end method

.method public static t(Ljava/lang/String;Lpr;)V
    .locals 2

    new-instance v0, Lcv4;

    const-string v1, "answer"

    invoke-direct {v0, v1, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p1, Lpr;->a:Ljava/lang/String;

    new-instance p1, Lcv4;

    const-string v1, "source"

    invoke-direct {p1, v1, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Lm34;->O([Lcv4;)Ljava/util/HashMap;

    move-result-object p0

    new-instance p1, Lcv4;

    const-string v0, "appReport"

    invoke-direct {p1, v0, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Lm34;->O([Lcv4;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {p0}, Lye;->b(Ljava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public static u(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcv4;

    const-string v1, "behavior"

    invoke-direct {v0, v1, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcv4;

    const-string v2, "timeZone"

    invoke-direct {v1, v2, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Lm34;->O([Lcv4;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {p0}, Lye;->b(Ljava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lcv4;

    const-string v1, "onboardingStep"

    invoke-direct {v0, v1, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcv4;

    const-string v2, "timeZone"

    invoke-direct {v1, v2, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Lm34;->O([Lcv4;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {p0}, Lye;->b(Ljava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public static w(Ljava/lang/String;Lw15;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcv4;

    const-string v1, "answer"

    invoke-direct {v0, v1, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Lm34;->O([Lcv4;)Ljava/util/HashMap;

    move-result-object p0

    iget-object v0, p1, Lw15;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "source"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p1, Lw15;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "plan"

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p1, Lw15;->c:Ljava/lang/String;

    if-eqz p1, :cond_2

    const-string v0, "price"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance p1, Lcv4;

    const-string v0, "paymentWhy"

    invoke-direct {p1, v0, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcv4;

    const-string v1, "timeZone"

    invoke-direct {v0, v1, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v0}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Lm34;->O([Lcv4;)Ljava/util/HashMap;

    move-result-object p0

    sget-object p1, Lye;->u:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v0, "storeCountry"

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {p0}, Lye;->b(Ljava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public static synthetic y(Ljava/lang/String;Lwe;ZI)V
    .locals 6

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v3, p2

    and-int/lit8 p2, p3, 0x8

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    :goto_0
    move-object v4, p2

    goto :goto_1

    :cond_1
    const-string p2, "none"

    goto :goto_0

    :goto_1
    sget-object v0, Lye;->a:Lye;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lye;->x(Ljava/lang/String;Lwe;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/SharedPreferences;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "analyticsVisitStartedAt"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "analyticsVisitStartedAt"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lye;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-boolean v0, Lye;->q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    move v0, v1

    :goto_0
    sget-object v2, Lye;->t:Lw15;

    sput-boolean v1, Lye;->p:Z

    sput-boolean v1, Lye;->q:Z

    const/4 v1, 0x0

    sput-object v1, Lye;->t:Lw15;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v2, :cond_2

    sget-object v3, Lx15;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v3, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Lx15;->b(Lw15;)V

    goto :goto_1

    :cond_1
    sget-object v3, Lx15;->b:Landroid/os/Handler;

    new-instance v4, Llc;

    const/16 v5, 0x10

    invoke-direct {v4, v2, v5}, Llc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    const-string v0, "priceLeft"

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v1, v2}, Lye;->B(Lye;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-wide v0, Lye;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sput-wide v2, Lye;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x36ee80

    cmp-long v0, v2, v0

    if-lez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    const-string v0, "afterKeysBlock"

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "timeZone"

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcv4;

    invoke-direct {v2, p1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lcv4;

    move-result-object p1

    invoke-static {p1}, Lm34;->O([Lcv4;)Ljava/util/HashMap;

    move-result-object p1

    invoke-static {p1}, Lye;->b(Ljava/util/HashMap;)Lcom/google/android/gms/tasks/Task;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lye;->j:Z

    if-eqz v0, :cond_0

    const-string v0, "no_keys"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    :try_start_1
    sget-boolean v0, Lye;->g:Z

    if-nez v0, :cond_5

    sget-boolean v0, Lye;->h:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-boolean v0, Lye;->k:Z

    if-eqz v0, :cond_2

    const-string v0, "after_level"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    :try_start_2
    sget-object v0, Lye;->l:Ljava/lang/String;

    const-string v1, "quest"

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "opened_quest"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_3
    :try_start_3
    sget-object v0, Lye;->l:Ljava/lang/String;

    const-string v1, "gift"

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "opened_gift"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_4
    :try_start_4
    const-string v0, "opened_only"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_5
    :goto_0
    :try_start_5
    sget-boolean v0, Lye;->i:Z

    if-eqz v0, :cond_6

    const-string v0, "mid_wrong"

    goto :goto_1

    :cond_6
    const-string v0, "mid_level"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public final declared-synchronized n(Z)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, Lye;->f:Z

    const/4 v1, 0x0

    sput-boolean v1, Lye;->g:Z

    if-eqz p1, :cond_0

    sput-boolean v0, Lye;->k:Z

    sput-boolean v1, Lye;->h:Z

    sput-boolean v1, Lye;->i:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    sput-boolean v0, Lye;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized o(Lw15;)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, Lye;->q:Z

    sput-object p1, Lye;->r:Lw15;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sput-object p1, Lye;->s:Ljava/lang/Long;

    const-string p1, "paymentStarted"

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v1, v0}, Lye;->B(Lye;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v0, Lve;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lve;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lye;->n:Lve;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-string p0, "creative"

    new-instance p1, Lcv4;

    invoke-direct {p1, p0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Lm34;->O([Lcv4;)Ljava/util/HashMap;

    move-result-object p0

    if-eqz v5, :cond_0

    const-string p1, "fit"

    invoke-virtual {p0, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v3}, Lqg7;->Q(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string p1, "paywallLeadSource"

    new-instance p2, Lcv4;

    invoke-direct {p2, p1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "paywallLead"

    new-instance p3, Lcv4;

    invoke-direct {p3, p1, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "timeZone"

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcv4;

    invoke-direct {v0, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, p3, v0}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Lm34;->O([Lcv4;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {p0}, Lye;->b(Ljava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized q()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lye;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, Lye;->p:Z

    const/4 v0, 0x0

    sput-boolean v0, Lye;->q:Z

    const-string v0, "priceReached"

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v2, v1}, Lye;->B(Lye;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized r(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "quest"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "gift"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    sput-boolean v0, Lye;->f:Z

    sput-object p1, Lye;->l:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final x(Ljava/lang/String;Lwe;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "premium_tab"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sput-boolean v1, Lr63;->q:Z

    :goto_0
    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, Lye;->t:Lw15;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    const-string v2, "paywallSource"

    new-instance v3, Lcv4;

    invoke-direct {v3, v2, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "timeZone"

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lm34;->O([Lcv4;)Ljava/util/HashMap;

    move-result-object v2

    monitor-enter p0

    :try_start_1
    sget-object v3, Lye;->n:Lve;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v3, :cond_1

    monitor-exit p0

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_1
    :try_start_2
    iget-object v4, v3, Lve;->a:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v4, :cond_2

    monitor-exit p0

    goto :goto_1

    :cond_2
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v3, Lve;->d:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sub-long/2addr v4, v6

    const-wide/32 v6, 0x927c0

    cmp-long v4, v4, v6

    if-ltz v4, :cond_3

    monitor-exit p0

    goto :goto_1

    :cond_3
    :try_start_4
    sput-object v0, Lye;->n:Lve;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    :goto_2
    const-string v4, "moment"

    new-instance v5, Lcv4;

    invoke-direct {v5, v4, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "creative"

    if-nez p4, :cond_5

    if-eqz v3, :cond_4

    iget-object v6, v3, Lve;->b:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v6, v0

    :goto_3
    if-nez v6, :cond_6

    const-string v6, "none"

    goto :goto_4

    :cond_5
    move-object v6, p4

    :cond_6
    :goto_4
    new-instance v7, Lcv4;

    invoke-direct {v7, v4, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "screen"

    iget-object p2, p2, Lwe;->a:Ljava/lang/String;

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, p2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "offer"

    if-nez p3, :cond_7

    const-string p3, "full"

    goto/16 :goto_a

    :cond_7
    invoke-static {}, Lcom/google/firebase/FirebaseApp;->getInstance()Lcom/google/firebase/FirebaseApp;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v4}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/google/firebase/auth/FirebaseUser;->getMetadata()Lcom/google/firebase/auth/FirebaseUserMetadata;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-interface {v8}, Lcom/google/firebase/auth/FirebaseUserMetadata;->getCreationTimestamp()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    goto :goto_5

    :cond_8
    move-object v8, v0

    :goto_5
    sget-object v9, Lh43;->a:Lai6;

    invoke-static {v4}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_9
    move-object v4, v0

    :goto_6
    invoke-static {p3, v8, v4}, Lh43;->a(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-static {p3}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcz5;

    if-eqz p3, :cond_a

    iget-object p3, p3, Lcz5;->a:Lkq1;

    goto :goto_7

    :cond_a
    move-object p3, v0

    :goto_7
    const/4 v4, -0x1

    if-nez p3, :cond_b

    move p3, v4

    goto :goto_8

    :cond_b
    sget-object v8, Lxe;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v8, p3

    :goto_8
    if-eq p3, v4, :cond_e

    if-eq p3, v1, :cond_d

    const/4 v1, 0x2

    if-ne p3, v1, :cond_c

    goto :goto_9

    :cond_c
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_d
    const-string p3, "comeback"

    goto :goto_a

    :cond_e
    :goto_9
    const-string p3, "welcome"

    :goto_a
    new-instance v1, Lcv4;

    invoke-direct {v1, p2, p3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "fit"

    if-nez p5, :cond_10

    if-nez p4, :cond_f

    if-eqz v3, :cond_f

    iget-object p3, v3, Lve;->c:Ljava/lang/String;

    move-object p5, p3

    goto :goto_b

    :cond_f
    move-object p5, v0

    :goto_b
    if-nez p5, :cond_10

    const-string p5, "none"

    :cond_10
    new-instance p3, Lcv4;

    invoke-direct {p3, p2, p5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v7, v6, v1, p3}, [Lcv4;

    move-result-object p2

    invoke-static {p2}, Lm34;->O([Lcv4;)Ljava/util/HashMap;

    move-result-object p2

    invoke-static {p1}, Lqg7;->Q(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    monitor-enter p0

    :try_start_5
    sput-object p2, Lye;->o:Ljava/util/HashMap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    const-string p0, "paywallVersion"

    invoke-virtual {v2, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lye;->b(Ljava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized z(Landroid/content/SharedPreferences;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "analyticsVisitStartedAt"

    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p1, 0x0

    sput-boolean p1, Lye;->f:Z

    sput-boolean p1, Lye;->g:Z

    sput-boolean p1, Lye;->h:Z

    sput-boolean p1, Lye;->i:Z

    sput-boolean p1, Lye;->j:Z

    sput-boolean p1, Lye;->k:Z

    const/4 p1, 0x0

    sput-object p1, Lye;->l:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
