.class public final Ld00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Ld00;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {p1}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v0

    iput-object v0, p0, Ld00;->b:Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object p1

    iput-object p1, p0, Ld00;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Ld00;->d:Ljava/lang/Object;

    new-instance v0, Lwo5;

    invoke-direct {v0, p1}, Lwo5;-><init>(Lai6;)V

    iput-object v0, p0, Ld00;->e:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Ld00;->f:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {p1}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v0

    iput-object v0, p0, Ld00;->b:Ljava/lang/Object;

    invoke-static {p1}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object p1

    iput-object p1, p0, Ld00;->c:Ljava/lang/Object;

    sget-object p1, Lfy1;->a:Lfy1;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Ld00;->d:Ljava/lang/Object;

    new-instance v0, Lwo5;

    invoke-direct {v0, p1}, Lwo5;-><init>(Lai6;)V

    iput-object v0, p0, Ld00;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ld00;->f:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ld00;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string p0, "Property \"autoMetadata\" has not been set"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public b()Le00;
    .locals 11

    iget-object v0, p0, Ld00;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " transportName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Ld00;->d:Ljava/lang/Object;

    check-cast v1, Lly1;

    if-nez v1, :cond_1

    const-string v1, " encodedPayload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Ld00;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " eventMillis"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Ld00;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_3

    const-string v1, " uptimeMillis"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Ld00;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_4

    const-string v1, " autoMetadata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v2, Le00;

    iget-object v0, p0, Ld00;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Ld00;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, p0, Ld00;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lly1;

    iget-object v0, p0, Ld00;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v0, p0, Ld00;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object p0, p0, Ld00;->g:Ljava/lang/Object;

    move-object v10, p0

    check-cast v10, Ljava/util/HashMap;

    invoke-direct/range {v2 .. v10}, Le00;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lly1;JJLjava/util/HashMap;)V

    return-object v2

    :cond_5
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Ljc1;)Ljava/io/Serializable;
    .locals 5

    const-string v0, "Streak freeze failed: "

    instance-of v1, p1, Lcp7;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcp7;

    iget v2, v1, Lcp7;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcp7;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcp7;

    invoke-direct {v1, p0, p1}, Lcp7;-><init>(Ld00;Ljc1;)V

    :goto_0
    iget-object p1, v1, Lcp7;->a:Ljava/lang/Object;

    iget v2, v1, Lcp7;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Ld00;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/functions/FirebaseFunctions;

    const-string p1, "callableBuyStreakFreeze"

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/functions/HttpsCallableReference;->call()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput v3, v1, Lcp7;->c:I

    invoke-static {p0, v1}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lud1;->a:Lud1;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Lcom/google/firebase/functions/HttpsCallableResult;

    iget-object p0, p1, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_4

    check-cast p0, Ljava/util/Map;

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_2
    if-eqz p0, :cond_5

    const-string p1, "success"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v4

    :goto_3
    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_4

    :cond_6
    move-object p1, v4

    :goto_4
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_5

    :cond_7
    const/4 p1, 0x0

    :goto_5
    if-eqz p0, :cond_8

    const-string v1, "reason"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_6

    :cond_8
    move-object p0, v4

    :goto_6
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_9

    move-object v4, p0

    check-cast v4, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    const/16 p0, 0x18

    sget-object v1, Lvy3;->c:Lvy3;

    if-eqz p1, :cond_a

    :try_start_3
    const-string v0, "Streak freeze purchased"

    sget-object v2, Lty3;->b:Lty3;

    invoke-static {v0, v1, v2, p0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    goto :goto_8

    :cond_a
    if-nez v4, :cond_b

    const-string v2, "unknown"

    goto :goto_7

    :cond_b
    move-object v2, v4

    :goto_7
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lty3;->d:Lty3;

    invoke-static {v0, v1, v2, p0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :goto_8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Lcv4;

    invoke-direct {p1, p0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_9

    :catchall_0
    move-exception p0

    new-instance p1, Lfu5;

    invoke-direct {p1, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :goto_9
    invoke-static {p1}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_c

    goto :goto_a

    :cond_c
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcv4;

    invoke-direct {v0, p1, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_a
    return-object p1
.end method

.method public d(Ljava/util/ArrayList;Ljc1;)Ljava/io/Serializable;
    .locals 6

    const-string v0, "all gifts claimed: "

    instance-of v1, p2, Lcn7;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcn7;

    iget v2, v1, Lcn7;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcn7;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcn7;

    invoke-direct {v1, p0, p2}, Lcn7;-><init>(Ld00;Ljc1;)V

    :goto_0
    iget-object p2, v1, Lcn7;->b:Ljava/lang/Object;

    iget v2, v1, Lcn7;->d:I

    const/16 v3, 0x18

    sget-object v4, Lvy3;->c:Lvy3;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v1, Lcn7;->a:Ljava/util/ArrayList;

    :try_start_0
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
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
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Ld00;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/functions/FirebaseFunctions;

    const-string p2, "callableClaimAllGifts"

    invoke-virtual {p0, p2}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p0

    const-string p2, "giftIds"

    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput-object p1, v1, Lcn7;->a:Ljava/util/ArrayList;

    iput v5, v1, Lcn7;->d:I

    invoke-static {p0, v1}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lud1;->a:Lud1;

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    :try_start_2
    sget-object p0, Lye;->a:Lye;

    const-string p2, "gift"

    invoke-virtual {p0, p2}, Lye;->r(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "claimAllGifts error: "

    invoke-static {p1, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lty3;->d:Lty3;

    invoke-static {p0, v4, p1, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    return-object p0
.end method

.method public e(Ljava/lang/String;Ljc1;)Ljava/io/Serializable;
    .locals 6

    const-string v0, "gift claimed: "

    instance-of v1, p2, Ldn7;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ldn7;

    iget v2, v1, Ldn7;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ldn7;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Ldn7;

    invoke-direct {v1, p0, p2}, Ldn7;-><init>(Ld00;Ljc1;)V

    :goto_0
    iget-object p2, v1, Ldn7;->b:Ljava/lang/Object;

    iget v2, v1, Ldn7;->d:I

    const/16 v3, 0x18

    sget-object v4, Lvy3;->c:Lvy3;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v1, Ldn7;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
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
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Ld00;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/functions/FirebaseFunctions;

    const-string p2, "callableClaimGift"

    invoke-virtual {p0, p2}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p0

    const-string p2, "giftId"

    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput-object p1, v1, Ldn7;->a:Ljava/lang/String;

    iput v5, v1, Ldn7;->d:I

    invoke-static {p0, v1}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lud1;->a:Lud1;

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    :try_start_2
    sget-object p0, Lye;->a:Lye;

    const-string p2, "gift"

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

    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "claimGift error: "

    invoke-static {p1, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lty3;->d:Lty3;

    invoke-static {p0, v4, p1, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    return-object p0
.end method

.method public f()V
    .locals 3

    iget v0, p0, Ld00;->a:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld00;->g:Ljava/lang/Object;

    check-cast v0, Lht5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_0
    iput-object v1, p0, Ld00;->g:Ljava/lang/Object;

    iget-object v0, p0, Ld00;->d:Ljava/lang/Object;

    check-cast v0, Lai6;

    invoke-virtual {v0, v1}, Lai6;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Ld00;->f:Ljava/lang/Object;

    check-cast p0, Lai6;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Luk6;->a:Lai6;

    invoke-virtual {p0, v1}, Lai6;->h(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ld00;->g:Ljava/lang/Object;

    check-cast v0, Lht5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lht5;->remove()V

    :cond_1
    iput-object v1, p0, Ld00;->g:Ljava/lang/Object;

    iget-object v0, p0, Ld00;->d:Ljava/lang/Object;

    check-cast v0, Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfy1;->a:Lfy1;

    invoke-virtual {v0, v1, v2}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Ld00;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroid/content/Context;Ljc1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ldp7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldp7;

    iget v1, v0, Ldp7;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldp7;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldp7;

    invoke-direct {v0, p0, p2}, Ldp7;-><init>(Ld00;Ljc1;)V

    :goto_0
    iget-object p2, v0, Ldp7;->c:Ljava/lang/Object;

    iget v1, v0, Ldp7;->e:I

    const-string v2, "lastStreakCall"

    sget-object v3, Lui7;->a:Lui7;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p0, v0, Ldp7;->b:Landroid/content/SharedPreferences;

    iget-object p1, v0, Ldp7;->a:Ljava/lang/String;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p2, v1, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "sideme_prefs"

    const/4 v6, 0x0

    invoke-virtual {p1, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    iput-object p2, v0, Ldp7;->a:Ljava/lang/String;

    iput-object p1, v0, Ldp7;->b:Landroid/content/SharedPreferences;

    iput v5, v0, Ldp7;->e:I

    invoke-virtual {p0, v0}, Ld00;->m(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lud1;->a:Lud1;

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    move-object v7, p2

    move-object p2, p0

    move-object p0, p1

    move-object p1, v7

    :goto_1
    check-cast p2, Ldm7;

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v0, p2, Ldm7;->a:Ljava/lang/String;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v0

    :goto_2
    invoke-interface {p0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-boolean p0, p2, Ldm7;->b:Z

    if-eqz p0, :cond_7

    sput-boolean v5, Luk6;->c:Z

    :cond_7
    :goto_3
    return-object v3
.end method

.method public h(Landroid/content/Context;Ljc1;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lep7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lep7;

    iget v1, v0, Lep7;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lep7;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lep7;

    invoke-direct {v0, p0, p2}, Lep7;-><init>(Ld00;Ljc1;)V

    :goto_0
    iget-object p2, v0, Lep7;->c:Ljava/lang/Object;

    iget v1, v0, Lep7;->e:I

    sget-object v2, Lui7;->a:Lui7;

    const-string v3, "lastStreakCall"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Lep7;->b:Landroid/content/SharedPreferences;

    iget-object v0, v0, Lep7;->a:Ljava/lang/String;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p2, v1, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p2, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "localTodayString: "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x1e

    invoke-static {v1, v5, v5, v6}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    const-string v1, "sideme_prefs"

    const/4 v7, 0x0

    invoke-virtual {p1, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v8, ""

    goto :goto_1

    :cond_3
    move-object v8, v1

    :goto_1
    const-string v9, "lastStreakCallString: "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5, v5, v6}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    invoke-static {p2, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "new streak"

    invoke-static {v1, v5, v5, v6}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object v1, Luk6;->a:Lai6;

    iget-object v1, p0, Ld00;->d:Ljava/lang/Object;

    check-cast v1, Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbp7;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lbp7;->getCurrentStreak()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_4
    sget-object v1, Luk6;->a:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    iput-object p2, v0, Lep7;->a:Ljava/lang/String;

    iput-object p1, v0, Lep7;->b:Landroid/content/SharedPreferences;

    iput v4, v0, Lep7;->e:I

    invoke-virtual {p0, v0}, Ld00;->m(Ljc1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v10, v0

    move-object v0, p2

    move-object p2, v10

    :goto_2
    check-cast p2, Ldm7;

    if-nez p2, :cond_7

    sget-object p0, Luk6;->a:Lai6;

    invoke-virtual {p0, v5}, Lai6;->h(Ljava/lang/Object;)V

    return-object v2

    :cond_7
    iget-object v1, p2, Ldm7;->a:Ljava/lang/String;

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v0, v1

    :goto_3
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-boolean p1, p2, Ldm7;->b:Z

    if-eqz p1, :cond_9

    iget-object p0, p0, Ld00;->f:Ljava/lang/Object;

    check-cast p0, Lai6;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v5, p1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2

    :cond_9
    sget-object p0, Luk6;->a:Lai6;

    invoke-virtual {p0, v5}, Lai6;->h(Ljava/lang/Object;)V

    :cond_a
    return-object v2
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 7

    const-string v0, "months"

    const-string v1, "streakMonth "

    const-string v2, "No streak month for "

    instance-of v3, p3, Lfp7;

    if-eqz v3, :cond_0

    move-object v3, p3

    check-cast v3, Lfp7;

    iget v4, v3, Lfp7;->d:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfp7;->d:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfp7;

    invoke-direct {v3, p0, p3}, Lfp7;-><init>(Ld00;Ljc1;)V

    :goto_0
    iget-object p3, v3, Lfp7;->b:Ljava/lang/Object;

    iget v4, v3, Lfp7;->d:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p2, v3, Lfp7;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    return-object v6

    :cond_3
    :try_start_1
    iget-object p0, p0, Ld00;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string p3, "users"

    invoke-virtual {p0, p3}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p0

    const-string p1, "userStreaks"

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v3, Lfp7;->a:Ljava/lang/String;

    iput v5, v3, Lfp7;->d:I

    invoke-static {p0, v3}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lud1;->a:Lud1;

    if-ne p3, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    :try_start_2
    check-cast p3, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {p3}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result p0

    const/16 p1, 0x1e

    if-nez p0, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6, v6, p1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-object v6

    :cond_5
    const-class p0, Lao6;

    invoke-virtual {p3, p0}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lao6;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v6, v6, p1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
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

    if-nez p1, :cond_6

    move-object v6, p0

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    const-string p0, ""

    :cond_7
    sget-object p1, Lty3;->d:Lty3;

    const/16 p2, 0x18

    sget-object p3, Lvy3;->d:Lvy3;

    invoke-static {p0, p3, p1, p2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :goto_4
    return-object v6
.end method

.method public j(Ljava/util/List;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqk2;

    invoke-virtual {v0}, Lqk2;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v2, p0, Ld00;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-virtual {v0}, Lqk2;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public k(Ljava/lang/String;)V
    .locals 4

    const-string v0, "listenClaimedGifts started for "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->a:Lty3;

    const/16 v2, 0x18

    sget-object v3, Lvy3;->e:Lvy3;

    invoke-static {v0, v3, v1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object v0, p0, Ld00;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v1, "users"

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string v0, "claimedGifts"

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ls6;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Ls6;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, Lo42;->b(Lcom/google/firebase/firestore/Query;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object p1

    iput-object p1, p0, Ld00;->g:Ljava/lang/Object;

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld00;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v1, "users"

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string v0, "userStreaks"

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    const-string v0, "summary"

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx42;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ls6;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Ls6;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v1}, Lo42;->a(Lcom/google/firebase/firestore/DocumentReference;Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lht5;

    move-result-object p1

    iput-object p1, p0, Ld00;->g:Ljava/lang/Object;

    return-void
.end method

.method public m(Ljc1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lgp7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgp7;

    iget v1, v0, Lgp7;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgp7;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgp7;

    invoke-direct {v0, p0, p1}, Lgp7;-><init>(Ld00;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lgp7;->a:Ljava/lang/Object;

    iget v1, v0, Lgp7;->c:I

    const/16 v2, 0x18

    sget-object v3, Lvy3;->c:Lvy3;

    const-string v4, ""

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd"

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p1, v1, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const-string v1, "timeZone"

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "clientToday"

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7}, [Lcv4;

    move-result-object p1

    invoke-static {p1}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Ld00;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v1, "callableUpdateStreak"

    invoke-virtual {p0, v1}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput v5, v0, Lgp7;->c:I

    invoke-static {p0, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lud1;->a:Lud1;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Lcom/google/firebase/functions/HttpsCallableResult;

    sget-object p0, Lty3;->b:Lty3;

    invoke-static {v4, v3, p0, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object p0, p1, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_4

    check-cast p0, Ljava/util/Map;

    goto :goto_2

    :cond_4
    move-object p0, v6

    :goto_2
    new-instance p1, Ldm7;

    if-eqz p0, :cond_5

    const-string v0, "today"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v6

    :goto_3
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_6

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v0, v6

    :goto_4
    if-eqz p0, :cond_7

    const-string v1, "didUpdate"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_5

    :cond_7
    move-object p0, v6

    :goto_5
    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_6

    :cond_8
    move-object p0, v6

    :goto_6
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_9
    invoke-direct {p1, v0, v5}, Ldm7;-><init>(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :goto_7
    new-instance p1, Lfu5;

    invoke-direct {p1, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {p1}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_a

    move-object v6, p1

    goto :goto_a

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_9

    :cond_b
    move-object v4, p0

    :goto_9
    sget-object p0, Lty3;->d:Lty3;

    invoke-static {v4, v3, p0, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :goto_a
    return-object v6
.end method
