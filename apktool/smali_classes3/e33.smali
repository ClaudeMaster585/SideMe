.class public final Le33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo23;


# instance fields
.field public final a:Lp23;

.field public final b:Ljava/lang/String;

.field public final c:Lxj0;

.field public final d:Lte3;

.field public final e:Ldw0;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Lm23;

.field public final h:Ljd2;

.field public final i:Lwo0;

.field public final j:Ljava/util/List;

.field public final k:Lr37;

.field public final l:Lb33;

.field public volatile m:Ljava/util/List;

.field public n:La12;

.field public final o:Lxi6;

.field public p:Lgb6;

.field public q:Lgb6;

.field public r:Lg24;

.field public final s:Ljava/util/ArrayList;

.field public final t:Lw23;

.field public u:La33;

.field public volatile v:La33;

.field public volatile w:Lb81;

.field public x:Lqi6;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lxj0;Lwk0;Ljava/util/concurrent/ScheduledExecutorService;Ll27;Lr37;Lte3;Lm23;Ljd2;Ldp0;Lp23;Lwo0;Ljava/util/ArrayList;)V
    .locals 5

    move-object/from16 v0, p12

    move-object/from16 v1, p13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Le33;->s:Ljava/util/ArrayList;

    new-instance v2, Lw23;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lw23;-><init>(Lo23;I)V

    iput-object v2, p0, Le33;->t:Lw23;

    sget-object v2, La81;->d:La81;

    invoke-static {v2}, Lb81;->a(La81;)Lb81;

    move-result-object v2

    iput-object v2, p0, Le33;->w:Lb81;

    const-string v2, "addressGroups"

    invoke-static {p1, v2}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const-string v3, "addressGroups is empty"

    invoke-static {v2, v3}, Lfr4;->p(ZLjava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "addressGroups contains null entry"

    invoke-static {v3, v4}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Le33;->m:Ljava/util/List;

    new-instance v2, Lb33;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lb33;->a:Ljava/util/List;

    iput-object v2, p0, Le33;->l:Lb33;

    iput-object p2, p0, Le33;->b:Ljava/lang/String;

    iput-object p3, p0, Le33;->c:Lxj0;

    iput-object p4, p0, Le33;->e:Ldw0;

    iput-object p5, p0, Le33;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p6}, Ll27;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxi6;

    iput-object p1, p0, Le33;->o:Lxi6;

    iput-object p7, p0, Le33;->k:Lr37;

    iput-object p8, p0, Le33;->d:Lte3;

    iput-object p9, p0, Le33;->g:Lm23;

    iput-object p10, p0, Le33;->h:Ljd2;

    const-string p1, "channelTracer"

    move-object/from16 p2, p11

    invoke-static {p2, p1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "logId"

    invoke-static {v0, p1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Le33;->a:Lp23;

    const-string p1, "channelLogger"

    invoke-static {v1, p1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Le33;->i:Lwo0;

    move-object/from16 p1, p14

    iput-object p1, p0, Le33;->j:Ljava/util/List;

    return-void
.end method

.method public static f(Le33;La81;)V
    .locals 1

    iget-object v0, p0, Le33;->k:Lr37;

    invoke-virtual {v0}, Lr37;->d()V

    invoke-static {p1}, Lb81;->a(La81;)Lb81;

    move-result-object p1

    invoke-virtual {p0, p1}, Le33;->h(Lb81;)V

    return-void
.end method

.method public static g(Le33;)V
    .locals 8

    iget-object v0, p0, Le33;->l:Lb33;

    iget-object v1, p0, Le33;->k:Lr37;

    invoke-virtual {v1}, Lr37;->d()V

    iget-object v2, p0, Le33;->p:Lgb6;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-string v4, "Should have no reconnectTask scheduled"

    invoke-static {v2, v4}, Lfr4;->z(ZLjava/lang/String;)V

    iget v2, v0, Lb33;->b:I

    if-nez v2, :cond_1

    iget v2, v0, Lb33;->c:I

    if-nez v2, :cond_1

    iget-object v2, p0, Le33;->o:Lxi6;

    iput-boolean v3, v2, Lxi6;->b:Z

    invoke-virtual {v2}, Lxi6;->b()V

    :cond_1
    iget-object v2, v0, Lb33;->a:Ljava/util/List;

    iget v3, v0, Lb33;->b:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmz1;

    iget-object v2, v2, Lmz1;->a:Ljava/util/List;

    iget v3, v0, Lb33;->c:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/SocketAddress;

    instance-of v3, v2, Lbv2;

    if-eqz v3, :cond_2

    check-cast v2, Lbv2;

    iget-object v3, v2, Lbv2;->b:Ljava/net/InetSocketAddress;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    move-object v7, v3

    move-object v3, v2

    move-object v2, v7

    :goto_1
    iget-object v4, v0, Lb33;->a:Ljava/util/List;

    iget v0, v0, Lb33;->b:I

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz1;

    iget-object v0, v0, Lmz1;->b:Lnx;

    sget-object v4, Lmz1;->d:Lmx;

    iget-object v5, v0, Lnx;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v5, v4}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Lcw0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v6, "unknown-authority"

    iput-object v6, v5, Lcw0;->a:Ljava/lang/String;

    sget-object v6, Lnx;->b:Lnx;

    iput-object v6, v5, Lcw0;->b:Lnx;

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, p0, Le33;->b:Ljava/lang/String;

    :goto_2
    const-string v6, "authority"

    invoke-static {v4, v6}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v5, Lcw0;->a:Ljava/lang/String;

    iput-object v0, v5, Lcw0;->b:Lnx;

    iput-object v2, v5, Lcw0;->c:Lbv2;

    new-instance v0, Ld33;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Le33;->a:Lp23;

    iput-object v2, v0, Ld33;->F:Lp23;

    new-instance v2, La33;

    iget-object v4, p0, Le33;->e:Ldw0;

    invoke-interface {v4, v3, v5, v0}, Ldw0;->x(Ljava/net/SocketAddress;Lcw0;Ld33;)Lm71;

    move-result-object v3

    iget-object v4, p0, Le33;->h:Ljd2;

    invoke-direct {v2, v3, v4}, La33;-><init>(Lm71;Ljd2;)V

    invoke-virtual {v2}, Lqb2;->d()Lp23;

    move-result-object v3

    iput-object v3, v0, Ld33;->F:Lp23;

    iget-object v3, p0, Le33;->g:Lm23;

    iget-object v3, v3, Lm23;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lqb2;->d()Lp23;

    move-result-object v4

    iget-wide v4, v4, Lp23;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo23;

    iput-object v2, p0, Le33;->u:La33;

    iget-object v3, p0, Le33;->s:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lu23;

    invoke-direct {v3, p0, v2}, Lu23;-><init>(Le33;La33;)V

    invoke-virtual {v2, v3}, Lqb2;->b(Lf24;)Ljava/lang/Runnable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Lr37;->b(Ljava/lang/Runnable;)V

    :cond_4
    iget-object p0, p0, Le33;->i:Lwo0;

    iget-object v0, v0, Ld33;->F:Lp23;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Started transport {0}"

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Lwo0;->K(Ljava/lang/String;[Ljava/lang/Object;I)V

    return-void
.end method

.method public static i(Lqi6;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lqi6;->a:Lpi6;

    iget-object v2, p0, Lqi6;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqi6;->b:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v2, :cond_1

    const-string p0, "["

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()Lp23;
    .locals 0

    iget-object p0, p0, Le33;->a:Lp23;

    return-object p0
.end method

.method public final h(Lb81;)V
    .locals 3

    iget-object v0, p0, Le33;->k:Lr37;

    invoke-virtual {v0}, Lr37;->d()V

    iget-object v0, p0, Le33;->w:Lb81;

    iget-object v0, v0, Lb81;->a:La81;

    iget-object v1, p1, Lb81;->a:La81;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Le33;->w:Lb81;

    iget-object v0, v0, Lb81;->a:La81;

    sget-object v1, La81;->e:La81;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot transition out of SHUTDOWN to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    iput-object p1, p0, Le33;->w:Lb81;

    iget-object p0, p0, Le33;->d:Lte3;

    iget-object p0, p0, Lte3;->b:Ljava/lang/Object;

    check-cast p0, Lcx3;

    invoke-interface {p0, p1}, Lcx3;->a(Lb81;)V

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lm34;->k0(Ljava/lang/Object;)Lqq1;

    move-result-object v0

    iget-object v1, p0, Le33;->a:Lp23;

    iget-wide v1, v1, Lp23;->c:J

    const-string v3, "logId"

    invoke-virtual {v0, v1, v2, v3}, Lqq1;->a(JLjava/lang/String;)V

    const-string v1, "addressGroups"

    iget-object p0, p0, Le33;->m:Ljava/util/List;

    invoke-virtual {v0, p0, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqq1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
