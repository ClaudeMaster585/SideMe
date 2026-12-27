.class public final Lif6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfi6;
.implements Ljava/util/Map;
.implements Lu73;


# instance fields
.field public a:Lhf6;

.field public final b:Lue6;

.field public final c:Lue6;

.field public final d:Lue6;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lw45;->c:Lw45;

    invoke-static {}, Lte6;->j()Lme6;

    move-result-object v1

    new-instance v2, Lhf6;

    invoke-virtual {v1}, Lme6;->g()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v0}, Lhf6;-><init>(JLw45;)V

    instance-of v1, v1, Ldm2;

    if-nez v1, :cond_0

    new-instance v1, Lhf6;

    const-wide/16 v3, 0x1

    invoke-direct {v1, v3, v4, v0}, Lhf6;-><init>(JLw45;)V

    iput-object v1, v2, Lhi6;->b:Lhi6;

    :cond_0
    iput-object v2, p0, Lif6;->a:Lhf6;

    new-instance v0, Lue6;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lue6;-><init>(Lif6;I)V

    iput-object v0, p0, Lif6;->b:Lue6;

    new-instance v0, Lue6;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lue6;-><init>(Lif6;I)V

    iput-object v0, p0, Lif6;->c:Lue6;

    new-instance v0, Lue6;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lue6;-><init>(Lif6;I)V

    iput-object v0, p0, Lif6;->d:Lue6;

    return-void
.end method

.method public static final d(Lif6;Lhf6;ILw45;)Z
    .locals 1

    sget-object p0, Lrh;->r:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget v0, p1, Lhf6;->d:I

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lhf6;->c:Lw45;

    const/4 p2, 0x1

    add-int/2addr v0, p2

    iput v0, p1, Lhf6;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    :goto_0
    monitor-exit p0

    return p2

    :goto_1
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a()Lhi6;
    .locals 0

    iget-object p0, p0, Lif6;->a:Lhf6;

    return-object p0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Lif6;->a:Lhf6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lte6;->h(Lhi6;)Lhi6;

    move-result-object v0

    check-cast v0, Lhf6;

    sget-object v1, Lw45;->c:Lw45;

    iget-object v0, v0, Lhf6;->c:Lw45;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lif6;->a:Lhf6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lte6;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lte6;->j()Lme6;

    move-result-object v3

    invoke-static {v0, p0, v3}, Lte6;->w(Lhi6;Lfi6;Lme6;)Lhi6;

    move-result-object v0

    check-cast v0, Lhf6;

    sget-object v4, Lrh;->r:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v1, v0, Lhf6;->c:Lw45;

    iget v1, v0, Lhf6;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lhf6;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    invoke-static {v3, p0}, Lte6;->n(Lme6;Lfi6;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v4

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lif6;->f()Lhf6;

    move-result-object p0

    iget-object p0, p0, Lhf6;->c:Lw45;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lif6;->f()Lhf6;

    move-result-object p0

    iget-object p0, p0, Lhf6;->c:Lw45;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e(Lhi6;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lhf6;

    iput-object p1, p0, Lif6;->a:Lhf6;

    return-void
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lif6;->b:Lue6;

    return-object p0
.end method

.method public final f()Lhf6;
    .locals 1

    iget-object v0, p0, Lif6;->a:Lhf6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lte6;->t(Lhi6;Lfi6;)Lhi6;

    move-result-object p0

    check-cast p0, Lhf6;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lif6;->f()Lhf6;

    move-result-object p0

    iget-object p0, p0, Lhf6;->c:Lw45;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Lif6;->f()Lhf6;

    move-result-object p0

    iget-object p0, p0, Lhf6;->c:Lw45;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lif6;->c:Lue6;

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    sget-object v0, Lrh;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lif6;->a:Lhf6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lte6;->h(Lhi6;)Lhi6;

    move-result-object v1

    check-cast v1, Lhf6;

    iget-object v2, v1, Lhf6;->c:Lw45;

    iget v1, v1, Lhf6;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lw45;->c()Ly45;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ly45;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Ly45;->c()Lw45;

    move-result-object v0

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lif6;->a:Lhf6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lte6;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lte6;->j()Lme6;

    move-result-object v5

    invoke-static {v2, p0, v5}, Lte6;->w(Lhi6;Lfi6;Lme6;)Lhi6;

    move-result-object v2

    check-cast v2, Lhf6;

    invoke-static {p0, v2, v1, v0}, Lif6;->d(Lif6;Lhf6;ILw45;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lte6;->n(Lme6;Lfi6;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    return-object v3

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    :cond_0
    sget-object v0, Lrh;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lif6;->a:Lhf6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lte6;->h(Lhi6;)Lhi6;

    move-result-object v1

    check-cast v1, Lhf6;

    iget-object v2, v1, Lhf6;->c:Lw45;

    iget v1, v1, Lhf6;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lw45;->c()Ly45;

    move-result-object v0

    invoke-virtual {v0, p1}, Ly45;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ly45;->c()Lw45;

    move-result-object v0

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lif6;->a:Lhf6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lte6;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lte6;->j()Lme6;

    move-result-object v4

    invoke-static {v2, p0, v4}, Lte6;->w(Lhi6;Lfi6;Lme6;)Lhi6;

    move-result-object v2

    check-cast v2, Lhf6;

    invoke-static {p0, v2, v1, v0}, Lif6;->d(Lif6;Lhf6;ILw45;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lte6;->n(Lme6;Lfi6;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_1
    :goto_0
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    sget-object v0, Lrh;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lif6;->a:Lhf6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lte6;->h(Lhi6;)Lhi6;

    move-result-object v1

    check-cast v1, Lhf6;

    iget-object v2, v1, Lhf6;->c:Lw45;

    iget v1, v1, Lhf6;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lw45;->c()Ly45;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Ly45;->c()Lw45;

    move-result-object v0

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lif6;->a:Lhf6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lte6;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lte6;->j()Lme6;

    move-result-object v5

    invoke-static {v2, p0, v5}, Lte6;->w(Lhi6;Lfi6;Lme6;)Lhi6;

    move-result-object v2

    check-cast v2, Lhf6;

    invoke-static {p0, v2, v1, v0}, Lif6;->d(Lif6;Lhf6;ILw45;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lte6;->n(Lme6;Lfi6;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    return-object v3

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, Lif6;->f()Lhf6;

    move-result-object p0

    iget-object p0, p0, Lhf6;->c:Lw45;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lif6;->a:Lhf6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lte6;->h(Lhi6;)Lhi6;

    move-result-object v0

    check-cast v0, Lhf6;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateMap(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lhf6;->c:Lw45;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lif6;->d:Lue6;

    return-object p0
.end method
