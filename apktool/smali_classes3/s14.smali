.class public final Ls14;
.super Lf60;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final e:Ljava/lang/String;

.field public final f:Lp14;

.field public final synthetic g:Lv14;


# direct methods
.method public constructor <init>(Lv14;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls14;->g:Lv14;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lv14;->m0:Lg14;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ls14;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lp14;

    invoke-direct {p1, p0}, Lp14;-><init>(Ls14;)V

    iput-object p1, p0, Ls14;->f:Lp14;

    const-string p1, "authority"

    invoke-static {p2, p1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Ls14;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c0(Lf74;Ldl0;)Lkv0;
    .locals 6

    iget-object v0, p0, Ls14;->g:Lv14;

    iget-object v1, v0, Lv14;->p:Lr37;

    iget-object v2, p0, Ls14;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lv14;->m0:Lg14;

    if-eq v3, v4, :cond_0

    invoke-virtual {p0, p1, p2}, Ls14;->k0(Lf74;Ldl0;)Lkv0;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v3, Lq14;

    const/4 v5, 0x2

    invoke-direct {v3, p0, v5}, Lq14;-><init>(Ls14;I)V

    invoke-virtual {v1, v3}, Lr37;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_1

    invoke-virtual {p0, p1, p2}, Ls14;->k0(Lf74;Ldl0;)Lkv0;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, v0, Lv14;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lhn1;

    invoke-direct {p0, v5}, Lhn1;-><init>(I)V

    return-object p0

    :cond_2
    invoke-static {}, Lzb1;->b()Lzb1;

    move-result-object v0

    new-instance v2, Lr14;

    invoke-direct {v2, p0, v0, p1, p2}, Lr14;-><init>(Ls14;Lzb1;Lf74;Ldl0;)V

    new-instance p1, Lhm1;

    const/16 p2, 0x1b

    invoke-direct {p1, p2, p0, v2}, Lhm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-object v2
.end method

.method public final k0(Lf74;Ldl0;)Lkv0;
    .locals 7

    iget-object v0, p0, Ls14;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ln23;

    iget-object v3, p0, Ls14;->f:Lp14;

    if-nez v2, :cond_0

    invoke-virtual {v3, p1, p2}, Lp14;->c0(Lf74;Ldl0;)Lkv0;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, v2, Ld24;

    if-eqz v0, :cond_4

    check-cast v2, Ld24;

    iget-object p0, v2, Ld24;->b:Le24;

    iget-object v0, p0, Le24;->b:Ljava/util/Map;

    iget-object v1, p1, Lf74;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc24;

    if-nez v0, :cond_1

    iget-object v0, p1, Lf74;->c:Ljava/lang/String;

    iget-object v1, p0, Le24;->c:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc24;

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, Le24;->a:Lc24;

    :cond_2
    if-eqz v0, :cond_3

    sget-object p0, Lc24;->g:Lcl0;

    invoke-virtual {p2, p0, v0}, Ldl0;->c(Lcl0;Ljava/lang/Object;)Ldl0;

    move-result-object p2

    :cond_3
    invoke-virtual {v3, p1, p2}, Lp14;->c0(Lf74;Ldl0;)Lkv0;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v1, Ll14;

    iget-object p0, p0, Ls14;->g:Lv14;

    iget-object v4, p0, Lv14;->k:Ljava/util/concurrent/Executor;

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Ll14;-><init>(Ln23;Lp14;Ljava/util/concurrent/Executor;Lf74;Ldl0;)V

    return-object v1
.end method

.method public final l0(Ln23;)V
    .locals 2

    iget-object v0, p0, Ls14;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln23;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, Lv14;->m0:Lg14;

    if-ne v1, p1, :cond_0

    iget-object p0, p0, Ls14;->g:Lv14;

    iget-object p0, p0, Lv14;->E:Ljava/util/LinkedHashSet;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr14;

    invoke-virtual {p1}, Lr14;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method
