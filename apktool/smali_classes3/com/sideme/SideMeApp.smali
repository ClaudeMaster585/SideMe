.class public Lcom/sideme/SideMeApp;
.super Landroid/app/Application;
.source "SourceFile"


# static fields
.field public static final Companion:Lpa6;

.field public static final b:Lhc1;

.field public static final c:Lw21;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpa6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/sideme/SideMeApp;->Companion:Lpa6;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object v0

    sget-object v1, Lbr1;->a:Lbm1;

    sget-object v1, Lo04;->a:Lsn2;

    iget-object v1, v1, Lsn2;->f:Lsn2;

    invoke-static {v0, v1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object v0

    invoke-static {v0}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v0

    sput-object v0, Lcom/sideme/SideMeApp;->b:Lhc1;

    invoke-static {}, Lt70;->c()Lw21;

    move-result-object v0

    sput-object v0, Lcom/sideme/SideMeApp;->c:Lw21;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/sideme/SideMeApp;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkr;->f(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onCreate()V
    .locals 22

    move-object/from16 v1, p0

    invoke-super {v1}, Landroid/app/Application;->onCreate()V

    invoke-static {v1}, Lcom/google/firebase/FirebaseApp;->initializeApp(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;

    sget-object v0, Lkr;->a:Ljava/lang/String;

    const-string v0, "en"

    const-string v2, "appLanguage"

    const-string v3, "sideme_prefs"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v5, "appLanguageChosen"

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lkr;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    sput-object v0, Lkr;->a:Ljava/lang/String;

    sget-object v0, Lkr;->b:Lai6;

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lx34;->a:Lx34;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lx34;->d:Landroid/content/Context;

    const-string v0, "en"

    sput-object v0, Lx34;->e:Ljava/lang/String;

    sget-object v0, Lx34;->c:Lhc1;

    sget-object v2, Lbr1;->a:Lbm1;

    sget-object v2, Lql1;->c:Lql1;

    new-instance v5, Lsl;

    const/4 v6, 0x2

    const/4 v7, 0x3

    invoke-direct {v5, v6, v7, v3}, Lsl;-><init>(IILic1;)V

    invoke-static {v0, v2, v5, v6}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    sget-object v0, Lu25;->a:Lu25;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lu25;->d:Landroid/content/Context;

    sget-object v2, Lq25;->Companion:Lp25;

    const-string v5, "sideme_prefs"

    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v5, "pendingLevelFinishes"

    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    if-nez v0, :cond_2

    new-instance v0, Lq25;

    invoke-direct {v0}, Lq25;-><init>()V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_2
    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v4, v0}, Lfr4;->Q0(II)Lg13;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    move-object v6, v0

    check-cast v6, Lf13;

    iget-boolean v6, v6, Lf13;->c:Z

    if-eqz v6, :cond_3

    move-object v6, v0

    check-cast v6, Ly03;

    invoke-virtual {v6}, Ly03;->nextInt()I

    move-result v6

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    new-instance v8, Lo25;

    const-string v9, "userId"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "academicFieldId"

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "courseId"

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "chapterId"

    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "chapterUnitId"

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "levelId"

    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "earnedExperiencePoints"

    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v15

    const-string v7, "isPerfect"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    const-string v7, "elapsedTimeSeconds"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v17

    const-string v7, "maxCorrectStreak"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v18

    const-string v7, "finishedAtMillis"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v19

    const-string v7, "owesKey"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v21

    invoke-direct/range {v8 .. v21}, Lo25;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZIIJZ)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x3

    goto :goto_1

    :cond_3
    new-instance v0, Lq25;

    invoke-direct {v0, v5}, Lq25;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    new-instance v2, Lfu5;

    invoke-direct {v2, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    new-instance v2, Lq25;

    invoke-direct {v2}, Lq25;-><init>()V

    instance-of v5, v0, Lfu5;

    if-eqz v5, :cond_4

    move-object v0, v2

    :cond_4
    check-cast v0, Lq25;

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v0, Lq25;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lo25;

    iget-wide v8, v8, Lo25;->k:J

    sub-long v8, v5, v8

    const-wide v10, 0x9a7ec800L

    cmp-long v8, v8, v10

    if-gez v8, :cond_5

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    new-instance v0, Lq25;

    invoke-direct {v0, v2}, Lq25;-><init>(Ljava/util/List;)V

    sput-object v0, Lu25;->e:Lq25;

    sget-object v0, Lx15;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lx15;->a:Landroid/content/Context;

    invoke-static {}, Lcom/google/firebase/appcheck/FirebaseAppCheck;->getInstance()Lcom/google/firebase/appcheck/FirebaseAppCheck;

    move-result-object v0

    invoke-static {}, Lcom/google/firebase/appcheck/playintegrity/PlayIntegrityAppCheckProviderFactory;->getInstance()Lcom/google/firebase/appcheck/playintegrity/PlayIntegrityAppCheckProviderFactory;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lcom/google/firebase/appcheck/FirebaseAppCheck;->installAppCheckProviderFactory(Lcom/google/firebase/appcheck/AppCheckProviderFactory;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/firebase/appcheck/FirebaseAppCheck;->setTokenAutoRefreshEnabled(Z)V

    sget-object v0, Lhr;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "app_check_gate"

    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v2, Lhr;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sput-object v0, Lhr;->g:Landroid/content/SharedPreferences;

    const-string v4, "lastForcedAtMs"

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v6, "lastForcedAtMs"

    const-wide/16 v7, 0x0

    invoke-interface {v0, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    sub-long/2addr v4, v9

    cmp-long v0, v4, v7

    if-gez v0, :cond_7

    goto :goto_6

    :cond_7
    move-wide v7, v4

    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-object v0, Lhr;->b:Lbr;

    sub-long v6, v4, v7

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v0, Lbr;->a:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_8
    :goto_7
    monitor-exit v2

    sget-object v0, Lcom/sideme/SideMeApp;->b:Lhc1;

    new-instance v2, Lk40;

    const/16 v4, 0x16

    invoke-direct {v2, v1, v3, v4}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v2, v4}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v0, Lqa6;

    new-instance v2, Lnf4;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v3}, Lnf4;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Lqa6;-><init>(Lnf4;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void

    :goto_8
    monitor-exit v2

    throw v0
.end method
