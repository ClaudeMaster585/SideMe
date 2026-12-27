.class public final Len1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Len1;->a:I

    iput-object p1, p0, Len1;->d:Ljava/lang/Object;

    iput-object p2, p0, Len1;->c:Ljava/lang/Object;

    iput-object p3, p0, Len1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lys5;Lvt5;Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Len1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len1;->c:Ljava/lang/Object;

    iput-object p2, p0, Len1;->b:Ljava/lang/Object;

    iput-object p3, p0, Len1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, Len1;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Len1;->d:Ljava/lang/Object;

    check-cast v0, Lr37;

    iget-object v1, v1, Len1;->c:Ljava/lang/Object;

    check-cast v1, Lq37;

    invoke-virtual {v0, v1}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    :try_start_0
    iget-object v0, v1, Len1;->c:Ljava/lang/Object;

    check-cast v0, Lqa2;

    invoke-virtual {v0}, Lqa2;->call()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v1, Len1;->b:Ljava/lang/Object;

    check-cast v0, Lpa2;

    iget-object v1, v1, Len1;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    new-instance v3, Lhm1;

    const/16 v5, 0x1d

    invoke-direct {v3, v0, v4, v2, v5}, Lhm1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object v0, v1, Len1;->d:Ljava/lang/Object;

    check-cast v0, Lus4;

    iget-object v2, v0, Lus4;->i:Lke6;

    invoke-virtual {v2}, Lke6;->n()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lus4;->l:Ljava/lang/Long;

    iget-object v0, v1, Len1;->d:Ljava/lang/Object;

    check-cast v0, Lus4;

    iget-object v0, v0, Lus4;->f:Lms4;

    iget-object v0, v0, Lms4;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lls4;

    iget-object v5, v2, Lls4;->c:Lte3;

    iget-object v6, v5, Lte3;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v5, v5, Lte3;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v5, v2, Lls4;->b:Lte3;

    iget-object v6, v2, Lls4;->c:Lte3;

    iput-object v6, v2, Lls4;->b:Lte3;

    iput-object v5, v2, Lls4;->c:Lte3;

    goto :goto_0

    :cond_0
    iget-object v0, v1, Len1;->c:Ljava/lang/Object;

    check-cast v0, Lps4;

    iget-object v2, v1, Len1;->b:Ljava/lang/Object;

    check-cast v2, Lwo0;

    invoke-static {}, Lfx2;->l()Lax2;

    move-result-object v5

    iget-object v6, v0, Lps4;->e:Los4;

    if-eqz v6, :cond_1

    new-instance v6, Lns4;

    invoke-direct {v6, v0, v2, v3}, Lns4;-><init>(Lps4;Lwo0;I)V

    invoke-virtual {v5, v6}, Lxw2;->a(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, v0, Lps4;->f:Los4;

    if-eqz v6, :cond_2

    new-instance v6, Lns4;

    invoke-direct {v6, v0, v2, v4}, Lns4;-><init>(Lps4;Lwo0;I)V

    invoke-virtual {v5, v6}, Lxw2;->a(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v5}, Lax2;->d()Lor5;

    move-result-object v0

    invoke-virtual {v0, v4}, Lfx2;->o(I)Lbx2;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Lbx2;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lbx2;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lns4;

    iget-object v5, v1, Len1;->d:Ljava/lang/Object;

    check-cast v5, Lus4;

    iget-object v6, v5, Lus4;->f:Lms4;

    iget-object v5, v5, Lus4;->l:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget v5, v2, Lns4;->a:I

    packed-switch v5, :pswitch_data_1

    iget-object v5, v2, Lns4;->b:Lps4;

    iget-object v10, v5, Lps4;->e:Los4;

    iget-object v10, v10, Los4;->d:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v6, v10}, Lus4;->h(Lms4;I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget-object v12, v5, Lps4;->e:Los4;

    iget-object v13, v12, Los4;->c:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lt v11, v13, :cond_3

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-nez v11, :cond_4

    :cond_3
    move-object/from16 v17, v0

    goto/16 :goto_9

    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v4

    :goto_2
    if-ge v14, v13, :cond_5

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lls4;

    iget-object v4, v15, Lls4;->c:Lte3;

    iget-object v4, v4, Lte3;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    long-to-double v3, v3

    move-object/from16 v16, v10

    invoke-virtual {v15}, Lls4;->c()J

    move-result-wide v9

    long-to-double v9, v9

    div-double/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v16

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    move-object/from16 v16, v10

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-wide/16 v9, 0x0

    move-wide v13, v9

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_6

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v4, v4, 0x1

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    add-double v13, v17, v13

    goto :goto_3

    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v13, v3

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_7

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v4, v4, 0x1

    check-cast v15, Ljava/lang/Double;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    sub-double v17, v17, v13

    mul-double v17, v17, v17

    add-double v9, v17, v9

    goto :goto_4

    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    iget-object v9, v12, Los4;->a:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x447a0000    # 1000.0f

    div-float/2addr v9, v10

    float-to-double v9, v9

    mul-double/2addr v9, v3

    sub-double v9, v13, v9

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v11, :cond_3

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v18, v0

    move-object/from16 v0, v16

    check-cast v0, Lls4;

    invoke-virtual {v6}, Lms4;->z0()D

    move-result-wide v19

    move-wide/from16 v21, v3

    iget-object v3, v5, Lps4;->d:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-double v3, v3

    cmpl-double v3, v19, v3

    if-ltz v3, :cond_8

    goto/16 :goto_9

    :cond_8
    iget-object v3, v0, Lls4;->c:Lte3;

    iget-object v3, v3, Lte3;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    long-to-double v3, v3

    move-wide/from16 v19, v3

    invoke-virtual {v0}, Lls4;->c()J

    move-result-wide v3

    long-to-double v3, v3

    div-double v3, v19, v3

    cmpg-double v3, v3, v9

    if-gez v3, :cond_9

    iget-object v3, v2, Lns4;->c:Lwo0;

    const-string v4, "SuccessRate algorithm detected outlier: {0}. Parameters: successRate={1}, mean={2}, stdev={3}, requiredSuccessRate={4}"

    move-object/from16 v16, v5

    iget-object v5, v0, Lls4;->c:Lte3;

    iget-object v5, v5, Lte3;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    move-wide/from16 v19, v9

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    long-to-double v9, v9

    move-wide/from16 v23, v9

    invoke-virtual {v0}, Lls4;->c()J

    move-result-wide v9

    long-to-double v9, v9

    div-double v9, v23, v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move/from16 v23, v11

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {v0, v5, v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x1

    invoke-virtual {v3, v4, v5, v9}, Lwo0;->K(Ljava/lang/String;[Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const/16 v4, 0x64

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    iget-object v4, v12, Los4;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v3, v4, :cond_a

    invoke-virtual {v0, v7, v8}, Lls4;->b(J)V

    goto :goto_6

    :cond_9
    move-object/from16 v16, v5

    move-wide/from16 v19, v9

    move/from16 v23, v11

    :cond_a
    :goto_6
    move-object/from16 v5, v16

    move-object/from16 v0, v17

    move-object/from16 v16, v18

    move-wide/from16 v9, v19

    move-wide/from16 v3, v21

    move/from16 v11, v23

    goto/16 :goto_5

    :pswitch_2
    move-object/from16 v17, v0

    iget-object v0, v2, Lns4;->b:Lps4;

    iget-object v3, v0, Lps4;->f:Los4;

    iget-object v3, v3, Los4;->d:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v6, v3}, Lus4;->h(Lms4;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v5, v0, Lps4;->f:Los4;

    iget-object v9, v5, Los4;->c:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-lt v4, v9, :cond_10

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_b

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_7
    if-ge v9, v4, :cond_10

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lls4;

    invoke-virtual {v6}, Lms4;->z0()D

    move-result-wide v11

    iget-object v13, v0, Lps4;->d:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    int-to-double v13, v13

    cmpl-double v11, v11, v13

    if-ltz v11, :cond_c

    goto/16 :goto_9

    :cond_c
    invoke-virtual {v10}, Lls4;->c()J

    move-result-wide v11

    iget-object v13, v5, Los4;->d:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    int-to-long v13, v13

    cmp-long v11, v11, v13

    if-gez v11, :cond_d

    goto :goto_7

    :cond_d
    iget-object v11, v5, Los4;->a:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-double v11, v11

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    div-double/2addr v11, v13

    iget-object v13, v10, Lls4;->c:Lte3;

    iget-object v13, v13, Lte3;->c:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    long-to-double v13, v13

    move-object v15, v3

    move/from16 v16, v4

    invoke-virtual {v10}, Lls4;->c()J

    move-result-wide v3

    long-to-double v3, v3

    div-double/2addr v13, v3

    cmpl-double v3, v13, v11

    if-lez v3, :cond_e

    iget-object v3, v2, Lns4;->c:Lwo0;

    const-string v4, "FailurePercentage algorithm detected outlier: {0}, failureRate={1}"

    iget-object v11, v10, Lls4;->c:Lte3;

    iget-object v11, v11, Lte3;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    long-to-double v11, v11

    invoke-virtual {v10}, Lls4;->c()J

    move-result-wide v13

    long-to-double v13, v13

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x1

    invoke-virtual {v3, v4, v11, v12}, Lwo0;->K(Ljava/lang/String;[Ljava/lang/Object;I)V

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const/16 v4, 0x64

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    iget-object v11, v5, Los4;->b:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v3, v11, :cond_f

    invoke-virtual {v10, v7, v8}, Lls4;->b(J)V

    goto :goto_8

    :cond_e
    const/16 v4, 0x64

    :cond_f
    :goto_8
    move-object v3, v15

    move/from16 v4, v16

    goto/16 :goto_7

    :cond_10
    :goto_9
    move-object/from16 v0, v17

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_11
    iget-object v0, v1, Len1;->d:Ljava/lang/Object;

    check-cast v0, Lus4;

    iget-object v1, v0, Lus4;->f:Lms4;

    iget-object v0, v0, Lus4;->l:Ljava/lang/Long;

    iget-object v1, v1, Lms4;->n:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lls4;

    invoke-virtual {v2}, Lls4;->d()Z

    move-result v3

    if-nez v3, :cond_14

    iget v3, v2, Lls4;->e:I

    if-nez v3, :cond_13

    const/4 v3, 0x0

    goto :goto_b

    :cond_13
    add-int/lit8 v3, v3, -0x1

    :goto_b
    iput v3, v2, Lls4;->e:I

    :cond_14
    invoke-virtual {v2}, Lls4;->d()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, v2, Lls4;->a:Lps4;

    iget-object v5, v5, Lps4;->b:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, v2, Lls4;->a:Lps4;

    iget-object v7, v7, Lps4;->c:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object v7, v2, Lls4;->d:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v9, v2, Lls4;->a:Lps4;

    iget-object v9, v9, Lps4;->b:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget v11, v2, Lls4;->e:I

    int-to-long v11, v11

    mul-long/2addr v9, v11

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    add-long/2addr v5, v7

    cmp-long v3, v3, v5

    if-lez v3, :cond_12

    invoke-virtual {v2}, Lls4;->e()V

    goto :goto_a

    :cond_15
    return-void

    :pswitch_3
    const-string v0, "Unsupported SocketAddress implementation "

    :try_start_1
    iget-object v3, v1, Len1;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :goto_c
    new-instance v3, Lik4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lyo5;

    invoke-direct {v4, v3}, Lyo5;-><init>(Lwf6;)V

    :try_start_2
    iget-object v3, v1, Len1;->d:Ljava/lang/Object;

    check-cast v3, Lkk4;

    iget-object v5, v3, Lkk4;->N:Lbv2;

    if-nez v5, :cond_16

    iget-object v0, v3, Lkk4;->A:Ljavax/net/SocketFactory;

    iget-object v3, v3, Lkk4;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v3}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    iget-object v5, v1, Len1;->d:Ljava/lang/Object;

    check-cast v5, Lkk4;

    iget-object v5, v5, Lkk4;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v5

    invoke-virtual {v0, v3, v5}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object v0

    goto :goto_d

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :catch_2
    move-exception v0

    goto/16 :goto_11

    :catch_3
    move-exception v0

    goto/16 :goto_13

    :cond_16
    iget-object v6, v5, Lbv2;->a:Ljava/net/SocketAddress;

    instance-of v7, v6, Ljava/net/InetSocketAddress;

    if-eqz v7, :cond_1b

    iget-object v0, v5, Lbv2;->b:Ljava/net/InetSocketAddress;

    check-cast v6, Ljava/net/InetSocketAddress;

    iget-object v7, v5, Lbv2;->c:Ljava/lang/String;

    iget-object v5, v5, Lbv2;->d:Ljava/lang/String;

    invoke-static {v3, v0, v6, v7, v5}, Lkk4;->g(Lkk4;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    move-result-object v0

    :goto_d
    iget-object v3, v1, Len1;->d:Ljava/lang/Object;

    check-cast v3, Lkk4;

    iget-object v5, v3, Lkk4;->B:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v5, :cond_18

    iget-object v2, v3, Lkk4;->b:Ljava/lang/String;

    invoke-static {v2}, Lln2;->a(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    :cond_17
    iget-object v3, v1, Len1;->d:Ljava/lang/Object;

    check-cast v3, Lkk4;

    invoke-virtual {v3}, Lkk4;->k()I

    move-result v3

    iget-object v6, v1, Len1;->d:Ljava/lang/Object;

    check-cast v6, Lkk4;

    iget-object v6, v6, Lkk4;->E:Ln71;

    invoke-static {v5, v0, v2, v3, v6}, Lrk4;->a(Ljavax/net/ssl/SSLSocketFactory;Ljava/net/Socket;Ljava/lang/String;ILn71;)Ljavax/net/ssl/SSLSocket;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v2

    :cond_18
    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    invoke-static {v0}, Ln80;->h0(Ljava/net/Socket;)Lcx;

    move-result-object v3

    new-instance v5, Lyo5;

    invoke-direct {v5, v3}, Lyo5;-><init>(Lwf6;)V
    :try_end_2
    .catch Lsi6; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v3, v1, Len1;->b:Ljava/lang/Object;

    check-cast v3, Lxw;

    invoke-static {v0}, Ln80;->f0(Ljava/net/Socket;)Lbx;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lxw;->d(Lbx;Ljava/net/Socket;)V

    iget-object v3, v1, Len1;->d:Ljava/lang/Object;

    check-cast v3, Lkk4;

    iget-object v4, v3, Lkk4;->u:Lnx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lwz2;

    const/4 v7, 0x6

    invoke-direct {v6, v4, v7}, Lwz2;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Ly33;->l:Lmx;

    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v7

    invoke-virtual {v6, v4, v7}, Lwz2;->H(Lmx;Ljava/lang/Object;)V

    sget-object v4, Ly33;->m:Lmx;

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lwz2;->H(Lmx;Ljava/lang/Object;)V

    sget-object v0, Ly33;->n:Lmx;

    invoke-virtual {v6, v0, v2}, Lwz2;->H(Lmx;Ljava/lang/Object;)V

    sget-object v0, Le83;->q:Lmx;

    if-nez v2, :cond_19

    sget-object v4, Lj36;->a:Lj36;

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object v4, v5

    goto/16 :goto_15

    :catch_4
    move-exception v0

    move-object v4, v5

    goto :goto_11

    :catch_5
    move-exception v0

    move-object v4, v5

    goto/16 :goto_13

    :cond_19
    sget-object v4, Lj36;->b:Lj36;

    :goto_e
    invoke-virtual {v6, v0, v4}, Lwz2;->H(Lmx;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lwz2;->f()Lnx;

    move-result-object v0

    iput-object v0, v3, Lkk4;->u:Lnx;
    :try_end_3
    .catch Lsi6; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v1, Len1;->d:Ljava/lang/Object;

    check-cast v0, Lkk4;

    new-instance v3, Ljk4;

    iget-object v4, v0, Lkk4;->g:Lyu2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lwu2;

    invoke-direct {v4, v5}, Lwu2;-><init>(Lyo5;)V

    invoke-direct {v3, v0, v4}, Ljk4;-><init>(Lkk4;Lwu2;)V

    iput-object v3, v0, Lkk4;->t:Ljk4;

    iget-object v0, v1, Len1;->d:Ljava/lang/Object;

    check-cast v0, Lkk4;

    iget-object v3, v0, Lkk4;->k:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v2, :cond_1a

    :try_start_4
    new-instance v0, Lba2;

    invoke-direct {v0, v2}, Lba2;-><init>(Ljavax/net/ssl/SSLSession;)V

    goto :goto_f

    :catchall_2
    move-exception v0

    goto :goto_10

    :cond_1a
    :goto_f
    monitor-exit v3

    goto :goto_14

    :goto_10
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_1b
    :try_start_5
    sget-object v2, Lqi6;->m:Lqi6;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Len1;->d:Ljava/lang/Object;

    check-cast v0, Lkk4;

    iget-object v0, v0, Lkk4;->N:Lbv2;

    iget-object v0, v0, Lbv2;->a:Ljava/net/SocketAddress;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v0

    new-instance v2, Lsi6;

    invoke-direct {v2, v0}, Lsi6;-><init>(Lqi6;)V

    throw v2
    :try_end_5
    .catch Lsi6; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_11
    :try_start_6
    iget-object v2, v1, Len1;->d:Ljava/lang/Object;

    check-cast v2, Lkk4;

    invoke-virtual {v2, v0}, Lkk4;->o(Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v0, v1, Len1;->d:Ljava/lang/Object;

    check-cast v0, Lkk4;

    new-instance v1, Ljk4;

    iget-object v2, v0, Lkk4;->g:Lyu2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwu2;

    invoke-direct {v2, v4}, Lwu2;-><init>(Lyo5;)V

    invoke-direct {v1, v0, v2}, Ljk4;-><init>(Lkk4;Lwu2;)V

    :goto_12
    iput-object v1, v0, Lkk4;->t:Ljk4;

    goto :goto_14

    :goto_13
    :try_start_7
    iget-object v2, v1, Len1;->d:Ljava/lang/Object;

    check-cast v2, Lkk4;

    sget-object v3, Lnz1;->d:Lnz1;

    iget-object v0, v0, Lsi6;->a:Lqi6;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3, v0}, Lkk4;->r(ILnz1;Lqi6;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v0, v1, Len1;->d:Ljava/lang/Object;

    check-cast v0, Lkk4;

    new-instance v1, Ljk4;

    iget-object v2, v0, Lkk4;->g:Lyu2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwu2;

    invoke-direct {v2, v4}, Lwu2;-><init>(Lyo5;)V

    invoke-direct {v1, v0, v2}, Ljk4;-><init>(Lkk4;Lwu2;)V

    goto :goto_12

    :goto_14
    return-void

    :goto_15
    iget-object v1, v1, Len1;->d:Ljava/lang/Object;

    check-cast v1, Lkk4;

    new-instance v2, Ljk4;

    iget-object v3, v1, Lkk4;->g:Lyu2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lwu2;

    invoke-direct {v3, v4}, Lwu2;-><init>(Lyo5;)V

    invoke-direct {v2, v1, v3}, Ljk4;-><init>(Lkk4;Lwu2;)V

    iput-object v2, v1, Lkk4;->t:Ljk4;

    throw v0

    :pswitch_4
    iget-object v0, v1, Len1;->b:Ljava/lang/Object;

    check-cast v0, La81;

    iget-object v2, v1, Len1;->c:Ljava/lang/Object;

    check-cast v2, Lbx3;

    iget-object v1, v1, Len1;->d:Ljava/lang/Object;

    check-cast v1, Ln14;

    iget-object v3, v1, Ln14;->f:Lv14;

    iget-object v4, v3, Lv14;->A:Ln14;

    if-eq v1, v4, :cond_1c

    goto :goto_16

    :cond_1c
    iput-object v2, v3, Lv14;->B:Lbx3;

    iget-object v3, v3, Lv14;->H:Lmn1;

    invoke-virtual {v3, v2}, Lmn1;->h(Lbx3;)V

    sget-object v3, La81;->e:La81;

    if-eq v0, v3, :cond_1d

    iget-object v3, v1, Ln14;->f:Lv14;

    iget-object v3, v3, Lv14;->R:Lxo0;

    const-string v4, "Entering {0} state with picker: {1}"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x2

    invoke-virtual {v3, v4, v2, v5}, Lxo0;->K(Ljava/lang/String;[Ljava/lang/Object;I)V

    iget-object v1, v1, Ln14;->f:Lv14;

    iget-object v1, v1, Lv14;->u:Ld81;

    invoke-virtual {v1, v0}, Ld81;->b(La81;)V

    :cond_1d
    :goto_16
    return-void

    :pswitch_5
    iget-object v0, v1, Len1;->d:Ljava/lang/Object;

    check-cast v0, Lv14;

    iget-object v2, v0, Lv14;->u:Ld81;

    iget-object v3, v1, Len1;->c:Ljava/lang/Object;

    check-cast v3, Lin2;

    iget-object v0, v0, Lv14;->k:Ljava/util/concurrent/Executor;

    iget-object v1, v1, Len1;->b:Ljava/lang/Object;

    check-cast v1, La81;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "executor"

    invoke-static {v0, v4}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "source"

    invoke-static {v1, v4}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lc81;

    invoke-direct {v4, v3, v0}, Lc81;-><init>(Lin2;Ljava/util/concurrent/Executor;)V

    iget-object v5, v2, Ld81;->a:Ljava/lang/Object;

    check-cast v5, La81;

    if-eq v5, v1, :cond_1e

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_17

    :cond_1e
    iget-object v0, v2, Ld81;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_17
    return-void

    :pswitch_6
    iget-object v0, v1, Len1;->b:Ljava/lang/Object;

    check-cast v0, Lvt5;

    iget-object v2, v1, Len1;->c:Ljava/lang/Object;

    check-cast v2, Lys5;

    invoke-virtual {v2}, Lys5;->isCanceled()Z

    move-result v3

    if-eqz v3, :cond_1f

    const-string v0, "canceled-at-delivery"

    invoke-virtual {v2, v0}, Lys5;->finish(Ljava/lang/String;)V

    goto :goto_1a

    :cond_1f
    iget-object v3, v0, Lvt5;->c:Lct7;

    if-nez v3, :cond_20

    iget-object v3, v0, Lvt5;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lys5;->deliverResponse(Ljava/lang/Object;)V

    goto :goto_18

    :cond_20
    invoke-virtual {v2, v3}, Lys5;->deliverError(Lct7;)V

    :goto_18
    iget-boolean v0, v0, Lvt5;->d:Z

    if-eqz v0, :cond_21

    const-string v0, "intermediate-response"

    invoke-virtual {v2, v0}, Lys5;->addMarker(Ljava/lang/String;)V

    goto :goto_19

    :cond_21
    const-string v0, "done"

    invoke-virtual {v2, v0}, Lys5;->finish(Ljava/lang/String;)V

    :goto_19
    iget-object v0, v1, Len1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_22
    :goto_1a
    return-void

    :pswitch_7
    iget-object v0, v1, Len1;->d:Ljava/lang/Object;

    check-cast v0, Ljn1;

    iget-object v0, v0, Ljn1;->a:Ljv0;

    iget-object v2, v1, Len1;->c:Ljava/lang/Object;

    check-cast v2, Lqi6;

    iget-object v1, v1, Len1;->b:Ljava/lang/Object;

    check-cast v1, Ly64;

    invoke-virtual {v0, v2, v1}, Ljv0;->onClose(Lqi6;Ly64;)V

    return-void

    :pswitch_8
    iget-object v0, v1, Len1;->d:Ljava/lang/Object;

    check-cast v0, Lr14;

    iget-object v0, v0, Lr14;->f:Lkv0;

    iget-object v2, v1, Len1;->c:Ljava/lang/Object;

    check-cast v2, Ljv0;

    iget-object v1, v1, Len1;->b:Ljava/lang/Object;

    check-cast v1, Ly64;

    invoke-virtual {v0, v2, v1}, Lkv0;->start(Ljv0;Ly64;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Len1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Len1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "(scheduled in SynchronizationContext)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
