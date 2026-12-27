.class public final Lln1;
.super Lqn1;
.source "SourceFile"


# instance fields
.field public final j:Lt65;

.field public final k:Lzb1;

.field public final l:[Ln44;

.field public final synthetic m:Lmn1;


# direct methods
.method public constructor <init>(Lmn1;Lt65;[Ln44;)V
    .locals 0

    iput-object p1, p0, Lln1;->m:Lmn1;

    invoke-direct {p0}, Lqn1;-><init>()V

    invoke-static {}, Lzb1;->b()Lzb1;

    move-result-object p1

    iput-object p1, p0, Lln1;->k:Lzb1;

    iput-object p2, p0, Lln1;->j:Lt65;

    iput-object p3, p0, Lln1;->l:[Ln44;

    return-void
.end method


# virtual methods
.method public final e(Lqi6;)V
    .locals 2

    invoke-super {p0, p1}, Lqn1;->e(Lqi6;)V

    iget-object p1, p0, Lln1;->m:Lmn1;

    iget-object p1, p1, Lmn1;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lln1;->m:Lmn1;

    iget-object v1, v0, Lmn1;->g:Lkn1;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmn1;->i:Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lln1;->m:Lmn1;

    invoke-virtual {v1}, Lmn1;->g()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lln1;->m:Lmn1;

    iget-object v1, v0, Lmn1;->d:Lr37;

    iget-object v0, v0, Lmn1;->f:Lkn1;

    invoke-virtual {v1, v0}, Lr37;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lln1;->m:Lmn1;

    iget-object v1, v0, Lmn1;->j:Lqi6;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmn1;->d:Lr37;

    iget-object v0, v0, Lmn1;->g:Lkn1;

    invoke-virtual {v1, v0}, Lr37;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lln1;->m:Lmn1;

    const/4 v1, 0x0

    iput-object v1, v0, Lmn1;->g:Lkn1;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lln1;->m:Lmn1;

    iget-object p0, p0, Lmn1;->d:Lr37;

    invoke-virtual {p0}, Lr37;->a()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final f(Lso2;)V
    .locals 2

    iget-object v0, p0, Lln1;->j:Lt65;

    iget-object v0, v0, Lt65;->a:Ldl0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Ldl0;->f:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "wait_for_ready"

    iget-object v1, p1, Lso2;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0, p1}, Lqn1;->f(Lso2;)V

    return-void
.end method

.method public final r(Lqi6;)V
    .locals 3

    iget-object p0, p0, Lln1;->l:[Ln44;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Ln44;->X(Lqi6;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
