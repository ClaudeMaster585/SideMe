.class public final Lrn7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lmn7;

.field public static volatile p:Lrn7;


# instance fields
.field public final a:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final b:Lcom/google/firebase/functions/FirebaseFunctions;

.field public final c:Lcom/google/firebase/auth/FirebaseAuth;

.field public final d:Lhc1;

.field public final e:Lz83;

.field public final f:Lai6;

.field public final g:Lwo5;

.field public final h:Lai6;

.field public final i:Lai6;

.field public final j:Lwo5;

.field public final k:Lwo5;

.field public final l:Lwo5;

.field public m:Lht5;

.field public n:Z

.field public o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmn7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrn7;->Companion:Lmn7;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v1

    iput-object v1, p0, Lrn7;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-static {v0}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object v1

    iput-object v1, p0, Lrn7;->b:Lcom/google/firebase/functions/FirebaseFunctions;

    invoke-static {v0}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iput-object v0, p0, Lrn7;->c:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object v1

    sget-object v2, Lbr1;->a:Lbm1;

    invoke-static {v1, v2}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object v1

    invoke-static {v1}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v1

    iput-object v1, p0, Lrn7;->d:Lhc1;

    sget-object v2, Lz83;->Companion:Ly83;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lz83;->c:Lz83;

    if-nez v3, :cond_1

    monitor-enter v2

    :try_start_0
    sget-object v3, Lz83;->c:Lz83;

    if-nez v3, :cond_0

    new-instance v3, Lz83;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, p1}, Lz83;-><init>(Landroid/content/Context;)V

    sput-object v3, Lz83;->c:Lz83;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2

    throw p0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iput-object v3, p0, Lrn7;->e:Lz83;

    const/4 p1, 0x0

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v2

    iput-object v2, p0, Lrn7;->f:Lai6;

    new-instance v3, Lwo5;

    invoke-direct {v3, v2}, Lwo5;-><init>(Lai6;)V

    iput-object v3, p0, Lrn7;->g:Lwo5;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v5

    iput-object v5, p0, Lrn7;->h:Lai6;

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v8

    iput-object v8, p0, Lrn7;->i:Lai6;

    new-instance v9, Lpn7;

    const/4 v10, 0x4

    const/4 v11, 0x1

    invoke-direct {v9, v10, v11, p1}, Lpn7;-><init>(IILic1;)V

    invoke-static {v2, v5, v8, v9}, Ln80;->D(Lu62;Lu62;Lu62;Lmf2;)Ld72;

    move-result-object v9

    sget-object v12, Lg96;->a:Lb96;

    invoke-static {v9, v1, v12, v7}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v9

    iput-object v9, p0, Lrn7;->j:Lwo5;

    new-instance v13, Lpn7;

    invoke-direct {v13, v10, v3, p1}, Lpn7;-><init>(IILic1;)V

    invoke-static {v2, v5, v8, v13}, Ln80;->D(Lu62;Lu62;Lu62;Lmf2;)Ld72;

    move-result-object v2

    invoke-static {v2, v1, v12, v4}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v2

    iput-object v2, p0, Lrn7;->k:Lwo5;

    new-instance v3, Lip2;

    invoke-direct {v3, v6, v11, p1}, Lip2;-><init>(IILic1;)V

    new-instance p1, Lr72;

    invoke-direct {p1, v9, v2, v3}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {p1, v1, v12, v7}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object p1

    iput-object p1, p0, Lrn7;->l:Lwo5;

    new-instance p1, Lky;

    const/16 v1, 0xf

    invoke-direct {p1, p0, v1}, Lky;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/FirebaseAuth;->addAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    new-instance p1, Lh77;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lh77;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final c(ZLrn7;)V
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p1, Lrn7;->h:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lrn7;->m:Lht5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lrn7;->m:Lht5;

    iget-object v1, p0, Lrn7;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v2, "users"

    invoke-virtual {v1, v2}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string v1, "userKeys"

    invoke-virtual {p1, v1}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    const-string v1, "userKey"

    invoke-virtual {p1, v1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ls6;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Ls6;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1, v2}, Lo42;->a(Lcom/google/firebase/firestore/DocumentReference;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object p1

    iput-object p1, p0, Lrn7;->m:Lht5;

    new-instance p1, Lnn7;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v0, v1}, Lnn7;-><init>(Lrn7;Lic1;I)V

    iget-object p0, p0, Lrn7;->d:Lhc1;

    invoke-static {p0, v0, p1, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;ZLjc1;)Ljava/io/Serializable;
    .locals 10

    const-string v0, "key consumed (unlimited: "

    instance-of v1, p4, Lon7;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lon7;

    iget v2, v1, Lon7;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lon7;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lon7;

    invoke-direct {v1, p0, p4}, Lon7;-><init>(Lrn7;Ljc1;)V

    :goto_0
    iget-object p4, v1, Lon7;->b:Ljava/lang/Object;

    sget-object v2, Lud1;->a:Lud1;

    iget v3, v1, Lon7;->d:I

    const/16 v4, 0x18

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget p1, v1, Lon7;->a:I

    :try_start_0
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p2

    goto/16 :goto_13

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    xor-int/lit8 p4, p3, 0x1

    if-nez p3, :cond_3

    iget-object p3, p0, Lrn7;->h:Lai6;

    invoke-virtual {p3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v3, v6

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p3, v7, v8}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    :try_start_1
    const-string p3, "timeZone"

    sget-object v3, Lln7;->Companion:Lln7$a;

    invoke-virtual {v3}, Lln7$a;->currentTimeZoneId()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v8, Lcv4;

    invoke-direct {v8, p3, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    filled-new-array {v8}, [Lcv4;

    move-result-object p3

    invoke-static {p3}, Lm34;->T([Lcv4;)Ljava/util/LinkedHashMap;

    move-result-object p3

    if-eqz p1, :cond_5

    invoke-static {p1}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    const-string v3, "courseId"

    invoke-interface {p3, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_1
    move-exception p2

    :goto_1
    move p1, p4

    goto/16 :goto_13

    :cond_5
    :goto_2
    if-eqz p2, :cond_7

    invoke-static {p2}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    const-string p1, "levelId"

    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    iget-object p1, p0, Lrn7;->b:Lcom/google/firebase/functions/FirebaseFunctions;

    const-string p2, "callableConsumeKey"

    invoke-virtual {p1, p2}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput p4, v1, Lon7;->a:I

    iput v6, v1, Lon7;->d:I

    invoke-static {p1, v1}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v2, :cond_8

    return-object v2

    :cond_8
    move v9, p4

    move-object p4, p1

    move p1, v9

    :goto_4
    :try_start_4
    check-cast p4, Lcom/google/firebase/functions/HttpsCallableResult;

    iget-object p2, p4, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of p3, p2, Ljava/util/Map;

    if-eqz p3, :cond_9

    check-cast p2, Ljava/util/Map;

    goto :goto_5

    :cond_9
    move-object p2, v7

    :goto_5
    if-eqz p2, :cond_a

    const-string p3, "success"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_6

    :cond_a
    move-object p3, v7

    :goto_6
    instance-of p4, p3, Ljava/lang/Boolean;

    if-eqz p4, :cond_b

    check-cast p3, Ljava/lang/Boolean;

    goto :goto_7

    :cond_b
    move-object p3, v7

    :goto_7
    if-eqz p3, :cond_c

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    goto :goto_8

    :cond_c
    move p3, v5

    :goto_8
    if-eqz p2, :cond_d

    const-string p4, "unlimited"

    invoke-interface {p2, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    goto :goto_9

    :cond_d
    move-object p4, v7

    :goto_9
    instance-of v1, p4, Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    check-cast p4, Ljava/lang/Boolean;

    goto :goto_a

    :cond_e
    move-object p4, v7

    :goto_a
    if-eqz p4, :cond_f

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    goto :goto_b

    :cond_f
    move p4, v5

    :goto_b
    if-eqz p2, :cond_10

    const-string v1, "alreadyPaid"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_c

    :cond_10
    move-object v1, v7

    :goto_c
    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_11

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_d

    :cond_11
    move-object v1, v7

    :goto_d
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_e

    :cond_12
    move v1, v5

    :goto_e
    if-eqz p2, :cond_13

    const-string v2, "spentBonusKey"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_f

    :cond_13
    move-object p2, v7

    :goto_f
    instance-of v2, p2, Ljava/lang/Boolean;

    if-eqz v2, :cond_14

    move-object v7, p2

    check-cast v7, Ljava/lang/Boolean;

    :cond_14
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_10

    :cond_15
    move p2, v5

    :goto_10
    if-eqz p3, :cond_19

    if-nez p4, :cond_16

    if-eqz v1, :cond_18

    :cond_16
    if-eqz p1, :cond_17

    move p3, v6

    goto :goto_11

    :cond_17
    move p3, v5

    :goto_11
    invoke-static {p3, p0}, Lrn7;->c(ZLrn7;)V

    :cond_18
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p4, ", already paid: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p4, ", bonus: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lvy3;->c:Lvy3;

    sget-object p4, Lty3;->b:Lty3;

    invoke-static {p2, p3, p4, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object p2, Lbb1;->a:Lbb1;

    goto :goto_14

    :cond_19
    if-eqz p1, :cond_1a

    move p2, v6

    goto :goto_12

    :cond_1a
    move p2, v5

    :goto_12
    invoke-static {p2, p0}, Lrn7;->c(ZLrn7;)V

    sget-object p2, Lye;->a:Lye;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    sput-wide p3, Lye;->b:J

    monitor-enter p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sput-boolean v6, Lye;->f:Z

    sput-boolean v6, Lye;->j:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit p2

    const-string p2, "no keys remaining"

    sget-object p3, Lvy3;->c:Lvy3;

    sget-object p4, Lty3;->a:Lty3;

    invoke-static {p2, p3, p4, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object p2, Lbb1;->b:Lbb1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_14

    :catchall_2
    move-exception p3

    :try_start_7
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_3
    move-exception p1

    move-object p2, p1

    goto/16 :goto_1

    :goto_13
    new-instance p3, Lfu5;

    invoke-direct {p3, p2}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    :goto_14
    invoke-static {p2}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p3

    if-nez p3, :cond_1b

    goto :goto_15

    :cond_1b
    if-eqz p1, :cond_1c

    move v5, v6

    :cond_1c
    invoke-static {v5, p0}, Lrn7;->c(ZLrn7;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1d

    const-string p0, ""

    :cond_1d
    sget-object p1, Lvy3;->c:Lvy3;

    sget-object p2, Lty3;->d:Lty3;

    invoke-static {p0, p1, p2, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object p2, Lbb1;->c:Lbb1;

    :goto_15
    return-object p2
.end method

.method public final d(Ljc1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lqn7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqn7;

    iget v1, v0, Lqn7;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqn7;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqn7;

    invoke-direct {v0, p0, p1}, Lqn7;-><init>(Lrn7;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lqn7;->a:Ljava/lang/Object;

    iget v1, v0, Lqn7;->c:I

    const/16 v2, 0x18

    sget-object v3, Lvy3;->c:Lvy3;

    sget-object v4, Lui7;->a:Lui7;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_1

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lrn7;->n:Z

    if-eqz p1, :cond_3

    return-object v4

    :cond_3
    iput-boolean v6, p0, Lrn7;->n:Z

    :try_start_1
    iget-object p1, p0, Lrn7;->b:Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v1, "callableRefreshUserKey"

    invoke-virtual {p1, v1}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p1

    const-string v1, "timeZone"

    sget-object v7, Lln7;->Companion:Lln7$a;

    invoke-virtual {v7}, Lln7$a;->currentTimeZoneId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput v6, v0, Lqn7;->c:I

    invoke-static {p1, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lud1;->a:Lud1;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    :try_start_2
    const-string p1, "userKey refreshed"

    sget-object v0, Lty3;->b:Lty3;

    invoke-static {p1, v3, v0, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v5, p0, Lrn7;->n:Z

    return-object v4

    :goto_2
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    sget-object v0, Lty3;->d:Lty3;

    invoke-static {p1, v3, v0, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v5, p0, Lrn7;->n:Z

    return-object v4

    :goto_3
    iput-boolean v5, p0, Lrn7;->n:Z

    throw p1
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lrn7;->m:Lht5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lrn7;->m:Lht5;

    iget-object v1, p0, Lrn7;->f:Lai6;

    invoke-virtual {v1, v0}, Lai6;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lrn7;->h:Lai6;

    const/4 v1, 0x0

    invoke-static {v1, p0, v0}, Lld7;->h(ILai6;Ljava/lang/Object;)V

    return-void
.end method
