.class public final Lnp7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final b:Lcom/google/firebase/functions/FirebaseFunctions;

.field public final c:Lai6;

.field public final d:Lwo5;

.field public e:Lht5;

.field public f:Z

.field public final g:Lhc1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v1

    iput-object v1, p0, Lnp7;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-static {v0}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object v0

    iput-object v0, p0, Lnp7;->b:Lcom/google/firebase/functions/FirebaseFunctions;

    const/4 v0, 0x0

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lnp7;->c:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Lnp7;->d:Lwo5;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object v0

    sget-object v1, Lbr1;->a:Lbm1;

    sget-object v1, Lql1;->c:Lql1;

    invoke-static {v0, v1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object v0

    invoke-static {v0}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v0

    iput-object v0, p0, Lnp7;->g:Lhc1;

    return-void
.end method


# virtual methods
.method public final a(Ljc1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Llp7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Llp7;

    iget v1, v0, Llp7;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llp7;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Llp7;

    invoke-direct {v0, p0, p1}, Llp7;-><init>(Lnp7;Ljc1;)V

    :goto_0
    iget-object p1, v0, Llp7;->a:Ljava/lang/Object;

    iget v1, v0, Llp7;->c:I

    const/16 v2, 0x18

    sget-object v3, Lvy3;->c:Lvy3;

    const-string v4, ""

    sget-object v5, Lui7;->a:Lui7;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v7, :cond_1

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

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

    iget-boolean p1, p0, Lnp7;->f:Z

    if-eqz p1, :cond_3

    return-object v5

    :cond_3
    iput-boolean v7, p0, Lnp7;->f:Z

    :try_start_1
    iget-object p1, p0, Lnp7;->b:Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v1, "callableInitUserUUID"

    invoke-virtual {p1, v1}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/functions/HttpsCallableReference;->call()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput v7, v0, Llp7;->c:I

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
    sget-object p1, Lty3;->b:Lty3;

    invoke-static {v4, v3, p1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v6, p0, Lnp7;->f:Z

    return-object v5

    :goto_2
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, p1

    :goto_3
    sget-object p1, Lty3;->d:Lty3;

    invoke-static {v4, v3, p1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v6, p0, Lnp7;->f:Z

    return-object v5

    :goto_4
    iput-boolean v6, p0, Lnp7;->f:Z

    throw p1
.end method
