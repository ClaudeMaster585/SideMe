.class public final Lnv0;
.super Lww;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lir;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnv0;->c:I

    iput-object p1, p0, Lnv0;->d:Ljava/lang/Object;

    iget-object p1, p1, Lir;->d:Ljava/lang/Object;

    check-cast p1, Lpv0;

    iget-object p1, p1, Lpv0;->e:Lzb1;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lww;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(Lr14;Ljn1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lnv0;->c:I

    .line 16
    iput-object p2, p0, Lnv0;->d:Ljava/lang/Object;

    .line 17
    iget-object p1, p1, Lr14;->c:Lzb1;

    const/4 p2, 0x1

    .line 18
    invoke-direct {p0, p1, p2}, Lww;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(Lr14;Lzb1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnv0;->c:I

    .line 19
    iput-object p1, p0, Lnv0;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, Lww;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget v0, p0, Lnv0;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnv0;->d:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljn1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Ljn1;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Ljn1;->c:Ljava/util/List;

    const/4 p0, 0x1

    iput-boolean p0, v0, Ljn1;->b:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Ljn1;->c:Ljava/util/List;

    iput-object p0, v0, Ljn1;->c:Ljava/util/List;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object p0, v1

    goto :goto_0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lnv0;->d:Ljava/lang/Object;

    check-cast p0, Lr14;

    invoke-virtual {p0}, Lr14;->c()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lnv0;->d:Ljava/lang/Object;

    check-cast p0, Lir;

    invoke-static {}, Ls45;->c()V

    :try_start_2
    invoke-static {}, Ls45;->a()V

    sget-object v0, Ls45;->a:Lnx2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lir;->c:Ljava/lang/Object;

    check-cast v0, Lqi6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    :try_start_3
    iget-object v0, p0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Ljv0;

    invoke-virtual {v0}, Ljv0;->onReady()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    sget-object v1, Lqi6;->f:Lqi6;

    invoke-virtual {v1, v0}, Lqi6;->f(Ljava/lang/Throwable;)Lqi6;

    move-result-object v0

    const-string v1, "Failed to call onReady."

    invoke-virtual {v0, v1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v0

    iput-object v0, p0, Lir;->c:Ljava/lang/Object;

    iget-object p0, p0, Lir;->d:Ljava/lang/Object;

    check-cast p0, Lpv0;

    iget-object p0, p0, Lpv0;->i:Lxv0;

    invoke-interface {p0, v0}, Lxv0;->e(Lqi6;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    sget-object p0, Ls45;->a:Lnx2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_2
    move-exception p0

    :try_start_5
    sget-object v0, Ls45;->a:Lnx2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
