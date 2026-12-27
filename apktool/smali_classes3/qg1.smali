.class public final Lqg1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lqg1;

.field public static final b:Ltv4;

.field public static final c:Lu37;

.field public static final d:Lhc1;

.field public static final e:Lu37;

.field public static f:Z

.field public static g:I

.field public static h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqg1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqg1;->a:Lqg1;

    const/4 v0, 0x0

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    sput-object v0, Lqg1;->b:Ltv4;

    new-instance v0, Lfa1;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lfa1;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lqg1;->c:Lu37;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object v0

    sget-object v1, Lbr1;->a:Lbm1;

    sget-object v1, Lo04;->a:Lsn2;

    invoke-static {v0, v1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object v0

    invoke-static {v0}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object v0

    sput-object v0, Lqg1;->d:Lhc1;

    new-instance v0, Lfa1;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lfa1;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lqg1;->e:Lu37;

    return-void
.end method

.method public static final a(Ljc1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lqg1;->a:Lqg1;

    instance-of v2, v0, Log1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Log1;

    iget v3, v2, Log1;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Log1;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Log1;

    invoke-direct {v2, v0}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object v0, v2, Log1;->c:Ljava/lang/Object;

    iget v3, v2, Log1;->d:I

    sget-object v5, Lvy3;->c:Lvy3;

    sget-object v6, Lqg1;->b:Ltv4;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lud1;->a:Lud1;

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-ne v3, v7, :cond_1

    :try_start_0
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v9

    :catch_0
    move-exception v0

    goto/16 :goto_12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v3, v2, Log1;->b:I

    iget-object v11, v2, Log1;->a:Lng1;

    :try_start_1
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lng1;

    if-nez v11, :cond_4

    goto/16 :goto_11

    :cond_4
    sget v3, Lqg1;->g:I

    :try_start_2
    sget-object v0, Lqg1;->c:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v12, "callableClaimDailyReward"

    invoke-virtual {v0, v12}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object v0

    const-string v12, "timeZone"

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iput-object v11, v2, Log1;->a:Lng1;

    iput v3, v2, Log1;->b:I

    iput v8, v2, Log1;->d:I

    invoke-static {v0, v2}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    goto/16 :goto_10

    :cond_5
    :goto_1
    check-cast v0, Lcom/google/firebase/functions/HttpsCallableResult;

    sget v12, Lqg1;->g:I

    if-eq v12, v3, :cond_6

    goto/16 :goto_11

    :cond_6
    iget-object v0, v0, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of v12, v0, Ljava/util/Map;

    if-eqz v12, :cond_7

    check-cast v0, Ljava/util/Map;

    goto :goto_2

    :cond_7
    move-object v0, v9

    :goto_2
    if-nez v0, :cond_8

    sget-object v0, Lgy1;->a:Lgy1;

    :cond_8
    const-string v12, "dayNumber"

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ljava/lang/Number;

    if-eqz v13, :cond_9

    check-cast v12, Ljava/lang/Number;

    goto :goto_3

    :cond_9
    move-object v12, v9

    :goto_3
    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v12}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_4

    :cond_a
    move-object v13, v9

    :goto_4
    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v15, v11, Lng1;->a:Llg1;

    iget-object v15, v15, Llg1;->d:Ljava/util/ArrayList;

    move/from16 p0, v8

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v12, 0x0

    :cond_b
    if-ge v12, v8, :cond_c

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v16

    check-cast v4, Lrg1;

    iget v4, v4, Lrg1;->a:I

    if-ne v4, v14, :cond_b

    goto :goto_5

    :cond_c
    move-object/from16 v16, v9

    :goto_5
    check-cast v16, Lrg1;

    move-object/from16 v4, v16

    goto :goto_6

    :cond_d
    move/from16 p0, v8

    move-object v4, v9

    :goto_6
    const-string v8, "success"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v12, v8, Ljava/lang/Boolean;

    if-eqz v12, :cond_e

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_7

    :cond_e
    move-object v8, v9

    :goto_7
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v12}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    if-eqz v13, :cond_17

    if-nez v4, :cond_f

    goto/16 :goto_e

    :cond_f
    const-string v1, "gems"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Number;

    if-eqz v2, :cond_10

    check-cast v1, Ljava/lang/Number;

    goto :goto_8

    :cond_10
    move-object v1, v9

    :goto_8
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    goto :goto_9

    :cond_11
    const/4 v12, 0x0

    :goto_9
    const-string v1, "itemId"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_12

    check-cast v1, Ljava/lang/String;

    goto :goto_a

    :cond_12
    move-object v1, v9

    :goto_a
    if-eqz v1, :cond_13

    sget-object v2, Lx25;->Companion:Lw25;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lw25;->a(Ljava/lang/String;)Lx25;

    move-result-object v1

    goto :goto_b

    :cond_13
    move-object v1, v9

    :goto_b
    new-instance v2, Ltg1;

    invoke-direct {v2, v4, v12, v1}, Ltg1;-><init>(Lrg1;ILx25;)V

    sget-object v3, Lj45;->Companion:Lh45;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh45;->a()Lj45;

    move-result-object v3

    invoke-virtual {v3, v12, v1}, Lj45;->c(ILx25;)V

    iget-object v1, v11, Lng1;->b:Leh1;

    const-string v3, "taken"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_14

    check-cast v0, Ljava/lang/Number;

    goto :goto_c

    :cond_14
    move-object v0, v9

    :goto_c
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_d

    :cond_15
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    sget-object v3, Ldh1;->c:Ldh1;

    const/16 v4, 0xc

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_16

    iget v0, v1, Leh1;->a:I

    :cond_16
    iget-object v4, v1, Leh1;->c:Ljava/lang/Integer;

    iget v8, v1, Leh1;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Leh1;

    invoke-direct {v1, v0, v3, v4, v8}, Leh1;-><init>(ILdh1;Ljava/lang/Integer;I)V

    new-instance v0, Lng1;

    iget-object v3, v11, Lng1;->a:Llg1;

    invoke-direct {v0, v3, v1}, Lng1;-><init>(Llg1;Leh1;)V

    invoke-virtual {v6, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    sget v0, Lqg1;->h:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lqg1;->h:I

    sget-object v0, Lqg1;->d:Lhc1;

    new-instance v1, Lqy;

    const/4 v3, 0x3

    invoke-direct {v1, v7, v3, v9}, Lqy;-><init>(IILic1;)V

    invoke-static {v0, v9, v1, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v2

    :cond_17
    :goto_e
    const-string v4, "reason"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/lang/String;

    if-eqz v4, :cond_18

    check-cast v0, Ljava/lang/String;

    goto :goto_f

    :cond_18
    move-object v0, v9

    :goto_f
    if-nez v0, :cond_19

    const-string v0, "no reason"

    :cond_19
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "daily reward not given: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lty3;->c:Lty3;

    const/16 v6, 0x18

    invoke-static {v0, v5, v4, v6}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    iput-object v9, v2, Log1;->a:Lng1;

    iput v3, v2, Log1;->b:I

    iput v7, v2, Log1;->d:I

    invoke-virtual {v1, v2}, Lqg1;->e(Ljc1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v10, :cond_1a

    :goto_10
    return-object v10

    :cond_1a
    :goto_11
    return-object v9

    :catch_1
    move-exception v0

    goto :goto_13

    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "daily reward failed to open: "

    invoke-static {v1, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lty3;->d:Lty3;

    const/16 v6, 0x18

    invoke-static {v0, v5, v1, v6}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-object v9

    :goto_13
    throw v0
.end method

.method public static b(Ljava/util/Map;)Lng1;
    .locals 11

    const-string v0, "event"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_f

    :cond_1
    const-string v1, "id"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_2

    check-cast v1, Ljava/lang/String;

    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    if-nez v4, :cond_3

    goto/16 :goto_f

    :cond_3
    const-string v1, "theme"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_4

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    const-string v3, "christmas"

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_f

    :cond_5
    const-string v1, "prizes"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/util/List;

    if-eqz v3, :cond_6

    check-cast v1, Ljava/util/List;

    goto :goto_3

    :cond_6
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_7

    goto/16 :goto_f

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v9, 0x0

    move v3, v9

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v10, 0x1

    if-eqz v5, :cond_17

    add-int/2addr v3, v10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/util/Map;

    if-eqz v6, :cond_8

    check-cast v5, Ljava/util/Map;

    goto :goto_5

    :cond_8
    move-object v5, v2

    :goto_5
    if-eqz v5, :cond_18

    const-string v6, "type"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Ljava/lang/String;

    if-eqz v8, :cond_9

    check-cast v6, Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v6, v2

    :goto_6
    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v10, 0x305b04

    if-eq v8, v10, :cond_14

    const v10, 0x317b13

    if-eq v8, v10, :cond_11

    const v10, 0x5a3e701

    if-eq v8, v10, :cond_a

    goto :goto_b

    :cond_a
    const-string v8, "chest"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_b

    :cond_b
    const-string v6, "least"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Ljava/lang/Number;

    if-eqz v8, :cond_c

    check-cast v6, Ljava/lang/Number;

    goto :goto_7

    :cond_c
    move-object v6, v2

    :goto_7
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_8

    :cond_d
    move-object v6, v2

    :goto_8
    const-string v8, "most"

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v8, v5, Ljava/lang/Number;

    if-eqz v8, :cond_e

    check-cast v5, Ljava/lang/Number;

    goto :goto_9

    :cond_e
    move-object v5, v2

    :goto_9
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_a

    :cond_f
    move-object v5, v2

    :goto_a
    if-eqz v6, :cond_10

    if-eqz v5, :cond_10

    new-instance v8, Leg1;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {v8, v6, v5}, Leg1;-><init>(II)V

    goto :goto_e

    :cond_10
    :goto_b
    move-object v8, v2

    goto :goto_e

    :cond_11
    const-string v8, "item"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    goto :goto_b

    :cond_12
    const-string v6, "itemId"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_13

    check-cast v5, Ljava/lang/String;

    goto :goto_c

    :cond_13
    move-object v5, v2

    :goto_c
    if-eqz v5, :cond_10

    sget-object v6, Lx25;->Companion:Lw25;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lw25;->a(Ljava/lang/String;)Lx25;

    move-result-object v5

    if-eqz v5, :cond_10

    new-instance v8, Lgg1;

    invoke-direct {v8, v5}, Lgg1;-><init>(Lx25;)V

    goto :goto_e

    :cond_14
    const-string v8, "gems"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Number;

    if-eqz v6, :cond_15

    check-cast v5, Ljava/lang/Number;

    goto :goto_d

    :cond_15
    move-object v5, v2

    :goto_d
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v8, Lfg1;

    invoke-direct {v8, v5}, Lfg1;-><init>(I)V

    :goto_e
    if-nez v8, :cond_16

    goto :goto_f

    :cond_16
    new-instance v5, Lrg1;

    invoke-direct {v5, v3, v8}, Lrg1;-><init>(ILn80;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_17
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_18
    :goto_f
    return-object v2

    :cond_19
    const-string v1, "daysLeft"

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Number;

    if-eqz v3, :cond_1a

    check-cast v1, Ljava/lang/Number;

    goto :goto_10

    :cond_1a
    move-object v1, v2

    :goto_10
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_11

    :cond_1b
    move v1, v10

    :goto_11
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-string v3, "firstDay"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_1c

    check-cast v3, Ljava/lang/String;

    goto :goto_12

    :cond_1c
    move-object v3, v2

    :goto_12
    const-string v5, "lastDay"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_1d

    check-cast v0, Ljava/lang/String;

    move-object v5, v0

    goto :goto_13

    :cond_1d
    move-object v5, v2

    :goto_13
    if-eqz v3, :cond_20

    if-nez v5, :cond_1e

    goto :goto_15

    :cond_1e
    :try_start_0
    invoke-static {v3}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_14

    :catchall_0
    move-exception v0

    new-instance v3, Lfu5;

    invoke-direct {v3, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_14
    nop

    instance-of v3, v0, Lfu5;

    if-eqz v3, :cond_1f

    move-object v0, v2

    :cond_1f
    move-object v3, v0

    check-cast v3, Ljava/time/LocalDate;

    if-nez v3, :cond_21

    :cond_20
    :goto_15
    move-object v0, v2

    goto :goto_17

    :cond_21
    :try_start_1
    invoke-static {v5}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_16

    :catchall_1
    move-exception v0

    new-instance v5, Lfu5;

    invoke-direct {v5, v0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_16
    nop

    instance-of v5, v0, Lfu5;

    if-eqz v5, :cond_22

    move-object v0, v2

    :cond_22
    check-cast v0, Ljava/time/LocalDate;

    if-nez v0, :cond_23

    goto :goto_15

    :cond_23
    invoke-virtual {v0, v3}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result v5

    if-gez v5, :cond_24

    goto :goto_15

    :cond_24
    sget-object v5, Ljava/time/temporal/ChronoUnit;->DAYS:Ljava/time/temporal/ChronoUnit;

    invoke-virtual {v5, v3, v0}, Ljava/time/temporal/ChronoUnit;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)J

    move-result-wide v5

    long-to-int v0, v5

    add-int/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_17
    if-eqz v0, :cond_25

    :goto_18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_19

    :cond_25
    sget-object v0, Llg1;->Companion:Lkg1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llg1;->g:Llg1;

    iget-object v0, v0, Llg1;->e:Ljava/lang/Integer;

    goto :goto_18

    :goto_19
    new-instance v3, Llg1;

    sget-object v5, Llg1;->Companion:Lkg1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Llg1;->g:Llg1;

    iget-object v5, v5, Llg1;->b:Ljava/lang/String;

    sget-object v6, Lcj1;->c:Lcj1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Llg1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcj1;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    const-string v0, "taken"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Number;

    if-eqz v5, :cond_26

    check-cast v4, Ljava/lang/Number;

    goto :goto_1a

    :cond_26
    move-object v4, v2

    :goto_1a
    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_1b

    :cond_27
    move v4, v9

    :goto_1b
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    const-string v5, "today"

    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v5, p0, Ljava/lang/String;

    if-eqz v5, :cond_28

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    :cond_28
    sget-object p0, Ldh1;->a:Ldh1;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x28273f8e

    sget-object v8, Ldh1;->c:Ldh1;

    if-eq v5, v6, :cond_2c

    const v6, 0x675d9a3

    if-eq v5, v6, :cond_2a

    const v6, 0x6905cc7

    if-eq v5, v6, :cond_29

    goto :goto_1c

    :cond_29
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_1c

    :cond_2a
    const-string v0, "ready"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_1c

    :cond_2b
    sget-object v8, Ldh1;->b:Ldh1;

    goto :goto_1d

    :cond_2c
    const-string v0, "finished"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_1c

    :cond_2d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_1d

    :cond_2e
    :goto_1c
    move-object v8, p0

    :cond_2f
    :goto_1d
    new-instance v0, Lng1;

    new-instance v2, Leh1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v5, 0x8

    and-int/2addr v5, v10

    if-eqz v5, :cond_30

    goto :goto_1e

    :cond_30
    move v9, v4

    :goto_1e
    const/16 v4, 0x8

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_31

    goto :goto_1f

    :cond_31
    move-object p0, v8

    :goto_1f
    invoke-direct {v2, v9, p0, v1, v10}, Leh1;-><init>(ILdh1;Ljava/lang/Integer;I)V

    invoke-direct {v0, v3, v2}, Lng1;-><init>(Llg1;Leh1;)V

    return-object v0
.end method

.method public static c()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lqg1;->e:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lod;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lod;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget v0, Lqg1;->g:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lqg1;->g:I

    const/4 v0, 0x0

    sget-object v1, Lqg1;->b:Ltv4;

    invoke-virtual {v1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static d(Lf37;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lqy;

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lqy;-><init>(IILic1;)V

    const/4 v1, 0x3

    sget-object v2, Lqg1;->d:Lhc1;

    invoke-static {v2, v3, v0, v1}, Lnb0;->s(Ltd1;Lkd1;Lif2;I)Lym1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo53;->q(Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lud1;->a:Lud1;

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method


# virtual methods
.method public final e(Ljc1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lpg1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpg1;

    iget v1, v0, Lpg1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpg1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpg1;

    invoke-direct {v0, p0, p1}, Lpg1;-><init>(Lqg1;Ljc1;)V

    :goto_0
    iget-object p0, v0, Lpg1;->c:Ljava/lang/Object;

    iget p1, v0, Lpg1;->e:I

    const/4 v1, 0x0

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    if-ne p1, v3, :cond_1

    iget p1, v0, Lpg1;->b:I

    iget v5, v0, Lpg1;->a:I

    :try_start_0
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    goto/16 :goto_2

    :catch_1
    move-exception p0

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-boolean p0, Lqg1;->f:Z

    if-eqz p0, :cond_3

    return-object v2

    :cond_3
    sput-boolean v3, Lqg1;->f:Z

    :try_start_1
    sget p0, Lqg1;->g:I

    move v5, p0

    :cond_4
    sget p1, Lqg1;->h:I

    sget-object p0, Lqg1;->c:Lu37;

    invoke-virtual {p0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v6, "callableGetDailyReward"

    invoke-virtual {p0, v6}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p0

    const-string v6, "timeZone"

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iput v5, v0, Lpg1;->a:I

    iput p1, v0, Lpg1;->b:I

    iput v3, v0, Lpg1;->e:I

    invoke-static {p0, v0}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v6, Lud1;->a:Lud1;

    if-ne p0, v6, :cond_5

    return-object v6

    :cond_5
    :goto_1
    :try_start_2
    check-cast p0, Lcom/google/firebase/functions/HttpsCallableResult;

    sget v6, Lqg1;->g:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq v6, v5, :cond_6

    sput-boolean v4, Lqg1;->f:Z

    return-object v2

    :cond_6
    :try_start_3
    sget v6, Lqg1;->h:I

    if-ne p1, v6, :cond_4

    iget-object p0, p0, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of p1, p0, Ljava/util/Map;

    if-eqz p1, :cond_7

    move-object v1, p0

    check-cast v1, Ljava/util/Map;

    :cond_7
    if-nez v1, :cond_8

    sget-object v1, Lgy1;->a:Lgy1;

    :cond_8
    invoke-static {v1}, Lqg1;->b(Ljava/util/Map;)Lng1;

    move-result-object p0

    sget-object p1, Lqg1;->b:Ltv4;

    invoke-virtual {p1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lng1;

    invoke-static {p0, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1, p0}, Ltv4;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    sput-boolean v4, Lqg1;->f:Z

    return-object v2

    :goto_2
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "daily reward failed to load: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lvy3;->c:Lvy3;

    sget-object v0, Lty3;->d:Lty3;

    const/16 v1, 0x18

    invoke-static {p0, p1, v0, v1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput-boolean v4, Lqg1;->f:Z

    return-object v2

    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    sput-boolean v4, Lqg1;->f:Z

    throw p0
.end method
