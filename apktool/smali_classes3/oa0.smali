.class public final Loa0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loa0;

.field public static final b:Lhc1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loa0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Loa0;->a:Loa0;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object v0

    sget-object v1, Lbr1;->a:Lbm1;

    sget-object v1, Lql1;->c:Lql1;

    invoke-static {v0, v1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object v0

    invoke-static {v0}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v0

    sput-object v0, Loa0;->b:Lhc1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lc80;Ljc1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lma0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lma0;

    iget v1, v0, Lma0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lma0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lma0;

    invoke-direct {v0, p0, p3}, Lma0;-><init>(Loa0;Ljc1;)V

    :goto_0
    iget-object p0, v0, Lma0;->c:Ljava/lang/Object;

    iget p3, v0, Lma0;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lui7;->a:Lui7;

    if-eqz p3, :cond_2

    if-ne p3, v2, :cond_1

    iget-object p2, v0, Lma0;->b:Lc80;

    iget-object p1, v0, Lma0;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lc80;->getAcademicFieldId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lc80;->getCourseId()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lc80;->getChapterId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Lc80;->getChapterUnitId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Lc80;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_7

    :goto_1
    return-object v3

    :cond_7
    :try_start_1
    sget-object v6, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v6}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object v6

    invoke-virtual {v6, p1}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object v6

    const-string v7, "academicFieldId"

    new-instance v8, Lcv4;

    invoke-direct {v8, v7, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "courseId"

    new-instance v7, Lcv4;

    invoke-direct {v7, p0, p3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "chapterId"

    new-instance p3, Lcv4;

    invoke-direct {p3, p0, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "chapterUnitId"

    new-instance v4, Lcv4;

    invoke-direct {v4, p0, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "bigProjectId"

    invoke-virtual {p2}, Lc80;->getId()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lcv4;

    invoke-direct {v9, p0, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7, p3, v4, v9}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v6, p0}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput-object p1, v0, Lma0;->a:Ljava/lang/String;

    iput-object p2, v0, Lma0;->b:Lc80;

    iput v2, v0, Lma0;->e:I

    invoke-static {p0, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p3, Lud1;->a:Lud1;

    if-ne p0, p3, :cond_8

    return-object p3

    :cond_8
    :goto_2
    :try_start_2
    invoke-virtual {p2}, Lc80;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " done: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x1e

    invoke-static {p0, v1, v1, p1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_9

    const-string p0, ""

    :cond_9
    sget-object p1, Lty3;->d:Lty3;

    const/16 p2, 0x18

    sget-object p3, Lvy3;->c:Lvy3;

    invoke-static {p0, p3, p1, p2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-object v3
.end method
