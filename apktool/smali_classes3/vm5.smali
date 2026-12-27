.class public final Lvm5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvm5;

.field public static final b:Lcom/google/firebase/functions/FirebaseFunctions;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvm5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvm5;->a:Lvm5;

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object v0

    sput-object v0, Lvm5;->b:Lcom/google/firebase/functions/FirebaseFunctions;

    return-void
.end method


# virtual methods
.method public final a(Llt3;Lxm5;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lum5;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lum5;

    iget v5, v4, Lum5;->d:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lum5;->d:I

    goto :goto_0

    :cond_0
    new-instance v4, Lum5;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v3}, Lum5;-><init>(Lvm5;Ljc1;)V

    :goto_0
    iget-object v3, v4, Lum5;->b:Ljava/lang/Object;

    iget v5, v4, Lum5;->d:I

    sget-object v7, Lvy3;->c:Lvy3;

    const-string v8, "reason"

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v9, :cond_1

    iget-object v0, v4, Lum5;->a:Lxm5;

    :try_start_0
    invoke-static {v3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v2, v9

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v3}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-static {v0}, Lwm5;->a(Llt3;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    iget-object v3, v0, Llt3;->U:Ljava/lang/String;

    const-string v5, ""

    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    new-instance v11, Lcv4;

    const-string v12, "academicFieldId"

    invoke-direct {v11, v12, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Llt3;->V:Ljava/lang/String;

    if-nez v3, :cond_5

    move-object v3, v5

    :cond_5
    new-instance v12, Lcv4;

    const-string v13, "courseId"

    invoke-direct {v12, v13, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Llt3;->W:Ljava/lang/String;

    if-nez v3, :cond_6

    move-object v3, v5

    :cond_6
    new-instance v13, Lcv4;

    const-string v14, "chapterId"

    invoke-direct {v13, v14, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Llt3;->X:Ljava/lang/String;

    if-nez v3, :cond_7

    move-object v3, v5

    :cond_7
    new-instance v14, Lcv4;

    const-string v15, "chapterUnitId"

    invoke-direct {v14, v15, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Llt3;->S:Ljava/lang/String;

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    move-object v5, v3

    :goto_1
    new-instance v15, Lcv4;

    const-string v3, "levelId"

    invoke-direct {v15, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Llt3;->O:Ljava/lang/String;

    new-instance v5, Lcv4;

    const-string v10, "levelQuestionId"

    invoke-direct {v5, v10, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Lxm5;->b:Ljava/lang/String;

    new-instance v10, Lcv4;

    invoke-direct {v10, v8, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v1, Lxm5;->a:Ljava/lang/String;

    new-instance v6, Lcv4;

    const-string v9, "reasonCode"

    invoke-direct {v6, v9, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v0, Llt3;->L:Ljava/lang/String;

    iget-object v9, v0, Llt3;->N:Ljava/lang/String;

    move-object/from16 v16, v5

    iget-boolean v5, v0, Llt3;->M:Z

    iget-object v0, v0, Llt3;->I:Ljava/lang/String;

    move/from16 v17, v5

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v6

    new-instance v6, Lcv4;

    move-object/from16 v19, v10

    const-string v10, "platform"

    move-object/from16 v20, v11

    const-string v11, "android"

    invoke-direct {v6, v10, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lcv4;

    const-string v11, "appLanguage"

    invoke-direct {v10, v11, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcv4;

    const-string v11, "appVersion"

    move-object/from16 v21, v12

    const-string v12, "1.26 (45)"

    invoke-direct {v5, v11, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v12, Lcv4;

    move-object/from16 v17, v13

    const-string v13, "wasCorrect"

    invoke-direct {v12, v13, v11}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v10, v5, v12}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lm34;->O([Lcv4;)Ljava/util/HashMap;

    move-result-object v5

    if-eqz v2, :cond_9

    const/16 v6, 0x1f4

    invoke-static {v6, v2}, Lpp6;->g1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_9
    const/4 v10, 0x0

    :goto_2
    const-string v2, "comment"

    invoke-static {v5, v2, v10}, Lwm5;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "userAnswer"

    invoke-static {v5, v2, v3}, Lwm5;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "correctAnswer"

    invoke-static {v5, v2, v9}, Lwm5;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "questionType"

    invoke-static {v5, v2, v0}, Lwm5;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcv4;

    const-string v2, "details"

    invoke-direct {v0, v2, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v17

    move-object/from16 v17, v19

    move-object/from16 v11, v20

    move-object/from16 v12, v21

    move-object/from16 v19, v0

    filled-new-array/range {v11 .. v19}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lm34;->O([Lcv4;)Ljava/util/HashMap;

    move-result-object v0

    :try_start_1
    sget-object v2, Lvm5;->b:Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v3, "callableUserFlagQuestion"

    invoke-virtual {v2, v3}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iput-object v1, v4, Lum5;->a:Lxm5;

    const/4 v2, 0x1

    iput v2, v4, Lum5;->d:I

    invoke-static {v0, v4}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v3, Lud1;->a:Lud1;

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_a
    move-object v0, v1

    :goto_3
    :try_start_2
    sget-object v1, Lye;->a:Lye;

    iget-object v0, v0, Lxm5;->b:Ljava/lang/String;

    invoke-static {}, Lye;->e()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    const-string v3, "question_flagged"

    new-instance v4, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v4}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    invoke-virtual {v4, v8, v0}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "Question flagged"

    sget-object v1, Lty3;->b:Lty3;

    const/16 v3, 0x18

    invoke-static {v0, v7, v1, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move v9, v2

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "flag failed"

    :cond_b
    sget-object v1, Lty3;->d:Lty3;

    const/16 v3, 0x18

    invoke-static {v0, v7, v1, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    const/4 v9, 0x0

    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
