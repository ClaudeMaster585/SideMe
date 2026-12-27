.class public final Lu14;
.super Lc70;
.source "SourceFile"


# instance fields
.field public final a:Lyw3;

.field public final b:Lp23;

.field public final c:Lxo0;

.field public final d:Ldp0;

.field public e:Ljava/util/List;

.field public f:Le33;

.field public g:Z

.field public h:Z

.field public i:Lgb6;

.field public final synthetic j:Lv14;


# direct methods
.method public constructor <init>(Lv14;Lyw3;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu14;->j:Lv14;

    iget-object v0, p2, Lyw3;->b:Ljava/util/List;

    iput-object v0, p0, Lu14;->e:Ljava/util/List;

    sget-object v1, Lv14;->g0:Ljava/util/logging/Logger;

    iput-object p2, p0, Lu14;->a:Lyw3;

    iget-object p2, p1, Lv14;->w:Ls14;

    iget-object p2, p2, Ls14;->e:Ljava/lang/String;

    new-instance v1, Lp23;

    sget-object v2, Lp23;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    const-string v4, "Subchannel"

    invoke-direct {v1, v4, p2, v2, v3}, Lp23;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v1, p0, Lu14;->b:Lp23;

    new-instance p2, Ldp0;

    iget-object p1, p1, Lv14;->o:Lke6;

    invoke-virtual {p1}, Lke6;->n()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Subchannel for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v1, v2, v3, v0}, Ldp0;-><init>(Lp23;JLjava/lang/String;)V

    iput-object p2, p0, Lu14;->d:Ldp0;

    new-instance v0, Lxo0;

    invoke-direct {v0, p2, p1}, Lxo0;-><init>(Ldp0;Lke6;)V

    iput-object v0, p0, Lu14;->c:Lxo0;

    return-void
.end method


# virtual methods
.method public final I()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lu14;->j:Lv14;

    iget-object v0, v0, Lv14;->p:Lr37;

    invoke-virtual {v0}, Lr37;->d()V

    iget-boolean v0, p0, Lu14;->g:Z

    const-string v1, "not started"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    iget-object p0, p0, Lu14;->e:Ljava/util/List;

    return-object p0
.end method

.method public final J()Lnx;
    .locals 0

    iget-object p0, p0, Lu14;->a:Lyw3;

    iget-object p0, p0, Lyw3;->c:Lnx;

    return-object p0
.end method

.method public final K()Lwo0;
    .locals 0

    iget-object p0, p0, Lu14;->c:Lxo0;

    return-object p0
.end method

.method public final M()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lu14;->g:Z

    const-string v1, "Subchannel is not started"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    iget-object p0, p0, Lu14;->f:Le33;

    return-object p0
.end method

