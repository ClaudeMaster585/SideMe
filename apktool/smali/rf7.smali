.class public final Lrf7;
.super Lh33;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lsf7;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsf7;Ldw;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrf7;->c:I

    .line 14
    iput-object p1, p0, Lrf7;->d:Lsf7;

    .line 15
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iput-object p2, p0, Lrf7;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsf7;Ljava/util/concurrent/Callable;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrf7;->c:I

    iput-object p1, p0, Lrf7;->d:Lsf7;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lrf7;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, Lrf7;->c:I

    iget-object p0, p0, Lrf7;->d:Lsf7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ll8;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Ll8;->setException(Ljava/lang/Throwable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lrf7;->c:I

    iget-object p0, p0, Lrf7;->d:Lsf7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Ll8;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {p0, p1}, Ll8;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 1

    iget v0, p0, Lrf7;->c:I

    iget-object p0, p0, Lrf7;->d:Lsf7;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ll8;->isDone()Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Ll8;->isDone()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lrf7;->c:I

    iget-object p0, p0, Lrf7;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ldw;

    invoke-interface {p0}, Ldw;->call()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    const-string v1, "AsyncCallable.call returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    invoke-static {v0, v1, p0}, Lfr4;->u(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lrf7;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrf7;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lrf7;->e:Ljava/lang/Object;

    check-cast p0, Ldw;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
