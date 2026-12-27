.class public final Ljn1;
.super Ljv0;
.source "SourceFile"


# instance fields
.field public final a:Ljv0;

.field public volatile b:Z

.field public c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljv0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljn1;->c:Ljava/util/List;

    iput-object p1, p0, Ljn1;->a:Ljv0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljn1;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ljn1;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onClose(Lqi6;Ly64;)V
    .locals 2

    new-instance v0, Len1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Len1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljn1;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onHeaders(Ly64;)V
    .locals 2

    iget-boolean v0, p0, Ljn1;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljn1;->a:Ljv0;

    invoke-virtual {p0, p1}, Ljv0;->onHeaders(Ly64;)V

    return-void

    :cond_0
    new-instance v0, Lhm1;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0, p1}, Lhm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljn1;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onMessage(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Ljn1;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljn1;->a:Ljv0;

    invoke-virtual {p0, p1}, Ljv0;->onMessage(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lhm1;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0, p1}, Lhm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljn1;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onReady()V
    .locals 2

    iget-boolean v0, p0, Ljn1;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljn1;->a:Ljv0;

    invoke-virtual {p0}, Ljv0;->onReady()V

    return-void

    :cond_0
    new-instance v0, Lsw3;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lsw3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljn1;->a(Ljava/lang/Runnable;)V

    return-void
.end method
