.class public final Llv0;
.super Lww;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lir;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lir;Lbo2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llv0;->c:I

    .line 18
    iput-object p1, p0, Llv0;->d:Lir;

    iput-object p2, p0, Llv0;->e:Ljava/lang/Object;

    .line 19
    iget-object p1, p1, Lir;->d:Ljava/lang/Object;

    check-cast p1, Lpv0;

    .line 20
    iget-object p1, p1, Lpv0;->e:Lzb1;

    .line 21
    invoke-direct {p0, p1, v0}, Lww;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(Lir;Ly64;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llv0;->c:I

    iput-object p1, p0, Llv0;->d:Lir;

    iput-object p2, p0, Llv0;->e:Ljava/lang/Object;

    iget-object p1, p1, Lir;->d:Ljava/lang/Object;

    check-cast p1, Lpv0;

    iget-object p1, p1, Lpv0;->e:Lzb1;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lww;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget v0, p0, Llv0;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ls45;->c()V

    :try_start_0
    invoke-static {}, Ls45;->a()V

    sget-object v0, Ls45;->a:Lnx2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Llv0;->c()V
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

    :pswitch_0
    iget-object v0, p0, Llv0;->d:Lir;

    invoke-static {}, Ls45;->c()V

    :try_start_2
    invoke-static {}, Ls45;->a()V

    sget-object v1, Ls45;->a:Lnx2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lir;->c:Ljava/lang/Object;

    check-cast v1, Lqi6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_3
    iget-object v1, v0, Lir;->b:Ljava/lang/Object;

    check-cast v1, Ljv0;

    iget-object p0, p0, Llv0;->e:Ljava/lang/Object;

    check-cast p0, Ly64;

    invoke-virtual {v1, p0}, Ljv0;->onHeaders(Ly64;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    :try_start_4
    sget-object v1, Lqi6;->f:Lqi6;

    invoke-virtual {v1, p0}, Lqi6;->f(Ljava/lang/Throwable;)Lqi6;

    move-result-object p0

    const-string v1, "Failed to read headers"

    invoke-virtual {p0, v1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p0

    iput-object p0, v0, Lir;->c:Ljava/lang/Object;

    iget-object v0, v0, Lir;->d:Ljava/lang/Object;

    check-cast v0, Lpv0;

    iget-object v0, v0, Lpv0;->i:Lxv0;

    invoke-interface {v0, p0}, Lxv0;->e(Lqi6;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_1
    sget-object p0, Ls45;->a:Lnx2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_3
    move-exception p0

    :try_start_5
    sget-object v0, Ls45;->a:Lnx2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 5

    iget-object v0, p0, Llv0;->e:Ljava/lang/Object;

    check-cast v0, Lbo2;

    iget-object p0, p0, Llv0;->d:Lir;

    iget-object v1, p0, Lir;->d:Ljava/lang/Object;

    check-cast v1, Lpv0;

    iget-object v2, p0, Lir;->c:Ljava/lang/Object;

    check-cast v2, Lqi6;

    if-eqz v2, :cond_0

    sget-object p0, Lln2;->a:Ljava/util/logging/Logger;

    :goto_0
    invoke-virtual {v0}, Lbo2;->j()Ljava/io/InputStream;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lln2;->b(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_0
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lbo2;->j()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    :try_start_1
    iget-object v3, p0, Lir;->b:Ljava/lang/Object;

    check-cast v3, Ljv0;

    iget-object v4, v1, Lpv0;->a:Lf74;

    invoke-virtual {v4, v2}, Lf74;->c(Ljava/io/InputStream;)Lh64;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljv0;->onMessage(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_2

    :catchall_1
    move-exception v3

    invoke-static {v2}, Lln2;->b(Ljava/io/Closeable;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    return-void

    :goto_2
    sget-object v3, Lln2;->a:Ljava/util/logging/Logger;

    :goto_3
    invoke-virtual {v0}, Lbo2;->j()Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lln2;->b(Ljava/io/Closeable;)V

    goto :goto_3

    :cond_2
    sget-object v0, Lqi6;->f:Lqi6;

    invoke-virtual {v0, v2}, Lqi6;->f(Ljava/lang/Throwable;)Lqi6;

    move-result-object v0

    const-string v2, "Failed to read message."

    invoke-virtual {v0, v2}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v0

    iput-object v0, p0, Lir;->c:Ljava/lang/Object;

    iget-object p0, v1, Lpv0;->i:Lxv0;

    invoke-interface {p0, v0}, Lxv0;->e(Lqi6;)V

    return-void
.end method
