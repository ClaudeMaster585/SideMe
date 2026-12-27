.class public final Lth5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lph5;


# instance fields
.field public final a:Lcom/google/firebase/functions/HttpsCallableReference;

.field public final b:Lcom/google/firebase/functions/HttpsCallableReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lph5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lth5;->Companion:Lph5;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object v1

    const-string v2, "callableCheckProjectStep"

    invoke-virtual {v1, v2}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object v1

    iput-object v1, p0, Lth5;->a:Lcom/google/firebase/functions/HttpsCallableReference;

    invoke-static {v0}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object v0

    const-string v1, "callableExplainProjectStep"

    invoke-virtual {v0, v1}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object v0

    iput-object v0, p0, Lth5;->b:Lcom/google/firebase/functions/HttpsCallableReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 10

    move-object/from16 v0, p6

    instance-of v1, v0, Lrh5;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lrh5;

    iget v2, v1, Lrh5;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lrh5;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lrh5;

    invoke-direct {v1, p0, v0}, Lrh5;-><init>(Lth5;Ljc1;)V

    :goto_0
    iget-object v0, v1, Lrh5;->a:Ljava/lang/Object;

    iget v2, v1, Lrh5;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_a

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    const-string v0, "language"

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "fullCode"

    new-instance v0, Lcv4;

    invoke-direct {v0, p1, p2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "submittedCode"

    new-instance p2, Lcv4;

    invoke-direct {p2, p1, p3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "expectedCode"

    new-instance v6, Lcv4;

    invoke-direct {v6, p1, p4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "instruction"

    new-instance v7, Lcv4;

    invoke-direct {v7, p1, p5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "langCode"

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, p1, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p3, p2

    move-object p2, v0

    move-object p1, v2

    move-object p4, v6

    move-object p5, v7

    move-object/from16 p6, v9

    filled-new-array/range {p1 .. p6}, [Lcv4;

    move-result-object p1

    invoke-static {p1}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lth5;->a:Lcom/google/firebase/functions/HttpsCallableReference;

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput v4, v1, Lrh5;->c:I

    invoke-static {p0, v1}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p0, Lud1;->a:Lud1;

    if-ne v0, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    :try_start_2
    check-cast v0, Lcom/google/firebase/functions/HttpsCallableResult;

    iget-object p0, v0, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_4

    check-cast p0, Ljava/util/Map;

    goto :goto_2

    :cond_4
    move-object p0, v5

    :goto_2
    new-instance p1, Lqh5;

    if-eqz p0, :cond_5

    const-string p2, "isCorrect"

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v5

    :goto_3
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    check-cast p2, Ljava/lang/Boolean;

    goto :goto_4

    :cond_6
    move-object p2, v5

    :goto_4
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_5

    :cond_7
    move p2, v3

    :goto_5
    if-eqz p0, :cond_8

    const-string v0, "feedback"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object v0, v5

    :goto_6
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_9

    check-cast v0, Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object v0, v5

    :goto_7
    if-eqz p0, :cond_a

    const-string v1, "explanation"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_8

    :cond_a
    move-object p0, v5

    :goto_8
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_b

    check-cast p0, Ljava/lang/String;

    goto :goto_9

    :cond_b
    move-object p0, v5

    :goto_9
    invoke-direct {p1, v0, p0, p2}, Lqh5;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :goto_a
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    const-string p0, ""

    :cond_c
    sget-object p1, Lty3;->d:Lty3;

    const/16 p2, 0x18

    sget-object v0, Lvy3;->c:Lvy3;

    invoke-static {p0, v0, p1, p2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    new-instance p0, Lqh5;

    invoke-direct {p0, v5, v5, v3}, Lqh5;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjc1;)Ljava/lang/Object;
    .locals 10

    move-object/from16 v0, p7

    instance-of v1, v0, Lsh5;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lsh5;

    iget v2, v1, Lsh5;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lsh5;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, Lsh5;

    invoke-direct {v1, p0, v0}, Lsh5;-><init>(Lth5;Ljc1;)V

    :goto_0
    iget-object v0, v1, Lsh5;->a:Ljava/lang/Object;

    iget v2, v1, Lsh5;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    const-string v0, "language"

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "fullCode"

    new-instance v0, Lcv4;

    invoke-direct {v0, p1, p2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "submittedCode"

    new-instance p2, Lcv4;

    invoke-direct {p2, p1, p3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "expectedCode"

    new-instance v5, Lcv4;

    invoke-direct {v5, p1, p4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "instruction"

    new-instance v6, Lcv4;

    invoke-direct {v6, p1, p5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "isCorrect"

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, p1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "langCode"

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lcv4;

    invoke-direct {v9, p1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p3, p2

    move-object p2, v0

    move-object p1, v2

    move-object p4, v5

    move-object p5, v6

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    filled-new-array/range {p1 .. p7}, [Lcv4;

    move-result-object p1

    invoke-static {p1}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lth5;->b:Lcom/google/firebase/functions/HttpsCallableReference;

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput v3, v1, Lsh5;->c:I

    invoke-static {p0, v1}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p0, Lud1;->a:Lud1;

    if-ne v0, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    :try_start_2
    check-cast v0, Lcom/google/firebase/functions/HttpsCallableResult;

    iget-object p0, v0, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_4

    check-cast p0, Ljava/util/Map;

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_2
    if-eqz p0, :cond_5

    const-string p1, "explanation"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :cond_5
    move-object p0, v4

    :goto_3
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_6

    check-cast p0, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    :cond_6
    return-object v4

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    const-string p0, ""

    :cond_7
    sget-object p1, Lty3;->d:Lty3;

    const/16 p2, 0x18

    sget-object v0, Lvy3;->c:Lvy3;

    invoke-static {p0, v0, p1, p2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-object v4
.end method
