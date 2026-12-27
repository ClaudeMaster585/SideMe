.class public final Ldk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldw0;


# instance fields
.field public final a:Lbo2;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lbo2;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lb96;

.field public final f:Ljavax/net/ssl/SSLSocketFactory;

.field public final k:Ln71;

.field public final l:I

.field public final m:Z

.field public final n:Lix;

.field public final o:J

.field public final p:I

.field public final q:I

.field public r:Z


# direct methods
.method public constructor <init>(Lbo2;Lbo2;Ljavax/net/ssl/SSLSocketFactory;Ln71;IZJJIILb96;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldk4;->a:Lbo2;

    iget-object p1, p1, Lbo2;->b:Ljava/lang/Object;

    check-cast p1, Ld96;

    invoke-static {p1}, Le96;->a(Ld96;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Ldk4;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ldk4;->c:Lbo2;

    iget-object p1, p2, Lbo2;->b:Ljava/lang/Object;

    check-cast p1, Ld96;

    invoke-static {p1}, Le96;->a(Ld96;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Ldk4;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Ldk4;->f:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p4, p0, Ldk4;->k:Ln71;

    iput p5, p0, Ldk4;->l:I

    iput-boolean p6, p0, Ldk4;->m:Z

    new-instance p1, Lix;

    invoke-direct {p1, p7, p8}, Lix;-><init>(J)V

    iput-object p1, p0, Ldk4;->n:Lix;

    iput-wide p9, p0, Ldk4;->o:J

    iput p11, p0, Ldk4;->p:I

    iput p12, p0, Ldk4;->q:I

    const-string p1, "transportTracerFactory"

    invoke-static {p13, p1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p13, p0, Ldk4;->e:Lb96;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-boolean v0, p0, Ldk4;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldk4;->r:Z

    iget-object v0, p0, Ldk4;->a:Lbo2;

    iget-object v0, v0, Lbo2;->b:Ljava/lang/Object;

    check-cast v0, Ld96;

    iget-object v1, p0, Ldk4;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Le96;->b(Ld96;Ljava/lang/Object;)V

    iget-object v0, p0, Ldk4;->c:Lbo2;

    iget-object v0, v0, Lbo2;->b:Ljava/lang/Object;

    check-cast v0, Ld96;

    iget-object p0, p0, Ldk4;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0, p0}, Le96;->b(Ld96;Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Ljava/net/SocketAddress;Lcw0;Ld33;)Lm71;
    .locals 10

    iget-boolean p3, p0, Ldk4;->r:Z

    if-nez p3, :cond_1

    new-instance p3, Lhx;

    iget-object v0, p0, Ldk4;->n:Lix;

    iget-object v1, v0, Lix;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-direct {p3, v1, v2, v0}, Lhx;-><init>(JLjava/lang/Object;)V

    new-instance v9, Lsw3;

    const/16 v0, 0xe

    invoke-direct {v9, p3, v0}, Lsw3;-><init>(Ljava/lang/Object;I)V

    move-object v5, p1

    check-cast v5, Ljava/net/InetSocketAddress;

    new-instance v3, Lkk4;

    iget-object v6, p2, Lcw0;->a:Ljava/lang/String;

    iget-object v7, p2, Lcw0;->b:Lnx;

    iget-object v8, p2, Lcw0;->c:Lbv2;

    move-object v4, p0

    invoke-direct/range {v3 .. v9}, Lkk4;-><init>(Ldk4;Ljava/net/InetSocketAddress;Ljava/lang/String;Lnx;Lbv2;Lsw3;)V

    iget-boolean p0, v4, Ldk4;->m:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, v3, Lkk4;->G:Z

    iput-wide v1, v3, Lkk4;->H:J

    iget-wide p0, v4, Ldk4;->o:J

    iput-wide p0, v3, Lkk4;->I:J

    :cond_0
    return-object v3

    :cond_1
    const-string p0, "The transport factory is closed."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
