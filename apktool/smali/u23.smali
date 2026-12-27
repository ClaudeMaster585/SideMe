.class public final Lu23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf24;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le33;La33;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lu23;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu23;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lu23;->b:Z

    iput-object p2, p0, Lu23;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lu23;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lu23;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lu23;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu23;->c:Ljava/lang/Object;

    iput-object p2, p0, Lu23;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lu23;->b:Z

    return-void
.end method

.method public constructor <init>(Lmz3;Lte3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu23;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lu23;->c:Ljava/lang/Object;

    .line 23
    iput-object p2, p0, Lu23;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv87;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lu23;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lu23;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lu23;->b:Z

    return-void
.end method

.method public constructor <init>(ZLr46;Lj01;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lu23;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-boolean p1, p0, Lu23;->b:Z

    .line 16
    iput-object p2, p0, Lu23;->c:Ljava/lang/Object;

    .line 17
    iput-object p3, p0, Lu23;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)Z
    .locals 6

    iget-object p0, p0, Lu23;->d:Ljava/lang/Object;

    check-cast p0, Lte3;

    iget-object p0, p0, Lte3;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Li95;

    iget-wide v4, v4, Li95;->a:J

    invoke-static {v4, v5, p1, p2}, Lwt4;->A(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Li95;

    if-eqz v3, :cond_2

    iget-boolean p0, v3, Li95;->h:Z

    return p0

    :cond_2
    return v1
.end method

.method public b()Lof1;
    .locals 1

    iget-object p0, p0, Lu23;->d:Ljava/lang/Object;

    check-cast p0, Lj01;

    iget v0, p0, Lj01;->b:I

    iget p0, p0, Lj01;->c:I

    if-ge v0, p0, :cond_0

    sget-object p0, Lof1;->b:Lof1;

    return-object p0

    :cond_0
    if-le v0, p0, :cond_1

    sget-object p0, Lof1;->a:Lof1;

    return-object p0

    :cond_1
    sget-object p0, Lof1;->c:Lof1;

    return-object p0
.end method

.method public c()V
    .locals 1

    iget-boolean v0, p0, Lu23;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lu23;->d:Ljava/lang/Object;

    check-cast v0, Lv87;

    iget-object p0, p0, Lu23;->c:Ljava/lang/Object;

    check-cast p0, Lea7;

    invoke-static {v0, p0}, Lv87;->b(Lv87;Lea7;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/util/concurrent/ScheduledFuture;)V
    .locals 2

    iget-object v0, p0, Lu23;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lu23;->b:Z

    if-nez v1, :cond_0

    iput-object p1, p0, Lu23;->d:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public e(Z)V
    .locals 3

    iget-object v0, p0, Lu23;->d:Ljava/lang/Object;

    check-cast v0, Le33;

    iget-object p0, p0, Lu23;->c:Ljava/lang/Object;

    check-cast p0, La33;

    iget-object v1, v0, Le33;->k:Lr37;

    new-instance v2, Lkm1;

    invoke-direct {v2, v0, p0, p1}, Lkm1;-><init>(Le33;La33;Z)V

    invoke-virtual {v1, v2}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f(Lqi6;)V
    .locals 5

    iget-object v0, p0, Lu23;->d:Ljava/lang/Object;

    check-cast v0, Le33;

    iget-object v1, v0, Le33;->i:Lwo0;

    iget-object v2, p0, Lu23;->c:Ljava/lang/Object;

    check-cast v2, La33;

    invoke-virtual {v2}, Lqb2;->d()Lp23;

    move-result-object v2

    invoke-static {p1}, Le33;->i(Lqi6;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "{0} SHUTDOWN with {1}"

    const/4 v4, 0x2

    invoke-virtual {v1, v3, v2, v4}, Lwo0;->K(Ljava/lang/String;[Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lu23;->b:Z

    iget-object v0, v0, Le33;->k:Lr37;

    new-instance v1, Lhm1;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0, p1}, Lhm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g()V
    .locals 6

    iget-boolean v0, p0, Lu23;->b:Z

    const-string v1, "transportShutdown() must be called before transportTerminated()."

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    iget-object v0, p0, Lu23;->d:Ljava/lang/Object;

    check-cast v0, Le33;

    iget-object v1, v0, Le33;->i:Lwo0;

    iget-object v2, p0, Lu23;->c:Ljava/lang/Object;

    check-cast v2, La33;

    invoke-virtual {v2}, Lqb2;->d()Lp23;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "{0} Terminated"

    const/4 v5, 0x2

    invoke-virtual {v1, v4, v3, v5}, Lwo0;->K(Ljava/lang/String;[Ljava/lang/Object;I)V

    iget-object v1, v0, Le33;->g:Lm23;

    iget-object v1, v1, Lm23;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lqb2;->d()Lp23;

    move-result-object v3

    iget-wide v3, v3, Lp23;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo23;

    iget-object v1, v0, Le33;->k:Lr37;

    new-instance v3, Lkm1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lkm1;-><init>(Le33;La33;Z)V

    invoke-virtual {v1, v3}, Lr37;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v0, Le33;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v0, Lc33;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lc33;-><init>(Lu23;I)V

    invoke-virtual {v1, v0}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Ln64;->b()V

    return-void

    :cond_1
    invoke-virtual {v2}, Lqb2;->getAttributes()Lnx;

    const/4 p0, 0x0

    throw p0
.end method

.method public h(Lc97;JZLs46;)J
    .locals 9

    iget-object v0, p0, Lu23;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lv87;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v7, p5

    invoke-static/range {v1 .. v8}, Lv87;->c(Lv87;Lc97;JZZLs46;Z)J

    move-result-wide p1

    iget-object p3, p0, Lu23;->c:Ljava/lang/Object;

    check-cast p3, Lea7;

    invoke-static {p1, p2, p3}, Lea7;->a(JLjava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    iput-boolean p3, p0, Lu23;->b:Z

    :cond_0
    invoke-static {p1, p2}, Lea7;->c(J)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lqn2;->c:Lqn2;

    goto :goto_0

    :cond_1
    sget-object p0, Lqn2;->b:Lqn2;

    :goto_0
    invoke-virtual {v1, p0}, Lv87;->q(Lqn2;)V

    return-wide p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lu23;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleSelectionLayout(isStartHandle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lu23;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lu23;->b()Lof1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info=\n\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu23;->d:Ljava/lang/Object;

    check-cast p0, Lj01;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
