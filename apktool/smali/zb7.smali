.class public final Lzb7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd1;


# instance fields
.field public final synthetic a:Ltd1;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Ls46;

.field public final synthetic d:Ltd1;

.field public final synthetic e:Lif2;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ltd1;Ls46;Ltd1;Lif2;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzb7;->c:Ls46;

    iput-object p3, p0, Lzb7;->d:Ltd1;

    iput-object p4, p0, Lzb7;->e:Lif2;

    iput-object p5, p0, Lzb7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lzb7;->a:Ltd1;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lzb7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object v0, p0, Lzb7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lzb7;->c:Ls46;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sget-object p0, Lzv1;->b:Lxj0;

    sget-object p0, Ldw1;->c:Ldw1;

    invoke-static {v0, v1, p0}, Lha0;->T(JLdw1;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object p0, Lzv1;->b:Lxj0;

    sget-wide v0, Lzv1;->c:J

    return-wide v0
.end method

.method public final b(J)V
    .locals 7

    invoke-static {p1, p2}, Lzv1;->e(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    new-instance p1, Lub7;

    iget-object p2, p0, Lzb7;->e:Lif2;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    const-string v0, "Timed out immediately"

    invoke-direct {p1, v0, p2}, Lub7;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lzb7;->d:Ltd1;

    invoke-static {p0, p1}, Lt70;->w(Ltd1;Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lzb7;->a()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lzv1;->c(JJ)I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lzb7;->c:Ls46;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, p2}, Lzv1;->e(J)J

    move-result-wide p1

    add-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lzb7;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Ll85;

    const/4 v5, 0x0

    const/4 v6, 0x7

    iget-object v2, p0, Lzb7;->c:Ls46;

    iget-object v3, p0, Lzb7;->d:Ltd1;

    iget-object v4, p0, Lzb7;->e:Lif2;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v3, p1, v0, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p0

    iget-object p2, v1, Lzb7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld53;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Ld53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final k()Lkd1;
    .locals 0

    iget-object p0, p0, Lzb7;->a:Ltd1;

    invoke-interface {p0}, Ltd1;->k()Lkd1;

    move-result-object p0

    return-object p0
.end method
