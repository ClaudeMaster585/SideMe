.class public final Lvc5;
.super Ls7;
.source "SourceFile"

# interfaces
.implements Lwc5;
.implements Lno0;


# instance fields
.field public final d:Ljg0;


# direct methods
.method public constructor <init>(Lkd1;Ljg0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ls7;-><init>(Lkd1;Z)V

    iput-object p2, p0, Lvc5;->d:Ljg0;

    return-void
.end method


# virtual methods
.method public final Y(ZLjava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lvc5;->d:Ljg0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Ljg0;->k(ZLjava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    iget-object p0, p0, Ls7;->c:Lkd1;

    invoke-static {p0, p2}, Lc70;->O(Lkd1;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lui7;

    iget-object p0, p0, Lvc5;->d:Ljg0;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljg0;->j(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvc5;->d:Ljg0;

    invoke-virtual {p0}, Ljg0;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lic1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvc5;->d:Ljg0;

    invoke-virtual {p0, p1}, Ljg0;->b(Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b0(Loy;)V
    .locals 4

    iget-object p0, p0, Lvc5;->d:Ljg0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljg0;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Llg0;->q:Lcl0;

    if-ne v1, v2, :cond_4

    sget-object v3, Llg0;->r:Lcl0;

    :cond_2
    invoke-virtual {v0, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ljg0;->p()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Loy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_4
    sget-object p0, Llg0;->r:Lcl0;

    if-ne v1, p0, :cond_5

    const-string p0, "Another handler was already registered and successfully invoked"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "Another handler is already registered: "

    invoke-static {v1, p0}, Lqz1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    sget-object v0, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, La31;

    if-nez v1, :cond_2

    instance-of v1, v0, Lj53;

    if-eqz v1, :cond_0

    check-cast v0, Lj53;

    invoke-virtual {v0}, Lj53;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Le53;

    invoke-virtual {p0}, Ls7;->u()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Le53;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ld53;)V

    :cond_1
    invoke-virtual {p0, p1}, Lvc5;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Lic1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvc5;->d:Ljg0;

    invoke-interface {p0, p1, p2}, Ld66;->e(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvc5;->d:Ljg0;

    invoke-interface {p0, p1}, Ld66;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lc21;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvc5;->d:Ljg0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Ljg0;->B(Ljg0;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Lgg0;
    .locals 1

    iget-object p0, p0, Lvc5;->d:Ljg0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgg0;

    invoke-direct {v0, p0}, Lgg0;-><init>(Ljg0;)V

    return-object v0
.end method

.method public final s(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-static {p0, p1}, Lo53;->V(Lo53;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    iget-object v0, p0, Lvc5;->d:Ljg0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Ljg0;->k(ZLjava/lang/Throwable;)Z

    invoke-virtual {p0, p1}, Lo53;->r(Ljava/lang/Object;)Z

    return-void
.end method
