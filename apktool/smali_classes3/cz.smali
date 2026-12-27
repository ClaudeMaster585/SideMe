.class public final Lcz;
.super Lhs7;
.source "SourceFile"


# static fields
.field public static final Companion:Lly;


# instance fields
.field public final b:Lcom/google/firebase/auth/FirebaseAuth;

.field public final c:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final d:Lcom/google/firebase/functions/FirebaseFunctions;

.field public final e:Lai6;

.field public final f:Lwo5;

.field public final g:Lai6;

.field public final h:Lwo5;

.field public final i:Lai6;

.field public final j:Lwo5;

.field public final k:Lky;

.field public l:Lfh6;

.field public final m:Lic4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lly;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcz;->Companion:Lly;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lhs7;-><init>()V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v1

    iput-object v1, p0, Lcz;->b:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {v0}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v2

    iput-object v2, p0, Lcz;->c:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-static {v0}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object v0

    iput-object v0, p0, Lcz;->d:Lcom/google/firebase/functions/FirebaseFunctions;

    sget-object v0, Ljy;->c:Ljy;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lcz;->e:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v2, p0, Lcz;->f:Lwo5;

    const/4 v0, 0x0

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lcz;->g:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v2, p0, Lcz;->h:Lwo5;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Lcz;->i:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v2, p0, Lcz;->j:Lwo5;

    iget-object v0, p0, Lcz;->k:Lky;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/firebase/auth/FirebaseAuth;->removeAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    :cond_0
    new-instance v0, Lky;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lky;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcz;->k:Lky;

    invoke-virtual {v1, v0}, Lcom/google/firebase/auth/FirebaseAuth;->addAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    new-instance v0, Lic4;

    invoke-direct {v0}, Lic4;-><init>()V

    iput-object v0, p0, Lcz;->m:Lic4;

    return-void
.end method

