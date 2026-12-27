.class public final Ljs4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldg0;

.field public final b:I

.field public c:I

.field public d:I

.field public final e:Lgk4;

.field public f:Z

.field public final synthetic g:La04;


# direct methods
.method public constructor <init>(La04;IILgk4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs4;->g:La04;

    new-instance p1, Ldg0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljs4;->a:Ldg0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljs4;->f:Z

    iput p2, p0, Ljs4;->b:I

    iput p3, p0, Ljs4;->c:I

    iput-object p4, p0, Ljs4;->e:Lgk4;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    if-lez p1, :cond_1

    const v0, 0x7fffffff

    sub-int/2addr v0, p1

    iget v1, p0, Ljs4;->c:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Window size overflow for stream: "

    iget p0, p0, Ljs4;->b:I

    invoke-static {p0, p1}, Lt32;->c(ILjava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    iget v0, p0, Ljs4;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Ljs4;->c:I

    return v0
.end method

.method public final b(ILdg0;Z)V
    .locals 8

    :cond_0
    iget-object v0, p0, Ljs4;->g:La04;

    iget-object v0, v0, La04;->d:Ljava/lang/Object;

    check-cast v0, Lyz1;

    iget-object v0, v0, Lyz1;->b:Lvw;

    iget-object v0, v0, Lvw;->a:Lxu2;

    iget v0, v0, Lxu2;->d:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Ljs4;->g:La04;

    iget-object v1, v1, La04;->e:Ljava/lang/Object;

    check-cast v1, Ljs4;

    neg-int v2, v0

    invoke-virtual {v1, v2}, Ljs4;->a(I)I

    invoke-virtual {p0, v2}, Ljs4;->a(I)I

    :try_start_0
    iget-wide v1, p2, Ldg0;->b:J

    int-to-long v3, v0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    if-eqz p3, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v4, p0, Ljs4;->g:La04;

    iget-object v4, v4, La04;->d:Ljava/lang/Object;

    check-cast v4, Lyz1;

    iget v5, p0, Ljs4;->b:I

    invoke-virtual {v4, v1, v5, p2, v0}, Lyz1;->d(ZILdg0;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Ljs4;->e:Lgk4;

    iget-object v4, v1, Lgk4;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v5, v1, Lgk4;->f:Z

    const-string v6, "onStreamAllocated was not called, but it seems the stream is active"

    invoke-static {v5, v6}, Lfr4;->z(ZLjava/lang/String;)V

    iget v5, v1, Lgk4;->e:I

    const v6, 0x8000

    if-ge v5, v6, :cond_2

    move v7, v3

    goto :goto_1

    :cond_2
    move v7, v2

    :goto_1
    sub-int/2addr v5, v0

    iput v5, v1, Lgk4;->e:I

    if-ge v5, v6, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    if-nez v7, :cond_4

    if-eqz v5, :cond_4

    move v2, v3

    :cond_4
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_5

    iget-object v2, v1, Lgk4;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v1}, Lgk4;->i()Z

    move-result v3

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_5

    iget-object v1, v1, Lgk4;->j:Lzv0;

    invoke-interface {v1}, Lzv0;->h()V

    goto :goto_3

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_5
    :goto_3
    sub-int/2addr p1, v0

    if-gtz p1, :cond_0

    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lt32;->n(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(ILks4;)V
    .locals 9

    iget v0, p0, Ljs4;->c:I

    iget-object v1, p0, Ljs4;->g:La04;

    iget-object v2, v1, La04;->e:Ljava/lang/Object;

    check-cast v2, Ljs4;

    iget v2, v2, Ljs4;->c:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Ljs4;->a:Ldg0;

    iget-wide v5, v4, Ldg0;->b:J

    const-wide/16 v7, 0x0

    cmp-long v7, v5, v7

    if-lez v7, :cond_1

    if-lez v0, :cond_1

    int-to-long v7, v0

    cmp-long v7, v7, v5

    if-ltz v7, :cond_0

    long-to-int v0, v5

    add-int/2addr v3, v0

    iget-boolean v5, p0, Ljs4;->f:Z

    invoke-virtual {p0, v0, v4, v5}, Ljs4;->b(ILdg0;Z)V

    goto :goto_1

    :cond_0
    add-int/2addr v3, v0

    invoke-virtual {p0, v0, v4, v2}, Ljs4;->b(ILdg0;Z)V

    :goto_1
    iget v0, p2, Lks4;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Lks4;->a:I

    sub-int v0, p1, v3

    iget v4, p0, Ljs4;->c:I

    iget-object v5, v1, La04;->e:Ljava/lang/Object;

    check-cast v5, Ljs4;

    iget v5, v5, Ljs4;->c:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :cond_1
    return-void
.end method
