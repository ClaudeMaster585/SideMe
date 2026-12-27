.class public final Luc4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcy;

.field public final b:Lai6;

.field public final c:Lwo5;

.field public final d:Lai6;

.field public final e:Lwo5;

.field public f:Ljava/util/List;

.field public g:I

.field public h:[D

.field public i:Ljava/lang/Long;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/Long;

.field public n:D

.field public o:D

.field public final p:Lhc1;

.field public q:Lfh6;

.field public r:Lfh6;


# direct methods
.method public constructor <init>(Lcy;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc4;->a:Lcy;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Luc4;->b:Lai6;

    new-instance v0, Lwo5;

    invoke-direct {v0, p1}, Lwo5;-><init>(Lai6;)V

    iput-object v0, p0, Luc4;->c:Lwo5;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Luc4;->d:Lai6;

    new-instance v0, Lwo5;

    invoke-direct {v0, p1}, Lwo5;-><init>(Lai6;)V

    iput-object v0, p0, Luc4;->e:Lwo5;

    sget-object p1, Lfy1;->a:Lfy1;

    iput-object p1, p0, Luc4;->f:Ljava/util/List;

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    iput-wide v0, p0, Luc4;->n:D

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    iput-wide v0, p0, Luc4;->o:D

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object p1

    sget-object v0, Lbr1;->a:Lbm1;

    sget-object v0, Lo04;->a:Lsn2;

    invoke-static {p1, v0}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p1

    invoke-static {p1}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object p1

    iput-object p1, p0, Luc4;->p:Lhc1;

    return-void
.end method

.method public static a(Luc4;)V
    .locals 4

    iget-object v0, p0, Luc4;->d:Lai6;

    iget-object v1, p0, Luc4;->q:Lfh6;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Luc4;->g:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, p0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    iput-wide v0, p0, Luc4;->o:D

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    iput-wide v0, p0, Luc4;->n:D

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Luc4;->i:Ljava/lang/Long;

    iget-object v0, p0, Luc4;->p:Lhc1;

    new-instance v1, Ldg3;

    const/16 v3, 0x17

    invoke-direct {v1, p0, v2, v3}, Ldg3;-><init>(Ljava/lang/Object;Lic1;I)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v1, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    iput-object v0, p0, Luc4;->q:Lfh6;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Luc4;->f:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iput p2, p0, Luc4;->g:I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance p2, Ljava/net/URL;

    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Lfu5;

    invoke-direct {p2, p1}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p1, p2, Lfu5;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move-object p2, v0

    :cond_1
    check-cast p2, Ljava/net/URL;

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ldg3;

    const/16 v1, 0x18

    invoke-direct {p1, p0, p2, v0, v1}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 p2, 0x3

    iget-object v1, p0, Luc4;->p:Lhc1;

    invoke-static {v1, v0, p1, p2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p1

    iput-object p1, p0, Luc4;->r:Lfh6;

    :cond_3
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Luc4;->d:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Luc4;->j:Z

    iput-boolean v0, p0, Luc4;->k:Z

    iput-boolean v0, p0, Luc4;->l:Z

    iput-object v2, p0, Luc4;->m:Ljava/lang/Long;

    iput-object v2, p0, Luc4;->i:Ljava/lang/Long;

    iput-object v2, p0, Luc4;->h:[D

    iget-object v1, p0, Luc4;->q:Lfh6;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Luc4;->q:Lfh6;

    iget-object p0, p0, Luc4;->b:Lai6;

    invoke-static {v0, p0, v2}, Lld7;->h(ILai6;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Luc4;->d:Lai6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lai6;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Luc4;->q:Lfh6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Luc4;->q:Lfh6;

    iget-object v0, p0, Luc4;->b:Lai6;

    invoke-virtual {v0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget p0, p0, Luc4;->g:I

    if-eq v1, p0, :cond_1

    invoke-static {p0, v0, v2}, Lld7;->h(ILai6;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