.method public static final e(Lcz;JLjc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lny;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lny;

    iget v1, v0, Lny;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lny;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lny;

    invoke-direct {v0, p0, p3}, Lny;-><init>(Lcz;Ljc1;)V

    :goto_0
    iget-object p0, v0, Lny;->a:Ljava/lang/Object;

    iget p3, v0, Lny;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p3, :cond_2

    if-ne p3, v3, :cond_1

    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p0, Lqy;

    const/4 p3, 0x2

    invoke-direct {p0, p3, v1, v2}, Lqy;-><init>(IILic1;)V

    iput v3, v0, Lny;->c:I

    invoke-static {p1, p2, p0, v0}, Lzs4;->X(JLif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lcz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lry;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lry;

    iget v1, v0, Lry;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lry;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lry;

    invoke-direct {v0, p0, p4}, Lry;-><init>(Lcz;Ljc1;)V

    :goto_0
    iget-object p4, v0, Lry;->f:Ljava/lang/Object;

    iget v1, v0, Lry;->l:I

    const/16 v2, 0x18

    sget-object v3, Lvy3;->c:Lvy3;

    sget-object v4, Lui7;->a:Lui7;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p1, v0, Lry;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget p0, v0, Lry;->e:I

    iget-object p1, v0, Lry;->d:Lcz;

    iget-object p3, v0, Lry;->c:Ljava/lang/String;

    iget-object p2, v0, Lry;->b:Ljava/lang/String;

    iget-object v1, v0, Lry;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v9, v1

    move v1, p0

    move-object p0, p1

    move-object p1, v9

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object p1, v1

    goto :goto_4

    :cond_3
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_2
    sget-object p4, Lcom/sideme/SideMeApp;->Companion:Lpa6;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p4, Lcom/sideme/SideMeApp;->c:Lw21;

    iput-object p1, v0, Lry;->a:Ljava/lang/String;

    iput-object p2, v0, Lry;->b:Ljava/lang/String;

    iput-object p3, v0, Lry;->c:Ljava/lang/String;

    iput-object p0, v0, Lry;->d:Lcz;

    const/4 v1, 0x0

    iput v1, v0, Lry;->e:I

    iput v6, v0, Lry;->l:I

    invoke-virtual {p4, v0}, Lo53;->q(Lic1;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v8, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Lcz;->d:Lcom/google/firebase/functions/FirebaseFunctions;

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput-object p1, v0, Lry;->a:Ljava/lang/String;

    iput-object v7, v0, Lry;->b:Ljava/lang/String;

    iput-object v7, v0, Lry;->c:Ljava/lang/String;

    iput-object v7, v0, Lry;->d:Lcz;

    iput v1, v0, Lry;->e:I

    iput v5, v0, Lry;->l:I

    invoke-static {p0, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_5

    :goto_2
    return-object v8

    :cond_5
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ok"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lty3;->b:Lty3;

    invoke-static {p0, v3, p2, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p2, v4

    goto :goto_5

    :goto_4
    new-instance p2, Lfu5;

    invoke-direct {p2, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {p2}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string p2, " failed: "

    invoke-static {p1, p2, p0}, Lhd1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lty3;->d:Lty3;

    invoke-static {p0, v3, p1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_6
    return-object v4
.end method


# virtual methods
.method public final d()V
    .locals 1

    iget-object v0, p0, Lcz;->k:Lky;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcz;->b:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {p0, v0}, Lcom/google/firebase/auth/FirebaseAuth;->removeAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/google/firebase/auth/FirebaseUser;Ljc1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lsy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsy;

    iget v1, v0, Lsy;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsy;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsy;

    invoke-direct {v0, p0, p2}, Lsy;-><init>(Lcz;Ljc1;)V

    :goto_0
    iget-object p0, v0, Lsy;->a:Ljava/lang/Object;

    iget p2, v0, Lsy;->c:I

    const/16 v1, 0x18

    sget-object v2, Lvy3;->f:Lvy3;

    const/4 v3, 0x1

    sget-object v4, Lui7;->a:Lui7;

    if-eqz p2, :cond_2

    if-ne p2, v3, :cond_1

    :try_start_0
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V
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
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->isAnonymous()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_4

    :cond_3
    :try_start_1
    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->delete()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v3, v0, Lsy;->c:I

    invoke-static {p0, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    :try_start_2
    const-string p0, "==guest user successfully deleted"

    sget-object p1, Lty3;->b:Lty3;

    invoke-static {p0, v2, p1, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v4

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

    const-string p1, "Failed to delete guest user: "

    invoke-static {p1, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lty3;->d:Lty3;

    invoke-static {p0, v2, p1, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_5
    :goto_4
    return-object v4
.end method

.method public final h(Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lty;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lty;

    iget v1, v0, Lty;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lty;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lty;

    invoke-direct {v0, p0, p1}, Lty;-><init>(Lcz;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lty;->a:Ljava/lang/Object;

    iget v1, v0, Lty;->c:I

    iget-object v2, p0, Lcz;->b:Lcom/google/firebase/auth/FirebaseAuth;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    iput v3, v0, Lty;->c:I

    invoke-virtual {p0, v0}, Lcz;->n(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    invoke-virtual {v2}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object p0

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance p0, Lmy;

    const-string p1, "Could not establish a Firebase user."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Luy;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luy;

    iget v1, v0, Luy;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luy;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Luy;

    invoke-direct {v0, p0, p3}, Luy;-><init>(Lcz;Ljc1;)V

    :goto_0
    iget-object p3, v0, Luy;->e:Ljava/lang/Object;

    iget v1, v0, Luy;->k:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget p0, v0, Luy;->d:I

    iget-object p1, v0, Luy;->c:Lcz;

    iget-object p2, v0, Luy;->b:Ljava/lang/String;

    iget-object v1, v0, Luy;->a:Ljava/lang/String;

    :try_start_1
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v6, v1

    move v1, p0

    move-object p0, p1

    move-object p1, v6

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_2
    sget-object p3, Lcom/sideme/SideMeApp;->Companion:Lpa6;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/sideme/SideMeApp;->c:Lw21;

    iput-object p1, v0, Luy;->a:Ljava/lang/String;

    iput-object p2, v0, Luy;->b:Ljava/lang/String;

    iput-object p0, v0, Luy;->c:Lcz;

    const/4 v1, 0x0

    iput v1, v0, Luy;->d:I

    iput v3, v0, Luy;->k:I

    invoke-virtual {p3, v0}, Lo53;->q(Lic1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Lcz;->c:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Luy;->a:Ljava/lang/String;

    iput-object v4, v0, Luy;->b:Ljava/lang/String;

    iput-object v4, v0, Luy;->c:Lcz;

    iput v1, v0, Luy;->d:I

    iput v2, v0, Luy;->k:I

    invoke-static {p0, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    :goto_3
    move-object p0, p3

    check-cast p0, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_4

    :cond_6
    move-object p3, v4

    :goto_4
    check-cast p3, Lcom/google/firebase/firestore/DocumentSnapshot;

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/google/firebase/firestore/DocumentSnapshot;->getData()Ljava/util/Map;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :cond_7
    move-object p0, v4

    goto :goto_6

    :goto_5
    new-instance p1, Lfu5;

    invoke-direct {p1, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_6
    nop

    instance-of p1, p0, Lfu5;

    if-eqz p1, :cond_8

    goto :goto_7

    :cond_8
    move-object v4, p0

    :goto_7
    return-object v4
.end method

.method public final j(Landroidx/credentials/GetCredentialResponse;Ljc1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lvy;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lvy;

    iget v3, v2, Lvy;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvy;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvy;

    invoke-direct {v2, v1, v0}, Lvy;-><init>(Lcz;Ljc1;)V

    :goto_0
    iget-object v0, v2, Lvy;->c:Ljava/lang/Object;

    iget v3, v2, Lvy;->e:I

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lud1;->a:Lud1;

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v7, :cond_1

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v3, v2, Lvy;->b:Ljava/lang/String;

    iget-object v11, v2, Lvy;->a:Lcom/google/firebase/auth/AuthCredential;

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/credentials/GetCredentialResponse;->getCredential()Landroidx/credentials/Credential;

    move-result-object v0

    instance-of v3, v0, Landroidx/credentials/CustomCredential;

    sget-object v11, Lvy3;->l:Lvy3;

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Landroidx/credentials/Credential;->getType()Ljava/lang/String;

    move-result-object v3

    const-string v12, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    invoke-static {v3, v12}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential;->Companion:Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential$Companion;

    invoke-virtual {v0}, Landroidx/credentials/Credential;->getData()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential$Companion;->createFrom(Landroid/os/Bundle;)Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential;->getIdToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/google/firebase/auth/GoogleAuthProvider;->getCredential(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/auth/AuthCredential;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential;->getIdToken()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-array v13, v8, [C

    const/16 v14, 0x2e

    aput-char v14, v13, v5

    const/4 v14, 0x6

    invoke-static {v0, v13, v14}, Lpp6;->Y0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v13, v4

    div-int/lit8 v13, v13, 0x4

    mul-int/lit8 v13, v13, 0x4

    const/16 v14, 0x3d

    invoke-static {v0, v13, v14}, Lpp6;->P0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    const/16 v13, 0xa

    invoke-static {v0, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    new-instance v13, Lorg/json/JSONObject;

    new-instance v14, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lir0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v0, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v13, v14}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "sub"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v13, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    move-object v0, v9

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v13, Lfu5;

    invoke-direct {v13, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_2
    nop

    instance-of v13, v0, Lfu5;

    if-eqz v13, :cond_6

    move-object v0, v9

    :cond_6
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lcom/google/android/libraries/identity/googleid/GoogleIdTokenCredential;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_7
    move-object v3, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v13, "google userId: "

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v13, 0x1c

    invoke-static {v0, v11, v9, v13}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iput-object v12, v2, Lvy;->a:Lcom/google/firebase/auth/AuthCredential;

    iput-object v3, v2, Lvy;->b:Ljava/lang/String;

    iput v8, v2, Lvy;->e:I

    const-string v0, "googleLinks"

    invoke-virtual {v1, v0, v3, v2}, Lcz;->i(Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    goto :goto_4

    :cond_8
    move-object v11, v12

    :goto_3
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_9

    move v5, v8

    :cond_9
    new-instance v0, Llf;

    invoke-direct {v0, v1, v3, v9, v4}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object v9, v2, Lvy;->a:Lcom/google/firebase/auth/AuthCredential;

    iput-object v9, v2, Lvy;->b:Ljava/lang/String;

    iput v7, v2, Lvy;->e:I

    invoke-virtual {v1, v11, v5, v0, v2}, Lcz;->r(Lcom/google/firebase/auth/AuthCredential;ZLlf;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_a

    :goto_4
    return-object v10

    :cond_a
    :goto_5
    sget-object v0, Lvy3;->f:Lvy3;

    sget-object v1, Lty3;->b:Lty3;

    const-string v2, "==user successfully logged / linked in Firebase with Google"

    invoke-static {v2, v0, v1, v6}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :cond_b
    invoke-virtual {v0}, Landroidx/credentials/Credential;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Unexpected credential type: "

    invoke-static {v2, v1}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lty3;->d:Lty3;

    invoke-static {v1, v11, v3, v6}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {v0}, Landroidx/credentials/Credential;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v9
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lwy;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwy;

    iget v1, v0, Lwy;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwy;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwy;

    invoke-direct {v0, p0, p3}, Lwy;-><init>(Lcz;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lwy;->c:Ljava/lang/Object;

    iget v1, v0, Lwy;->e:I

    const/16 v2, 0x18

    sget-object v3, Lvy3;->f:Lvy3;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/firebase/auth/FirebaseAuthException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p2, v0, Lwy;->b:Ljava/lang/String;

    iget-object p1, v0, Lwy;->a:Ljava/lang/String;

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object p1, v0, Lwy;->a:Ljava/lang/String;

    iput-object p2, v0, Lwy;->b:Ljava/lang/String;

    iput v5, v0, Lwy;->e:I

    invoke-virtual {p0, v0}, Lcz;->h(Ljc1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v7, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Lcom/google/firebase/auth/FirebaseUser;

    invoke-static {p1, p2}, Lcom/google/firebase/auth/EmailAuthProvider;->getCredential(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/auth/AuthCredential;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {p3, p0}, Lcom/google/firebase/auth/FirebaseUser;->linkWithCredential(Lcom/google/firebase/auth/AuthCredential;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lwy;->a:Ljava/lang/String;

    iput-object v6, v0, Lwy;->b:Ljava/lang/String;

    iput v4, v0, Lwy;->e:I

    invoke-static {p0, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_5

    :goto_2
    return-object v7

    :cond_5
    :goto_3
    const-string p0, "==user successfully linked to email account"

    sget-object p1, Lty3;->b:Lty3;

    invoke-static {p0, v3, p1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_1
    .catch Lcom/google/firebase/auth/FirebaseAuthException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Lcom/google/firebase/auth/FirebaseAuthException;->getErrorCode()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ERROR_PROVIDER_ALREADY_LINKED"

    invoke-static {p1, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p0, ">password provider already linked to current user, treating as success"

    sget-object p1, Lty3;->a:Lty3;

    invoke-static {p0, v3, p1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :goto_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :cond_6
    throw p0
.end method

.method public final l(Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lxy;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxy;

    iget v1, v0, Lxy;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxy;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxy;

    invoke-direct {v0, p0, p2}, Lxy;-><init>(Lcz;Ljc1;)V

    :goto_0
    iget-object p2, v0, Lxy;->a:Ljava/lang/Object;

    iget v1, v0, Lxy;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcz;->b:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {p0, p1}, Lcom/google/firebase/auth/FirebaseAuth;->sendPasswordResetEmail(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v0, Lxy;->c:I

    invoke-static {p0, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lty3;->b:Lty3;

    const/16 p1, 0x18

    const-string p2, "==password request successfully sent"

    sget-object v0, Lvy3;->f:Lvy3;

    invoke-static {p2, v0, p0, p1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final m(Lcom/google/firebase/auth/AuthCredential;Lbz;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcz;->b:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {p0, p1}, Lcom/google/firebase/auth/FirebaseAuth;->signInWithCredential(Lcom/google/firebase/auth/AuthCredential;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final n(Ljc1;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcz;->b:Lcom/google/firebase/auth/FirebaseAuth;

    const-string v1, "Anonymous sign-in failed: "

    instance-of v2, p1, Lyy;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lyy;

    iget v3, v2, Lyy;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyy;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyy;

    invoke-direct {v2, p0, p1}, Lyy;-><init>(Lcz;Ljc1;)V

    :goto_0
    iget-object p1, v2, Lyy;->c:Ljava/lang/Object;

    iget v3, v2, Lyy;->e:I

    const/16 v4, 0x18

    sget-object v5, Lvy3;->f:Lvy3;

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lud1;->a:Lud1;

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p0, v2, Lyy;->a:Lgc4;

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget p0, v2, Lyy;->b:I

    iget-object v3, v2, Lyy;->a:Lgc4;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move p1, p0

    move-object p0, v3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcz;->m:Lic4;

    iput-object p0, v2, Lyy;->a:Lgc4;

    const/4 p1, 0x0

    iput p1, v2, Lyy;->b:I

    iput v7, v2, Lyy;->e:I

    invoke-virtual {p0, v2}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v3, :cond_5

    goto :goto_7

    :cond_5
    :try_start_2
    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->signInAnonymously()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lyy;->a:Lgc4;

    iput p1, v2, Lyy;->b:I

    iput v6, v2, Lyy;->e:I

    invoke-static {v0, v2}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_6

    :goto_2
    return-object v9

    :cond_6
    :goto_3
    const-string p1, "==user successfully anonymously logged in"

    sget-object v0, Lty3;->b:Lty3;

    invoke-static {p1, v5, v0, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object p1, Lui7;->a:Lui7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_4
    :try_start_3
    new-instance v0, Lfu5;

    invoke-direct {v0, p1}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_5
    invoke-static {p1}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->d:Lty3;

    invoke-static {v0, v5, v1, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_8

    :cond_7
    :goto_6
    instance-of p1, p1, Lfu5;

    xor-int/2addr v7, p1

    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    check-cast p0, Lic4;

    invoke-virtual {p0, v8}, Lic4;->g(Ljava/lang/Object;)V

    return-object p1

    :goto_8
    check-cast p0, Lic4;

    invoke-virtual {p0, v8}, Lic4;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lzy;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzy;

    iget v1, v0, Lzy;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzy;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzy;

    invoke-direct {v0, p0, p3}, Lzy;-><init>(Lcz;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lzy;->b:Ljava/lang/Object;

    iget v1, v0, Lzy;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lzy;->a:Lcom/google/firebase/auth/FirebaseUser;

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p3, p0, Lcz;->b:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {p3}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v1

    invoke-virtual {p3, p1, p2}, Lcom/google/firebase/auth/FirebaseAuth;->signInWithEmailAndPassword(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lzy;->a:Lcom/google/firebase/auth/FirebaseUser;

    iput v3, v0, Lzy;->d:I

    invoke-static {p1, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_5

    iput-object v4, v0, Lzy;->a:Lcom/google/firebase/auth/FirebaseUser;

    iput v2, v0, Lzy;->d:I

    invoke-virtual {p0, p1, v0}, Lcz;->g(Lcom/google/firebase/auth/FirebaseUser;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    :goto_3
    sget-object p0, Lty3;->b:Lty3;

    const/16 p1, 0x18

    const-string p2, "==user successfully logged in with email account"

    sget-object p3, Lvy3;->f:Lvy3;

    invoke-static {p2, p3, p0, p1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final p(Landroid/content/Context;Ljc1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Laz;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Laz;

    iget v3, v2, Laz;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Laz;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Laz;

    invoke-direct {v2, v0, v1}, Laz;-><init>(Lcz;Ljc1;)V

    :goto_0
    iget-object v1, v2, Laz;->b:Ljava/lang/Object;

    iget v3, v2, Laz;->d:I

    sget-object v5, Lty3;->d:Lty3;

    sget-object v6, Lvy3;->l:Lvy3;

    const-string v7, " cause="

    sget-object v8, Lui7;->a:Lui7;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const-string v12, " msg="

    const-string v13, ": "

    const/4 v14, 0x0

    sget-object v15, Lud1;->a:Lud1;

    if-eqz v3, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v9, :cond_1

    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v14

    :cond_2
    :try_start_0
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/credentials/exceptions/GetCredentialCancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/credentials/exceptions/NoCredentialException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroidx/credentials/exceptions/GetCredentialException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :catch_2
    move-exception v0

    const/16 v2, 0x18

    goto/16 :goto_7

    :catch_3
    move-exception v0

    goto/16 :goto_8

    :cond_3
    iget-object v3, v2, Laz;->a:Landroid/content/Context;

    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Laz;->a:Landroid/content/Context;

    iput v11, v2, Laz;->d:I

    invoke-virtual {v0, v2}, Lcz;->h(Ljc1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    sget-object v3, Landroidx/credentials/CredentialManager;->Companion:Landroidx/credentials/CredentialManager$Companion;

    invoke-virtual {v3, v1}, Landroidx/credentials/CredentialManager$Companion;->create(Landroid/content/Context;)Landroidx/credentials/CredentialManager;

    move-result-object v3

    const v11, 0x7f110133

    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/google/android/libraries/identity/googleid/GetSignInWithGoogleOption$Builder;

    invoke-direct {v4, v11}, Lcom/google/android/libraries/identity/googleid/GetSignInWithGoogleOption$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/libraries/identity/googleid/GetSignInWithGoogleOption$Builder;->build()Lcom/google/android/libraries/identity/googleid/GetSignInWithGoogleOption;

    move-result-object v4

    new-instance v11, Landroidx/credentials/GetCredentialRequest$Builder;

    invoke-direct {v11}, Landroidx/credentials/GetCredentialRequest$Builder;-><init>()V

    invoke-virtual {v11, v4}, Landroidx/credentials/GetCredentialRequest$Builder;->addCredentialOption(Landroidx/credentials/CredentialOption;)Landroidx/credentials/GetCredentialRequest$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/credentials/GetCredentialRequest$Builder;->build()Landroidx/credentials/GetCredentialRequest;

    move-result-object v4

    :try_start_1
    iput-object v14, v2, Laz;->a:Landroid/content/Context;

    iput v10, v2, Laz;->d:I

    invoke-interface {v3, v1, v4, v2}, Landroidx/credentials/CredentialManager;->getCredential(Landroid/content/Context;Landroidx/credentials/GetCredentialRequest;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v1, Landroidx/credentials/GetCredentialResponse;
    :try_end_1
    .catch Landroidx/credentials/exceptions/GetCredentialCancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroidx/credentials/exceptions/NoCredentialException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroidx/credentials/exceptions/GetCredentialException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iput-object v14, v2, Laz;->a:Landroid/content/Context;

    iput v9, v2, Laz;->d:I

    invoke-virtual {v0, v1, v2}, Lcz;->j(Landroidx/credentials/GetCredentialResponse;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7

    :goto_3
    return-object v15

    :cond_7
    return-object v8

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Google sign-in unexpected: "

    invoke-static {v3, v1, v13, v2}, Lhd1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x18

    invoke-static {v1, v6, v5, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    throw v0

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/credentials/exceptions/GetCredentialException;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_8
    move-object v4, v14

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    :cond_9
    const-string v8, "Google sign-in failed: "

    const-string v9, " type="

    invoke-static {v8, v1, v9, v2, v12}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v3, v7, v4, v13}, Lj12;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x18

    invoke-static {v1, v6, v5, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    throw v0

    :goto_7
    invoke-virtual {v0}, Landroidx/credentials/exceptions/GetCredentialException;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Google sign-in NoCredentialException: type="

    invoke-static {v4, v1, v12, v3}, Lhd1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6, v5, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    throw v0

    :goto_8
    invoke-virtual {v0}, Landroidx/credentials/exceptions/GetCredentialException;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_a
    move-object v3, v14

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v14

    :cond_b
    const-string v0, "Google sign-in CancellationException: type="

    invoke-static {v0, v1, v12, v2, v7}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v3, v13, v14}, Lpp3;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x18

    invoke-static {v0, v6, v5, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-object v8
.end method

.method public final q()V
    .locals 4

    sget-object v0, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    :try_start_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p0, p0, Lcz;->b:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {p0}, Lcom/google/firebase/auth/FirebaseAuth;->signOut()V

    sget-object p0, Lui7;->a:Lui7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance v0, Lfu5;

    invoke-direct {v0, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_1
    nop

    instance-of v0, p0, Lfu5;

    const/16 v1, 0x18

    sget-object v2, Lvy3;->f:Lvy3;

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, Lui7;

    const-string v0, "==user successfully logged out"

    sget-object v3, Lty3;->b:Lty3;

    invoke-static {v0, v2, v3, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_1
    invoke-static {p0}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Sign-out failed: "

    invoke-static {v0, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lty3;->d:Lty3;

    invoke-static {p0, v2, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_2
    return-void
.end method

.method public final r(Lcom/google/firebase/auth/AuthCredential;ZLlf;Ljc1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lbz;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lbz;

    iget v1, v0, Lbz;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbz;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbz;

    invoke-direct {v0, p0, p4}, Lbz;-><init>(Lcz;Ljc1;)V

    :goto_0
    iget-object p4, v0, Lbz;->d:Ljava/lang/Object;

    iget v1, v0, Lbz;->f:I

    const/16 v2, 0x18

    sget-object v3, Lty3;->a:Lty3;

    sget-object v4, Lvy3;->f:Lvy3;

    sget-object v5, Lui7;->a:Lui7;

    const/4 v6, 0x0

    sget-object v7, Lud1;->a:Lud1;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v6

    :pswitch_0
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1
    iget-boolean p0, v0, Lbz;->c:Z

    iget-object p1, v0, Lbz;->b:Lue2;

    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v5

    :pswitch_3
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_4
    iget-boolean p1, v0, Lbz;->c:Z

    iget-object p2, v0, Lbz;->a:Lcom/google/firebase/auth/AuthCredential;

    :try_start_0
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/firebase/auth/FirebaseAuthUserCollisionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/firebase/auth/FirebaseAuthException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :catch_1
    move-exception p3

    goto/16 :goto_6

    :pswitch_5
    iget-boolean p1, v0, Lbz;->c:Z

    iget-object p2, v0, Lbz;->b:Lue2;

    iget-object p3, v0, Lbz;->a:Lcom/google/firebase/auth/AuthCredential;

    :try_start_1
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/google/firebase/auth/FirebaseAuthUserCollisionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/firebase/auth/FirebaseAuthException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_2
    move-exception p2

    move-object v9, p3

    move-object p3, p2

    move-object p2, v9

    goto/16 :goto_6

    :pswitch_6
    iget-boolean p2, v0, Lbz;->c:Z

    iget-object p3, v0, Lbz;->b:Lue2;

    iget-object p1, v0, Lbz;->a:Lcom/google/firebase/auth/AuthCredential;

    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object p1, v0, Lbz;->a:Lcom/google/firebase/auth/AuthCredential;

    iput-object p3, v0, Lbz;->b:Lue2;

    iput-boolean p2, v0, Lbz;->c:Z

    const/4 p4, 0x1

    iput p4, v0, Lbz;->f:I

    invoke-virtual {p0, v0}, Lcz;->h(Ljc1;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v7, :cond_1

    goto/16 :goto_9

    :cond_1
    :goto_1
    check-cast p4, Lcom/google/firebase/auth/FirebaseUser;

    invoke-virtual {p4}, Lcom/google/firebase/auth/FirebaseUser;->isAnonymous()Z

    move-result v1

    const/16 v8, 0x1c

    if-eqz v1, :cond_7

    const-string v1, ">user is anonymous"

    invoke-static {v1, v4, v6, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    if-nez p2, :cond_6

    const-string v1, ">providerUserId not linked yet, trying to upgrade account..."

    invoke-static {v1, v4, v6, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :try_start_2
    iput-object p1, v0, Lbz;->a:Lcom/google/firebase/auth/AuthCredential;

    iput-object p3, v0, Lbz;->b:Lue2;

    iput-boolean p2, v0, Lbz;->c:Z

    const/4 v1, 0x2

    iput v1, v0, Lbz;->f:I

    invoke-virtual {p4, p1}, Lcom/google/firebase/auth/FirebaseUser;->linkWithCredential(Lcom/google/firebase/auth/AuthCredential;)Lcom/google/android/gms/tasks/Task;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p4
    :try_end_2
    .catch Lcom/google/firebase/auth/FirebaseAuthUserCollisionException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/google/firebase/auth/FirebaseAuthException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p4, v7, :cond_2

    goto :goto_2

    :cond_2
    move-object p4, v5

    :goto_2
    if-ne p4, v7, :cond_3

    goto/16 :goto_9

    :cond_3
    move-object v9, p3

    move-object p3, p1

    move p1, p2

    move-object p2, v9

    :goto_3
    :try_start_3
    iput-object p3, v0, Lbz;->a:Lcom/google/firebase/auth/AuthCredential;

    iput-object v6, v0, Lbz;->b:Lue2;

    iput-boolean p1, v0, Lbz;->c:Z

    const/4 p4, 0x3

    iput p4, v0, Lbz;->f:I

    invoke-interface {p2, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Lcom/google/firebase/auth/FirebaseAuthUserCollisionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/google/firebase/auth/FirebaseAuthException; {:try_start_3 .. :try_end_3} :catch_0

    if-ne p0, v7, :cond_9

    goto/16 :goto_9

    :goto_4
    move v9, p2

    move-object p2, p1

    move p1, v9

    goto :goto_6

    :catch_3
    move-exception p3

    goto :goto_4

    :goto_5
    invoke-virtual {p0}, Lcom/google/firebase/auth/FirebaseAuthException;->getErrorCode()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ERROR_PROVIDER_ALREADY_LINKED"

    invoke-static {p1, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p0, ">provider already linked to current user, treating as success"

    invoke-static {p0, v4, v3, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto :goto_a

    :cond_4
    throw p0

    :goto_6
    const-string p4, ">collision while linking, falling back to sign-in"

    invoke-static {p4, v4, v3, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-virtual {p3}, Lcom/google/firebase/auth/FirebaseAuthUserCollisionException;->getUpdatedCredential()Lcom/google/firebase/auth/AuthCredential;

    move-result-object p3

    if-nez p3, :cond_5

    goto :goto_7

    :cond_5
    move-object p2, p3

    :goto_7
    iput-object v6, v0, Lbz;->a:Lcom/google/firebase/auth/AuthCredential;

    iput-object v6, v0, Lbz;->b:Lue2;

    iput-boolean p1, v0, Lbz;->c:Z

    const/4 p1, 0x4

    iput p1, v0, Lbz;->f:I

    invoke-virtual {p0, p2, v0}, Lcz;->m(Lcom/google/firebase/auth/AuthCredential;Lbz;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_9

    goto :goto_9

    :cond_6
    const-string p3, ">providerUserId already linked, trying to login..."

    invoke-static {p3, v4, v6, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iput-object v6, v0, Lbz;->a:Lcom/google/firebase/auth/AuthCredential;

    iput-object v6, v0, Lbz;->b:Lue2;

    iput-boolean p2, v0, Lbz;->c:Z

    const/4 p2, 0x5

    iput p2, v0, Lbz;->f:I

    invoke-virtual {p0, p1, v0}, Lcz;->m(Lcom/google/firebase/auth/AuthCredential;Lbz;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_9

    goto :goto_9

    :cond_7
    const-string p4, ">user is already logged in"

    invoke-static {p4, v4, v6, v8}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iput-object v6, v0, Lbz;->a:Lcom/google/firebase/auth/AuthCredential;

    iput-object p3, v0, Lbz;->b:Lue2;

    iput-boolean p2, v0, Lbz;->c:Z

    const/4 p4, 0x6

    iput p4, v0, Lbz;->f:I

    invoke-virtual {p0, p1, v0}, Lcz;->m(Lcom/google/firebase/auth/AuthCredential;Lbz;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    goto :goto_9

    :cond_8
    move p0, p2

    move-object p1, p3

    :goto_8
    if-nez p0, :cond_9

    iput-object v6, v0, Lbz;->a:Lcom/google/firebase/auth/AuthCredential;

    iput-object v6, v0, Lbz;->b:Lue2;

    iput-boolean p0, v0, Lbz;->c:Z

    const/4 p0, 0x7

    iput p0, v0, Lbz;->f:I

    invoke-interface {p1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_9

    :goto_9
    return-object v7

    :cond_9
    :goto_a
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s()V
    .locals 4

    iget-object v0, p0, Lcz;->l:Lfh6;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo53;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v0

    new-instance v2, Lbq;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v1}, Lbq;-><init>(Ljava/lang/Object;Lic1;I)V

    const/4 v1, 0x3

    invoke-static {v0, v3, v2, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    iput-object v0, p0, Lcz;->l:Lfh6;

    return-void
.end method