.method public final c0()V
    .locals 3

    iget-object v0, p0, Lu14;->j:Lv14;

    iget-object v0, v0, Lv14;->p:Lr37;

    invoke-virtual {v0}, Lr37;->d()V

    iget-boolean v0, p0, Lu14;->g:Z

    const-string v1, "not started"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    iget-object p0, p0, Lu14;->f:Le33;

    iget-object v0, p0, Le33;->v:La33;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Le33;->k:Lr37;

    new-instance v1, Lx23;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lx23;-><init>(Le33;I)V

    invoke-virtual {v0, v1}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e0()V
    .locals 8

    iget-object v0, p0, Lu14;->j:Lv14;

    iget-object v1, v0, Lv14;->p:Lr37;

    invoke-virtual {v1}, Lr37;->d()V

    iget-object v1, p0, Lu14;->f:Le33;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, p0, Lu14;->h:Z

    return-void

    :cond_0
    iget-boolean v1, p0, Lu14;->h:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lv14;->L:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lu14;->i:Lgb6;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lgb6;->e()V

    const/4 v1, 0x0

    iput-object v1, p0, Lu14;->i:Lgb6;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iput-boolean v2, p0, Lu14;->h:Z

    :goto_0
    iget-boolean v1, v0, Lv14;->L:Z

    if-nez v1, :cond_3

    iget-object v2, v0, Lv14;->p:Lr37;

    new-instance v3, Lsy3;

    new-instance v1, Lsw3;

    const/16 v4, 0xd

    invoke-direct {v1, p0, v4}, Lsw3;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v1}, Lsy3;-><init>(Ljava/lang/Runnable;)V

    iget-object v0, v0, Lv14;->i:Lwk0;

    iget-object v0, v0, Lwk0;->a:Ldk4;

    iget-object v7, v0, Ldk4;->d:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v4, 0x5

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v2 .. v7}, Lr37;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lgb6;

    move-result-object v0

    iput-object v0, p0, Lu14;->i:Lgb6;

    return-void

    :cond_3
    iget-object p0, p0, Lu14;->f:Le33;

    sget-object v0, Lv14;->j0:Lqi6;

    iget-object v1, p0, Le33;->k:Lr37;

    new-instance v2, Ly23;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Ly23;-><init>(Le33;Lqi6;I)V

    invoke-virtual {v1, v2}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h0(Lcx3;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lu14;->j:Lv14;

    iget-object v2, v1, Lv14;->p:Lr37;

    invoke-virtual {v2}, Lr37;->d()V

    iget-boolean v2, v0, Lu14;->g:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const-string v4, "already started"

    invoke-static {v2, v4}, Lfr4;->z(ZLjava/lang/String;)V

    iget-boolean v2, v0, Lu14;->h:Z

    xor-int/2addr v2, v3

    const-string v4, "already shutdown"

    invoke-static {v2, v4}, Lfr4;->z(ZLjava/lang/String;)V

    iget-boolean v2, v1, Lv14;->L:Z

    xor-int/2addr v2, v3

    const-string v4, "Channel is being terminated"

    invoke-static {v2, v4}, Lfr4;->z(ZLjava/lang/String;)V

    iput-boolean v3, v0, Lu14;->g:Z

    new-instance v5, Le33;

    iget-object v2, v0, Lu14;->a:Lyw3;

    iget-object v6, v2, Lyw3;->b:Ljava/util/List;

    iget-object v2, v1, Lv14;->w:Ls14;

    iget-object v7, v2, Ls14;->e:Ljava/lang/String;

    iget-object v8, v1, Lv14;->v:Lxj0;

    iget-object v9, v1, Lv14;->i:Lwk0;

    iget-object v2, v9, Lwk0;->a:Ldk4;

    iget-object v10, v2, Ldk4;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v11, v1, Lv14;->s:Ll27;

    iget-object v12, v1, Lv14;->p:Lr37;

    new-instance v13, Lte3;

    const/4 v2, 0x4

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-direct {v13, v0, v3, v4, v2}, Lte3;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    iget-object v14, v1, Lv14;->S:Lm23;

    iget-object v2, v1, Lv14;->O:Lba2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljd2;

    const/4 v2, 0x6

    invoke-direct {v15, v2}, Ljd2;-><init>(I)V

    iget-object v2, v0, Lu14;->c:Lxo0;

    iget-object v3, v1, Lv14;->x:Ljava/util/ArrayList;

    iget-object v4, v0, Lu14;->d:Ldp0;

    move-object/from16 v18, v2

    iget-object v2, v0, Lu14;->b:Lp23;

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    invoke-direct/range {v5 .. v19}, Le33;-><init>(Ljava/util/List;Ljava/lang/String;Lxj0;Lwk0;Ljava/util/concurrent/ScheduledExecutorService;Ll27;Lr37;Lte3;Lm23;Ljd2;Ldp0;Lp23;Lwo0;Ljava/util/ArrayList;)V

    iget-object v2, v1, Lv14;->Q:Ldp0;

    iget-object v3, v1, Lv14;->o:Lke6;

    invoke-virtual {v3}, Lke6;->n()J

    move-result-wide v8

    move-object v10, v5

    new-instance v5, Ll23;

    const-string v6, "Child Subchannel started"

    sget-object v7, Lk23;->a:Lk23;

    invoke-direct/range {v5 .. v10}, Ll23;-><init>(Ljava/lang/String;Lk23;JLe33;)V

    move-object v3, v5

    move-object v5, v10

    invoke-virtual {v2, v3}, Ldp0;->b(Ll23;)V

    iput-object v5, v0, Lu14;->f:Le33;

    iget-object v0, v1, Lv14;->S:Lm23;

    iget-object v0, v0, Lm23;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Le33;->d()Lp23;

    move-result-object v2

    iget-wide v2, v2, Lp23;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo23;

    iget-object v0, v1, Lv14;->D:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j0(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lu14;->j:Lv14;

    iget-object v0, v0, Lv14;->p:Lr37;

    invoke-virtual {v0}, Lr37;->d()V

    iput-object p1, p0, Lu14;->e:Ljava/util/List;

    iget-object p0, p0, Lu14;->f:Le33;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "newAddressGroups contains null entry"

    invoke-static {v1, v2}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "newAddressGroups is empty"

    invoke-static {v0, v1}, Lfr4;->p(ZLjava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Le33;->k:Lr37;

    new-instance v1, Lhm1;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, p1}, Lhm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lu14;->b:Lp23;

    invoke-virtual {p0}, Lp23;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
