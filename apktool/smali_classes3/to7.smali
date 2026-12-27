.class public final Lto7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final b:Lcom/google/firebase/functions/FirebaseFunctions;

.field public final c:Lai6;

.field public final d:Lwo5;

.field public final e:Ljava/util/LinkedHashMap;

.field public f:Lht5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v1

    iput-object v1, p0, Lto7;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-static {v0}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object v0

    iput-object v0, p0, Lto7;->b:Lcom/google/firebase/functions/FirebaseFunctions;

    sget-object v0, Lfy1;->a:Lfy1;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lto7;->c:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Lto7;->d:Lwo5;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lto7;->e:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Integer;Ljc1;)Ljava/io/Serializable;
    .locals 6

    const-string v0, "quest reward claimed: "

    instance-of v1, p3, Lro7;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lro7;

    iget v2, v1, Lro7;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lro7;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lro7;

    invoke-direct {v1, p0, p3}, Lro7;-><init>(Lto7;Ljc1;)V

    :goto_0
    iget-object p3, v1, Lro7;->b:Ljava/lang/Object;

    iget v2, v1, Lro7;->d:I

    const/16 v3, 0x18

    sget-object v4, Lvy3;->c:Lvy3;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v1, Lro7;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p3, Lcv4;

    const-string v2, "questId"

    invoke-direct {p3, v2, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3}, [Lcv4;

    move-result-object p3

    invoke-static {p3}, Lm34;->T([Lcv4;)Ljava/util/LinkedHashMap;

    move-result-object p3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const-string p2, "rewardValue"

    invoke-interface {p3, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :try_start_1
    iget-object p0, p0, Lto7;->b:Lcom/google/firebase/functions/FirebaseFunctions;

    const-string p2, "callableClaimQuestReward"

    invoke-virtual {p0, p2}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput-object p1, v1, Lro7;->a:Ljava/lang/String;

    iput v5, v1, Lro7;->d:I

    invoke-static {p0, v1}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lud1;->a:Lud1;

    if-ne p0, p2, :cond_4

    return-object p2

    :cond_4
    :goto_1
    :try_start_2
    sget-object p0, Lye;->a:Lye;

    const-string p2, "quest"

    invoke-virtual {p0, p2}, Lye;->r(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lty3;->b:Lty3;

    invoke-static {p0, v4, p1, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    new-instance p1, Lfu5;

    invoke-direct {p1, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_3
    invoke-static {p0}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6

    const-string p0, ""

    :cond_6
    sget-object p1, Lty3;->d:Lty3;

    invoke-static {p0, v4, p1, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lto7;->f:Lht5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lto7;->f:Lht5;

    iget-object v1, p0, Lto7;->c:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfy1;->a:Lfy1;

    invoke-virtual {v1, v0, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lto7;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    const-string v0, "listenQuestProgress started for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->a:Lty3;

    const/16 v2, 0x18

    sget-object v3, Lvy3;->e:Lvy3;

    invoke-static {v0, v3, v1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v0, p0, Lto7;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v1, "users"

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string v0, "questProgress"

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ls6;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Ls6;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, Lo42;->b(Lcom/google/firebase/firestore/Query;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object p1

    iput-object p1, p0, Lto7;->f:Lht5;

    return-void
.end method

.method public final d(IIIZILjc1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, Lso7;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lso7;

    iget v1, v0, Lso7;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lso7;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lso7;

    invoke-direct {v0, p0, p6}, Lso7;-><init>(Lto7;Ljc1;)V

    :goto_0
    iget-object p6, v0, Lso7;->b:Ljava/lang/Object;

    iget v1, v0, Lso7;->d:I

    const/16 v2, 0x18

    sget-object v3, Lvy3;->c:Lvy3;

    const/4 v4, 0x1

    sget-object v5, Lfy1;->a:Lfy1;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget p5, v0, Lso7;->a:I

    :try_start_0
    invoke-static {p6}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p6}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p6, Ljava/lang/Integer;

    invoke-direct {p6, p1}, Ljava/lang/Integer;-><init>(I)V

    new-instance p1, Lcv4;

    const-string v1, "elapsedTimeSeconds"

    invoke-direct {p1, v1, p6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p6, Ljava/lang/Integer;

    invoke-direct {p6, p2}, Ljava/lang/Integer;-><init>(I)V

    new-instance p2, Lcv4;

    const-string v1, "maxCorrectStreak"

    invoke-direct {p2, v1, p6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, p2}, [Lcv4;

    move-result-object p1

    invoke-static {p1}, Lm34;->T([Lcv4;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-lez p3, :cond_3

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p3}, Ljava/lang/Integer;-><init>(I)V

    const-string p3, "earnedXP"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p4, :cond_4

    const-string p2, "isPerfect"

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :try_start_1
    iget-object p0, p0, Lto7;->b:Lcom/google/firebase/functions/FirebaseFunctions;

    const-string p2, "callableUpdateQuestProgress"

    invoke-virtual {p0, p2}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput p5, v0, Lso7;->a:I

    iput v4, v0, Lso7;->d:I

    invoke-static {p0, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lud1;->a:Lud1;

    if-ne p6, p0, :cond_5

    return-object p0

    :cond_5
    :goto_1
    :try_start_2
    check-cast p6, Lcom/google/firebase/functions/HttpsCallableResult;

    const-string p0, "quest progress updated"

    sget-object p1, Lty3;->b:Lty3;

    invoke-static {p0, v3, p1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object p0, p6, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_6

    check-cast p0, Ljava/util/Map;

    goto :goto_2

    :cond_6
    move-object p0, v6

    :goto_2
    if-nez p0, :cond_7

    goto :goto_3

    :cond_7
    const-string p1, "quests"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/util/List;

    if-eqz p1, :cond_8

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    :cond_8
    if-nez v6, :cond_9

    :goto_3
    return-object v5

    :cond_9
    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/sideme/data/repository/UserQuestsRepository$updateQuestProgress$2$type$1;

    invoke-direct {p2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    invoke-virtual {p2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lal5;

    invoke-virtual {p2, p5}, Lal5;->resolveRewardValue(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_5
    new-instance p1, Lfu5;

    invoke-direct {p1, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_a
    invoke-static {p0}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_b

    move-object v5, p0

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    const-string p0, ""

    :cond_c
    sget-object p1, Lty3;->d:Lty3;

    invoke-static {p0, v3, p1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :goto_6
    return-object v5
.end method
