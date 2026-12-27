.class public final Lwq1;
.super Lyq1;
.source "SourceFile"

# interfaces
.implements Lvd1;
.implements Lic1;


# static fields
.field public static final synthetic l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final d:Lmd1;

.field public final e:Ljc1;

.field public f:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation$volatile"

    const-class v2, Lwq1;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lwq1;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lmd1;Ljc1;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lyq1;-><init>(I)V

    iput-object p1, p0, Lwq1;->d:Lmd1;

    iput-object p2, p0, Lwq1;->e:Ljc1;

    sget-object p1, Lz71;->k:Lcl0;

    iput-object p1, p0, Lwq1;->f:Ljava/lang/Object;

    invoke-interface {p2}, Lic1;->getContext()Lkd1;

    move-result-object p1

    invoke-static {p1}, Ly42;->D(Lkd1;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lwq1;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Lic1;
    .locals 0

    return-object p0
.end method

.method public final getCallerFrame()Lvd1;
    .locals 0

    iget-object p0, p0, Lwq1;->e:Ljc1;

    return-object p0
.end method

.method public final getContext()Lkd1;
    .locals 0

    iget-object p0, p0, Lwq1;->e:Ljc1;

    invoke-interface {p0}, Lic1;->getContext()Lkd1;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwq1;->f:Ljava/lang/Object;

    sget-object v1, Lz71;->k:Lcl0;

    iput-object v1, p0, Lwq1;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v2, La31;

    invoke-direct {v2, v1, v0}, La31;-><init>(ZLjava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lwq1;->e:Ljc1;

    invoke-interface {v0}, Lic1;->getContext()Lkd1;

    move-result-object v3

    iget-object v4, p0, Lwq1;->d:Lmd1;

    invoke-static {v4, v3}, Lz71;->Q(Lmd1;Lkd1;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v2, p0, Lwq1;->f:Ljava/lang/Object;

    iput v1, p0, Lyq1;->c:I

    invoke-interface {v0}, Lic1;->getContext()Lkd1;

    move-result-object p1

    invoke-static {v4, p1, p0}, Lz71;->P(Lmd1;Lkd1;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lza7;->a()Lrz1;

    move-result-object v3

    iget-wide v4, v3, Lrz1;->c:J

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-ltz v4, :cond_2

    iput-object v2, p0, Lwq1;->f:Ljava/lang/Object;

    iput v1, p0, Lyq1;->c:I

    invoke-virtual {v3, p0}, Lrz1;->E(Lyq1;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lrz1;->F(Z)V

    :try_start_0
    invoke-interface {v0}, Lic1;->getContext()Lkd1;

    move-result-object v2

    iget-object v4, p0, Lwq1;->k:Ljava/lang/Object;

    invoke-static {v2, v4}, Ly42;->F(Lkd1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p1}, Lic1;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v4}, Ly42;->C(Lkd1;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, Lrz1;->H()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_3

    :goto_1
    invoke-virtual {v3, v1}, Lrz1;->D(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {v2, v4}, Ly42;->C(Lkd1;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {p0, p1}, Lyq1;->h(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v3, v1}, Lrz1;->D(Z)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwq1;->d:Lmd1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwq1;->e:Ljc1;

    invoke-static {p0}, Llk1;->I(Lic1;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
