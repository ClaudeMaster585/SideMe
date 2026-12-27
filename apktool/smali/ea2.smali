.class public final Lea2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laa2;


# instance fields
.field public final a:Lyi;

.field public final b:Lzi;

.field public final c:Lgb6;

.field public final d:Lja2;

.field public final e:Lbo2;

.field public final f:La0;


# direct methods
.method public constructor <init>(Lyi;Lzi;)V
    .locals 4

    sget-object v0, Lfa2;->a:Lgb6;

    new-instance v1, Lja2;

    sget-object v2, Lfa2;->b:Lir;

    invoke-direct {v1, v2}, Lja2;-><init>(Lir;)V

    new-instance v2, Lbo2;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lbo2;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea2;->a:Lyi;

    iput-object p2, p0, Lea2;->b:Lzi;

    iput-object v0, p0, Lea2;->c:Lgb6;

    iput-object v1, p0, Lea2;->d:Lja2;

    iput-object v2, p0, Lea2;->e:Lbo2;

    new-instance p1, La0;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, La0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lea2;->f:La0;

    return-void
.end method


# virtual methods
.method public final a(Lch7;)Lfh7;
    .locals 4

    iget-object v0, p0, Lea2;->c:Lgb6;

    new-instance v1, Lda2;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lgb6;->b:Ljava/lang/Object;

    check-cast p0, Lb96;

    monitor-enter p0

    :try_start_0
    iget-object v2, v0, Lgb6;->c:Ljava/lang/Object;

    check-cast v2, Lyz3;

    invoke-virtual {v2, p1}, Lyz3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh7;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lfh7;->b()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget-object v2, v0, Lgb6;->c:Ljava/lang/Object;

    check-cast v2, Lyz3;

    invoke-virtual {v2, p1}, Lyz3;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    monitor-exit p0

    :try_start_2
    new-instance p0, Lud7;

    const/4 v2, 0x4

    invoke-direct {p0, v2, v0, p1}, Lud7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lda2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfh7;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v0, Lgb6;->b:Ljava/lang/Object;

    check-cast v1, Lb96;

    monitor-enter v1

    :try_start_3
    iget-object v2, v0, Lgb6;->c:Ljava/lang/Object;

    check-cast v2, Lyz3;

    invoke-virtual {v2, p1}, Lyz3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {p0}, Lfh7;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lgb6;->c:Ljava/lang/Object;

    check-cast v0, Lyz3;

    invoke-virtual {v0, p1, p0}, Lyz3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v1

    return-object p0

    :goto_2
    monitor-exit v1

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final b(Lca2;Lfb2;II)Lfh7;
    .locals 6

    new-instance v0, Lch7;

    iget-object v1, p0, Lea2;->b:Lzi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lzi;->a:I

    if-eqz v1, :cond_1

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p2, Lfb2;->a:I

    add-int/2addr p2, v1

    const/4 v1, 0x1

    const/16 v2, 0x3e8

    invoke-static {p2, v1, v2}, Lfr4;->C(III)I

    move-result p2

    new-instance v1, Lfb2;

    invoke-direct {v1, p2}, Lfb2;-><init>(I)V

    move-object v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, p2

    :goto_1
    iget-object p2, p0, Lea2;->a:Lyi;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lch7;-><init>(Lca2;Lfb2;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lea2;->a(Lch7;)Lfh7;

    move-result-object p0

    return-object p0
.end method
