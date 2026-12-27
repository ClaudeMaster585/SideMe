.class public final Lr86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final a:Lt86;

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Lrn0;


# direct methods
.method public constructor <init>(Lt86;JLjava/lang/Object;Lrn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr86;->a:Lt86;

    iput-wide p2, p0, Lr86;->b:J

    iput-object p4, p0, Lr86;->c:Ljava/lang/Object;

    iput-object p5, p0, Lr86;->d:Lrn0;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    iget-object v0, p0, Lr86;->a:Lt86;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lr86;->b:J

    invoke-virtual {v0}, Lt86;->n()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, v1, v3

    if-gez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, v0, Lt86;->l:[Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lr86;->b:J

    long-to-int v4, v2

    array-length v5, v1

    add-int/lit8 v5, v5, -0x1

    and-int/2addr v4, v5

    aget-object v4, v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v4, p0, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    :try_start_2
    sget-object p0, Llk1;->C:Lcl0;

    invoke-static {v1, v2, v3, p0}, Llk1;->l([Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v0}, Lt86;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
