.class public Lo53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld53;
.implements Lcu0;


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_state$volatile"

    const-class v1, Lo53;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lo53;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object p1, Lx33;->B:Lay1;

    goto :goto_0

    :cond_0
    sget-object p1, Lx33;->A:Lay1;

    :goto_0
    iput-object p1, p0, Lo53;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static N(Lly3;)Lbu0;
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lly3;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lly3;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0}, Lly3;->d()Lly3;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lly3;

    :goto_1
    invoke-virtual {p0}, Lly3;->g()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lly3;

    goto :goto_1

    :cond_1
    move-object p0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lly3;->f()Lly3;

    move-result-object p0

    invoke-virtual {p0}, Lly3;->g()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, Lbu0;

    if-eqz v0, :cond_3

    check-cast p0, Lbu0;

    return-object p0

    :cond_3
    instance-of v0, p0, Lhh4;

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    return-object p0
.end method

.method public static U(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lj53;

    const-string v1, "Active"

    if-eqz v0, :cond_2

    check-cast p0, Lj53;

    invoke-virtual {p0}, Lj53;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Cancelling"

    return-object p0

    :cond_0
    sget-object v0, Lj53;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "Completing"

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p0, Lpx2;

    if-eqz v0, :cond_4

    check-cast p0, Lpx2;

    invoke-interface {p0}, Lpx2;->isActive()Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v1

    :cond_3
    const-string p0, "New"

    return-object p0

    :cond_4
    instance-of p0, p0, La31;

    if-eqz p0, :cond_5

    const-string p0, "Cancelled"

    return-object p0

    :cond_5
    const-string p0, "Completed"

    return-object p0
.end method

.method public static V(Lo53;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Le53;

    invoke-virtual {p0}, Lo53;->u()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1, p0}, Le53;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ld53;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A(Lj53;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lj53;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Le53;

    invoke-virtual {p0}, Lo53;->u()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Le53;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ld53;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x0

    move v0, p1

    :cond_2
    if-ge v0, p0, :cond_3

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    instance-of v0, p0, Ltb7;

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_5
    if-ge p1, v0, :cond_6

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p1, p1, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    if-eq v3, p0, :cond_5

    instance-of v3, v3, Ltb7;

    if-eqz v3, :cond_5

    move-object v1, v2

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    return-object p0
.end method

.method public B()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public C()Z
    .locals 0

    instance-of p0, p0, Lw21;

    return p0
.end method

.method public final D(Lpx2;)Lhh4;
    .locals 2

    invoke-interface {p1}, Lpx2;->b()Lhh4;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lay1;

    if-eqz v0, :cond_0

    new-instance p0, Lhh4;

    invoke-direct {p0}, Lly3;-><init>()V

    return-object p0

    :cond_0
    instance-of v0, p1, Lg53;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lg53;

    invoke-virtual {p0, p1}, Lo53;->S(Lg53;)V

    return-object v1

    :cond_1
    const-string p0, "State should have list: "

    invoke-static {p1, p0}, Lqz1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public E(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public F(Lb31;)V
    .locals 0

    throw p1
.end method

.method public final G(Ld53;)V
    .locals 3

    sget-object v0, Lo53;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Lmh4;->a:Lmh4;

    if-nez p1, :cond_0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ld53;->start()Z

    invoke-interface {p1, p0}, Ld53;->attachChild(Lcu0;)Lau0;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lo53;->I()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lpr1;->dispose()V

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final H(ZLg53;)Lpr1;
    .locals 7

    iput-object p0, p2, Lg53;->d:Lo53;

    :cond_0
    :goto_0
    sget-object v0, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lay1;

    sget-object v3, Lmh4;->a:Lmh4;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lay1;

    iget-boolean v6, v2, Lay1;->a:Z

    if-eqz v6, :cond_3

    :cond_1
    invoke-virtual {v0, p0, v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2}, Lo53;->R(Lay1;)V

    goto :goto_0

    :cond_4
    instance-of v2, v1, Lpx2;

    if-eqz v2, :cond_a

    move-object v2, v1

    check-cast v2, Lpx2;

    invoke-interface {v2}, Lpx2;->b()Lhh4;

    move-result-object v6

    if-nez v6, :cond_5

    check-cast v1, Lg53;

    invoke-virtual {p0, v1}, Lo53;->S(Lg53;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Lg53;->i()Z

    move-result v1

    if-eqz v1, :cond_9

    instance-of v1, v2, Lj53;

    if-eqz v1, :cond_6

    check-cast v2, Lj53;

    goto :goto_1

    :cond_6
    move-object v2, v5

    :goto_1
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lj53;->c()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v5

    :goto_2
    if-nez v1, :cond_8

    const/4 v1, 0x5

    invoke-virtual {v6, p2, v1}, Lly3;->c(Lly3;I)Z

    move-result v1

    goto :goto_3

    :cond_8
    if-eqz p1, :cond_e

    invoke-virtual {p2, v1}, Lg53;->j(Ljava/lang/Throwable;)V

    return-object v3

    :cond_9
    invoke-virtual {v6, p2, v4}, Lly3;->c(Lly3;I)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_0

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_b

    return-object p2

    :cond_b
    if-eqz p1, :cond_e

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, La31;

    if-eqz p1, :cond_c

    check-cast p0, La31;

    goto :goto_5

    :cond_c
    move-object p0, v5

    :goto_5
    if-eqz p0, :cond_d

    iget-object v5, p0, La31;->a:Ljava/lang/Throwable;

    :cond_d
    invoke-virtual {p2, v5}, Lg53;->j(Ljava/lang/Throwable;)V

    :cond_e
    return-object v3
.end method

.method public final I()Z
    .locals 1

    sget-object v0, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lpx2;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public J()Z
    .locals 0

    instance-of p0, p0, Ltb0;

    return p0
.end method

.method public final K(Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    sget-object v0, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lo53;->W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx33;->v:Lcl0;

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v1, Lx33;->w:Lcl0;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    sget-object v1, Lx33;->x:Lcl0;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lo53;->o(Ljava/lang/Object;)V

    return v2
.end method

.method public final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    sget-object v0, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lo53;->W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx33;->v:Lcl0;

    if-eq v0, v1, :cond_1

    sget-object v1, Lx33;->x:Lcl0;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    instance-of v1, p1, La31;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, La31;

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_3

    iget-object v2, p1, La31;->a:Ljava/lang/Throwable;

    :cond_3
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public M()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final O(Lhh4;Ljava/lang/Throwable;)V
    .locals 5

    new-instance v0, Law3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Law3;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lly3;->c(Lly3;I)Z

    sget-object v0, Lly3;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lly3;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lg53;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lg53;

    invoke-virtual {v2}, Lg53;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, Lg53;

    invoke-virtual {v2, p2}, Lg53;->j(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lha0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lb31;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception in completion handler "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lly3;->f()Lly3;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lo53;->F(Lb31;)V

    :cond_3
    invoke-virtual {p0, p2}, Lo53;->t(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public P(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public Q()V
    .locals 0

    return-void
.end method

.method public final R(Lay1;)V
    .locals 3

    new-instance v0, Lhh4;

    invoke-direct {v0}, Lly3;-><init>()V

    iget-boolean v1, p1, Lay1;->a:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lox2;

    invoke-direct {v1, v0}, Lox2;-><init>(Lhh4;)V

    move-object v0, v1

    :cond_1
    :goto_0
    sget-object v1, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_1

    :goto_1
    return-void
.end method

.method public final S(Lg53;)V
    .locals 3

    new-instance v0, Lhh4;

    invoke-direct {v0}, Lly3;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lly3;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lly3;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p1}, Lly3;->e(Lly3;)V

    :goto_1
    invoke-virtual {p1}, Lly3;->f()Lly3;

    move-result-object v2

    :cond_1
    sget-object v0, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    return-void

    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_0

    goto :goto_0
.end method

.method public final T(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Lay1;

    const/4 v1, 0x1

    sget-object v2, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lay1;

    iget-boolean v0, v0, Lay1;->a:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lx33;->B:Lay1;

    :cond_1
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lo53;->Q()V

    return v1

    :cond_2
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p1, :cond_1

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lox2;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lox2;

    iget-object v0, v0, Lox2;->a:Lhh4;

    :cond_4
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lo53;->Q()V

    return v1

    :cond_5
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p1, :cond_4

    :goto_0
    const/4 p0, -0x1

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lpx2;

    if-nez v0, :cond_0

    sget-object p0, Lx33;->v:Lcl0;

    return-object p0

    :cond_0
    instance-of v0, p1, Lay1;

    if-nez v0, :cond_1

    instance-of v0, p1, Lg53;

    if-eqz v0, :cond_5

    :cond_1
    instance-of v0, p1, Lbu0;

    if-nez v0, :cond_5

    instance-of v0, p2, La31;

    if-nez v0, :cond_5

    move-object v0, p1

    check-cast v0, Lpx2;

    sget-object v1, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of p1, p2, Lpx2;

    if-eqz p1, :cond_2

    new-instance p1, Lqx2;

    move-object v2, p2

    check-cast v2, Lpx2;

    invoke-direct {p1, v2}, Lqx2;-><init>(Lpx2;)V

    move-object v2, p1

    goto :goto_0

    :cond_2
    move-object v2, p2

    :cond_3
    :goto_0
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p2}, Lo53;->P(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lo53;->w(Lpx2;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    sget-object p0, Lx33;->x:Lcl0;

    return-object p0

    :cond_5
    check-cast p1, Lpx2;

    invoke-virtual {p0, p1}, Lo53;->D(Lpx2;)Lhh4;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object p0, Lx33;->x:Lcl0;

    return-object p0

    :cond_6
    instance-of v1, p1, Lj53;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, Lj53;

    goto :goto_1

    :cond_7
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_8

    new-instance v1, Lj53;

    invoke-direct {v1, v0, v2}, Lj53;-><init>(Lhh4;Ljava/lang/Throwable;)V

    :cond_8
    monitor-enter v1

    :try_start_0
    sget-object v3, Lj53;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_9

    move v4, v5

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_a

    sget-object p0, Lx33;->v:Lcl0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_a
    :try_start_1
    invoke-virtual {v3, v1, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    if-eq v1, p1, :cond_d

    sget-object v3, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_b
    invoke-virtual {v3, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, p1, :cond_b

    sget-object p0, Lx33;->x:Lcl0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p0

    :cond_d
    :goto_3
    :try_start_2
    invoke-virtual {v1}, Lj53;->d()Z

    move-result p1

    instance-of v3, p2, La31;

    if-eqz v3, :cond_e

    move-object v3, p2

    check-cast v3, La31;

    goto :goto_4

    :cond_e
    move-object v3, v2

    :goto_4
    if-eqz v3, :cond_f

    iget-object v3, v3, La31;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v3}, Lj53;->a(Ljava/lang/Throwable;)V

    :cond_f
    invoke-virtual {v1}, Lj53;->c()Ljava/lang/Throwable;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_10

    move-object v2, v3

    :cond_10
    monitor-exit v1

    if-eqz v2, :cond_11

    invoke-virtual {p0, v0, v2}, Lo53;->O(Lhh4;Ljava/lang/Throwable;)V

    :cond_11
    invoke-static {v0}, Lo53;->N(Lly3;)Lbu0;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p0, v1, p1, p2}, Lo53;->X(Lj53;Lbu0;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    sget-object p0, Lx33;->w:Lcl0;

    return-object p0

    :cond_12
    new-instance p1, Law3;

    const/4 v2, 0x2

    invoke-direct {p1, v2}, Law3;-><init>(I)V

    invoke-virtual {v0, p1, v2}, Lly3;->c(Lly3;I)Z

    invoke-static {v0}, Lo53;->N(Lly3;)Lbu0;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p0, v1, p1, p2}, Lo53;->X(Lj53;Lbu0;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    sget-object p0, Lx33;->w:Lcl0;

    return-object p0

    :cond_13
    invoke-virtual {p0, v1, p2}, Lo53;->y(Lj53;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_5
    monitor-exit v1

    throw p0
.end method

.method public final X(Lj53;Lbu0;Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    iget-object v0, p2, Lbu0;->e:Lcu0;

    new-instance v1, Li53;

    invoke-direct {v1, p0, p1, p2, p3}, Li53;-><init>(Lo53;Lj53;Lbu0;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnb0;->W(Ld53;ZLg53;)Lpr1;

    move-result-object v0

    sget-object v1, Lmh4;->a:Lmh4;

    if-eq v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {p2}, Lo53;->N(Lly3;)Lbu0;

    move-result-object p2

    if-nez p2, :cond_0

    return v2
.end method

.method public final attachChild(Lcu0;)Lau0;
    .locals 5

    new-instance v0, Lbu0;

    invoke-direct {v0, p1}, Lbu0;-><init>(Lcu0;)V

    iput-object p0, v0, Lg53;->d:Lo53;

    :goto_0
    sget-object p1, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lay1;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lay1;

    iget-boolean v3, v2, Lay1;->a:Z

    if-eqz v3, :cond_2

    :cond_0
    invoke-virtual {p1, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lo53;->R(Lay1;)V

    goto :goto_0

    :cond_3
    instance-of v2, v1, Lpx2;

    sget-object v3, Lmh4;->a:Lmh4;

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    move-object v2, v1

    check-cast v2, Lpx2;

    invoke-interface {v2}, Lpx2;->b()Lhh4;

    move-result-object v2

    if-nez v2, :cond_4

    check-cast v1, Lg53;

    invoke-virtual {p0, v1}, Lo53;->S(Lg53;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x7

    invoke-virtual {v2, v0, v1}, Lly3;->c(Lly3;I)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x3

    invoke-virtual {v2, v0, v1}, Lly3;->c(Lly3;I)Z

    move-result v1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lj53;

    if-eqz p1, :cond_6

    check-cast p0, Lj53;

    invoke-virtual {p0}, Lj53;->c()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_2

    :cond_6
    instance-of p1, p0, La31;

    if-eqz p1, :cond_7

    check-cast p0, La31;

    goto :goto_1

    :cond_7
    move-object p0, v4

    :goto_1
    if-eqz p0, :cond_8

    iget-object v4, p0, La31;->a:Ljava/lang/Throwable;

    :cond_8
    :goto_2
    invoke-virtual {v0, v4}, Lbu0;->j(Ljava/lang/Throwable;)V

    if-eqz v1, :cond_9

    :goto_3
    return-object v0

    :cond_9
    return-object v3

    :cond_a
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, La31;

    if-eqz p1, :cond_b

    check-cast p0, La31;

    goto :goto_4

    :cond_b
    move-object p0, v4

    :goto_4
    if-eqz p0, :cond_c

    iget-object v4, p0, La31;->a:Ljava/lang/Throwable;

    :cond_c
    invoke-virtual {v0, v4}, Lbu0;->j(Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public await(Lic1;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lo53;->q(Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Le53;

    invoke-virtual {p0}, Lo53;->u()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Le53;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ld53;)V

    :cond_0
    invoke-virtual {p0, p1}, Lo53;->s(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljd1;)Lid1;
    .locals 0

    invoke-static {p0, p1}, Lpb0;->I(Lid1;Ljd1;)Lid1;

    move-result-object p0

    return-object p0
.end method

.method public final getCancellationException()Ljava/util/concurrent/CancellationException;
    .locals 4

    sget-object v0, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lj53;

    const-string v2, "Job is still new or active: "

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Lj53;

    invoke-virtual {v0}, Lj53;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is cancelling"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v3, :cond_1

    new-instance v2, Le53;

    invoke-direct {v2, v1, v0, p0}, Le53;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ld53;)V

    return-object v2

    :cond_1
    return-object v3

    :cond_2
    invoke-static {p0, v2}, Lqz1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_3
    instance-of v1, v0, Lpx2;

    if-nez v1, :cond_5

    instance-of v1, v0, La31;

    if-eqz v1, :cond_4

    check-cast v0, La31;

    iget-object v0, v0, La31;->a:Ljava/lang/Throwable;

    invoke-static {p0, v0}, Lo53;->V(Lo53;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance v0, Le53;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " has completed normally"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3, p0}, Le53;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ld53;)V

    return-object v0

    :cond_5
    invoke-static {p0, v2}, Lqz1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final getChildren()Lf66;
    .locals 3

    new-instance v0, La70;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, La70;-><init>(Ljava/lang/Object;Lic1;I)V

    new-instance p0, Lhv;

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lhv;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public getCompleted()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lo53;->z()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getCompletionExceptionOrNull()Ljava/lang/Throwable;
    .locals 2

    sget-object v0, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lpx2;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    instance-of v0, p0, La31;

    if-eqz v0, :cond_0

    check-cast p0, La31;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, La31;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    const-string p0, "This job has not completed yet"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v1
.end method

.method public final getKey()Ljd1;
    .locals 0

    sget-object p0, Ls47;->W:Ls47;

    return-object p0
.end method

.method public final invokeOnCompletion(Lue2;)Lpr1;
    .locals 2

    .line 19
    new-instance v0, Ltr1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ltr1;-><init>(Ljava/lang/Object;I)V

    .line 20
    invoke-virtual {p0, v1, v0}, Lo53;->H(ZLg53;)Lpr1;

    move-result-object p0

    return-object p0
.end method

.method public final invokeOnCompletion(ZZLue2;)Lpr1;
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Ls43;

    invoke-direct {p1, p3}, Ls43;-><init>(Lue2;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ltr1;

    const/4 v0, 0x1

    invoke-direct {p1, p3, v0}, Ltr1;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lo53;->H(ZLg53;)Lpr1;

    move-result-object p0

    return-object p0
.end method

.method public isActive()Z
    .locals 1

    sget-object v0, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lpx2;

    if-eqz v0, :cond_0

    check-cast p0, Lpx2;

    invoke-interface {p0}, Lpx2;->isActive()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final join(Lic1;)Ljava/lang/Object;
    .locals 3

    :cond_0
    sget-object v0, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lpx2;

    sget-object v2, Lui7;->a:Lui7;

    if-nez v1, :cond_1

    invoke-interface {p1}, Lic1;->getContext()Lkd1;

    move-result-object p0

    invoke-static {p0}, Lnb0;->R(Lkd1;)V

    return-object v2

    :cond_1
    invoke-virtual {p0, v0}, Lo53;->T(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lrn0;

    invoke-static {p1}, Ln80;->W(Lic1;)Lic1;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v0}, Lrn0;->t()V

    new-instance p1, Lzt0;

    invoke-direct {p1, v0, v1}, Lzt0;-><init>(Lrn0;I)V

    invoke-static {p0, v1, p1}, Lnb0;->W(Ld53;ZLg53;)Lpr1;

    move-result-object p0

    new-instance p1, Lln0;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lln0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lrn0;->w(Lqh4;)V

    invoke-virtual {v0}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method

.method public final minusKey(Ljd1;)Lkd1;
    .locals 0

    invoke-static {p0, p1}, Lpb0;->W(Lid1;Ljd1;)Lkd1;

    move-result-object p0

    return-object p0
.end method

.method public o(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public p(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lo53;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public final plus(Lkd1;)Lkd1;
    .locals 0

    invoke-static {p0, p1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lic1;)Ljava/lang/Object;
    .locals 2

    :cond_0
    sget-object v0, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lpx2;

    if-nez v1, :cond_2

    instance-of p0, v0, La31;

    if-nez p0, :cond_1

    invoke-static {v0}, Lx33;->k0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast v0, La31;

    iget-object p0, v0, La31;->a:Ljava/lang/Throwable;

    throw p0

    :cond_2
    invoke-virtual {p0, v0}, Lo53;->T(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lh53;

    invoke-static {p1}, Ln80;->W(Lic1;)Lic1;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lh53;-><init>(Lic1;Lo53;)V

    invoke-virtual {v0}, Lrn0;->t()V

    new-instance p1, Ltr1;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Ltr1;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p0, v1, p1}, Lnb0;->W(Ld53;ZLg53;)Lpr1;

    move-result-object p0

    new-instance p1, Lln0;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lln0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lrn0;->w(Lqh4;)V

    invoke-virtual {v0}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/Object;)Z
    .locals 9

    sget-object v0, Lx33;->v:Lcl0;

    invoke-virtual {p0}, Lo53;->C()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    :cond_0
    sget-object v0, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lpx2;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lj53;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lj53;

    sget-object v4, Lj53;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, La31;

    invoke-virtual {p0, p1}, Lo53;->x(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v2, v4}, La31;-><init>(ZLjava/lang/Throwable;)V

    invoke-virtual {p0, v0, v1}, Lo53;->W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx33;->x:Lcl0;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lx33;->v:Lcl0;

    :goto_1
    sget-object v1, Lx33;->w:Lcl0;

    if-ne v0, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    sget-object v1, Lx33;->v:Lcl0;

    if-ne v0, v1, :cond_11

    const/4 v0, 0x0

    move-object v1, v0

    :cond_4
    :goto_2
    sget-object v4, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lj53;

    if-eqz v6, :cond_9

    monitor-enter v5

    :try_start_0
    move-object v4, v5

    check-cast v4, Lj53;

    sget-object v6, Lj53;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lx33;->z:Lcl0;

    if-ne v4, v6, :cond_5

    sget-object p1, Lx33;->y:Lcl0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    :goto_3
    move-object v0, p1

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    :try_start_1
    move-object v4, v5

    check-cast v4, Lj53;

    invoke-virtual {v4}, Lj53;->d()Z

    move-result v4

    if-nez v1, :cond_6

    invoke-virtual {p0, p1}, Lo53;->x(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_6
    move-object p1, v5

    check-cast p1, Lj53;

    invoke-virtual {p1, v1}, Lj53;->a(Ljava/lang/Throwable;)V

    move-object p1, v5

    check-cast p1, Lj53;

    invoke-virtual {p1}, Lj53;->c()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_7

    move-object v0, p1

    :cond_7
    monitor-exit v5

    if-eqz v0, :cond_8

    check-cast v5, Lj53;

    iget-object p1, v5, Lj53;->a:Lhh4;

    invoke-virtual {p0, p1, v0}, Lo53;->O(Lhh4;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p1, Lx33;->v:Lcl0;

    goto :goto_3

    :goto_4
    monitor-exit v5

    throw p0

    :cond_9
    instance-of v6, v5, Lpx2;

    if-eqz v6, :cond_10

    if-nez v1, :cond_a

    invoke-virtual {p0, p1}, Lo53;->x(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_a
    move-object v6, v5

    check-cast v6, Lpx2;

    invoke-interface {v6}, Lpx2;->isActive()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {p0, v6}, Lo53;->D(Lpx2;)Lhh4;

    move-result-object v7

    if-nez v7, :cond_b

    goto :goto_2

    :cond_b
    new-instance v8, Lj53;

    invoke-direct {v8, v7, v1}, Lj53;-><init>(Lhh4;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v4, p0, v6, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {p0, v7, v1}, Lo53;->O(Lhh4;Ljava/lang/Throwable;)V

    sget-object p1, Lx33;->v:Lcl0;

    goto :goto_3

    :cond_d
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v6, :cond_c

    goto :goto_2

    :cond_e
    new-instance v4, La31;

    invoke-direct {v4, v2, v1}, La31;-><init>(ZLjava/lang/Throwable;)V

    invoke-virtual {p0, v5, v4}, Lo53;->W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lx33;->v:Lcl0;

    if-eq v4, v6, :cond_f

    sget-object v5, Lx33;->x:Lcl0;

    if-eq v4, v5, :cond_4

    move-object v0, v4

    goto :goto_5

    :cond_f
    const-string p0, "Cannot happen in "

    invoke-static {v5, p0}, Lqz1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_10
    sget-object p1, Lx33;->y:Lcl0;

    goto :goto_3

    :cond_11
    :goto_5
    sget-object p1, Lx33;->v:Lcl0;

    if-ne v0, p1, :cond_12

    goto :goto_6

    :cond_12
    sget-object p1, Lx33;->w:Lcl0;

    if-ne v0, p1, :cond_13

    :goto_6
    return v3

    :cond_13
    sget-object p1, Lx33;->y:Lcl0;

    if-ne v0, p1, :cond_14

    return v2

    :cond_14
    invoke-virtual {p0, v0}, Lo53;->o(Ljava/lang/Object;)V

    return v3
.end method

.method public s(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-virtual {p0, p1}, Lo53;->r(Ljava/lang/Object;)Z

    return-void
.end method

.method public final start()Z
    .locals 2

    :goto_0
    sget-object v0, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lo53;->T(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Ljava/lang/Throwable;)Z
    .locals 2

    invoke-virtual {p0}, Lo53;->J()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    sget-object v1, Lo53;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lau0;

    if-eqz p0, :cond_4

    sget-object v1, Lmh4;->a:Lmh4;

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Lau0;->a(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lo53;->M()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lo53;->U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Llk1;->w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u()Ljava/lang/String;
    .locals 0

    const-string p0, "Job was cancelled"

    return-object p0
.end method

.method public v(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lo53;->r(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lo53;->B()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lpx2;Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lo53;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lau0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lpr1;->dispose()V

    sget-object v1, Lmh4;->a:Lmh4;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p2, La31;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, La31;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, La31;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    instance-of v0, p1, Lg53;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Lg53;

    invoke-virtual {v0, p2}, Lg53;->j(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lb31;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lo53;->F(Lb31;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1}, Lpx2;->b()Lhh4;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Law3;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Law3;-><init>(I)V

    invoke-virtual {p1, v0, v4}, Lly3;->c(Lly3;I)Z

    sget-object v0, Lly3;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lly3;

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    instance-of v4, v0, Lg53;

    if-eqz v4, :cond_5

    :try_start_1
    move-object v4, v0

    check-cast v4, Lg53;

    invoke-virtual {v4, p2}, Lg53;->j(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v4

    if-eqz v1, :cond_4

    invoke-static {v1, v4}, Lha0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    new-instance v1, Lb31;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lly3;->f()Lly3;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Lo53;->F(Lb31;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 3

    instance-of p0, p1, Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    return-object p1

    :cond_0
    check-cast p1, Lo53;

    sget-object p0, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lj53;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lj53;

    invoke-virtual {v0}, Lj53;->c()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, La31;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, La31;

    iget-object v0, v0, La31;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lpx2;

    if-nez v0, :cond_5

    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/CancellationException;

    :cond_3
    if-nez v1, :cond_4

    new-instance v1, Le53;

    invoke-static {p0}, Lo53;->U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "Parent job is "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0, p1}, Le53;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ld53;)V

    :cond_4
    return-object v1

    :cond_5
    const-string p1, "Cannot be cancelling child in this state: "

    invoke-static {p0, p1}, Lqz1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final y(Lj53;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, La31;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La31;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, La31;->a:Ljava/lang/Throwable;

    :cond_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lj53;->d()Z

    invoke-virtual {p1, v1}, Lj53;->e(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lo53;->A(Lj53;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_3
    :goto_1
    if-ge v7, v6, :cond_4

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/Throwable;

    if-eq v8, v2, :cond_3

    if-eq v8, v2, :cond_3

    instance-of v9, v8, Ljava/util/concurrent/CancellationException;

    if-nez v9, :cond_3

    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v2, v8}, Lha0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    :goto_2
    monitor-exit p1

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p2, La31;

    invoke-direct {p2, v3, v2}, La31;-><init>(ZLjava/lang/Throwable;)V

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, Lo53;->t(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v2}, Lo53;->E(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, La31;

    sget-object v1, La31;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    :cond_8
    invoke-virtual {p0, p2}, Lo53;->P(Ljava/lang/Object;)V

    sget-object v0, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v1, p2, Lpx2;

    if-eqz v1, :cond_9

    new-instance v1, Lqx2;

    move-object v2, p2

    check-cast v2, Lpx2;

    invoke-direct {v1, v2}, Lqx2;-><init>(Lpx2;)V

    goto :goto_4

    :cond_9
    move-object v1, p2

    :cond_a
    :goto_4
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_a

    :goto_5
    invoke-virtual {p0, p1, p2}, Lo53;->w(Lpx2;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final z()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lpx2;

    if-nez v0, :cond_1

    instance-of v0, p0, La31;

    if-nez v0, :cond_0

    invoke-static {p0}, Lx33;->k0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, La31;

    iget-object p0, p0, La31;->a:Ljava/lang/Throwable;

    throw p0

    :cond_1
    const-string p0, "This job has not completed yet"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
