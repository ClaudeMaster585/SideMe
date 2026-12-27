.class public final Lm76;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Landroidx/glance/session/SessionWorker;

.field public final synthetic d:Lzb7;


# direct methods
.method public constructor <init>(Landroidx/glance/session/SessionWorker;Lzb7;Lic1;)V
    .locals 0

    iput-object p1, p0, Lm76;->c:Landroidx/glance/session/SessionWorker;

    iput-object p2, p0, Lm76;->d:Lzb7;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Lic1;)Lic1;
    .locals 2

    new-instance v0, Lm76;

    iget-object v1, p0, Lm76;->c:Landroidx/glance/session/SessionWorker;

    iget-object p0, p0, Lm76;->d:Lzb7;

    invoke-direct {v0, v1, p0, p1}, Lm76;-><init>(Landroidx/glance/session/SessionWorker;Lzb7;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lic1;

    invoke-virtual {p0, p1}, Lm76;->create(Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lm76;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lm76;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lm76;->b:I

    const/16 v6, 0x9

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    iget-object v10, p0, Lm76;->c:Landroidx/glance/session/SessionWorker;

    sget-object v11, Lud1;->a:Lud1;

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v8, :cond_1

    if-eq v0, v7, :cond_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v9

    :cond_0
    iget-object v0, p0, Lm76;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lm76;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ltt;

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v10, Landroidx/glance/session/SessionWorker;->b:Lc76;

    new-instance v3, Lmh0;

    const/16 v4, 0x17

    invoke-direct {v3, v10, v9, v4}, Lmh0;-><init>(Ljava/lang/Object;Lic1;I)V

    iput v2, p0, Lm76;->b:I

    check-cast v0, Lh76;

    invoke-virtual {v0, v3, p0}, Lh76;->a(Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    goto/16 :goto_4

    :cond_5
    :goto_0
    move-object v2, v0

    check-cast v2, Ltt;

    if-nez v2, :cond_7

    iget-object v0, v10, Landroidx/glance/session/SessionWorker;->a:Landroidx/work/WorkerParameters;

    invoke-virtual {v0}, Landroidx/work/WorkerParameters;->getRunAttemptCount()I

    move-result v0

    iget-object v1, v10, Landroidx/glance/session/SessionWorker;->e:Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "SessionWorker attempted restart but Session is not available for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GlanceSessionWorker"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "No session available for key "

    invoke-static {v1, v0}, Lqz1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v9

    :cond_7
    :try_start_1
    iget-object v0, p0, Lm76;->d:Lzb7;

    invoke-virtual {v10}, Landroidx/work/ListenableWorker;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    move-object v4, v3

    iget-object v3, v10, Landroidx/glance/session/SessionWorker;->c:Lxb7;

    move-object v12, v4

    new-instance v4, Lx61;

    invoke-direct {v4, v10}, Lx61;-><init>(Landroidx/glance/session/SessionWorker;)V

    iput-object v2, p0, Lm76;->a:Ljava/lang/Object;

    iput v1, p0, Lm76;->b:I

    move-object v5, p0

    move-object v1, v12

    invoke-static/range {v0 .. v5}, Lzs4;->o(Lzb7;Landroid/content/Context;Ltt;Lxb7;Lx61;Ljc1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v11, :cond_8

    goto :goto_4

    :cond_8
    move-object v1, v2

    :goto_1
    sget-object v0, Llh4;->b:Llh4;

    new-instance v2, Lld5;

    invoke-direct {v2, v10, v1, v9, v6}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object v9, p0, Lm76;->a:Ljava/lang/Object;

    iput v8, p0, Lm76;->b:I

    invoke-static {v0, v2, p0}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    goto :goto_4

    :cond_9
    :goto_2
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v2

    :goto_3
    sget-object v2, Llh4;->b:Llh4;

    new-instance v3, Lld5;

    invoke-direct {v3, v10, v1, v9, v6}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object v0, p0, Lm76;->a:Ljava/lang/Object;

    iput v7, p0, Lm76;->b:I

    invoke-static {v2, v3, p0}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_a

    :goto_4
    return-object v11

    :cond_a
    :goto_5
    throw v0
.end method
