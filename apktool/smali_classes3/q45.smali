.class public final Lq45;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Ln45;

.field public static final l:Landroid/os/Handler;

.field public static volatile m:Z


# instance fields
.field public final a:Lj45;

.field public final b:Ljava/util/ArrayList;

.field public c:Ljava/lang/String;

.field public final d:Lu37;

.field public final e:Lhc1;

.field public f:I

.field public g:Ljava/util/Set;

.field public h:Lz25;

.field public i:I

.field public j:Lfh6;

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ln45;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq45;->Companion:Ln45;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lq45;->l:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lj45;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq45;->a:Lj45;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lq45;->b:Ljava/util/ArrayList;

    new-instance p1, Lgs4;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lgs4;-><init>(I)V

    new-instance v0, Lu37;

    invoke-direct {v0, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lq45;->d:Lu37;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object p1

    sget-object v0, Lbr1;->a:Lbm1;

    sget-object v0, Lo04;->a:Lsn2;

    invoke-static {p1, v0}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p1

    invoke-static {p1}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object p1

    iput-object p1, p0, Lq45;->e:Lhc1;

    sget-object p1, Ljy1;->a:Ljy1;

    iput-object p1, p0, Lq45;->g:Ljava/util/Set;

    sget-object p1, Lz25;->Companion:Ly25;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lz25;->g:Lz25;

    iput-object p1, p0, Lq45;->h:Lz25;

    return-void
.end method

.method public static final a(Lq45;Lx25;Ljc1;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq45;->a:Lj45;

    instance-of v1, p2, Lo45;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lo45;

    iget v2, v1, Lo45;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo45;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Lo45;

    invoke-direct {v1, p0, p2}, Lo45;-><init>(Lq45;Ljc1;)V

    :goto_0
    iget-object p2, v1, Lo45;->c:Ljava/lang/Object;

    iget v2, v1, Lo45;->e:I

    const v3, 0x7f1105df

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v1, Lo45;->b:I

    iget-object v1, v1, Lo45;->a:Lx25;

    :try_start_0
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iget p2, p0, Lq45;->k:I

    :try_start_1
    iget-object v2, p0, Lq45;->d:Lu37;

    invoke-virtual {v2}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v6, "callableBuyPenguinItem"

    invoke-virtual {v2, v6}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object v2

    const-string v6, "itemId"

    iget-object v7, p1, Lx25;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    iput-object p1, v1, Lo45;->a:Lx25;

    iput p2, v1, Lo45;->b:I

    iput v4, v1, Lo45;->e:I

    invoke-static {v2, v1}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v2, Lud1;->a:Lud1;

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v8, v1

    move-object v1, p1

    move p1, p2

    move-object p2, v8

    :goto_1
    :try_start_2
    check-cast p2, Lcom/google/firebase/functions/HttpsCallableResult;

    iget v2, p0, Lq45;->k:I

    if-eq v2, p1, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object p2, p2, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of v2, p2, Ljava/util/Map;

    if-eqz v2, :cond_5

    check-cast p2, Ljava/util/Map;

    goto :goto_2

    :cond_5
    move-object p2, v5

    :goto_2
    if-nez p2, :cond_6

    sget-object p2, Lgy1;->a:Lgy1;

    :cond_6
    const-string v2, "reason"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_7

    check-cast v2, Ljava/lang/String;

    goto :goto_3

    :cond_7
    move-object v2, v5

    :goto_3
    const-string v4, "success"

    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Ljava/lang/Boolean;

    if-eqz v6, :cond_8

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_4

    :cond_8
    move-object v4, v5

    :goto_4
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v2, "newGems"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v2, p2, Ljava/lang/Number;

    if-eqz v2, :cond_9

    move-object v5, p2

    check-cast v5, Ljava/lang/Number;

    :cond_9
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result p2

    goto :goto_5

    :cond_a
    iget p2, p0, Lq45;->f:I

    iget v2, v1, Lx25;->c:I

    sub-int/2addr p2, v2

    const/4 v2, 0x0

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_5
    iput p2, p0, Lq45;->f:I

    iget-object p2, p0, Lq45;->g:Ljava/util/Set;

    invoke-static {p2, v1}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p2

    iput-object p2, p0, Lq45;->g:Ljava/util/Set;

    iget-object p2, p0, Lq45;->h:Lz25;

    iget-object v2, v1, Lx25;->b:Lx35;

    invoke-virtual {p2, v2, v1}, Lz25;->d(Lx35;Lx25;)Lz25;

    move-result-object p2

    iput-object p2, p0, Lq45;->h:Lz25;

    goto :goto_8

    :cond_b
    const-string p2, "already_owned"

    invoke-static {v2, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    iget-object p2, p0, Lq45;->g:Ljava/util/Set;

    invoke-static {p2, v1}, Lv76;->j0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object p2

    iput-object p2, p0, Lq45;->g:Ljava/util/Set;

    iget-object p2, p0, Lq45;->h:Lz25;

    iget-object v2, v1, Lx25;->b:Lx35;

    invoke-virtual {p2, v2, v1}, Lz25;->d(Lx35;Lx25;)Lz25;

    move-result-object p2

    iput-object p2, p0, Lq45;->h:Lz25;

    goto :goto_8

    :cond_c
    const-string p2, "not_enough_gems"

    invoke-static {v2, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    const p2, 0x7f1105de

    goto :goto_6

    :cond_d
    move p2, v3

    :goto_6
    new-instance v1, Li45;

    invoke-direct {v1, p2}, Li45;-><init>(I)V

    iget-object p2, v0, Lj45;->f:Ltv4;

    invoke-virtual {p2, v1}, Ltv4;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :catch_1
    move-exception p1

    move v8, p2

    move-object p2, p1

    move p1, v8

    goto :goto_7

    :catch_2
    move-exception p0

    goto :goto_9

    :goto_7
    iget p0, p0, Lq45;->k:I

    if-eq p0, p1, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "buy penguin item failed: "

    invoke-static {p1, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lty3;->d:Lty3;

    const/16 p2, 0x18

    sget-object v1, Lvy3;->c:Lvy3;

    invoke-static {p0, v1, p1, p2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    new-instance p0, Li45;

    invoke-direct {p0, v3}, Li45;-><init>(I)V

    iget-object p1, v0, Lj45;->f:Ltv4;

    invoke-virtual {p1, p0}, Ltv4;->setValue(Ljava/lang/Object;)V

    :goto_8
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :goto_9
    throw p0
.end method

.method public static final b(Lq45;Lx25;Lx35;Ljc1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lp45;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lp45;

    iget v1, v0, Lp45;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp45;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp45;

    invoke-direct {v0, p0, p3}, Lp45;-><init>(Lq45;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lp45;->d:Ljava/lang/Object;

    iget v1, v0, Lp45;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget p1, v0, Lp45;->c:I

    iget-object p2, v0, Lp45;->b:Lx35;

    iget-object v0, v0, Lp45;->a:Lx25;

    :try_start_0
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, p3

    move p3, p1

    move-object p1, v0

    move-object v0, v8

    goto :goto_2

    :catch_0
    move-exception p3

    move-object v8, p3

    move p3, p1

    move-object p1, v0

    move-object v0, v8

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    iget p3, p0, Lq45;->k:I

    :try_start_1
    const-string v1, "slot"

    iget-object v5, p2, Lx35;->a:Ljava/lang/String;

    new-instance v6, Lcv4;

    invoke-direct {v6, v1, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "itemId"

    if-eqz p1, :cond_3

    iget-object v5, p1, Lx25;->a:Ljava/lang/String;

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_3
    sget-object v5, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :goto_1
    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lm34;->O([Lcv4;)Ljava/util/HashMap;

    move-result-object v1

    iget-object v5, p0, Lq45;->d:Lu37;

    invoke-virtual {v5}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v6, "callableWearPenguinItem"

    invoke-virtual {v5, v6}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    iput-object p1, v0, Lp45;->a:Lx25;

    iput-object p2, v0, Lp45;->b:Lx35;

    iput p3, v0, Lp45;->c:I

    iput v3, v0, Lp45;->f:I

    invoke-static {v1, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v1, Lud1;->a:Lud1;

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    :try_start_2
    check-cast v0, Lcom/google/firebase/functions/HttpsCallableResult;

    iget-object v0, v0, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_5

    check-cast v0, Ljava/util/Map;

    goto :goto_3

    :cond_5
    move-object v0, v4

    :goto_3
    if-eqz v0, :cond_6

    const-string v1, "success"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v4

    :goto_4
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    move-object v4, v0

    check-cast v4, Ljava/lang/Boolean;

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "wear penguin item failed: "

    invoke-static {v1, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->d:Lty3;

    const/16 v3, 0x18

    sget-object v4, Lvy3;->c:Lvy3;

    invoke-static {v0, v4, v1, v3}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_8
    :goto_6
    iget v0, p0, Lq45;->k:I

    if-eq v0, p3, :cond_9

    goto :goto_7

    :cond_9
    if-eqz v2, :cond_a

    iget-object p3, p0, Lq45;->h:Lz25;

    invoke-virtual {p3, p2, p1}, Lz25;->d(Lx35;Lx25;)Lz25;

    move-result-object p1

    iput-object p1, p0, Lq45;->h:Lz25;

    goto :goto_7

    :cond_a
    iget-object p0, p0, Lq45;->a:Lj45;

    new-instance p1, Li45;

    const p2, 0x7f1105dd

    invoke-direct {p1, p2}, Li45;-><init>(I)V

    iget-object p0, p0, Lj45;->f:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    :goto_7
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :catch_2
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final c(Lue2;)V
    .locals 7

    iget v0, p0, Lq45;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lq45;->i:I

    iget-object v2, p0, Lq45;->j:Lfh6;

    iget v4, p0, Lq45;->k:I

    new-instance v1, Lwx;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lwx;-><init>(Ld53;Lq45;ILue2;Lic1;)V

    const/4 p0, 0x3

    iget-object p1, v3, Lq45;->e:Lhc1;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p0

    iput-object p0, v3, Lq45;->j:Lfh6;

    return-void
.end method

.method public final d()V
    .locals 6

    iget v0, p0, Lq45;->i:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lq45;->a:Lj45;

    iget-object v1, v0, Lj45;->d:Ltv4;

    iget-object v2, v0, Lj45;->a:Lqv4;

    iget v3, p0, Lq45;->f:I

    iget-object v4, p0, Lq45;->g:Ljava/util/Set;

    iget-object p0, p0, Lq45;->h:Lz25;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v5

    if-eq v5, v3, :cond_1

    invoke-virtual {v2, v3}, Lqv4;->i(I)V

    :cond_1
    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-static {v2, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1, v4}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, Lj45;->a()Lz25;

    move-result-object v1

    invoke-static {v1, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, Lj45;->e:Ltv4;

    invoke-virtual {v0, p0}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method
