.class public final Ld81;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# virtual methods
.method public a(Lt65;)Lbw0;
    .locals 2

    iget-object v0, p0, Ld81;->b:Ljava/lang/Object;

    check-cast v0, Lv14;

    iget-object v0, v0, Lv14;->B:Lbx3;

    iget-object v1, p0, Ld81;->b:Ljava/lang/Object;

    check-cast v1, Lv14;

    iget-object v1, v1, Lv14;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ld81;->b:Ljava/lang/Object;

    check-cast p0, Lv14;

    iget-object p0, p0, Lv14;->H:Lmn1;

    return-object p0

    :cond_0
    if-nez v0, :cond_1

    iget-object p1, p0, Ld81;->b:Ljava/lang/Object;

    check-cast p1, Lv14;

    iget-object p1, p1, Lv14;->p:Lr37;

    new-instance v0, Lsw3;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lsw3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lr37;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Ld81;->b:Ljava/lang/Object;

    check-cast p0, Lv14;

    iget-object p0, p0, Lv14;->H:Lmn1;

    return-object p0

    :cond_1
    invoke-virtual {v0, p1}, Lbx3;->a(Lt65;)Lzw3;

    move-result-object v0

    iget-object p1, p1, Lt65;->a:Ldl0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Ldl0;->f:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0, p1}, Lln2;->f(Lzw3;Z)Lbw0;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    iget-object p0, p0, Ld81;->b:Ljava/lang/Object;

    check-cast p0, Lv14;

    iget-object p0, p0, Lv14;->H:Lmn1;

    return-object p0
.end method

.method public b(La81;)V
    .locals 3

    const-string v0, "newState"

    invoke-static {p1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld81;->a:Ljava/lang/Object;

    check-cast v0, La81;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Ld81;->a:Ljava/lang/Object;

    check-cast v0, La81;

    sget-object v1, La81;->e:La81;

    if-eq v0, v1, :cond_1

    iput-object p1, p0, Ld81;->a:Ljava/lang/Object;

    iget-object p1, p0, Ld81;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Ld81;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ld81;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lc81;

    iget-object v2, v1, Lc81;->b:Ljava/util/concurrent/Executor;

    iget-object v1, v1, Lc81;->a:Lin2;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
