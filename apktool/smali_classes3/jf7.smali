.class public final Ljf7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljf7;

.field public static final b:Lcom/google/firebase/functions/FirebaseFunctions;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljf7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljf7;->a:Ljf7;

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object v0

    sput-object v0, Ljf7;->b:Lcom/google/firebase/functions/FirebaseFunctions;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p7, Lif7;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lif7;

    iget v1, v0, Lif7;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lif7;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lif7;

    invoke-direct {v0, p0, p7}, Lif7;-><init>(Ljf7;Ljc1;)V

    :goto_0
    iget-object p0, v0, Lif7;->a:Ljava/lang/Object;

    iget p7, v0, Lif7;->c:I

    const/16 v1, 0x18

    sget-object v2, Lvy3;->c:Lvy3;

    const/4 v3, 0x1

    if-eqz p7, :cond_2

    if-ne p7, v3, :cond_1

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

    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    if-eqz p3, :cond_8

    if-eqz p4, :cond_8

    if-nez p5, :cond_3

    goto/16 :goto_4

    :cond_3
    new-instance p0, Lcv4;

    const-string p7, "academicFieldId"

    invoke-direct {p0, p7, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcv4;

    const-string p7, "courseId"

    invoke-direct {p1, p7, p2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lcv4;

    const-string p7, "chapterId"

    invoke-direct {p2, p7, p3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p3, Lcv4;

    const-string p7, "chapterUnitId"

    invoke-direct {p3, p7, p4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lcv4;

    const-string p7, "levelId"

    invoke-direct {p4, p7, p5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, p1, p2, p3, p4}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Lm34;->T([Lcv4;)Ljava/util/LinkedHashMap;

    move-result-object p0

    if-eqz p6, :cond_4

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    const-string p1, "gemsReward"

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :try_start_1
    sget-object p1, Ljf7;->b:Lcom/google/firebase/functions/FirebaseFunctions;

    const-string p2, "callableReceiveReward"

    invoke-virtual {p1, p2}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput v3, v0, Lif7;->c:I

    invoke-static {p0, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_5

    return-object p1

    :cond_5
    :goto_1
    :try_start_2
    const-string p0, "treasure reward received"

    sget-object p1, Lty3;->b:Lty3;

    invoke-static {p0, v2, p1, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object p0, Lui7;->a:Lui7;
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

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    sget-object p2, Lty3;->d:Lty3;

    invoke-static {p1, v2, p2, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_7
    instance-of p0, p0, Lfu5;

    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
