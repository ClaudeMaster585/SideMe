.class public final Lv14;
.super Le14;
.source "SourceFile"

# interfaces
.implements Lo23;


# static fields
.field public static final g0:Ljava/util/logging/Logger;

.field public static final h0:Ljava/util/regex/Pattern;

.field public static final i0:Lqi6;

.field public static final j0:Lqi6;

.field public static final k0:Lqi6;

.field public static final l0:Le24;

.field public static final m0:Lg14;

.field public static final n0:Lhn1;


# instance fields
.field public A:Ln14;

.field public volatile B:Lbx3;

.field public C:Z

.field public final D:Ljava/util/HashSet;

.field public E:Ljava/util/LinkedHashSet;

.field public final F:Ljava/lang/Object;

.field public final G:Ljava/util/HashSet;

.field public final H:Lmn1;

.field public final I:Ljd2;

.field public final J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public K:Z

.field public L:Z

.field public volatile M:Z

.field public final N:Ljava/util/concurrent/CountDownLatch;

.field public final O:Lba2;

.field public final P:Ljd2;

.field public final Q:Ldp0;

.field public final R:Lxo0;

.field public final S:Lm23;

.field public final T:Ls14;

.field public U:Le24;

.field public V:Z

.field public final W:Z

.field public final X:Llx;

.field public final Y:J

.field public final Z:J

.field public final a0:Z

.field public final b0:Lxj0;

.field public final c0:Lw23;

.field public final d:Lp23;

.field public final d0:Ld81;

.field public final e:Ljava/lang/String;

.field public final e0:Let5;

.field public final f:Lpc4;

.field public f0:I

.field public final g:Llc4;

.field public final h:Lwz2;

.field public final i:Lwk0;

.field public final j:Lt14;

.field public final k:Ljava/util/concurrent/Executor;

.field public final l:Lbo2;

.field public final m:Lm14;

.field public final n:Lm14;

.field public final o:Lke6;

.field public final p:Lr37;

.field public final q:Ltk1;

.field public final r:Lb71;

.field public final s:Ll27;

.field public final t:J

.field public final u:Ld81;

.field public final v:Lxj0;

.field public final w:Ls14;

.field public final x:Ljava/util/ArrayList;

