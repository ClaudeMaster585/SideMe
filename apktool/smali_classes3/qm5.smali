.class public final Lqm5;
.super Lmm;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/firebase/auth/FirebaseAuth;

.field public final d:Lun5;

.field public final e:Lto7;

.field public final f:Lwo7;

.field public final g:Lwo5;

.field public final h:Lwo5;

.field public final i:Lwo5;

.field public final j:Lai6;

.field public final k:Lwo5;

.field public l:Z

.field public final m:Lky;

.field public final n:Lwo5;

.field public final o:Lwo5;

.field public final p:Lwo5;

.field public final q:Lwo5;

.field public final r:Lv04;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lmm;-><init>(Landroid/app/Application;)V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/auth/AuthKt;->getAuth(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    iput-object v0, p0, Lqm5;->c:Lcom/google/firebase/auth/FirebaseAuth;

    new-instance v1, Lun5;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lun5;-><init>(I)V

    iput-object v1, p0, Lqm5;->d:Lun5;

    new-instance v3, Lto7;

    invoke-direct {v3}, Lto7;-><init>()V

    iput-object v3, p0, Lqm5;->e:Lto7;

    new-instance v4, Lwo7;

    invoke-direct {v4}, Lwo7;-><init>()V

    iput-object v4, p0, Lqm5;->f:Lwo7;

    sget-object v5, Lrn7;->Companion:Lmn7;

    invoke-virtual {v5, p1}, Lmn7;->a(Landroid/content/Context;)Lrn7;

    move-result-object p1

    new-instance v5, Le72;

    const/4 v6, 0x7

    iget-object v4, v4, Lwo7;->c:Lwo5;

    invoke-direct {v5, v4, v6}, Le72;-><init>(Lu62;I)V

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v4

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v4, v6, v2}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v2

    iput-object v2, p0, Lqm5;->g:Lwo5;

    iget-object v2, p1, Lrn7;->j:Lwo5;

    iput-object v2, p0, Lqm5;->h:Lwo5;

    iget-object p1, p1, Lrn7;->k:Lwo5;

    iput-object p1, p0, Lqm5;->i:Lwo5;

    sget-object p1, Lfy1;->a:Lfy1;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v2

    iput-object v2, p0, Lqm5;->j:Lai6;

    new-instance v4, Lwo5;

    invoke-direct {v4, v2}, Lwo5;-><init>(Lai6;)V

    iput-object v4, p0, Lqm5;->k:Lwo5;

    sget-object v2, Lui7;->a:Lui7;

    invoke-static {v2}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object v2

    new-instance v4, Lhp2;

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v7}, Lhp2;-><init>(IILic1;)V

    new-instance v5, Lr72;

    iget-object v3, v3, Lto7;->d:Lwo5;

    invoke-direct {v5, v3, v2, v4}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v2

    sget-object v3, Lg96;->a:Lb96;

    sget-object v4, Lgy1;->a:Lgy1;

    invoke-static {v5, v2, v3, v4}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v2

    new-instance v3, Lom5;

    invoke-direct {v3, p0, v7}, Lom5;-><init>(Lqm5;Lic1;)V

    new-instance v4, Lr72;

    iget-object v1, v1, Lun5;->d:Lwo5;

    invoke-direct {v4, v1, v2, v3}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v3

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v5

    invoke-static {v4, v3, v5, v7}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v3

    iput-object v3, p0, Lqm5;->n:Lwo5;

    new-instance v3, Lmm5;

    invoke-direct {v3, p0, v7}, Lmm5;-><init>(Lqm5;Lic1;)V

    new-instance v4, Lr72;

    invoke-direct {v4, v1, v2, v3}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v3

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v5

    invoke-static {v4, v3, v5, p1}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v3

    iput-object v3, p0, Lqm5;->o:Lwo5;

    new-instance v3, Lkg5;

    invoke-direct {v3, p0, v7}, Lkg5;-><init>(Lqm5;Lic1;)V

    new-instance v4, Lr72;

    invoke-direct {v4, v1, v2, v3}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v3

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v5

    invoke-static {v4, v3, v5, p1}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v3

    iput-object v3, p0, Lqm5;->p:Lwo5;

    new-instance v3, Lnm5;

    invoke-direct {v3, p0, v7}, Lnm5;-><init>(Lqm5;Lic1;)V

    new-instance v4, Lr72;

    invoke-direct {v4, v1, v2, v3}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    invoke-static {}, Lg96;->a()Lnh6;

    move-result-object v2

    invoke-static {v4, v1, v2, p1}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object p1

    iput-object p1, p0, Lqm5;->q:Lwo5;

    new-instance p1, Lv04;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lv04;-><init>(Lqm5;I)V

    iput-object p1, p0, Lqm5;->r:Lv04;

    new-instance v1, Lky;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lky;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lqm5;->m:Lky;

    invoke-virtual {v0, v1}, Lcom/google/firebase/auth/FirebaseAuth;->addAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    sget-object p0, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final e(Lqm5;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 6

    const-string v0, "quest reward claimed: "

    instance-of v1, p2, Llm5;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Llm5;

    iget v2, v1, Llm5;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llm5;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Llm5;

    invoke-direct {v1, p0, p2}, Llm5;-><init>(Lqm5;Ljc1;)V

    :goto_0
    iget-object p0, v1, Llm5;->b:Ljava/lang/Object;

    iget p2, v1, Llm5;->d:I

    const/16 v2, 0x18

    sget-object v3, Lvy3;->c:Lvy3;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    if-ne p2, v4, :cond_1

    iget-object p1, v1, Llm5;->a:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_d

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    sget-object p0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {p0}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object p0

    const-string p2, "callableClaimQuestReward"

    invoke-virtual {p0, p2}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p0

    const-string p2, "questId"

    invoke-static {p2, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput-object p1, v1, Llm5;->a:Ljava/lang/String;

    iput v4, v1, Llm5;->d:I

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
    check-cast p0, Lcom/google/firebase/functions/HttpsCallableResult;

    sget-object p2, Lye;->a:Lye;

    const-string v1, "quest"

    invoke-virtual {p2, v1}, Lye;->r(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lty3;->b:Lty3;

    invoke-static {p1, v3, p2, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iget-object p0, p0, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_4

    check-cast p0, Ljava/util/Map;

    goto :goto_2

    :cond_4
    move-object p0, v5

    :goto_2
    if-eqz p0, :cond_5

    const-string p1, "rewardType"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v5

    :goto_3
    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_6

    check-cast p1, Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object p1, v5

    :goto_4
    if-eqz p1, :cond_9

    invoke-static {}, Ldl5;->getEntries()Liz1;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ldl5;

    invoke-virtual {v1}, Ldl5;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_8
    move-object v0, v5

    :goto_5
    check-cast v0, Ldl5;

    goto :goto_6

    :cond_9
    move-object v0, v5

    :goto_6
    if-eqz p0, :cond_a

    const-string p1, "rewardValue"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_7

    :cond_a
    move-object p1, v5

    :goto_7
    instance-of p2, p1, Ljava/lang/Number;

    if-eqz p2, :cond_b

    check-cast p1, Ljava/lang/Number;

    goto :goto_8

    :cond_b
    move-object p1, v5

    :goto_8
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_9

    :cond_c
    move-object p2, v5

    :goto_9
    if-eqz p0, :cond_d

    const-string p1, "rewardKeys"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_a

    :cond_d
    move-object p0, v5

    :goto_a
    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_e

    check-cast p0, Ljava/lang/Number;

    goto :goto_b

    :cond_e
    move-object p0, v5

    :goto_b
    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_c

    :cond_f
    move-object p1, v5

    :goto_c
    new-instance p0, Lhm5;

    invoke-direct {p0, v0, p2, p1}, Lhm5;-><init>(Ldl5;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_e

    :goto_d
    new-instance p1, Lfu5;

    invoke-direct {p1, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_e
    invoke-static {p0}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_10

    move-object v5, p0

    goto :goto_f

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_11

    const-string p0, ""

    :cond_11
    sget-object p1, Lty3;->d:Lty3;

    invoke-static {p0, v3, p1, v2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :goto_f
    return-object v5
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget-object v0, p0, Lqm5;->m:Lky;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lqm5;->c:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v1, v0}, Lcom/google/firebase/auth/FirebaseAuth;->removeAuthStateListener(Lcom/google/firebase/auth/FirebaseAuth$AuthStateListener;)V

    :cond_0
    sget-object v0, Lcb6;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, Lqm5;->r:Lv04;

    invoke-static {v0}, Lcb6;->a(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lqm5;->d:Lun5;

    invoke-virtual {v0}, Lun5;->a()V

    iget-object v0, p0, Lqm5;->e:Lto7;

    invoke-virtual {v0}, Lto7;->b()V

    iget-object p0, p0, Lqm5;->f:Lwo7;

    invoke-virtual {p0}, Lwo7;->a()V

    return-void
.end method

.method public final f(Lrm5;Ljc1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Ljm5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljm5;

    iget v1, v0, Ljm5;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljm5;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljm5;

    invoke-direct {v0, p0, p2}, Ljm5;-><init>(Lqm5;Ljc1;)V

    :goto_0
    iget-object p2, v0, Ljm5;->b:Ljava/lang/Object;

    iget v1, v0, Ljm5;->d:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p1, v0, Ljm5;->a:Lrm5;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p2

    new-instance v1, Lkm5;

    invoke-direct {v1, p0, p1, v3, v5}, Lkm5;-><init>(Lqm5;Lrm5;Lic1;I)V

    invoke-static {p2, v3, v1, v2}, Lnb0;->s(Ltd1;Lkd1;Lif2;I)Lym1;

    move-result-object p0

    iput-object p1, v0, Ljm5;->a:Lrm5;

    iput v4, v0, Ljm5;->d:I

    invoke-virtual {p0, v0}, Lo53;->q(Lic1;)Ljava/lang/Object;

    move-result-object p2

    sget-object p0, Lud1;->a:Lud1;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p2, Lhm5;

    if-nez p2, :cond_4

    return-object v3

    :cond_4
    iget-object p0, p2, Lhm5;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lrm5;->getRewardValueMin()I

    move-result p0

    :goto_2
    iget-object v0, p2, Lhm5;->a:Ldl5;

    if-nez v0, :cond_6

    sget-object v0, Ldl5;->Companion:Ldl5$a;

    invoke-virtual {p1}, Lrm5;->getRewardType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldl5$a;->from(Ljava/lang/String;)Ldl5;

    move-result-object v0

    :cond_6
    sget-object p1, Lim5;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    if-eq p1, v4, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    if-eq p1, v2, :cond_8

    const/4 v0, 0x4

    if-ne p1, v0, :cond_7

    move v0, p0

    move p0, v5

    move p1, p0

    goto :goto_3

    :cond_7
    invoke-static {}, Lqz1;->b()V

    return-object v3

    :cond_8
    move p1, v5

    move v0, p1

    goto :goto_3

    :cond_9
    move p1, p0

    move p0, v5

    move v0, p0

    :goto_3
    iget-object p2, p2, Lhm5;->c:Ljava/lang/Integer;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_a
    add-int/2addr p0, v5

    new-instance p2, Lgk5;

    invoke-direct {p2, p1, p0, v0}, Lgk5;-><init>(III)V

    return-object p2
.end method

.method public final g(Lrm5;Ljc1;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lrm5;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lrm5;->isClaimed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v0

    new-instance v1, Lkm5;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lkm5;-><init>(Lqm5;Lrm5;Lic1;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v1, p0}, Lnb0;->s(Ltd1;Lkd1;Lif2;I)Lym1;

    move-result-object p0

    invoke-virtual {p0, p2}, Lo53;->q(Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
