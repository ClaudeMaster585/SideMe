.class public final Ltu5;
.super Ln44;
.source "SourceFile"


# instance fields
.field public final T:Lzu5;

.field public U:J

.field public final synthetic V:Lk14;


# direct methods
.method public constructor <init>(Lk14;Lzu5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu5;->V:Lk14;

    iput-object p2, p0, Ltu5;->T:Lzu5;

    return-void
.end method


# virtual methods
.method public final Q(J)V
    .locals 8

    iget-object v0, p0, Ltu5;->V:Lk14;

    iget-object v0, v0, Lk14;->o:Lwu5;

    iget-object v0, v0, Lwu5;->f:Lzu5;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Ltu5;->V:Lk14;

    iget-object v0, v0, Lk14;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ltu5;->V:Lk14;

    iget-object v1, v1, Lk14;->o:Lwu5;

    iget-object v1, v1, Lwu5;->f:Lzu5;

    if-nez v1, :cond_7

    iget-object v1, p0, Ltu5;->T:Lzu5;

    iget-boolean v2, v1, Lzu5;->b:Z

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    iget-wide v2, p0, Ltu5;->U:J

    add-long/2addr v2, p1

    iput-wide v2, p0, Ltu5;->U:J

    iget-object p1, p0, Ltu5;->V:Lk14;

    iget-wide v4, p1, Lk14;->t:J

    cmp-long p2, v2, v4

    if-gtz p2, :cond_2

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    iget-wide v6, p1, Lk14;->k:J

    cmp-long p2, v2, v6

    const/4 v6, 0x1

    if-lez p2, :cond_3

    iput-boolean v6, v1, Lzu5;->c:Z

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lk14;->j:Llx;

    sub-long/2addr v2, v4

    iget-object p1, p1, Llx;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide p1

    iget-object v1, p0, Ltu5;->V:Lk14;

    iget-wide v2, p0, Ltu5;->U:J

    iput-wide v2, v1, Lk14;->t:J

    iget-wide v1, v1, Lk14;->l:J

    cmp-long p1, p1, v1

    if-lez p1, :cond_4

    iget-object p1, p0, Ltu5;->T:Lzu5;

    iput-boolean v6, p1, Lzu5;->c:Z

    :cond_4
    :goto_0
    iget-object p1, p0, Ltu5;->T:Lzu5;

    iget-boolean p2, p1, Lzu5;->c:Z

    if-eqz p2, :cond_5

    iget-object p0, p0, Ltu5;->V:Lk14;

    invoke-virtual {p0, p1}, Lk14;->p(Lzu5;)Llu5;

    move-result-object p0

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Llu5;->run()V

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    :try_start_1
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