.field public y:Lfv5;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-class v0, Lv14;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lv14;->g0:Ljava/util/logging/Logger;

    const-string v0, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lv14;->h0:Ljava/util/regex/Pattern;

    sget-object v0, Lqi6;->n:Lqi6;

    const-string v1, "Channel shutdownNow invoked"

    invoke-virtual {v0, v1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v1

    sput-object v1, Lv14;->i0:Lqi6;

    const-string v1, "Channel shutdown invoked"

    invoke-virtual {v0, v1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v1

    sput-object v1, Lv14;->j0:Lqi6;

    const-string v1, "Subchannel shutdown invoked"

    invoke-virtual {v0, v1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v0

    sput-object v0, Lv14;->k0:Lqi6;

    new-instance v1, Le24;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Le24;-><init>(Lc24;Ljava/util/HashMap;Ljava/util/HashMap;Lav5;Ljava/lang/Object;Ljava/util/Map;)V

    sput-object v1, Lv14;->l0:Le24;

    new-instance v0, Lg14;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv14;->m0:Lg14;

    new-instance v0, Lhn1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhn1;-><init>(I)V

    sput-object v0, Lv14;->n0:Lhn1;

    return-void
.end method

.method public constructor <init>(Lw14;Ldk4;Lxj0;Lbo2;Ll27;Ljava/util/ArrayList;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    sget-object v4, Lke6;->l:Lke6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lr37;

    new-instance v5, Lj14;

    invoke-direct {v5, v0}, Lj14;-><init>(Lv14;)V

    invoke-direct {v8, v5}, Lr37;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v8, v0, Lv14;->p:Lr37;

    new-instance v5, Ld81;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v5, Ld81;->b:Ljava/lang/Object;

    sget-object v6, La81;->d:La81;

    iput-object v6, v5, Ld81;->a:Ljava/lang/Object;

    iput-object v5, v0, Lv14;->u:Ld81;

    new-instance v5, Ljava/util/HashSet;

    const/16 v6, 0x10

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-direct {v5, v6, v7}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v5, v0, Lv14;->D:Ljava/util/HashSet;

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lv14;->F:Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    const/4 v13, 0x1

    invoke-direct {v5, v13, v7}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v5, v0, Lv14;->G:Ljava/util/HashSet;

    new-instance v5, Ljd2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Ljd2;->d:Ljava/lang/Object;

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Ljd2;->a:Ljava/lang/Object;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iput-object v6, v5, Ljd2;->b:Ljava/lang/Object;

    iput-object v5, v0, Lv14;->I:Ljd2;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v14, 0x0

    invoke-direct {v5, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v5, v0, Lv14;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v5, v0, Lv14;->N:Ljava/util/concurrent/CountDownLatch;

    iput v13, v0, Lv14;->f0:I

    sget-object v5, Lv14;->l0:Le24;

    iput-object v5, v0, Lv14;->U:Le24;

    iput-boolean v14, v0, Lv14;->V:Z

    new-instance v5, Llx;

    invoke-direct {v5, v13}, Llx;-><init>(I)V

    iput-object v5, v0, Lv14;->X:Llx;

    sget-object v5, Lfk1;->d:Lxj0;

    iput-object v5, v0, Lv14;->b0:Lxj0;

    new-instance v15, Lbo2;

    const/16 v5, 0x9

    invoke-direct {v15, v0, v5}, Lbo2;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lw23;

    invoke-direct {v5, v0, v13}, Lw23;-><init>(Lo23;I)V

    iput-object v5, v0, Lv14;->c0:Lw23;

    new-instance v5, Ld81;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Ld81;->b:Ljava/lang/Object;

    iput-object v5, v0, Lv14;->d0:Ld81;

    iget-object v5, v1, Lw14;->f:Ljava/lang/String;

    const-string v6, "target"

    invoke-static {v5, v6}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lv14;->e:Ljava/lang/String;

    new-instance v6, Lp23;

    sget-object v7, Lp23;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v9

    const-string v7, "Channel"

    invoke-direct {v6, v7, v5, v9, v10}, Lp23;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v6, v0, Lv14;->d:Lp23;

    iput-object v4, v0, Lv14;->o:Lke6;

    iget-object v7, v1, Lw14;->a:Lbo2;

    const-string v9, "executorPool"

    invoke-static {v7, v9}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lv14;->l:Lbo2;

    iget-object v7, v7, Lbo2;->b:Ljava/lang/Object;

    check-cast v7, Ld96;

    invoke-static {v7}, Le96;->a(Ld96;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/Executor;

    const-string v9, "executor"

    invoke-static {v7, v9}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lv14;->k:Ljava/util/concurrent/Executor;

    new-instance v12, Lm14;

    iget-object v9, v1, Lw14;->b:Lbo2;

    const-string v10, "offloadExecutorPool"

    invoke-static {v9, v10}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v9}, Lm14;-><init>(Lbo2;)V

    iput-object v12, v0, Lv14;->n:Lm14;

    new-instance v9, Lwk0;

    invoke-direct {v9, v2, v12}, Lwk0;-><init>(Ldk4;Lm14;)V

    iput-object v9, v0, Lv14;->i:Lwk0;

    new-instance v10, Lt14;

    iget-object v11, v2, Ldk4;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v10, v11}, Lt14;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v10, v0, Lv14;->j:Lt14;

    new-instance v11, Ldp0;

    move-object/from16 v16, v15

    invoke-virtual {v4}, Lke6;->n()J

    move-result-wide v14

    const-string v13, "Channel for \'"

    move-object/from16 v17, v7

    const-string v7, "\'"

    invoke-static {v13, v5, v7}, Lcf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v11, v6, v14, v15, v7}, Ldp0;-><init>(Lp23;JLjava/lang/String;)V

    iput-object v11, v0, Lv14;->Q:Ldp0;

    new-instance v6, Lxo0;

    invoke-direct {v6, v11, v4}, Lxo0;-><init>(Ldp0;Lke6;)V

    iput-object v6, v0, Lv14;->R:Lxo0;

    sget-object v7, Lln2;->m:Lsj5;

    iget-boolean v4, v1, Lw14;->o:Z

    iput-boolean v4, v0, Lv14;->a0:Z

    new-instance v11, Lwz2;

    iget-object v13, v1, Lw14;->g:Ljava/lang/String;

    invoke-direct {v11, v13}, Lwz2;-><init>(Ljava/lang/String;)V

    iput-object v11, v0, Lv14;->h:Lwz2;

    iget-object v13, v1, Lw14;->d:Lpc4;

    iput-object v13, v0, Lv14;->f:Lpc4;

    move-object v14, v9

    new-instance v9, Ld16;

    iget v15, v1, Lw14;->k:I

    move-object/from16 v18, v5

    iget v5, v1, Lw14;->l:I

    invoke-direct {v9, v4, v15, v5, v11}, Ld16;-><init>(ZIILwz2;)V

    iget-object v4, v1, Lw14;->x:Lck4;

    iget-object v4, v4, Lck4;->a:Lek4;

    iget v5, v4, Lek4;->g:I

    invoke-static {v5}, Lhd1;->B(I)I

    move-result v5

    if-eqz v5, :cond_1

    const/4 v11, 0x1

    if-ne v5, v11, :cond_0

    const/16 v4, 0x50

    goto :goto_0

    :cond_0
    iget v4, v4, Lek4;->g:I

    invoke-static {v4}, Lpp3;->z(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, " not handled"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lqz1;->l(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/16 v4, 0x1bb

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Llc4;

    move-object v11, v6

    move-object v15, v14

    move-object/from16 v14, v17

    move-object v6, v4

    move-object/from16 v4, v18

    invoke-direct/range {v5 .. v12}, Llc4;-><init>(Ljava/lang/Integer;Lsj5;Lr37;Ld16;Lt14;Lxo0;Lm14;)V

    iput-object v5, v0, Lv14;->g:Llc4;

    iget-object v6, v15, Lwk0;->a:Ldk4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v6, Ljava/net/InetSocketAddress;

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v4, v13, v5, v6}, Lv14;->v0(Ljava/lang/String;Lpc4;Llc4;Ljava/util/Collection;)Lfv5;

    move-result-object v4

    iput-object v4, v0, Lv14;->y:Lfv5;

    new-instance v4, Lm14;

    move-object/from16 v5, p4

    invoke-direct {v4, v5}, Lm14;-><init>(Lbo2;)V

    iput-object v4, v0, Lv14;->m:Lm14;

    new-instance v4, Lmn1;

    invoke-direct {v4, v14, v8}, Lmn1;-><init>(Ljava/util/concurrent/Executor;Lr37;)V

    iput-object v4, v0, Lv14;->H:Lmn1;

    move-object/from16 v5, v16

    invoke-virtual {v4, v5}, Lmn1;->b(Lf24;)Ljava/lang/Runnable;

    move-object/from16 v4, p3

    iput-object v4, v0, Lv14;->v:Lxj0;

    iget-boolean v4, v1, Lw14;->q:Z

    iput-boolean v4, v0, Lv14;->W:Z

    new-instance v5, Ls14;

    iget-object v6, v0, Lv14;->y:Lfv5;

    invoke-virtual {v6}, Lfv5;->N()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v0, v6}, Ls14;-><init>(Lv14;Ljava/lang/String;)V

    iput-object v5, v0, Lv14;->T:Ls14;

    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_5

    iput-object v5, v0, Lv14;->w:Ls14;

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v1, Lw14;->e:Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v5, v0, Lv14;->x:Ljava/util/ArrayList;

    const-string v5, "stopwatchSupplier"

    invoke-static {v3, v5}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lv14;->s:Ll27;

    iget-wide v5, v1, Lw14;->j:J

    const-wide/16 v9, -0x1

    cmp-long v7, v5, v9

    if-nez v7, :cond_2

    iput-wide v5, v0, Lv14;->t:J

    goto :goto_2

    :cond_2
    sget-wide v9, Lw14;->A:J

    cmp-long v7, v5, v9

    if-ltz v7, :cond_3

    const/4 v14, 0x1

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    :goto_1
    const-string v7, "invalid idleTimeoutMillis %s"

    invoke-static {v5, v6, v7, v14}, Lfr4;->m(JLjava/lang/String;Z)V

    iget-wide v5, v1, Lw14;->j:J

    iput-wide v5, v0, Lv14;->t:J

    :goto_2
    new-instance v5, Let5;

    new-instance v6, Lh14;

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Lh14;-><init>(Lv14;I)V

    iget-object v2, v2, Ldk4;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v3}, Ll27;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxi6;

    invoke-direct {v5, v6, v8, v2, v3}, Let5;-><init>(Lh14;Lr37;Ljava/util/concurrent/ScheduledExecutorService;Lxi6;)V

    iput-object v5, v0, Lv14;->e0:Let5;

    iget-object v2, v1, Lw14;->h:Ltk1;

    const-string v3, "decompressorRegistry"

    invoke-static {v2, v3}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lv14;->q:Ltk1;

    iget-object v2, v1, Lw14;->i:Lb71;

    const-string v3, "compressorRegistry"

    invoke-static {v2, v3}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lv14;->r:Lb71;

    iget-wide v2, v1, Lw14;->m:J

    iput-wide v2, v0, Lv14;->Z:J

    iget-wide v2, v1, Lw14;->n:J

    iput-wide v2, v0, Lv14;->Y:J

    new-instance v2, Lba2;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Lba2;-><init>(I)V

    iput-object v2, v0, Lv14;->O:Lba2;

    new-instance v2, Ljd2;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljd2;-><init>(I)V

    iput-object v2, v0, Lv14;->P:Ljd2;

    iget-object v1, v1, Lw14;->p:Lm23;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lv14;->S:Lm23;

    iget-object v1, v1, Lm23;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {v0}, Lv14;->d()Lp23;

    move-result-object v2

    iget-wide v2, v2, Lp23;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo23;

    if-nez v4, :cond_4

    const/4 v11, 0x1

    iput-boolean v11, v0, Lv14;->V:Z

    :cond_4
    return-void

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    const-string v0, "interceptor"

    invoke-static {v1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {}, Ln64;->b()V

    throw v1
.end method

.method public static q0(Lv14;)V
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lv14;->y0(Z)V

    iget-object v0, p0, Lv14;->H:Lmn1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmn1;->h(Lbx3;)V

    iget-object v1, p0, Lv14;->R:Lxo0;

    const-string v2, "Entering IDLE state"

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Lxo0;->J(ILjava/lang/String;)V

    iget-object v1, p0, Lv14;->u:Ld81;

    sget-object v2, La81;->d:La81;

    invoke-virtual {v1, v2}, Ld81;->b(La81;)V

    iget-object v1, p0, Lv14;->c0:Lw23;

    iget-object v2, p0, Lv14;->F:Ljava/lang/Object;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v4, v0, v2

    iget-object v5, v1, Lu51;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lv14;->u0()V

    return-void

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static r0(Lv14;)V
    .locals 6

    iget-boolean v0, p0, Lv14;->K:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lv14;->D:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le33;

    iget-object v2, v1, Le33;->k:Lr37;

    new-instance v3, Ly23;

    const/4 v4, 0x0

    sget-object v5, Lv14;->i0:Lqi6;

    invoke-direct {v3, v1, v5, v4}, Ly23;-><init>(Le33;Lqi6;I)V

    invoke-virtual {v2, v3}, Lr37;->execute(Ljava/lang/Runnable;)V

    new-instance v3, Ly23;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v5, v4}, Ly23;-><init>(Le33;Lqi6;I)V

    invoke-virtual {v2, v3}, Lr37;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lv14;->G:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln64;->b()V

    :cond_2
    :goto_1
    return-void
.end method

.method public static s0(Lv14;)V
    .locals 4

    iget-boolean v0, p0, Lv14;->M:Z

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lv14;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lv14;->D:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lv14;->G:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lv14;->R:Lxo0;

    const/4 v1, 0x2

    const-string v2, "Terminated"

    invoke-virtual {v0, v1, v2}, Lxo0;->J(ILjava/lang/String;)V

    iget-object v0, p0, Lv14;->S:Lm23;

    iget-object v0, v0, Lm23;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {p0}, Lv14;->d()Lp23;

    move-result-object v1

    iget-wide v1, v1, Lp23;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo23;

    iget-object v0, p0, Lv14;->l:Lbo2;

    iget-object v1, p0, Lv14;->k:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lbo2;->b:Ljava/lang/Object;

    check-cast v0, Ld96;

    invoke-static {v0, v1}, Le96;->b(Ld96;Ljava/lang/Object;)V

    iget-object v0, p0, Lv14;->m:Lm14;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lm14;->b:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v0, Lm14;->c:Ljava/lang/Object;

    check-cast v3, Lbo2;

    iget-object v3, v3, Lbo2;->b:Ljava/lang/Object;

    check-cast v3, Ld96;

    invoke-static {v3, v1}, Le96;->b(Ld96;Ljava/lang/Object;)V

    iput-object v2, v0, Lm14;->b:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_0
    monitor-exit v0

    iget-object v1, p0, Lv14;->n:Lm14;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Lm14;->b:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_2

    iget-object v3, v1, Lm14;->c:Ljava/lang/Object;

    check-cast v3, Lbo2;

    iget-object v3, v3, Lbo2;->b:Ljava/lang/Object;

    check-cast v3, Ld96;

    invoke-static {v3, v0}, Le96;->b(Ld96;Ljava/lang/Object;)V

    iput-object v2, v1, Lm14;->b:Ljava/util/concurrent/Executor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v1

    iget-object v0, p0, Lv14;->i:Lwk0;

    invoke-virtual {v0}, Lwk0;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv14;->M:Z

    iget-object p0, p0, Lv14;->N:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_3
    :goto_4
    return-void
.end method

.method public static v0(Ljava/lang/String;Lpc4;Llc4;Ljava/util/Collection;)Lfv5;
    .locals 10

    const-string v1, "/"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    monitor-enter p1

    :try_start_1
    iget-object v5, p1, Lpc4;->c:Lix2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    check-cast v5, Ltr5;

    invoke-virtual {v5, v4}, Ltr5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loc4;

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    :goto_1
    move-object v4, v3

    :goto_2
    if-nez v4, :cond_3

    sget-object v5, Lv14;->h0:Ljava/util/regex/Pattern;

    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_3

    :try_start_3
    new-instance v0, Ljava/net/URI;

    monitor-enter p1
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v4, p1, Lpc4;->a:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit p1

    const-string v5, ""

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v5, v1, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_1

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v4, v3

    goto :goto_4

    :cond_2
    monitor-enter p1

    :try_start_6
    iget-object v4, p1, Lpc4;->c:Lix2;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p1

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    check-cast v4, Ltr5;

    invoke-virtual {v4, p1}, Ltr5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loc4;

    move-object v4, p1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw p0
    :try_end_9
    .catch Ljava/net/URISyntaxException; {:try_start_9 .. :try_end_9} :catch_1

    :goto_3
    invoke-static {p0}, Lqz1;->j(Ljava/lang/Throwable;)V

    return-object v3

    :cond_3
    :goto_4
    if-nez v4, :cond_5

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, " ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_4
    const-string p2, ""

    :goto_5
    const-string p3, "Could not find a NameResolverProvider for "

    invoke-static {p3, p0, p2}, Lcf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    if-eqz p3, :cond_7

    const-class p1, Ljava/net/InetSocketAddress;

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Address types of NameResolver \'"

    const-string p3, "\' for \'"

    const-string v0, "\' not supported by transport"

    invoke-static {p2, p1, p3, p0, v0}, Lpp3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v3

    :cond_7
    :goto_6
    const-string p1, "dns"

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string p3, "targetPath"

    invoke-static {p1, p3}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "/"

    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    const-string v1, "the path component (%s) of the target (%s) must start with \'/\'"

    if-eqz p3, :cond_8

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lbs1;

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    sget-object v7, Lln2;->p:Lba2;

    new-instance v8, Lxi6;

    invoke-direct {v8}, Lxi6;-><init>()V

    sget-boolean v9, Lcs1;->a:Z

    move-object v6, p2

    invoke-direct/range {v4 .. v9}, Lbs1;-><init>(Ljava/lang/String;Llc4;Ld96;Lxi6;Z)V

    goto :goto_7

    :cond_8
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Lzs4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v3

    :cond_9
    move-object v6, p2

    move-object v4, v3

    :goto_7
    if-eqz v4, :cond_b

    new-instance p0, Lfv5;

    new-instance p1, Ly10;

    new-instance p2, Lxj0;

    const/16 p3, 0x1b

    invoke-direct {p2, p3}, Lxj0;-><init>(I)V

    iget-object p3, v6, Llc4;->e:Lt14;

    if-eqz p3, :cond_a

    iget-object v0, v6, Llc4;->c:Lr37;

    invoke-direct {p1, p2, p3, v0}, Ly10;-><init>(Lxj0;Lt14;Lr37;)V

    invoke-direct {p0, v4, p1, v0}, Lfv5;-><init>(Lbs1;Ly10;Lr37;)V

    return-object p0

    :cond_a
    const-string p0, "ScheduledExecutorService not set in Builder"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-lez p2, :cond_c

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, " ("

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ")"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_8

    :cond_c
    const-string p2, ""

    :goto_8
    const-string p3, "cannot create a NameResolver for "

    invoke-static {p3, p0, p2}, Lcf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c0(Lf74;Ldl0;)Lkv0;
    .locals 0

    iget-object p0, p0, Lv14;->w:Ls14;

    invoke-virtual {p0, p1, p2}, Ls14;->c0(Lf74;Ldl0;)Lkv0;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lp23;
    .locals 0

    iget-object p0, p0, Lv14;->d:Lp23;

    return-object p0
.end method

.method public final k0(J)Z
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p0, p0, Lv14;->N:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0, p1, p2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0

    return p0
.end method

.method public final l0()V
    .locals 2

    new-instance v0, Lh14;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lh14;-><init>(Lv14;I)V

    iget-object p0, p0, Lv14;->p:Lr37;

    invoke-virtual {p0, v0}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m0()La81;
    .locals 4

    iget-object v0, p0, Lv14;->u:Ld81;

    iget-object v0, v0, Ld81;->a:Ljava/lang/Object;

    check-cast v0, La81;

    if-eqz v0, :cond_1

    sget-object v1, La81;->d:La81;

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lv14;->p:Lr37;

    new-instance v2, Lh14;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lh14;-><init>(Lv14;I)V

    invoke-virtual {v1, v2}, Lr37;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-object v0

    :cond_1
    const-string p0, "Channel state API is not implemented"

    invoke-static {p0}, Lt32;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n0(La81;Lin2;)V
    .locals 2

    new-instance v0, Len1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, p1, v1}, Len1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lv14;->p:Lr37;

    invoke-virtual {p0, v0}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bridge synthetic o0()Le14;
    .locals 0

    invoke-virtual {p0}, Lv14;->x0()V

    return-object p0
.end method

.method public final p0()Le14;
    .locals 4

    const-string v0, "shutdownNow() called"

    iget-object v1, p0, Lv14;->R:Lxo0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lxo0;->J(ILjava/lang/String;)V

    invoke-virtual {p0}, Lv14;->x0()V

    iget-object v0, p0, Lv14;->T:Ls14;

    iget-object v1, v0, Ls14;->g:Lv14;

    iget-object v1, v1, Lv14;->p:Lr37;

    new-instance v3, Lq14;

    invoke-direct {v3, v0, v2}, Lq14;-><init>(Ls14;I)V

    invoke-virtual {v1, v3}, Lr37;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Lh14;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lh14;-><init>(Lv14;I)V

    iget-object v1, p0, Lv14;->p:Lr37;

    invoke-virtual {v1, v0}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public final t0(Z)V
    .locals 1

    iget-object p0, p0, Lv14;->e0:Let5;

    const/4 v0, 0x0

    iput-boolean v0, p0, Let5;->f:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Let5;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, p0, Let5;->g:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lm34;->k0(Ljava/lang/Object;)Lqq1;

    move-result-object v0

    iget-object v1, p0, Lv14;->d:Lp23;

    iget-wide v1, v1, Lp23;->c:J

    const-string v3, "logId"

    invoke-virtual {v0, v1, v2, v3}, Lqq1;->a(JLjava/lang/String;)V

    const-string v1, "target"

    iget-object p0, p0, Lv14;->e:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqq1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0()V
    .locals 4

    iget-object v0, p0, Lv14;->p:Lr37;

    invoke-virtual {v0}, Lr37;->d()V

    iget-object v0, p0, Lv14;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lv14;->C:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lv14;->c0:Lw23;

    iget-object v0, v0, Lu51;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv14;->t0(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lv14;->w0()V

    :goto_0
    iget-object v0, p0, Lv14;->A:Ln14;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    const-string v1, "Exiting idle mode"

    iget-object v2, p0, Lv14;->R:Lxo0;

    invoke-virtual {v2, v0, v1}, Lxo0;->J(ILjava/lang/String;)V

    new-instance v0, Ln14;

    invoke-direct {v0, p0}, Ln14;-><init>(Lv14;)V

    iget-object v1, p0, Lv14;->h:Lwz2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljd2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ljd2;->d:Ljava/lang/Object;

    iput-object v0, v2, Ljd2;->a:Ljava/lang/Object;

    iget-object v3, v1, Lwz2;->b:Ljava/lang/Object;

    check-cast v3, Lfx3;

    iget-object v1, v1, Lwz2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lfx3;->b(Ljava/lang/String;)Lex3;

    move-result-object v3

    iput-object v3, v2, Ljd2;->c:Ljava/lang/Object;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lex3;->b(Lo60;)Ldx3;

    move-result-object v1

    iput-object v1, v2, Ljd2;->b:Ljava/lang/Object;

    iput-object v2, v0, Ln14;->e:Ljd2;

    iput-object v0, p0, Lv14;->A:Ln14;

    new-instance v1, Lo14;

    iget-object v2, p0, Lv14;->y:Lfv5;

    invoke-direct {v1, p0, v0, v2}, Lo14;-><init>(Lv14;Ln14;Lfv5;)V

    iget-object v0, p0, Lv14;->y:Lfv5;

    invoke-virtual {v0, v1}, Lfv5;->g0(Lo60;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv14;->z:Z

    return-void

    :cond_3
    const-string p0, "Could not find policy \'"

    const-string v0, "\'. Make sure its implementation is either registered to LoadBalancerRegistry or included in META-INF/services/io.grpc.LoadBalancerProvider from your jar files."

    invoke-static {p0, v1, v0}, Lcf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_1
    return-void
.end method

.method public final w0()V
    .locals 9

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Lv14;->t:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lv14;->e0:Let5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iget-object v2, p0, Let5;->d:Lxi6;

    invoke-virtual {v2}, Lxi6;->a()J

    move-result-wide v2

    add-long/2addr v2, v0

    const/4 v4, 0x1

    iput-boolean v4, p0, Let5;->f:Z

    iget-wide v5, p0, Let5;->e:J

    sub-long v5, v2, v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    iget-object v5, p0, Let5;->g:Ljava/util/concurrent/ScheduledFuture;

    if-nez v5, :cond_3

    :cond_1
    iget-object v5, p0, Let5;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v5, :cond_2

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iget-object v5, p0, Let5;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, Ldt5;

    invoke-direct {v6, p0, v4}, Ldt5;-><init>(Let5;I)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v6, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Let5;->g:Ljava/util/concurrent/ScheduledFuture;

    :cond_3
    iput-wide v2, p0, Let5;->e:J

    return-void
.end method

.method public final x0()V
    .locals 5

    const-string v0, "shutdown() called"

    iget-object v1, p0, Lv14;->R:Lxo0;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Lxo0;->J(ILjava/lang/String;)V

    iget-object v0, p0, Lv14;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lh14;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lh14;-><init>(Lv14;I)V

    iget-object v2, p0, Lv14;->p:Lr37;

    invoke-virtual {v2, v0}, Lr37;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lv14;->T:Ls14;

    iget-object v3, v0, Ls14;->g:Lv14;

    iget-object v3, v3, Lv14;->p:Lr37;

    new-instance v4, Lq14;

    invoke-direct {v4, v0, v1}, Lq14;-><init>(Ls14;I)V

    invoke-virtual {v3, v4}, Lr37;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Lh14;

    invoke-direct {v0, p0, v1}, Lh14;-><init>(Lv14;I)V

    invoke-virtual {v2, v0}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final y0(Z)V
    .locals 4

    iget-object v0, p0, Lv14;->p:Lr37;

    invoke-virtual {v0}, Lr37;->d()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean v1, p0, Lv14;->z:Z

    const-string v2, "nameResolver is not started"

    invoke-static {v1, v2}, Lfr4;->z(ZLjava/lang/String;)V

    iget-object v1, p0, Lv14;->A:Ln14;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v2, "lbHelper is null"

    invoke-static {v1, v2}, Lfr4;->z(ZLjava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lv14;->y:Lfv5;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lfv5;->e0()V

    iput-boolean v0, p0, Lv14;->z:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lv14;->e:Ljava/lang/String;

    iget-object v0, p0, Lv14;->f:Lpc4;

    iget-object v1, p0, Lv14;->g:Llc4;

    iget-object v3, p0, Lv14;->i:Lwk0;

    iget-object v3, v3, Lwk0;->a:Ldk4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Ljava/net/InetSocketAddress;

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {p1, v0, v1, v3}, Lv14;->v0(Ljava/lang/String;Lpc4;Llc4;Ljava/util/Collection;)Lfv5;

    move-result-object p1

    iput-object p1, p0, Lv14;->y:Lfv5;

    goto :goto_1

    :cond_2
    iput-object v2, p0, Lv14;->y:Lfv5;

    :cond_3
    :goto_1
    iget-object p1, p0, Lv14;->A:Ln14;

    if-eqz p1, :cond_4

    iget-object p1, p1, Ln14;->e:Ljd2;

    iget-object v0, p1, Ljd2;->b:Ljava/lang/Object;

    check-cast v0, Ldx3;

    invoke-virtual {v0}, Ldx3;->f()V

    iput-object v2, p1, Ljd2;->b:Ljava/lang/Object;

    iput-object v2, p0, Lv14;->A:Ln14;

    :cond_4
    iput-object v2, p0, Lv14;->B:Lbx3;

    return-void
.end method
