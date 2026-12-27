.class public abstract Ls7;
.super Lo53;
.source "SourceFile"

# interfaces
.implements Lic1;
.implements Ltd1;


# instance fields
.field public final c:Lkd1;


# direct methods
.method public constructor <init>(Lkd1;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lo53;-><init>(Z)V

    sget-object p2, Ls47;->W:Ls47;

    invoke-interface {p1, p2}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object p2

    check-cast p2, Ld53;

    invoke-virtual {p0, p2}, Lo53;->G(Ld53;)V

    invoke-interface {p1, p0}, Lkd1;->plus(Lkd1;)Lkd1;

    move-result-object p1

    iput-object p1, p0, Ls7;->c:Lkd1;

    return-void
.end method


# virtual methods
.method public final F(Lb31;)V
    .locals 0

    iget-object p0, p0, Ls7;->c:Lkd1;

    invoke-static {p0, p1}, Lc70;->O(Lkd1;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final P(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, La31;

    if-eqz v0, :cond_1

    check-cast p1, La31;

    iget-object v0, p1, La31;->a:Ljava/lang/Throwable;

    sget-object v1, La31;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v1, v0}, Ls7;->Y(ZLjava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ls7;->Z(Ljava/lang/Object;)V

    return-void
.end method

.method public Y(ZLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public Z(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final a0(Lwd1;Ls7;Lif2;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Lui7;->a:Lui7;

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    :try_start_0
    iget-object p1, p0, Ls7;->c:Lkd1;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ly42;->F(Lkd1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, Ls50;

    if-nez v2, :cond_0

    invoke-static {p3, p2, p0}, Ln80;->m0(Lif2;Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    invoke-static {v1, p3}, Lqg7;->v(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v0}, Ly42;->C(Lkd1;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Lud1;->a:Lud1;

    if-eq p2, p1, :cond_4

    invoke-virtual {p0, p2}, Ls7;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {p1, v0}, Ly42;->C(Lkd1;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    instance-of p2, p1, Lvq1;

    if-eqz p2, :cond_1

    check-cast p1, Lvq1;

    iget-object p1, p1, Lvq1;->a:Ljava/lang/Throwable;

    :cond_1
    invoke-static {p1}, Lcr4;->x(Ljava/lang/Throwable;)Lfu5;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls7;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0, p3}, Ln80;->E(Lic1;Lic1;Lif2;)Lic1;

    move-result-object p0

    invoke-static {p0}, Ln80;->W(Lic1;)Lic1;

    move-result-object p0

    invoke-interface {p0, v0}, Lic1;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    :try_start_4
    invoke-static {p2, p0, p3}, Ln80;->E(Lic1;Lic1;Lif2;)Lic1;

    move-result-object p1

    invoke-static {p1}, Ln80;->W(Lic1;)Lic1;

    move-result-object p1

    invoke-static {p1, v0}, Lz71;->O(Lic1;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    instance-of p2, p1, Lvq1;

    if-eqz p2, :cond_6

    check-cast p1, Lvq1;

    iget-object p1, p1, Lvq1;->a:Ljava/lang/Throwable;

    :cond_6
    invoke-static {p1}, Lcr4;->x(Ljava/lang/Throwable;)Lfu5;

    move-result-object p2

    invoke-virtual {p0, p2}, Ls7;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public final getContext()Lkd1;
    .locals 0

    iget-object p0, p0, Ls7;->c:Lkd1;

    return-object p0
.end method

.method public final k()Lkd1;
    .locals 0

    iget-object p0, p0, Ls7;->c:Lkd1;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, La31;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, La31;-><init>(ZLjava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0, p1}, Lo53;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lx33;->w:Lcl0;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ls7;->p(Ljava/lang/Object;)V

    return-void
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
