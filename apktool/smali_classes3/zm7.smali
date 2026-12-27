.class public final Lzm7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lum7;

.field public static volatile m:Lzm7;


# instance fields
.field public final a:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final b:Lcom/google/firebase/functions/FirebaseFunctions;

.field public final c:Lcom/google/firebase/auth/FirebaseAuth;

.field public final d:Lhc1;

.field public final e:Lai6;

.field public final f:Lai6;

.field public final g:Lwo5;

.field public h:Lht5;

.field public i:Z

.field public j:Z

.field public k:Lfh6;

.field public l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lum7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzm7;->Companion:Lum7;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sget-object p1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {p1}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v0

    iput-object v0, p0, Lzm7;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-static {p1}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object v0

    iput-object v0, p0, Lzm7;->b:Lcom/google/firebase/functions/FirebaseFunctions;

    invoke-static {p1}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    iput-object p1, p0, Lzm7;->c:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object v0

    sget-object v1, Lbr1;->a:Lbm1;

    invoke-static {v0, v1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object v0

    invoke-static {v0}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v0

    iput-object v0, p0, Lzm7;->d:Lhc1;

    const/4 v1, 0x0

    invoke-static {v1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v2

    iput-object v2, p0, Lzm7;->e:Lai6;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v4

    iput-object v4, p0, Lzm7;->f:Lai6;

    new-instance v5, Lrj1;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v6, v1}, Lrj1;-><init>(IILic1;)V

    new-instance v1, Lr72;

    invoke-direct {v1, v2, v4, v5}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    sget-object v2, Lg96;->a:Lb96;

    invoke-static {v1, v0, v2, v3}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v0

    iput-object v0, p0, Lzm7;->g:Lwo5;

    new-instance v0, Lky;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lky;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/google/firebase/auth/FirebaseAuth;->addAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    new-instance p1, Lh77;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lh77;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lzm7;->h:Lht5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, p0, Lzm7;->h:Lht5;

    iget-object v0, p0, Lzm7;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v1, "users"

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v0

    const-string v1, "userCredits"

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    const-string v1, "userCredit"

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzm7;->k:Lfh6;

    const/4 v7, 0x3

    iget-object v8, p0, Lzm7;->d:Lhc1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lo53;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lld5;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v5, v1}, Lld5;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-static {v8, v5, v0, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    iput-object v0, p0, Lzm7;->k:Lfh6;

    :goto_0
    sget-object v0, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ls6;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Ls6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1}, Lo42;->a(Lcom/google/firebase/firestore/DocumentReference;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object v0

    iput-object v0, p0, Lzm7;->h:Lht5;

    new-instance v1, Ll85;

    const/16 v6, 0x8

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v8, v5, v1, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public final b(Ljc1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lwm7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwm7;

    iget v1, v0, Lwm7;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwm7;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwm7;

    invoke-direct {v0, p0, p1}, Lwm7;-><init>(Lzm7;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lwm7;->a:Ljava/lang/Object;

    iget v1, v0, Lwm7;->c:I

    const/16 v2, 0x18

    sget-object v3, Lvy3;->c:Lvy3;

    const-string v4, ""

    sget-object v5, Lui7;->a:Lui7;

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_1

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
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
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lzm7;->b:Lcom/google/firebase/functions/FirebaseFunctions;

    const-string p1, "callableCleanUserCreditTimers"

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/functions/HttpsCallableReference;->call()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput v6, v0, Lwm7;->c:I

    invoke-static {p0, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    :try_start_2
    sget-object p0, Lty3;->b:Lty3;

    invoke-static {v4, v3, p0, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v5

    goto :goto_3

    :goto_2
    new-instance p1, Lfu5;

    invoke-direct {p1, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p1}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, p0

    :goto_4
    sget-object p0, Lty3;->d:Lty3;

    invoke-static {v4, v3, p0, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_5
    return-object v5
.end method

.method public final c(Ljc1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lxm7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxm7;

    iget v1, v0, Lxm7;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxm7;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxm7;

    invoke-direct {v0, p0, p1}, Lxm7;-><init>(Lzm7;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lxm7;->a:Ljava/lang/Object;

    iget v1, v0, Lxm7;->c:I

    const/4 v2, 0x0

    sget-object v3, Lui7;->a:Lui7;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lzm7;->j:Z

    if-eqz p1, :cond_3

    return-object v3

    :cond_3
    iput-boolean v4, p0, Lzm7;->j:Z

    :try_start_1
    iput v4, v0, Lxm7;->c:I

    invoke-virtual {p0, v0}, Lzm7;->b(Ljc1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lud1;->a:Lud1;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iput-boolean v2, p0, Lzm7;->j:Z

    return-object v3

    :goto_2
    iput-boolean v2, p0, Lzm7;->j:Z

    throw p1
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lzm7;->f:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lzm7;->g:Lwo5;

    iget-object p0, p0, Lwo5;->a:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "optimistic credit deduct: pending="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", optimistic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lvy3;->n:Lvy3;

    const/16 v1, 0x1c

    invoke-static {p0, v0, v2, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-void
.end method

.method public final e(Ljc1;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lym7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lym7;

    iget v1, v0, Lym7;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lym7;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lym7;

    invoke-direct {v0, p0, p1}, Lym7;-><init>(Lzm7;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lym7;->c:Ljava/lang/Object;

    iget v1, v0, Lym7;->e:I

    const/16 v2, 0x18

    sget-object v3, Lvy3;->c:Lvy3;

    const/4 v4, 0x2

    sget-object v5, Lui7;->a:Lui7;

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v4, :cond_1

    iget v1, v0, Lym7;->b:I

    iget v9, v0, Lym7;->a:I

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget v1, v0, Lym7;->b:I

    iget v9, v0, Lym7;->a:I

    :try_start_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lzm7;->i:Z

    if-eqz p1, :cond_4

    return-object v5

    :cond_4
    iput-boolean v7, p0, Lzm7;->i:Z

    const/4 p1, 0x4

    move v9, p1

    move p1, v6

    :goto_1
    if-ge p1, v9, :cond_7

    add-int/lit8 v1, p1, 0x1

    :try_start_2
    iget-object p1, p0, Lzm7;->b:Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v10, "callableInitUserCredit"

    invoke-virtual {p1, v10}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/functions/HttpsCallableReference;->call()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput v9, v0, Lym7;->a:I

    iput v1, v0, Lym7;->b:I

    iput v7, v0, Lym7;->e:I

    invoke-static {p1, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "initUserCredit succeeded on attempt "

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v10, Lty3;->b:Lty3;

    invoke-static {p1, v3, v10, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v6, p0, Lzm7;->i:Z

    return-object v5

    :goto_3
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "initUserCredit attempt "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "/"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " failed: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v10, Lty3;->d:Lty3;

    invoke-static {p1, v3, v10, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    if-ge v1, v9, :cond_6

    add-int/lit8 p1, v1, -0x1

    const-wide/16 v10, 0x1f4

    shl-long/2addr v10, p1

    iput v9, v0, Lym7;->a:I

    iput v1, v0, Lym7;->b:I

    iput v4, v0, Lym7;->e:I

    invoke-static {v10, v11, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne p1, v8, :cond_6

    :goto_4
    return-object v8

    :cond_6
    :goto_5
    move p1, v1

    goto :goto_1

    :goto_6
    iput-boolean v6, p0, Lzm7;->i:Z

    throw p1

    :cond_7
    iput-boolean v6, p0, Lzm7;->i:Z

    return-object v5
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lzm7;->k:Lfh6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lzm7;->k:Lfh6;

    iget-object v0, p0, Lzm7;->h:Lht5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_1
    iput-object v1, p0, Lzm7;->h:Lht5;

    iget-object v0, p0, Lzm7;->e:Lai6;

    invoke-virtual {v0, v1}, Lai6;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lzm7;->f:Lai6;

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, Lld7;->h(ILai6;Ljava/lang/Object;)V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object p0, p0, Lzm7;->f:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "rolled back credit deduction: pending="

    invoke-static {p0, v0}, Lcf0;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lvy3;->n:Lvy3;

    const/16 v2, 0x1c

    invoke-static {p0, v0, v1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-void
.end method
