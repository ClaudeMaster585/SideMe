.class public final Lmv0;
.super Lww;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lqi6;

.field public final synthetic d:Ly64;

.field public final synthetic e:Lir;


# direct methods
.method public constructor <init>(Lir;Lqi6;Ly64;)V
    .locals 0

    iput-object p1, p0, Lmv0;->e:Lir;

    iput-object p2, p0, Lmv0;->c:Lqi6;

    iput-object p3, p0, Lmv0;->d:Ly64;

    iget-object p1, p1, Lir;->d:Ljava/lang/Object;

    check-cast p1, Lpv0;

    iget-object p1, p1, Lpv0;->e:Lzb1;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lww;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    invoke-static {}, Ls45;->c()V

    :try_start_0
    invoke-static {}, Ls45;->a()V

    sget-object v0, Ls45;->a:Lnx2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmv0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    sget-object v0, Ls45;->a:Lnx2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lmv0;->c:Lqi6;

    iget-object v1, p0, Lmv0;->d:Ly64;

    iget-object v2, p0, Lmv0;->e:Lir;

    iget-object v2, v2, Lir;->c:Ljava/lang/Object;

    check-cast v2, Lqi6;

    if-eqz v2, :cond_0

    new-instance v1, Ly64;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v0, v2

    :cond_0
    iget-object v2, p0, Lmv0;->e:Lir;

    iget-object v2, v2, Lir;->d:Ljava/lang/Object;

    check-cast v2, Lpv0;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lpv0;->j:Z

    :try_start_0
    iget-object v2, p0, Lmv0;->e:Lir;

    iget-object v2, v2, Lir;->b:Ljava/lang/Object;

    check-cast v2, Ljv0;

    invoke-virtual {v2, v0, v1}, Ljv0;->onClose(Lqi6;Ly64;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lmv0;->e:Lir;

    iget-object v1, v1, Lir;->d:Ljava/lang/Object;

    check-cast v1, Lpv0;

    invoke-virtual {v1}, Lpv0;->b()V

    iget-object p0, p0, Lmv0;->e:Lir;

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Lpv0;

    iget-object p0, p0, Lpv0;->d:Ljd2;

    invoke-virtual {v0}, Lqi6;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast p0, Lbz3;

    invoke-interface {p0}, Lbz3;->a()V

    return-void

    :cond_1
    iget-object p0, p0, Ljd2;->d:Ljava/lang/Object;

    check-cast p0, Lbz3;

    invoke-interface {p0}, Lbz3;->a()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lmv0;->e:Lir;

    iget-object v2, v2, Lir;->d:Ljava/lang/Object;

    check-cast v2, Lpv0;

    invoke-virtual {v2}, Lpv0;->b()V

    iget-object p0, p0, Lmv0;->e:Lir;

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Lpv0;

    iget-object p0, p0, Lpv0;->d:Ljd2;

    invoke-virtual {v0}, Lqi6;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ljd2;->c:Ljava/lang/Object;

    check-cast p0, Lbz3;

    invoke-interface {p0}, Lbz3;->a()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ljd2;->d:Ljava/lang/Object;

    check-cast p0, Lbz3;

    invoke-interface {p0}, Lbz3;->a()V

    :goto_0
    throw v1
.end method
