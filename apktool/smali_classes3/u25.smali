.class public final Lu25;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu25;

.field public static final b:Ljava/util/List;

.field public static final c:Lhc1;

.field public static d:Landroid/content/Context;

.field public static e:Lq25;

.field public static final f:Ljava/util/LinkedHashSet;

.field public static g:Lfh6;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lu25;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu25;->a:Lu25;

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0xf

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v0, 0x3c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v0, 0x78

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lu25;->b:Ljava/util/List;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object v0

    sget-object v1, Lbr1;->a:Lbm1;

    sget-object v1, Lo04;->a:Lsn2;

    iget-object v1, v1, Lsn2;->f:Lsn2;

    invoke-static {v0, v1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object v0

    invoke-static {v0}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v0

    sput-object v0, Lu25;->c:Lhc1;

    new-instance v0, Lq25;

    invoke-direct {v0}, Lq25;-><init>()V

    sput-object v0, Lu25;->e:Lq25;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lu25;->f:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final a()V
    .locals 4

    sget-object v0, Lu25;->g:Lfh6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo53;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lim;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lim;-><init>(ILic1;)V

    const/4 v1, 0x3

    sget-object v3, Lu25;->c:Lhc1;

    invoke-static {v3, v2, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    sput-object v0, Lu25;->g:Lfh6;

    return-void
.end method

.method public static final b(Ljc1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    instance-of v1, v0, Ls25;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ls25;

    iget v2, v1, Ls25;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ls25;->k:I

    goto :goto_0

    :cond_0
    new-instance v1, Ls25;

    invoke-direct {v1, v0}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object v0, v1, Ls25;->f:Ljava/lang/Object;

    iget v2, v1, Ls25;->k:I

    const/16 v3, 0x18

    sget-object v4, Lvy3;->c:Lvy3;

    sget-object v5, Lu25;->a:Lu25;

    const-string v6, "level "

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, Lud1;->a:Lud1;

    if-eqz v2, :cond_5

    if-eq v2, v10, :cond_4

    if-eq v2, v8, :cond_3

    if-ne v2, v7, :cond_2

    iget v2, v1, Ls25;->d:I

    iget-boolean v13, v1, Ls25;->e:Z

    iget-object v14, v1, Ls25;->b:Ljava/util/Iterator;

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move v3, v7

    move-object v15, v14

    :cond_1
    move v0, v2

    goto/16 :goto_b

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v11

    :cond_3
    iget v2, v1, Ls25;->d:I

    iget-boolean v13, v1, Ls25;->e:Z

    iget-object v14, v1, Ls25;->c:Lo25;

    iget-object v15, v1, Ls25;->b:Ljava/util/Iterator;

    :try_start_0
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move v3, v7

    goto/16 :goto_d

    :cond_4
    iget-object v2, v1, Ls25;->b:Ljava/util/Iterator;

    check-cast v2, Lu25;

    iget-object v2, v1, Ls25;->a:Ljava/util/ArrayList;

    :try_start_1
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_10

    :cond_6
    sget-object v2, Lu25;->e:Lq25;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lq25;->a:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lo25;

    iget-object v15, v15, Lo25;->a:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    :try_start_2
    sget-object v0, Lhr;->a:Ljava/lang/Object;

    invoke-static {v9}, Lhr;->b(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iput-object v13, v1, Ls25;->a:Ljava/util/ArrayList;

    iput-object v11, v1, Ls25;->b:Ljava/util/Iterator;

    iput v9, v1, Ls25;->d:I

    iput v10, v1, Ls25;->k:I

    invoke-static {v0, v1}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v12, :cond_a

    goto/16 :goto_f

    :cond_a
    move-object v2, v13

    :goto_2
    :try_start_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v13

    :goto_3
    new-instance v13, Lfu5;

    invoke-direct {v13, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_4
    nop

    instance-of v13, v0, Lfu5;

    if-eqz v13, :cond_b

    move-object v0, v11

    :cond_b
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_f

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v13, v0

    move-object v15, v2

    move v0, v10

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lo25;

    sget-object v2, Lu25;->f:Ljava/util/LinkedHashSet;

    iget-object v9, v14, Lo25;->f:Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v0, 0x0

    :goto_6
    const/4 v9, 0x0

    goto :goto_5

    :cond_d
    :try_start_4
    iput-object v11, v1, Ls25;->a:Ljava/util/ArrayList;

    iput-object v15, v1, Ls25;->b:Ljava/util/Iterator;

    iput-object v14, v1, Ls25;->c:Lo25;

    iput-boolean v13, v1, Ls25;->e:Z

    iput v0, v1, Ls25;->d:I

    iput v8, v1, Ls25;->k:I

    invoke-virtual {v5, v14, v1}, Lu25;->c(Lo25;Ljc1;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v12, :cond_e

    goto/16 :goto_f

    :cond_e
    move-object/from16 v16, v2

    move v2, v0

    move-object/from16 v0, v16

    :goto_7
    check-cast v0, Ljava/util/List;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    iget-object v0, v14, Lo25;->f:Ljava/lang/String;

    const-string v9, " saved late"

    invoke-static {v6, v0, v9}, Lcf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v9, Lty3;->b:Lty3;

    invoke-static {v0, v4, v9, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object v0, Lu25;->e:Lq25;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lq25;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lo25;

    iget-object v3, v8, Lo25;->a:Ljava/lang/String;

    iget-object v7, v14, Lo25;->a:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v8, Lo25;->f:Ljava/lang/String;

    iget-object v7, v14, Lo25;->f:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_9

    :cond_f
    const/16 v3, 0x18

    const/4 v7, 0x3

    const/4 v8, 0x2

    goto :goto_8

    :cond_10
    move-object v9, v11

    :goto_9
    check-cast v9, Lo25;

    if-eqz v9, :cond_11

    iget-boolean v0, v9, Lo25;->l:Z

    if-ne v0, v10, :cond_11

    move v0, v10

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    :goto_a
    sget-object v3, Lu25;->e:Lq25;

    invoke-virtual {v3, v14}, Lq25;->a(Lo25;)Lq25;

    move-result-object v3

    invoke-static {v3}, Lu25;->e(Lq25;)V

    iput-object v11, v1, Ls25;->a:Ljava/util/ArrayList;

    iput-object v15, v1, Ls25;->b:Ljava/util/Iterator;

    iput-object v11, v1, Ls25;->c:Lo25;

    iput-boolean v13, v1, Ls25;->e:Z

    iput v2, v1, Ls25;->d:I

    const/4 v3, 0x3

    iput v3, v1, Ls25;->k:I

    invoke-virtual {v5, v14, v0, v1}, Lu25;->d(Lo25;ZLjc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1

    goto :goto_f

    :goto_b
    move v7, v3

    const/16 v3, 0x18

    :goto_c
    const/4 v8, 0x2

    goto/16 :goto_6

    :goto_d
    iget-object v2, v14, Lo25;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, " still not saved: "

    invoke-static {v6, v2, v7, v0}, Lhd1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lty3;->d:Lty3;

    const/16 v7, 0x18

    invoke-static {v0, v4, v2, v7}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    move v0, v7

    move v7, v3

    move v3, v0

    const/4 v0, 0x0

    goto :goto_c

    :catch_1
    move-exception v0

    throw v0

    :cond_12
    if-eqz v0, :cond_13

    move v9, v10

    goto :goto_e

    :cond_13
    const/4 v9, 0x0

    :goto_e
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_f
    return-object v12

    :cond_14
    :goto_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static e(Lq25;)V
    .locals 8

    iget-object v0, p0, Lq25;->a:Ljava/util/List;

    sget-object v1, Lu25;->e:Lq25;

    invoke-virtual {p0, v1}, Lq25;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    sput-object p0, Lu25;->e:Lq25;

    sget-object p0, Lu25;->d:Landroid/content/Context;

    if-eqz p0, :cond_4

    const-string v1, "sideme_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v2, "pendingLevelFinishes"

    if-eqz v1, :cond_2

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_1

    :cond_2
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "userId"

    iget-object v6, v3, Lo25;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "academicFieldId"

    iget-object v6, v3, Lo25;->b:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "courseId"

    iget-object v6, v3, Lo25;->c:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "chapterId"

    iget-object v6, v3, Lo25;->d:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "chapterUnitId"

    iget-object v6, v3, Lo25;->e:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "levelId"

    iget-object v6, v3, Lo25;->f:Ljava/lang/String;

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "earnedExperiencePoints"

    iget v6, v3, Lo25;->g:I

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "isPerfect"

    iget-boolean v6, v3, Lo25;->h:Z

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "elapsedTimeSeconds"

    iget v6, v3, Lo25;->i:I

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "maxCorrectStreak"

    iget v6, v3, Lo25;->j:I

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "finishedAtMillis"

    iget-wide v6, v3, Lo25;->k:J

    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "owesKey"

    iget-boolean v3, v3, Lo25;->l:Z

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final c(Lo25;Ljc1;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    instance-of v2, v0, Lr25;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lr25;

    iget v3, v2, Lr25;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lr25;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Lr25;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v0}, Lr25;-><init>(Lu25;Ljc1;)V

    :goto_0
    iget-object v0, v2, Lr25;->b:Ljava/lang/Object;

    iget v3, v2, Lr25;->d:I

    const/4 v4, 0x1

    sget-object v5, Lu25;->f:Ljava/util/LinkedHashSet;

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v2, Lr25;->a:Lo25;

    :try_start_0
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v1, Lo25;->f:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :try_start_1
    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object v0

    const-string v3, "callableFinishLevelProgress"

    invoke-virtual {v0, v3}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object v0

    const-string v3, "academicFieldId"

    iget-object v7, v1, Lo25;->b:Ljava/lang/String;

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "courseId"

    iget-object v7, v1, Lo25;->c:Ljava/lang/String;

    new-instance v9, Lcv4;

    invoke-direct {v9, v3, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "chapterId"

    iget-object v7, v1, Lo25;->d:Ljava/lang/String;

    new-instance v10, Lcv4;

    invoke-direct {v10, v3, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "chapterUnitId"

    iget-object v7, v1, Lo25;->e:Ljava/lang/String;

    new-instance v11, Lcv4;

    invoke-direct {v11, v3, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "levelId"

    iget-object v7, v1, Lo25;->f:Ljava/lang/String;

    new-instance v12, Lcv4;

    invoke-direct {v12, v3, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "earnedExperiencesPointsNumber"

    iget v7, v1, Lo25;->g:I

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Lcv4;

    invoke-direct {v7, v3, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "isPerfect"

    iget-boolean v13, v1, Lo25;->h:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v14, Lcv4;

    invoke-direct {v14, v3, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "elapsedTimeSeconds"

    iget v13, v1, Lo25;->i:I

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v13}, Ljava/lang/Integer;-><init>(I)V

    new-instance v13, Lcv4;

    invoke-direct {v13, v3, v15}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "maxCorrectStreak"

    iget v15, v1, Lo25;->j:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v15}, Ljava/lang/Integer;-><init>(I)V

    new-instance v15, Lcv4;

    invoke-direct {v15, v3, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "timeZone"

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object/from16 v16, v15

    move-object v15, v13

    move-object v13, v7

    filled-new-array/range {v8 .. v17}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iput-object v1, v2, Lr25;->a:Lo25;

    const/4 v3, 0x1

    iput v3, v2, Lr25;->d:I

    invoke-static {v0, v2}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, Lud1;->a:Lud1;

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_2
    check-cast v0, Lcom/google/firebase/functions/HttpsCallableResult;

    iget-object v0, v0, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of v2, v0, Ljava/util/Map;

    if-eqz v2, :cond_4

    check-cast v0, Ljava/util/Map;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    const-string v2, "awardedBadgeIds"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    instance-of v2, v0, Ljava/util/List;

    if-eqz v2, :cond_6

    check-cast v0, Ljava/util/List;

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_8

    check-cast v3, Ljava/lang/String;

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    sget-object v2, Lfy1;->a:Lfy1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    iget-object v0, v1, Lo25;->f:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-object v2

    :goto_7
    iget-object v1, v1, Lo25;->f:Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    throw v0
.end method

.method public final d(Lo25;ZLjc1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lt25;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lt25;

    iget v1, v0, Lt25;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt25;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt25;

    invoke-direct {v0, p0, p3}, Lt25;-><init>(Lu25;Ljc1;)V

    :goto_0
    iget-object p0, v0, Lt25;->b:Ljava/lang/Object;

    iget p3, v0, Lt25;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, Lud1;->a:Lud1;

    if-eqz p3, :cond_3

    if-eq p3, v2, :cond_2

    if-ne p3, v1, :cond_1

    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p2, v0, Lt25;->a:Z

    :try_start_0
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-wide v4, p1, Lo25;->k:J

    invoke-static {v4, v5}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p0

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object p3

    invoke-static {p0, p3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_6

    :try_start_1
    sget-object p0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {p0}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object p0

    const-string p3, "callableConsumeKey"

    invoke-virtual {p0, p3}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p0

    const-string p3, "timeZone"

    sget-object v4, Lln7;->Companion:Lln7$a;

    invoke-virtual {v4}, Lln7$a;->currentTimeZoneId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, p3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p3, "courseId"

    iget-object v4, p1, Lo25;->c:Ljava/lang/String;

    new-instance v6, Lcv4;

    invoke-direct {v6, p3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p3, "levelId"

    iget-object p1, p1, Lo25;->f:Ljava/lang/String;

    new-instance v4, Lcv4;

    invoke-direct {v4, p3, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6, v4}, [Lcv4;

    move-result-object p1

    invoke-static {p1}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput-boolean p2, v0, Lt25;->a:Z

    iput v2, v0, Lt25;->d:I

    invoke-static {p0, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast p0, Lcom/google/firebase/functions/HttpsCallableResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_6
    sget-object p0, Lu25;->d:Landroid/content/Context;

    if-eqz p0, :cond_7

    new-instance p1, Ld00;

    invoke-direct {p1, v1}, Ld00;-><init>(I)V

    iput-boolean p2, v0, Lt25;->a:Z

    iput v1, v0, Lt25;->d:I

    invoke-virtual {p1, p0, v0}, Ld00;->g(Landroid/content/Context;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    :goto_2
    return-object v3

    :cond_7
    :goto_3
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
