.class public final Lsm7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lpm7;

.field public static final v:Ljava/util/List;

.field public static volatile w:Lsm7;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final c:Lcom/google/firebase/functions/FirebaseFunctions;

.field public final d:Lcom/google/firebase/auth/FirebaseAuth;

.field public final e:Lhc1;

.field public final f:Lc20;

.field public final g:Lai6;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Lai6;

.field public final j:Lwo5;

.field public final k:Lai6;

.field public final l:Lwo5;

.field public final m:Lai6;

.field public final n:Lwo5;

.field public final o:Lai6;

.field public final p:Lwo5;

.field public q:Lht5;

.field public r:Lht5;

.field public s:Lht5;

.field public t:Ljava/lang/String;

.field public final u:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpm7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsm7;->Companion:Lpm7;

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x2710

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x7530

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/32 v3, 0x1d4c0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lsm7;->v:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lsm7;->a:Landroid/content/Context;

    sget-object v2, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v2}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v3

    iput-object v3, v0, Lsm7;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-static {v2}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object v3

    iput-object v3, v0, Lsm7;->c:Lcom/google/firebase/functions/FirebaseFunctions;

    invoke-static {v2}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v2

    iput-object v2, v0, Lsm7;->d:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object v3

    sget-object v4, Lbr1;->a:Lbm1;

    sget-object v4, Lql1;->c:Lql1;

    invoke-static {v3, v4}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object v3

    invoke-static {v3}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v3

    iput-object v3, v0, Lsm7;->e:Lhc1;

    sget-object v3, Lc20;->Companion:Lb20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lc20;->f:Lc20;

    const/16 v5, 0xc

    if-nez v4, :cond_1

    monitor-enter v3

    :try_start_0
    sget-object v4, Lc20;->f:Lc20;

    if-nez v4, :cond_0

    new-instance v4, Lc20;

    new-instance v6, Lu21;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v7, "sideme_badge_announcements"

    const/4 v8, 0x0

    invoke-virtual {v1, v7, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v1, v5}, Lu21;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v6}, Lc20;-><init>(Lu21;)V

    sput-object v4, Lc20;->f:Lc20;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v3

    goto :goto_2

    :goto_1
    monitor-exit v3

    throw v0

    :cond_1
    :goto_2
    iput-object v4, v0, Lsm7;->f:Lc20;

    sget-object v1, Lfy1;->a:Lfy1;

    invoke-static {v1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, v0, Lsm7;->g:Lai6;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v0, Lsm7;->h:Ljava/util/LinkedHashMap;

    sget-object v3, Ljy1;->a:Ljy1;

    invoke-static {v3}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v3

    iput-object v3, v0, Lsm7;->i:Lai6;

    new-instance v4, Lwo5;

    invoke-direct {v4, v3}, Lwo5;-><init>(Lai6;)V

    iput-object v4, v0, Lsm7;->j:Lwo5;

    invoke-static {v1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, v0, Lsm7;->k:Lai6;

    new-instance v3, Lwo5;

    invoke-direct {v3, v1}, Lwo5;-><init>(Lai6;)V

    iput-object v3, v0, Lsm7;->l:Lwo5;

    new-instance v6, Lnm7;

    const/16 v18, 0x7ff

    const/16 v19, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v6 .. v19}, Lnm7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Date;Ljava/util/Map;Ljava/util/Map;ILxk1;)V

    invoke-static {v6}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, v0, Lsm7;->m:Lai6;

    new-instance v3, Lwo5;

    invoke-direct {v3, v1}, Lwo5;-><init>(Lai6;)V

    iput-object v3, v0, Lsm7;->n:Lwo5;

    const/4 v1, 0x0

    invoke-static {v1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, v0, Lsm7;->o:Lai6;

    new-instance v3, Lwo5;

    invoke-direct {v3, v1}, Lwo5;-><init>(Lai6;)V

    iput-object v3, v0, Lsm7;->p:Lwo5;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lsm7;->u:Ljava/util/LinkedHashSet;

    new-instance v1, Lky;

    invoke-direct {v1, v0, v5}, Lky;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Lcom/google/firebase/auth/FirebaseAuth;->addAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    new-instance v1, Lq30;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lq30;-><init>(Lsm7;I)V

    sget-object v0, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Lty3;->d:Lty3;

    const/16 v1, 0x18

    sget-object v2, Lvy3;->e:Lvy3;

    invoke-static {p0, v2, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lsm7;->q:Lht5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_0
    iget-object v0, p0, Lsm7;->r:Lht5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_1
    iget-object v0, p0, Lsm7;->s:Lht5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_2
    iget-object v0, p0, Lsm7;->f:Lc20;

    iget-object v1, v0, Lc20;->a:Lu21;

    const-string v2, "new."

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lu21;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    sget-object v3, Ljy1;->a:Ljy1;

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v1

    :goto_0
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lsm7;->i:Lai6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lsm7;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v2, "users"

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "userBadges"

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lp6;

    const/16 v6, 0x9

    invoke-direct {v5, v6, p0, p1}, Lp6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4, v5}, Lo42;->b(Lcom/google/firebase/firestore/Query;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object v2

    iput-object v2, p0, Lsm7;->q:Lht5;

    const-string v2, "userBadgeStats"

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v2

    const-string v5, "summary"

    invoke-virtual {v2, v5}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lom7;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lom7;-><init>(Lsm7;I)V

    invoke-static {v2, v4, v5}, Lo42;->a(Lcom/google/firebase/firestore/DocumentReference;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object v2

    iput-object v2, p0, Lsm7;->r:Lht5;

    const-string v2, "userProfiles"

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v1

    const-string v2, "current"

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lom7;

    const/4 v5, 0x1

    invoke-direct {v2, p0, v5}, Lom7;-><init>(Lsm7;I)V

    invoke-static {v1, v4, v2}, Lo42;->a(Lcom/google/firebase/firestore/DocumentReference;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object v1

    iput-object v1, p0, Lsm7;->s:Lht5;

    invoke-virtual {v0, p1}, Lc20;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    new-instance v0, Lmb1;

    invoke-direct {v0, p1, p0, v3}, Lmb1;-><init>(Ljava/lang/String;Lsm7;Lic1;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lsm7;->e:Lhc1;

    invoke-static {p0, v3, v0, p1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lsm7;->d:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lsm7;->t:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsm7;->q:Lht5;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lsm7;->t:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lsm7;->a(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Ljava/util/ArrayList;IILjava/util/Map;Ljc1;)Ljava/io/Serializable;
    .locals 12

    move-object/from16 v0, p5

    instance-of v1, v0, Lqm7;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lqm7;

    iget v2, v1, Lqm7;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lqm7;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lqm7;

    invoke-direct {v1, p0, v0}, Lqm7;-><init>(Lsm7;Ljc1;)V

    :goto_0
    iget-object v0, v1, Lqm7;->b:Ljava/lang/Object;

    iget v2, v1, Lqm7;->d:I

    const/16 v3, 0x18

    sget-object v4, Lvy3;->c:Lvy3;

    const/4 v5, 0x1

    sget-object v6, Lfy1;->a:Lfy1;

    iget-object v7, p0, Lsm7;->u:Ljava/util/LinkedHashSet;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v1, Lqm7;->a:Ljava/util/ArrayList;

    :try_start_0
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x0

    :cond_3
    :goto_1
    if-ge v9, v0, :cond_4

    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-interface {v7, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v6

    :cond_5
    invoke-interface {v7, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Lcv4;

    const-string v0, "badgeIds"

    invoke-direct {p1, v0, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v9, Lcv4;

    const-string v10, "sessionCorrectStreak"

    invoke-direct {v9, v10, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v10, Lcv4;

    const-string v11, "sessionLevelSeconds"

    invoke-direct {v10, v11, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v9, v10}, [Lcv4;

    move-result-object p1

    invoke-static {p1}, Lm34;->T([Lcv4;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "trusted"

    move-object/from16 v9, p4

    invoke-interface {p1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :try_start_1
    iget-object p0, p0, Lsm7;->c:Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v0, "callableAwardBadges"

    invoke-virtual {p0, v0}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput-object v2, v1, Lqm7;->a:Ljava/util/ArrayList;

    iput v5, v1, Lqm7;->d:I

    invoke-static {p0, v1}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sget-object p0, Lud1;->a:Lud1;

    if-ne v0, p0, :cond_7

    return-object p0

    :cond_7
    move-object p0, v2

    :goto_2
    :try_start_2
    check-cast v0, Lcom/google/firebase/functions/HttpsCallableResult;

    iget-object p1, v0, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_8

    check-cast p1, Ljava/util/Map;

    goto :goto_3

    :cond_8
    move-object p1, v8

    :goto_3
    if-eqz p1, :cond_9

    const-string v0, "awardedBadgeIds"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_9
    move-object p1, v8

    :goto_4
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/util/List;

    goto :goto_5

    :cond_a
    move-object p1, v8

    :goto_5
    if-eqz p1, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_c

    check-cast v1, Ljava/lang/String;

    goto :goto_7

    :cond_c
    move-object v1, v8

    :goto_7
    if-eqz v1, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object v0, v6

    :cond_e
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "badges claimed: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", awarded: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lty3;->b:Lty3;

    invoke-static {p1, v4, v1, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object p0, v2

    :goto_8
    invoke-static {p0}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v7, p0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_f

    const-string p0, ""

    :cond_f
    sget-object p1, Lty3;->d:Lty3;

    invoke-static {p0, v4, p1, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-object v6
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lsm7;->t:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object p0, p0, Lsm7;->d:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {p0}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final f()V
    .locals 5

    invoke-virtual {p0}, Lsm7;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljy1;->a:Ljy1;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lsm7;->f:Lc20;

    iget-object v3, v3, Lc20;->a:Lu21;

    const-string v4, "new."

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v3, Lu21;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    invoke-interface {v3, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    iget-object p0, p0, Lsm7;->i:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lsm7;->g:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmm7;

    invoke-virtual {v3}, Lmm7;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lsm7;->h:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lsm7;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lsm7;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object p0, p0, Lsm7;->k:Lai6;

    invoke-static {v1, v0}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final h()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lsm7;->q:Lht5;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lht5;->remove()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lsm7;->q:Lht5;

    iget-object v2, v0, Lsm7;->r:Lht5;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lht5;->remove()V

    :cond_1
    iput-object v1, v0, Lsm7;->r:Lht5;

    iget-object v2, v0, Lsm7;->s:Lht5;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lht5;->remove()V

    :cond_2
    iput-object v1, v0, Lsm7;->s:Lht5;

    iput-object v1, v0, Lsm7;->t:Ljava/lang/String;

    iget-object v2, v0, Lsm7;->g:Lai6;

    sget-object v3, Lfy1;->a:Lfy1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lsm7;->h:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v4, v0, Lsm7;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    iget-object v2, v0, Lsm7;->k:Lai6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lsm7;->i:Lai6;

    sget-object v3, Ljy1;->a:Ljy1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v0, Lsm7;->f:Lc20;

    monitor-enter v3

    :try_start_1
    iput-object v1, v3, Lc20;->b:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v2, v3, Lc20;->c:Z

    iget-object v2, v3, Lc20;->d:Lai6;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v4}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    iget-object v2, v0, Lsm7;->m:Lai6;

    new-instance v3, Lnm7;

    const/16 v15, 0x7ff

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v16}, Lnm7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Date;Ljava/util/Map;Ljava/util/Map;ILxk1;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lsm7;->o:Lai6;

    invoke-virtual {v2, v1}, Lai6;->h(Ljava/lang/Object;)V

    iget-object v0, v0, Lsm7;->u:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v1, Lc30;->a:Ljava/util/LinkedHashSet;

    monitor-enter v1

    :try_start_2
    invoke-interface {v1}, Ljava/util/Set;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final i(Ljava/util/List;ZLjc1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lrm7;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrm7;

    iget v1, v0, Lrm7;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrm7;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrm7;

    invoke-direct {v0, p0, p3}, Lrm7;-><init>(Lsm7;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lrm7;->b:Ljava/lang/Object;

    iget v1, v0, Lrm7;->d:I

    const/16 v2, 0x18

    sget-object v3, Lvy3;->c:Lvy3;

    const/4 v4, 0x0

    iget-object v5, p0, Lsm7;->o:Lai6;

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_1

    iget-object p0, v0, Lrm7;->a:Ly30;

    :try_start_0
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lv01;->O1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x3

    invoke-static {p1, v1}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ly30;

    invoke-direct {v1, p1, p2}, Ly30;-><init>(Ljava/util/List;Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_1
    iget-object p0, p0, Lsm7;->c:Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v1, "callableSetBadgeShowcase"

    invoke-virtual {p0, v1}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p0

    const-string v1, "badgeIds"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v4, Lcv4;

    invoke-direct {v4, v1, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-string p1, "onDojoShelf"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    new-instance v1, Lcv4;

    invoke-direct {v1, p1, p2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    filled-new-array {v4, v1}, [Lcv4;

    move-result-object p1

    invoke-static {p1}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput-object p3, v0, Lrm7;->a:Ly30;

    iput v6, v0, Lrm7;->d:I

    invoke-static {p0, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, p3

    :goto_1
    :try_start_6
    const-string p1, "badge showcase saved"

    sget-object p2, Lty3;->b:Lty3;

    invoke-static {p1, v3, p2, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_4

    :catch_1
    move-exception p1

    :goto_2
    move-object p0, p3

    goto :goto_3

    :catch_2
    move-exception p0

    move-object p1, p0

    goto :goto_2

    :goto_3
    invoke-virtual {v5, p0}, Lai6;->h(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, ""

    :cond_4
    sget-object p1, Lty3;->d:Lty3;

    invoke-static {p0, v3, p1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    const/4 v6, 0x0

    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
