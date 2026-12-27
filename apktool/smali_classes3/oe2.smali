.class public final Loe2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapp/rive/runtime/kotlin/controllers/RiveFileController$Listener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Ltd1;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic e:Ltb4;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/atomic/AtomicBoolean;Ltd1;Ljava/util/concurrent/atomic/AtomicReference;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Loe2;->a:J

    iput-object p3, p0, Loe2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Loe2;->c:Ltd1;

    iput-object p5, p0, Loe2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p6, p0, Loe2;->e:Ltb4;

    return-void
.end method


# virtual methods
.method public final notifyAdvance(F)V
    .locals 0

    invoke-static {p0, p1}, Lapp/rive/runtime/kotlin/controllers/RiveFileController$Listener$DefaultImpls;->notifyAdvance(Lapp/rive/runtime/kotlin/controllers/RiveFileController$Listener;F)V

    return-void
.end method

.method public final notifyLoop(Lapp/rive/runtime/kotlin/core/PlayableInstance;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Loe2;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x12c

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Loe2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, Loe2;->e:Ltb4;

    iget-object v1, p0, Loe2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Loe2;->c:Ltd1;

    invoke-static {v1, p0, p1, v0}, Lpe2;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Ltd1;Ljava/util/concurrent/atomic/AtomicReference;Ltb4;)V

    return-void
.end method

.method public final notifyPause(Lapp/rive/runtime/kotlin/core/PlayableInstance;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Loe2;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x12c

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Loe2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, Loe2;->e:Ltb4;

    iget-object v1, p0, Loe2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Loe2;->c:Ltd1;

    invoke-static {v1, p0, p1, v0}, Lpe2;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Ltd1;Ljava/util/concurrent/atomic/AtomicReference;Ltb4;)V

    return-void
.end method

.method public final notifyPlay(Lapp/rive/runtime/kotlin/core/PlayableInstance;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final notifyStateChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final notifyStop(Lapp/rive/runtime/kotlin/core/PlayableInstance;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Loe2;->a:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x12c

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Loe2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, Loe2;->e:Ltb4;

    iget-object v1, p0, Loe2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Loe2;->c:Ltd1;

    invoke-static {v1, p0, p1, v0}, Lpe2;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Ltd1;Ljava/util/concurrent/atomic/AtomicReference;Ltb4;)V

    return-void
.end method
