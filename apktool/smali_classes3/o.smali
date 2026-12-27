.class public final Lo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lg;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/firebase/functions/HttpsCallableReference;

.field public final c:Lcom/google/firebase/functions/HttpsCallableReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo;->Companion:Lg;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lo;->a:Landroid/content/Context;

    sget-object p1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {p1}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object v0

    const-string v1, "callableAskSidekick"

    invoke-virtual {v0, v1}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object v0

    iput-object v0, p0, Lo;->b:Lcom/google/firebase/functions/HttpsCallableReference;

    invoke-static {p1}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object p1

    const-string v0, "callableCheckAIProject"

    invoke-virtual {p1, v0}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p1

    iput-object p1, p0, Lo;->c:Lcom/google/firebase/functions/HttpsCallableReference;

    return-void
.end method


# virtual methods
.method public final a(Lf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljc1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    instance-of v3, v2, Lm;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lm;

    iget v4, v3, Lm;->c:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lm;->c:I

    goto :goto_0

    :cond_0
    new-instance v3, Lm;

    invoke-direct {v3, v0, v2}, Lm;-><init>(Lo;Ljc1;)V

    :goto_0
    iget-object v2, v3, Lm;->a:Ljava/lang/Object;

    iget v4, v3, Lm;->c:I

    const-string v6, ""

    const/4 v8, 0x1

    iget-object v9, v0, Lo;->a:Landroid/content/Context;

    const/4 v10, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    :try_start_0
    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    const-string v2, "language"

    new-instance v4, Lcv4;

    move-object/from16 v11, p2

    invoke-direct {v4, v2, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "prompt"

    new-instance v11, Lcv4;

    move-object/from16 v12, p3

    invoke-direct {v11, v2, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "code"

    new-instance v12, Lcv4;

    move-object/from16 v13, p4

    invoke-direct {v12, v2, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "history"

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    move-object/from16 v15, p5

    invoke-static {v15, v14}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ll;

    const-string v5, "role"

    iget-object v10, v15, Ll;->a:Lk;

    iget-object v10, v10, Lk;->a:Ljava/lang/String;

    new-instance v7, Lcv4;

    invoke-direct {v7, v5, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "content"

    iget-object v10, v15, Ll;->b:Ljava/lang/String;

    new-instance v15, Lcv4;

    invoke-direct {v15, v5, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v15}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v13}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "langCode"

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lcv4;

    invoke-direct {v10, v2, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v11, v12, v5, v10}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lm34;->T([Lcv4;)Ljava/util/LinkedHashMap;

    move-result-object v2

    instance-of v4, v1, Lf;

    if-eqz v4, :cond_e

    const-string v4, "level"

    iget-object v1, v1, Lf;->a:Lh;

    invoke-virtual {v1}, Lh;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lo;->b:Lcom/google/firebase/functions/HttpsCallableReference;

    invoke-virtual {v0, v2}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iput v8, v3, Lm;->c:I

    invoke-static {v0, v3}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, Lud1;->a:Lud1;

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    :try_start_2
    check-cast v2, Lcom/google/firebase/functions/HttpsCallableResult;

    iget-object v0, v2, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_5

    check-cast v0, Ljava/util/Map;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_6

    new-instance v0, Lj;

    const v1, 0x7f1101ce

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1, v1}, Lj;-><init>(Ljava/lang/String;Ljava/lang/String;Li;)V

    return-object v0

    :cond_6
    const-string v1, "reply"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_7

    check-cast v1, Ljava/lang/String;

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    if-nez v1, :cond_8

    move-object v1, v6

    :cond_8
    const-string v2, "didEdit"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_9

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    const-string v3, "newCode"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_b

    check-cast v0, Ljava/lang/String;

    goto :goto_7

    :cond_b
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_c

    const v3, 0x7f1101ce

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    :goto_8
    new-instance v2, Lj;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Lj;-><init>(Ljava/lang/String;Ljava/lang/String;Li;)V

    return-object v2

    :cond_e
    new-instance v0, Lb31;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    move-object v1, v6

    :cond_f
    sget-object v2, Lty3;->d:Lty3;

    const/16 v3, 0x18

    sget-object v4, Lvy3;->c:Lvy3;

    invoke-static {v1, v4, v2, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object v1, Lo;->Companion:Lg;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v0}, Lg;->a(Lg;Landroid/content/Context;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, Lj;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v3}, Lj;-><init>(Ljava/lang/String;Ljava/lang/String;Li;)V

    return-object v0

    :cond_10
    instance-of v1, v0, Lcom/google/firebase/functions/FirebaseFunctionsException;

    if-eqz v1, :cond_11

    move-object v1, v0

    check-cast v1, Lcom/google/firebase/functions/FirebaseFunctionsException;

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    :goto_a
    if-nez v1, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v1}, Lcom/google/firebase/functions/FirebaseFunctionsException;->getCode()Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    move-result-object v0

    sget-object v2, Lcom/google/firebase/functions/FirebaseFunctionsException$Code;->RESOURCE_EXHAUSTED:Lcom/google/firebase/functions/FirebaseFunctionsException$Code;

    if-eq v0, v2, :cond_13

    :goto_b
    const/4 v1, 0x0

    goto :goto_f

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Li;->b:Li;

    const-string v3, "super_monthly_cap"

    if-eqz v0, :cond_14

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lpp6;->x0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v8, :cond_14

    :goto_c
    move-object v1, v2

    goto :goto_f

    :cond_14
    invoke-virtual {v1}, Lcom/google/firebase/functions/FirebaseFunctionsException;->getDetails()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_15

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    goto :goto_d

    :cond_15
    const/4 v1, 0x0

    :goto_d
    if-eqz v1, :cond_16

    const-string v0, "reason"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_e

    :cond_16
    const/4 v1, 0x0

    :goto_e
    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_c

    :cond_17
    sget-object v1, Li;->a:Li;

    :goto_f
    if-eqz v1, :cond_18

    new-instance v0, Lj;

    const/4 v3, 0x0

    invoke-direct {v0, v6, v3, v1}, Lj;-><init>(Ljava/lang/String;Ljava/lang/String;Li;)V

    return-object v0

    :cond_18
    const/4 v3, 0x0

    new-instance v0, Lj;

    const v1, 0x7f1101ce

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, v3, v3}, Lj;-><init>(Ljava/lang/String;Ljava/lang/String;Li;)V

    return-object v0
.end method

.method public final b(Lf;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Ln;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ln;

    iget v4, v3, Ln;->c:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ln;->c:I

    goto :goto_0

    :cond_0
    new-instance v3, Ln;

    invoke-direct {v3, v0, v2}, Ln;-><init>(Lo;Ljc1;)V

    :goto_0
    iget-object v2, v3, Ln;->a:Ljava/lang/Object;

    iget v4, v3, Ln;->c:I

    sget-object v8, Lgy1;->a:Lgy1;

    sget-object v6, Ljy1;->a:Ljy1;

    const-string v11, ""

    const v12, 0x7f1101d4

    const/4 v5, 0x1

    iget-object v13, v0, Lo;->a:Landroid/content/Context;

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    const-string v2, "language"

    new-instance v4, Lcv4;

    move-object/from16 v9, p2

    invoke-direct {v4, v2, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "code"

    new-instance v9, Lcv4;

    move-object/from16 v10, p3

    invoke-direct {v9, v2, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "langCode"

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v10

    new-instance v14, Lcv4;

    invoke-direct {v14, v2, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v9, v14}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lm34;->T([Lcv4;)Ljava/util/LinkedHashMap;

    move-result-object v2

    instance-of v4, v1, Lf;

    if-eqz v4, :cond_12

    const-string v4, "level"

    iget-object v1, v1, Lf;->a:Lh;

    invoke-virtual {v1}, Lh;->a()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lo;->c:Lcom/google/firebase/functions/HttpsCallableReference;

    invoke-virtual {v0, v2}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iput v5, v3, Ln;->c:I

    invoke-static {v0, v3}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, Lud1;->a:Lud1;

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    :try_start_2
    check-cast v2, Lcom/google/firebase/functions/HttpsCallableResult;

    iget-object v0, v2, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_4

    check-cast v0, Ljava/util/Map;

    goto :goto_2

    :cond_4
    move-object v0, v7

    :goto_2
    if-eqz v0, :cond_5

    const-string v1, "tasks"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v7

    :goto_3
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_6

    check-cast v1, Ljava/util/List;

    goto :goto_4

    :cond_6
    move-object v1, v7

    :goto_4
    if-nez v1, :cond_7

    sget-object v0, Lo;->Companion:Lg;

    invoke-virtual {v13, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Le;

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-direct/range {v5 .. v10}, Le;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;I)V

    return-object v5

    :cond_7
    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Map;

    if-eqz v4, :cond_9

    check-cast v3, Ljava/util/Map;

    goto :goto_6

    :cond_9
    move-object v3, v7

    :goto_6
    if-nez v3, :cond_a

    goto :goto_5

    :cond_a
    sget-object v4, Lo;->Companion:Lg;

    const-string v5, "taskNumber"

    invoke-static {v4, v3, v5}, Lg;->b(Lg;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const-string v5, "isDone"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Ljava/lang/Boolean;

    if-eqz v9, :cond_b

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_7

    :cond_b
    move-object v5, v7

    :goto_7
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v15, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_c
    const-string v5, "feedback"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_d

    check-cast v3, Ljava/lang/String;

    goto :goto_8

    :cond_d
    move-object v3, v7

    :goto_8
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e

    goto :goto_5

    :cond_e
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_f
    new-instance v14, Le;

    const-string v1, "overallFeedback"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_10

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    :cond_10
    if-nez v7, :cond_11

    move-object/from16 v16, v11

    goto :goto_9

    :cond_11
    move-object/from16 v16, v7

    :goto_9
    sget-object v1, Lo;->Companion:Lg;

    const-string v3, "focusTaskNumber"

    invoke-static {v1, v0, v3}, Lg;->b(Lg;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x10

    move-object/from16 v17, v2

    invoke-direct/range {v14 .. v19}, Le;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;I)V

    return-object v14

    :cond_12
    new-instance v0, Lb31;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    goto :goto_b

    :cond_13
    move-object v11, v1

    :goto_b
    sget-object v1, Lty3;->d:Lty3;

    const/16 v2, 0x18

    sget-object v3, Lvy3;->c:Lvy3;

    invoke-static {v11, v3, v1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object v1, Lo;->Companion:Lg;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v13, v0}, Lg;->a(Lg;Landroid/content/Context;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-virtual {v13, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14
    move-object v7, v0

    new-instance v5, Le;

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-direct/range {v5 .. v10}, Le;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;I)V

    return-object v5
.end method
