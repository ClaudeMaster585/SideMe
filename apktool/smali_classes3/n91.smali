.class public final Ln91;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Le91;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/util/List;

.field public C:Z

.field public D:Ls91;

.field public E:Z

.field public F:Z

.field public G:Ljava/util/List;

.field public H:Ljava/lang/String;

.field public final I:Ljava/util/LinkedHashMap;

.field public J:Z

.field public K:Ljava/lang/String;

.field public final a:Lhc1;

.field public final b:Lcom/google/firebase/functions/HttpsCallableReference;

.field public final c:Lcom/google/firebase/functions/HttpsCallableReference;

.field public final d:Lai6;

.field public final e:Lwo5;

.field public final f:Lai6;

.field public final g:Lwo5;

.field public h:Ljava/lang/String;

.field public final i:Lai6;

.field public final j:Lwo5;

.field public final k:Lai6;

.field public final l:Lwo5;

.field public final m:Lai6;

.field public final n:Lwo5;

.field public final o:Lai6;

.field public final p:Lwo5;

.field public final q:Lai6;

.field public final r:Lwo5;

.field public final s:Ljava/util/ArrayList;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:I

.field public x:Z

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le91;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln91;->Companion:Le91;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object v0

    sget-object v1, Lbr1;->a:Lbm1;

    sget-object v1, Lo04;->a:Lsn2;

    invoke-static {v0, v1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object v0

    invoke-static {v0}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v0

    iput-object v0, p0, Ln91;->a:Lhc1;

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object v1

    const-string v2, "callableRunConsoleEmulator"

    invoke-virtual {v1, v2}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object v1

    iput-object v1, p0, Ln91;->b:Lcom/google/firebase/functions/HttpsCallableReference;

    invoke-static {v0}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object v0

    const-string v1, "callableRunInteractiveConsole"

    invoke-virtual {v0, v1}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object v0

    iput-object v0, p0, Ln91;->c:Lcom/google/firebase/functions/HttpsCallableReference;

    const/4 v0, 0x0

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, p0, Ln91;->d:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v1}, Lwo5;-><init>(Lai6;)V

    iput-object v2, p0, Ln91;->e:Lwo5;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, p0, Ln91;->f:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v1}, Lwo5;-><init>(Lai6;)V

    iput-object v2, p0, Ln91;->g:Lwo5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v2

    iput-object v2, p0, Ln91;->i:Lai6;

    new-instance v3, Lwo5;

    invoke-direct {v3, v2}, Lwo5;-><init>(Lai6;)V

    iput-object v3, p0, Ln91;->j:Lwo5;

    invoke-static {v1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v2

    iput-object v2, p0, Ln91;->k:Lai6;

    new-instance v3, Lwo5;

    invoke-direct {v3, v2}, Lwo5;-><init>(Lai6;)V

    iput-object v3, p0, Ln91;->l:Lwo5;

    invoke-static {v1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, p0, Ln91;->m:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v1}, Lwo5;-><init>(Lai6;)V

    iput-object v2, p0, Ln91;->n:Lwo5;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v1

    iput-object v1, p0, Ln91;->o:Lai6;

    new-instance v2, Lwo5;

    invoke-direct {v2, v1}, Lwo5;-><init>(Lai6;)V

    iput-object v2, p0, Ln91;->p:Lwo5;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v0

    iput-object v0, p0, Ln91;->q:Lai6;

    new-instance v1, Lwo5;

    invoke-direct {v1, v0}, Lwo5;-><init>(Lai6;)V

    iput-object v1, p0, Ln91;->r:Lwo5;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ln91;->s:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Ln91;->t:Ljava/lang/String;

    iput-object v0, p0, Ln91;->u:Ljava/lang/String;

    iput-object v0, p0, Ln91;->v:Ljava/lang/String;

    sget-object v0, Ls91;->a:Ls91;

    iput-object v0, p0, Ln91;->D:Ls91;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln91;->F:Z

    sget-object v1, Lfy1;->a:Lfy1;

    iput-object v1, p0, Ln91;->G:Ljava/util/List;

    const-string v1, "#"

    iput-object v1, p0, Ln91;->H:Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0x32

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-direct {v1, v2, v3, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v1, p0, Ln91;->I:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Ln91;Ljava/lang/String;Ljava/lang/String;ZLjc1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lg91;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lg91;

    iget v1, v0, Lg91;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg91;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg91;

    invoke-direct {v0, p0, p4}, Lg91;-><init>(Ln91;Ljc1;)V

    :goto_0
    iget-object p4, v0, Lg91;->a:Ljava/lang/Object;

    iget v1, v0, Lg91;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    sget-object v1, Lty3;->a:Lty3;

    const/16 v4, 0x18

    sget-object v5, Lvy3;->c:Lvy3;

    invoke-static {p4, v5, v1, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    new-instance p4, Lcv4;

    const-string v1, "language"

    invoke-direct {p4, v1, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Ln91;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcv4;

    const-string v1, "code"

    invoke-direct {p2, v1, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p0, Ln91;->C:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Lcv4;

    const-string v4, "isProjectLevel"

    invoke-direct {v1, v4, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p3, Lcv4;

    const-string v4, "isCorrect"

    invoke-direct {p3, v4, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p4, p2, v1, p3}, [Lcv4;

    move-result-object p1

    invoke-static {p1}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Ln91;->b:Lcom/google/firebase/functions/HttpsCallableReference;

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput v2, v0, Lg91;->c:I

    invoke-static {p0, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p4

    sget-object p0, Lud1;->a:Lud1;

    if-ne p4, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p4, Lcom/google/firebase/functions/HttpsCallableResult;

    iget-object p0, p4, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_4

    check-cast p0, Ljava/util/Map;

    goto :goto_2

    :cond_4
    move-object p0, v3

    :goto_2
    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    const-string p1, "output"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_6

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_6
    :goto_3
    return-object v3
.end method

.method public static final b(Ln91;Ljc1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lh91;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh91;

    iget v1, v0, Lh91;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh91;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh91;

    invoke-direct {v0, p0, p1}, Lh91;-><init>(Ln91;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lh91;->a:Ljava/lang/Object;

    iget v1, v0, Lh91;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ln91;->v:Ljava/lang/String;

    const-string v1, "\n"

    invoke-static {v1, p1}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lty3;->a:Lty3;

    const/16 v4, 0x18

    sget-object v5, Lvy3;->c:Lvy3;

    invoke-static {p1, v5, v1, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object p1, p0, Ln91;->u:Ljava/lang/String;

    new-instance v1, Lcv4;

    const-string v4, "language"

    invoke-direct {v1, v4, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ln91;->v:Ljava/lang/String;

    new-instance v4, Lcv4;

    const-string v5, "code"

    invoke-direct {v4, v5, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ln91;->s:Ljava/util/ArrayList;

    invoke-static {p1}, Lv01;->K1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v5, Lcv4;

    const-string v6, "inputs"

    invoke-direct {v5, v6, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Ln91;->t:Ljava/lang/String;

    new-instance v6, Lcv4;

    const-string v7, "transcriptSoFar"

    invoke-direct {v6, v7, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p1, p0, Ln91;->C:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v7, Lcv4;

    const-string v8, "isProjectLevel"

    invoke-direct {v7, v8, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v4, v5, v6, v7}, [Lcv4;

    move-result-object p1

    invoke-static {p1}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Ln91;->c:Lcom/google/firebase/functions/HttpsCallableReference;

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput v2, v0, Lh91;->c:I

    invoke-static {p0, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lud1;->a:Lud1;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lcom/google/firebase/functions/HttpsCallableResult;

    iget-object p0, p1, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_4

    check-cast p0, Ljava/util/Map;

    goto :goto_2

    :cond_4
    move-object p0, v3

    :goto_2
    if-nez p0, :cond_5

    return-object v3

    :cond_5
    new-instance p1, Lf91;

    const-string v0, "output"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_6

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v0, v3

    :goto_3
    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    const-string v1, "awaitingInput"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    move-object v3, p0

    check-cast v3, Ljava/lang/Boolean;

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_4

    :cond_9
    const/4 p0, 0x0

    :goto_4
    invoke-direct {p1, v0, p0}, Lf91;-><init>(Ljava/lang/String;Z)V

    return-object p1
.end method

.method public static h(Ln91;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_2

    sget-object p4, Lfy1;->a:Lfy1;

    :cond_2
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_3

    const-string p5, "#"

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ln91;->z:Ljava/lang/String;

    iput-object p2, p0, Ln91;->A:Ljava/lang/String;

    iput-object p3, p0, Ln91;->B:Ljava/util/List;

    iput-boolean v0, p0, Ln91;->C:Z

    iput-object p4, p0, Ln91;->G:Ljava/util/List;

    iput-object p5, p0, Ln91;->H:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    sget-object v0, Lcy;->Companion:Ltx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcy;->p:Lcy;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ln91;->m:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v2, 0xe

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object p0, Lux;->Y:Lux;

    invoke-static {v0, p0, v3, v2}, Lcy;->g(Lcy;Lux;FI)J

    return-void

    :cond_1
    iget-object v1, p0, Ln91;->D:Ls91;

    sget-object v4, Ls91;->a:Ls91;

    if-ne v1, v4, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Ln91;->F:Z

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Ln91;->d:Lai6;

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    const-string v4, "Running code..."

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    :goto_1
    return-void

    :cond_7
    sget-object v4, Ln91;->Companion:Le91;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le91;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object p0, Lux;->Z:Lux;

    invoke-static {v0, p0, v3, v2}, Lcy;->g(Lcy;Lux;FI)J

    return-void

    :cond_8
    iget-object p0, p0, Ln91;->D:Ls91;

    sget-object v1, Ls91;->c:Ls91;

    if-ne p0, v1, :cond_9

    sget-object p0, Lux;->S:Lux;

    invoke-static {v0, p0, v3, v2}, Lcy;->g(Lcy;Lux;FI)J

    return-void

    :cond_9
    sget-object p0, Lux;->X:Lux;

    invoke-static {v0, p0, v3, v2}, Lcy;->g(Lcy;Lux;FI)J

    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 13

    sget-object v0, Ln91;->Companion:Le91;

    iget-object v1, p0, Ln91;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\r\n"

    const-string v2, "\n"

    invoke-static {p1, v0, v2}, Lwp6;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v0, v2}, Lwp6;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lw70;->x()Lzv3;

    move-result-object v1

    const/4 v3, 0x1

    new-array v4, v3, [C

    const/4 v5, 0x0

    const/16 v6, 0xa

    aput-char v6, v4, v5

    invoke-static {v0, v4}, Lpp6;->i1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lzv3;->add(Ljava/lang/Object;)Z

    new-array v4, v3, [C

    aput-char v6, v4, v5

    invoke-static {v0, v4}, Lpp6;->i1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [C

    aput-char v6, v4, v5

    const/4 v7, 0x6

    invoke-static {v0, v4, v7}, Lpp6;->Y0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-static {v7}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v4, "> "

    invoke-static {v0, v4, v5}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    const/16 v12, 0x3e

    const-string v8, "\n"

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v0

    new-array v4, v3, [C

    aput-char v6, v4, v5

    invoke-static {v0, v4}, Lpp6;->i1(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, v0}, Lzv3;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, Lw70;->v(Lzv3;)Lzv3;

    move-result-object v0

    invoke-virtual {v0, v5}, Lzv3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_2
    :goto_1
    move-object v1, v0

    check-cast v1, Lrp2;

    invoke-virtual {v1}, Lrp2;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Lrp2;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string p1, ""

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4, v5}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Le91;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-static {p1, v1, v5}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v5}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_6
    invoke-static {p1}, Le91;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, Ln91;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, Ln91;->t:Ljava/lang/String;

    invoke-static {v0, v2, v5}, Lwp6;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1, v2, v5}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Ln91;->t:Ljava/lang/String;

    invoke-static {v0, v2}, Lj12;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ln91;->t:Ljava/lang/String;

    :cond_8
    iget-object v0, p0, Ln91;->t:Ljava/lang/String;

    invoke-static {v0, p1}, Lj12;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ln91;->t:Ljava/lang/String;

    :cond_9
    if-eqz p2, :cond_a

    iget-object p1, p0, Ln91;->t:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ln91;->o(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final e()Z
    .locals 9

    iget-object v0, p0, Ln91;->v:Ljava/lang/String;

    invoke-static {}, Lw70;->x()Lzv3;

    move-result-object v1

    iget-object v2, p0, Ln91;->z:Ljava/lang/String;

    iget-object v3, p0, Ln91;->B:Ljava/util/List;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lzv3;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object v2, p0, Ln91;->G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lha5;

    iget-object v4, v3, Lha5;->c:Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v4, v3, Lha5;->a:Ljava/lang/String;

    iget-object v3, v3, Lha5;->c:Ljava/util/List;

    new-instance v5, Lcv4;

    invoke-direct {v5, v4, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lzv3;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lw70;->v(Lzv3;)Lzv3;

    move-result-object v1

    invoke-virtual {v1}, Lzv3;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    :cond_5
    move-object v6, v4

    goto :goto_2

    :cond_6
    sget-object v2, Ln91;->Companion:Le91;

    iget-object v5, p0, Ln91;->H:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Le91;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v1, v3}, Lzv3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_8
    move-object v6, v5

    check-cast v6, Lrp2;

    invoke-virtual {v6}, Lrp2;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Lrp2;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcv4;

    iget-object v7, v6, Lcv4;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v6, Lcv4;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    sget-object v8, Lth5;->Companion:Lph5;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, Lph5;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8

    :cond_9
    :goto_2
    if-nez v6, :cond_a

    goto :goto_3

    :cond_a
    sget-object v0, Lua1;->Companion:Lua1$a;

    iget-object v1, p0, Ln91;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, v6, v1}, Lua1$a;->resolve(Ljava/util/List;Ljava/util/List;)Lua1$b;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_3
    return v3

    :cond_b
    invoke-virtual {v0}, Lua1$b;->getOutput()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, Ln91;->d(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lua1$b;->getAwaitingInput()Z

    move-result v2

    invoke-virtual {p0, v2}, Ln91;->u(Z)V

    invoke-virtual {p0}, Ln91;->k()V

    invoke-virtual {v0}, Lua1$b;->getAwaitingInput()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Ln91;->p()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Ln91;->c()V

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Ln91;->i:Lai6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const-string v0, "pre-computed turn ("

    const-string v1, " typed)"

    invoke-static {p0, v0, v1}, Lpp3;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lty3;->a:Lty3;

    const/16 v1, 0x18

    sget-object v2, Lvy3;->t:Lvy3;

    invoke-static {p0, v2, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return v3
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Ln91;->m:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln91;->u(Z)V

    return-void
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Ln91;->h:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "\n"

    invoke-static {p0, v0, p1}, Lhd1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final i(Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln91;->u(Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Ln91;->i:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez p1, :cond_0

    iget-boolean v0, p0, Ln91;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ln91;->t:Ljava/lang/String;

    invoke-static {v0}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln91;->d:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "OK"

    invoke-virtual {v0, v2, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    if-nez p1, :cond_2

    iget-object p1, p0, Ln91;->D:Ls91;

    sget-object v0, Ls91;->a:Ls91;

    if-eq p1, v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln91;->F:Z

    :cond_1
    invoke-virtual {p0}, Ln91;->c()V

    :cond_2
    return-void
.end method

.method public final j(ZLjc1;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Li91;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li91;

    iget v1, v0, Li91;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li91;->c:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Li91;

    invoke-direct {v0, p0, p2}, Li91;-><init>(Ln91;Ljc1;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Li91;->a:Ljava/lang/Object;

    iget v0, v6, Li91;->c:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p2, p0, Ln91;->t:Ljava/lang/String;

    invoke-static {p2}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    if-nez p1, :cond_3

    iget-boolean p2, p0, Ln91;->x:Z

    if-nez p2, :cond_3

    goto/16 :goto_4

    :cond_3
    sget-object p2, Lty3;->a:Lty3;

    const/16 v0, 0x18

    const-string v2, "interactive callable timed out or failed \u2014 falling back to one-shot emulator"

    sget-object v3, Lvy3;->t:Lvy3;

    invoke-static {v2, v3, p2, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Ln91;->x:Z

    invoke-virtual {p0, p2}, Ln91;->u(Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p0, Ln91;->k:Lai6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-virtual {v2, v11, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Ln91;->i:Lai6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v11, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v1, p0, Ln91;->F:Z

    iget-object v3, p0, Ln91;->u:Ljava/lang/String;

    iget-object v4, p0, Ln91;->v:Ljava/lang/String;

    const-string v5, ":"

    invoke-static {v3, v5, v4}, Lhd1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Ln91;->z:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v5, p0, Ln91;->v:Ljava/lang/String;

    invoke-static {v5, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v5, v1

    goto :goto_2

    :cond_4
    move v5, p2

    :goto_2
    if-nez p1, :cond_6

    iget-object v2, p0, Ln91;->u:Ljava/lang/String;

    iget-object v3, p0, Ln91;->v:Ljava/lang/String;

    iput v1, v6, Li91;->c:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Ln91;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_5

    return-object p1

    :cond_5
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    move-object v1, p0

    const-string p0, "Running code..."

    invoke-virtual {v1, p0}, Ln91;->o(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v11, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v7, Lsd0;

    const/4 v12, 0x2

    move-object v8, v1

    move-object v9, v4

    move v10, v5

    invoke-direct/range {v7 .. v12}, Lsd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLic1;I)V

    const/4 p0, 0x3

    iget-object p1, v1, Ln91;->a:Lhc1;

    invoke-static {p1, v11, v7, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v0

    :cond_7
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Ln91;->D:Ls91;

    sget-object v1, Ls91;->c:Ls91;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Ln91;->F:Z

    return-void
.end method

.method public final l(Ljc1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lj91;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj91;

    iget v1, v0, Lj91;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj91;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj91;

    invoke-direct {v0, p0, p1}, Lj91;-><init>(Ln91;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lj91;->a:Ljava/lang/Object;

    iget v1, v0, Lj91;->c:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x0

    iget-object v4, p0, Ln91;->i:Lai6;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Ln91;->D:Ls91;

    sget-object v1, Ls91;->c:Ls91;

    if-ne p1, v1, :cond_5

    iget-boolean p1, p0, Ln91;->E:Z

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    iput-boolean v5, p0, Ln91;->E:Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, p0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput v5, v0, Lj91;->c:I

    const-wide/16 p0, 0x352

    invoke-static {p0, p1, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, p0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    return-object v2
.end method

.method public final m(Ljc1;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Ln91;->i:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln91;->F:Z

    iget v1, p0, Ln91;->w:I

    add-int/2addr v1, v0

    iput v1, p0, Ln91;->w:I

    new-instance v5, Lrn0;

    invoke-static {p1}, Ln80;->W(Lic1;)Lic1;

    move-result-object p1

    invoke-direct {v5, v0, p1}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v5}, Lrn0;->t()V

    new-instance v3, Lzq5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lk91;

    invoke-direct {p1, p0, v3, v5, v6}, Lk91;-><init>(Ln91;Lzq5;Lrn0;Lic1;)V

    iget-object v0, p0, Ln91;->a:Lhc1;

    const/4 v1, 0x3

    invoke-static {v0, v6, p1, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance v2, Lk91;

    const/4 v7, 0x1

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, Lk91;-><init>(Lzq5;Ln91;Lrn0;Lic1;I)V

    invoke-static {v0, v6, v2, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-virtual {v5}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    sget-object v0, Ln91;->Companion:Le91;

    iget-object v1, p0, Ln91;->H:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Le91;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lw70;->x()Lzv3;

    move-result-object v0

    iget-object v1, p0, Ln91;->z:Ljava/lang/String;

    iget-object v2, p0, Ln91;->A:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lzv3;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Ln91;->G:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lha5;

    iget-object v3, v2, Lha5;->a:Ljava/lang/String;

    iget-object v2, v2, Lha5;->b:Ljava/lang/String;

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lzv3;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lw70;->v(Lzv3;)Lzv3;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lzv3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_3
    move-object v2, v1

    check-cast v2, Lrp2;

    invoke-virtual {v2}, Lrp2;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lrp2;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv4;

    iget-object v3, v2, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcv4;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Lth5;->Companion:Lph5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lph5;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_4
    return-object v2

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Ln91;->J:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Ln91;->K:Ljava/lang/String;

    return-void

    :cond_0
    iget-object p0, p0, Ln91;->d:Lai6;

    invoke-virtual {p0, p1}, Lai6;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final p()Z
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln91;->J:Z

    iget-object v1, p0, Ln91;->K:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Ln91;->K:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Ln91;->d:Lai6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ln91;->c()V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final q(Ljava/lang/String;Lex0;Ls91;Lf37;)Ljava/lang/Object;
    .locals 1

    if-nez p2, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-static {p2}, Lfx0;->isWebPage(Lex0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    iget-boolean v0, p0, Ln91;->y:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Ln91;->i:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ln91;->m:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lex0;->getSetupCode()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ln91;->h:Ljava/lang/String;

    :cond_2
    invoke-virtual {p2}, Lex0;->fullCodeString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3, p4}, Ln91;->r(Ljava/lang/String;Ljava/lang/String;Ls91;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ls91;Ljc1;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    instance-of v4, v0, Ll91;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Ll91;

    iget v5, v4, Ll91;->e:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ll91;->e:I

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    new-instance v4, Ll91;

    invoke-direct {v4, v1, v0}, Ll91;-><init>(Ln91;Ljc1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Ll91;->c:Ljava/lang/Object;

    iget v4, v6, Ll91;->e:I

    const/4 v5, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v2, v6, Ll91;->b:Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_4

    :cond_3
    iget-object v2, v6, Ll91;->a:Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean v0, v1, Ln91;->y:Z

    if-nez v0, :cond_11

    iget-object v0, v1, Ln91;->i:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_11

    iget-object v4, v1, Ln91;->m:Lai6;

    invoke-virtual {v4}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    goto/16 :goto_9

    :cond_6
    iput-boolean v9, v1, Ln91;->y:Z

    move-object/from16 v4, p3

    iput-object v4, v1, Ln91;->D:Ls91;

    iput-boolean v10, v1, Ln91;->E:Z

    iput-boolean v9, v1, Ln91;->F:Z

    iget-object v4, v1, Ln91;->f:Lai6;

    invoke-virtual {v4, v3}, Lai6;->h(Ljava/lang/Object;)V

    :try_start_3
    invoke-static {v3, v2}, Lu91;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v12, Lud1;->a:Lud1;

    if-eqz v4, :cond_8

    :try_start_4
    iput v9, v6, Ll91;->e:I

    invoke-virtual {v1, v2, v3, v6}, Ln91;->s(Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iput-boolean v10, v1, Ln91;->y:Z

    return-object v0

    :cond_8
    :try_start_5
    invoke-virtual {v1, v3}, Ln91;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/16 v13, 0x18

    sget-object v14, Lty3;->a:Lty3;

    sget-object v15, Lvy3;->t:Lvy3;

    if-eqz v4, :cond_b

    :try_start_6
    const-string v0, "pre-computed hit (correct answer)"

    invoke-static {v0, v15, v14, v13}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iput-object v4, v6, Ll91;->a:Ljava/lang/String;

    iput v8, v6, Ll91;->e:I

    invoke-virtual {v1, v6}, Ln91;->l(Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object v2, v4

    :goto_3
    invoke-virtual {v1}, Ln91;->k()V

    invoke-virtual {v1, v2}, Ln91;->o(Ljava/lang/String;)V

    iget-boolean v0, v1, Ln91;->J:Z

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ln91;->c()V

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iput-boolean v10, v1, Ln91;->y:Z

    return-object v0

    :cond_b
    :try_start_7
    invoke-virtual {v1, v3}, Ln91;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Ln91;->I:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_e

    const-string v0, "client cache hit"

    invoke-static {v0, v15, v14, v13}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iput-object v11, v6, Ll91;->a:Ljava/lang/String;

    iput-object v5, v6, Ll91;->b:Ljava/lang/String;

    iput v7, v6, Ll91;->e:I

    invoke-virtual {v1, v6}, Ln91;->l(Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_c

    goto :goto_6

    :cond_c
    move-object v2, v5

    :goto_4
    invoke-virtual {v1}, Ln91;->k()V

    invoke-virtual {v1, v2}, Ln91;->o(Ljava/lang/String;)V

    iget-boolean v0, v1, Ln91;->J:Z

    if-nez v0, :cond_d

    invoke-virtual {v1}, Ln91;->c()V

    :cond_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iput-boolean v10, v1, Ln91;->y:Z

    return-object v0

    :cond_e
    :try_start_8
    const-string v5, "server call (no cache/pre-computed match)"

    invoke-static {v5, v15, v14, v13}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v5}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-boolean v9, v1, Ln91;->F:Z

    iget-object v0, v1, Ln91;->z:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move v5, v9

    goto :goto_5

    :cond_f
    move v5, v10

    :goto_5
    iput-object v11, v6, Ll91;->a:Ljava/lang/String;

    const/4 v0, 0x4

    iput v0, v6, Ll91;->e:I

    invoke-virtual/range {v1 .. v6}, Ln91;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_10

    :goto_6
    return-object v12

    :cond_10
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iput-boolean v10, v1, Ln91;->y:Z

    return-object v0

    :goto_8
    iput-boolean v10, v1, Ln91;->y:Z

    throw v0

    :cond_11
    :goto_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lm91;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lm91;

    iget v3, v2, Lm91;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lm91;->c:I

    goto :goto_0

    :cond_0
    new-instance v2, Lm91;

    invoke-direct {v2, v0, v1}, Lm91;-><init>(Ln91;Ljc1;)V

    :goto_0
    iget-object v1, v2, Lm91;->a:Ljava/lang/Object;

    iget v3, v2, Lm91;->c:I

    const/16 v4, 0x18

    sget-object v5, Lty3;->a:Lty3;

    sget-object v6, Lvy3;->t:Lvy3;

    iget-object v7, v0, Ln91;->m:Lai6;

    const-string v8, ""

    const/4 v9, 0x3

    sget-object v10, Lui7;->a:Lui7;

    iget-object v11, v0, Ln91;->k:Lai6;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 p3, 0x0

    sget-object v15, Lud1;->a:Lud1;

    if-eqz v3, :cond_4

    if-eq v3, v14, :cond_3

    if-eq v3, v12, :cond_2

    if-ne v3, v9, :cond_1

    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object p3

    :cond_2
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    const-string v1, "interactive session (code reads input)"

    invoke-static {v1, v6, v5, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    move-object/from16 v1, p1

    iput-object v1, v0, Ln91;->u:Ljava/lang/String;

    move-object/from16 v1, p2

    iput-object v1, v0, Ln91;->v:Ljava/lang/String;

    iget-object v1, v0, Ln91;->s:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v8, v0, Ln91;->t:Ljava/lang/String;

    iput v13, v0, Ln91;->w:I

    iput-boolean v13, v0, Ln91;->x:Z

    invoke-virtual {v0, v13}, Ln91;->u(Z)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p3

    invoke-virtual {v11, v3, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v0, Ln91;->d:Lai6;

    invoke-virtual {v1, v3}, Lai6;->h(Ljava/lang/Object;)V

    iput v14, v2, Lm91;->c:I

    invoke-virtual {v0, v2}, Ln91;->l(Ljc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    invoke-virtual {v0}, Ln91;->e()Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, v0, Ln91;->v:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ln91;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    const-string v3, "typed by user"

    invoke-static {v1, v3, v14}, Lpp6;->x0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    new-instance v3, Lqv3;

    invoke-direct {v3, v1}, Lqv3;-><init>(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-virtual {v3}, Lqv3;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-virtual {v3}, Lqv3;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v14, ">("

    invoke-static {v4, v14, v13}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_b

    const-string v14, ")"

    invoke-static {v4, v14, v13}, Lwp6;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_b

    :goto_3
    iput v12, v2, Lm91;->c:I

    invoke-virtual {v0, v2}, Ln91;->m(Ljc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput v9, v2, Lm91;->c:I

    invoke-virtual {v0, v1, v2}, Ln91;->j(ZLjc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_9

    :goto_5
    return-object v15

    :cond_9
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ln91;->i(Z)V

    return-object v10

    :cond_a
    invoke-virtual {v7}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v11}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v0, v13}, Ln91;->i(Z)V

    return-object v10

    :cond_b
    const/16 v4, 0x18

    const/4 v14, 0x1

    goto :goto_2

    :cond_c
    sget-object v2, Ld91;->a:Ljava/util/Set;

    iget-object v2, v0, Ln91;->v:Ljava/lang/String;

    iget-object v3, v0, Ln91;->u:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const-string v9, "OK"

    if-nez v4, :cond_d

    goto/16 :goto_d

    :cond_d
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    goto/16 :goto_d

    :cond_e
    sget-object v4, Lq01;->Companion:Lq01$a;

    invoke-virtual {v4, v3}, Lq01$a;->resolve(Ljava/lang/String;)Lq01;

    move-result-object v3

    sget-object v4, Lq01;->javascript:Lq01;

    if-eq v3, v4, :cond_10

    sget-object v4, Lq01;->typescript:Lq01;

    if-ne v3, v4, :cond_f

    goto :goto_7

    :cond_f
    const-string v3, "input"

    goto :goto_8

    :cond_10
    :goto_7
    const-string v3, "prompt"

    :goto_8
    invoke-static {v3}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v14, "\\b"

    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\\s*\\(\\s*([\"\'])([^\"\']*)\\1"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v13, v2}, Lht4;->g(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lc44;

    move-result-object v2

    if-nez v2, :cond_11

    const/4 v3, 0x0

    goto :goto_9

    :cond_11
    invoke-virtual {v2}, Lc44;->a()Ljava/util/List;

    move-result-object v2

    check-cast v2, La44;

    invoke-virtual {v2, v12}, La44;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    :goto_9
    if-eqz v3, :cond_12

    invoke-static {v3}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_12
    const/4 v3, 0x0

    :goto_a
    if-nez v3, :cond_13

    goto :goto_b

    :cond_13
    move-object v8, v3

    :goto_b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_14

    goto :goto_d

    :cond_14
    const-string v2, "\r\n"

    const-string v3, "\n"

    invoke-static {v1, v2, v3}, Lwp6;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    new-array v4, v3, [C

    const/16 v3, 0xa

    aput-char v3, v4, v13

    const/4 v3, 0x6

    invoke-static {v2, v4, v3}, Lpp6;->Y0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    goto :goto_c

    :cond_16
    const/4 v3, -0x1

    :goto_c
    if-gez v3, :cond_17

    goto :goto_d

    :cond_17
    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-static {v2, v3}, Lv01;->B1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x3e

    const-string v18, "\n"

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-virtual {v1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_18

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Ln91;->d(Ljava/lang/String;Z)V

    goto :goto_e

    :cond_18
    const/4 v3, 0x1

    :goto_e
    invoke-virtual {v0, v3}, Ln91;->u(Z)V

    invoke-virtual {v0}, Ln91;->k()V

    invoke-virtual {v0}, Ln91;->p()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, Ln91;->c()V

    :cond_19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v0, Ln91;->i:Lai6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v1, "pre-computed first turn (input program)"

    const/16 v2, 0x18

    invoke-static {v1, v6, v5, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_1a
    invoke-virtual {v7}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v11}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual {v0, v13}, Ln91;->i(Z)V

    :cond_1b
    return-object v10
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjc1;)Ljava/lang/Object;
    .locals 9

    new-instance v6, Lrn0;

    invoke-static {p5}, Ln80;->W(Lic1;)Lic1;

    move-result-object p5

    const/4 v0, 0x1

    invoke-direct {v6, v0, p5}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v6}, Lrn0;->t()V

    new-instance v5, Lzq5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, Liz0;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v7, p3

    move v4, p4

    invoke-direct/range {v0 .. v8}, Liz0;-><init>(Ln91;Ljava/lang/String;Ljava/lang/String;ZLzq5;Lrn0;Ljava/lang/String;Lic1;)V

    move-object p2, v1

    move-object p1, v5

    move-object p3, v6

    iget-object v1, p2, Ln91;->a:Lhc1;

    const/4 p4, 0x0

    const/4 v2, 0x3

    invoke-static {v1, p4, v0, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    new-instance p0, Lk91;

    const/4 p5, 0x2

    invoke-direct/range {p0 .. p5}, Lk91;-><init>(Lzq5;Ln91;Lrn0;Lic1;I)V

    invoke-static {v1, p4, p0, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-virtual {p3}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final u(Z)V
    .locals 11

    const/4 v0, 0x1

    iget-object v1, p0, Ln91;->m:Lai6;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Ln91;->o:Lai6;

    invoke-virtual {v3}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p1, :cond_e

    sget-object p1, Lu91;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p0, Ln91;->v:Ljava/lang/String;

    iget-object v1, p0, Ln91;->u:Ljava/lang/String;

    iget-object v3, p0, Ln91;->s:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lq01;->Companion:Lq01$a;

    invoke-virtual {v4, v1}, Lq01$a;->resolve(Ljava/lang/String;)Lq01;

    move-result-object v1

    sget-object v4, Lu91;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_1

    goto/16 :goto_5

    :cond_1
    sget-object v5, Lt91;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    if-eq v1, v0, :cond_3

    const/4 v5, 0x2

    if-eq v1, v5, :cond_2

    const/4 v5, 0x3

    if-eq v1, v5, :cond_2

    const-string v1, "//"

    goto :goto_0

    :cond_2
    const-string v1, "--"

    goto :goto_0

    :cond_3
    const-string v1, "#"

    :goto_0
    const-string v5, "\r\n"

    const-string v6, "\n"

    invoke-static {p1, v5, v6}, Lwp6;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [C

    const/16 v5, 0xa

    const/4 v6, 0x0

    aput-char v5, v0, v6

    const/4 v5, 0x6

    invoke-static {p1, v0, v5}, Lpp6;->Y0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v5, v6

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_a

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v7, v1, v6}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_6

    :cond_5
    :goto_2
    move-object v5, v2

    goto :goto_3

    :cond_6
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llr5;

    invoke-virtual {v10, v7}, Llr5;->a(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_3
    if-eqz v5, :cond_9

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move v5, v8

    goto :goto_1

    :cond_a
    invoke-static {}, Lw70;->B0()V

    throw v2

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v3, v0}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    :cond_d
    invoke-static {v0}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_e
    :goto_5
    iget-object p0, p0, Ln91;->q:Lai6;

    invoke-virtual {p0, v2}, Lai6;->h(Ljava/lang/Object;)V

    return-void
.end method
