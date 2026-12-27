.class public final Lus4;
.super Ldx3;
.source "SourceFile"


# static fields
.field public static final n:Lmx;


# instance fields
.field public final f:Lms4;

.field public final g:Lr37;

.field public final h:Llm2;

.field public final i:Lke6;

.field public final j:Ljava/util/concurrent/ScheduledExecutorService;

.field public k:Lgb6;

.field public l:Ljava/lang/Long;

.field public final m:Lwo0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmx;

    const-string v1, "addressTrackerKey"

    invoke-direct {v0, v1}, Lmx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lus4;->n:Lmx;

    return-void
.end method

.method public constructor <init>(Lo60;)V
    .locals 4

    sget-object v0, Lke6;->l:Lke6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lo60;->T()Lwo0;

    move-result-object v1

    iput-object v1, p0, Lus4;->m:Lwo0;

    new-instance v2, Lkm2;

    invoke-direct {v2, p0, p1}, Lkm2;-><init>(Lus4;Lo60;)V

    new-instance v3, Llm2;

    invoke-direct {v3, v2}, Llm2;-><init>(Lsb2;)V

    iput-object v3, p0, Lus4;->h:Llm2;

    new-instance v2, Lms4;

    invoke-direct {v2}, Lms4;-><init>()V

    iput-object v2, p0, Lus4;->f:Lms4;

    invoke-virtual {p1}, Lo60;->h0()Lr37;

    move-result-object v2

    const-string v3, "syncContext"

    invoke-static {v2, v3}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lus4;->g:Lr37;

    invoke-virtual {p1}, Lo60;->e0()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    const-string v2, "timeService"

    invoke-static {p1, v2}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lus4;->j:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, Lus4;->i:Lke6;

    const/4 p0, 0x1

    const-string p1, "OutlierDetection lb created."

    invoke-virtual {v1, p0, p1}, Lwo0;->J(ILjava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/util/List;)Z
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz1;

    iget-object v2, v2, Lmz1;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    if-le v1, v3, :cond_0

    return v0

    :cond_1
    return v3
.end method

.method public static h(Lms4;I)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lms4;->n:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lls4;

    invoke-virtual {v1}, Lls4;->c()J

    move-result-wide v2

    int-to-long v4, p1

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lax3;)Lqi6;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lus4;->h:Llm2;

    iget-object v3, v0, Lus4;->f:Lms4;

    iget-object v4, v0, Lus4;->m:Lwo0;

    const-string v5, "Received resolution result: {0}"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v4, v5, v6, v7}, Lwo0;->K(Ljava/lang/String;[Ljava/lang/Object;I)V

    iget-object v5, v1, Lax3;->c:Ljava/lang/Object;

    check-cast v5, Lps4;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v1, Lax3;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmz1;

    iget-object v8, v8, Lmz1;->a:Ljava/util/List;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v7, v3, Lms4;->n:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v7, v3, Lms4;->n:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lls4;

    iput-object v5, v8, Lls4;->a:Lps4;

    goto :goto_1

    :cond_1
    iget-object v7, v3, Lms4;->n:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :cond_2
    :goto_2
    if-ge v10, v8, :cond_3

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/net/SocketAddress;

    invoke-virtual {v7, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_2

    new-instance v12, Lls4;

    invoke-direct {v12, v5}, Lls4;-><init>(Lps4;)V

    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v6, v5, Lps4;->g:Lx66;

    iget-object v7, v5, Lps4;->a:Ljava/lang/Long;

    iget-object v6, v6, Lx66;->a:Lex3;

    invoke-virtual {v2, v6}, Llm2;->i(Lex3;)V

    iget-object v6, v5, Lps4;->e:Los4;

    if-nez v6, :cond_6

    iget-object v6, v5, Lps4;->f:Los4;

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    iget-object v4, v0, Lus4;->k:Lgb6;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lgb6;->e()V

    const/4 v4, 0x0

    iput-object v4, v0, Lus4;->l:Ljava/lang/Long;

    iget-object v0, v3, Lms4;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lls4;

    invoke-virtual {v3}, Lls4;->d()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lls4;->e()V

    :cond_5
    iput v9, v3, Lls4;->e:I

    goto :goto_3

    :cond_6
    :goto_4
    iget-object v6, v0, Lus4;->l:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    if-nez v6, :cond_7

    move-object v6, v7

    goto :goto_5

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v6, v0, Lus4;->i:Lke6;

    invoke-virtual {v6}, Lke6;->n()J

    move-result-wide v12

    iget-object v6, v0, Lus4;->l:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sub-long/2addr v12, v14

    sub-long/2addr v10, v12

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_5
    iget-object v10, v0, Lus4;->k:Lgb6;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lgb6;->e()V

    iget-object v3, v3, Lms4;->n:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lls4;

    iget-object v11, v10, Lls4;->b:Lte3;

    iget-object v12, v11, Lte3;->b:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v11, v11, Lte3;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v10, v10, Lls4;->c:Lte3;

    iget-object v11, v10, Lte3;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v10, v10, Lte3;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_6

    :cond_8
    iget-object v12, v0, Lus4;->g:Lr37;

    new-instance v14, Len1;

    const/4 v3, 0x6

    invoke-direct {v14, v0, v5, v4, v3}, Len1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-object v3, v0, Lus4;->j:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lq37;

    invoke-direct {v13, v14}, Lq37;-><init>(Ljava/lang/Runnable;)V

    new-instance v11, Lp37;

    invoke-direct/range {v11 .. v16}, Lp37;-><init>(Lr37;Lq37;Len1;J)V

    sget-object v21, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v19, v15

    move-object v15, v3

    move-object/from16 v16, v11

    invoke-interface/range {v15 .. v21}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3

    new-instance v4, Lgb6;

    invoke-direct {v4, v13, v3}, Lgb6;-><init>(Lq37;Ljava/util/concurrent/ScheduledFuture;)V

    iput-object v4, v0, Lus4;->k:Lgb6;

    :cond_9
    sget-object v0, Lnx;->b:Lnx;

    iget-object v0, v1, Lax3;->a:Ljava/util/List;

    iget-object v1, v1, Lax3;->b:Lnx;

    iget-object v3, v5, Lps4;->g:Lx66;

    iget-object v3, v3, Lx66;->b:Ljava/lang/Object;

    new-instance v4, Lax3;

    invoke-direct {v4, v0, v1, v3}, Lax3;-><init>(Ljava/util/List;Lnx;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Llm2;->d(Lax3;)V

    sget-object v0, Lqi6;->e:Lqi6;

    return-object v0
.end method

.method public final c(Lqi6;)V
    .locals 0

    iget-object p0, p0, Lus4;->h:Llm2;

    invoke-virtual {p0, p1}, Llm2;->c(Lqi6;)V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lus4;->h:Llm2;

    invoke-virtual {p0}, Llm2;->f()V

    return-void
.end method
