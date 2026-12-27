.class public final Ltt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljg0;

.field public final d:Lbp6;

.field public final e:Lkt;

.field public final f:Lwl2;

.field public final g:Lhc6;

.field public final h:Z

.field public final i:Ltv4;

.field public final j:Ltv4;

.field public k:Ljava/util/Map;

.field public final l:Lf53;

.field public final m:Lai6;


# direct methods
.method public constructor <init>(Lbp6;Lkt;Landroid/os/Bundle;I)V
    .locals 5

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    sget-object p4, Lwl2;->a:Lwl2;

    iget-object v1, p1, Lbp6;->c:Lfc6;

    iget v2, p2, Lkt;->a:I

    invoke-static {v2}, Llk1;->r(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ltt;->a:Ljava/lang/String;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Ltt;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v2, 0x7fffffff

    const/4 v4, 0x6

    invoke-static {v2, v4, v0}, Lc70;->d(IILfg0;)Ljg0;

    move-result-object v2

    iput-object v2, p0, Ltt;->c:Ljg0;

    iput-object p1, p0, Ltt;->d:Lbp6;

    iput-object p2, p0, Ltt;->e:Lkt;

    iput-object p4, p0, Ltt;->f:Lwl2;

    iput-object v1, p0, Ltt;->g:Lhc6;

    iput-boolean v3, p0, Ltt;->h:Z

    iget p1, p2, Lkt;->a:I

    const/high16 p2, -0x80000000

    if-gt p2, p1, :cond_2

    const/4 p2, -0x1

    if-lt p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "If the AppWidgetSession is not created for a bound widget, you must provide a lambda action receiver"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    sget-object p1, Lr63;->m:Lr63;

    new-instance p2, Ltv4;

    invoke-direct {p2, v0, p1}, Ltv4;-><init>(Ljava/lang/Object;Lbf6;)V

    iput-object p2, p0, Ltt;->i:Ltv4;

    new-instance p2, Ltv4;

    invoke-direct {p2, p3, p1}, Ltv4;-><init>(Ljava/lang/Object;Lbf6;)V

    iput-object p2, p0, Ltt;->j:Ltv4;

    sget-object p1, Lgy1;->a:Lgy1;

    iput-object p1, p0, Ltt;->k:Ljava/util/Map;

    invoke-static {}, Lnb0;->i()Lf53;

    move-result-object p1

    iput-object p1, p0, Ltt;->l:Lf53;

    invoke-static {v0}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Ltt;->m:Lai6;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "GlanceAppWidget"

    const-string v1, "Error in Glance App Widget"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-boolean v0, p0, Ltt;->h:Z

    if-eqz v0, :cond_0

    iget-object p2, p0, Ltt;->e:Lkt;

    iget p2, p2, Lkt;->a:I

    iget-object p0, p0, Ltt;->d:Lbp6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f0d0177

    new-instance v0, Landroid/widget/RemoteViews;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    invoke-virtual {p0, p2, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void

    :cond_0
    throw p2
.end method

.method public final b(Landroid/content/Context;Lmx1;Ljc1;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "No app widget info for "

    instance-of v5, v3, Lpt;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lpt;

    iget v6, v5, Lpt;->f:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lpt;->f:I

    goto :goto_0

    :cond_0
    new-instance v5, Lpt;

    invoke-direct {v5, v0, v3}, Lpt;-><init>(Ltt;Ljc1;)V

    :goto_0
    iget-object v3, v5, Lpt;->d:Ljava/lang/Object;

    iget v6, v5, Lpt;->f:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, Lud1;->a:Lud1;

    if-eqz v6, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-eq v6, v9, :cond_2

    if-eq v6, v8, :cond_2

    if-eq v6, v7, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget-object v0, v5, Lpt;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {v3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, v5, Lpt;->c:Lmx1;

    iget-object v1, v5, Lpt;->b:Landroid/content/Context;

    iget-object v2, v5, Lpt;->a:Ljava/lang/Object;

    check-cast v2, Ltt;

    invoke-static {v3}, Lcr4;->l0(Ljava/lang/Object;)V

    :goto_1
    move-object v14, v1

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-static {v2}, Lm34;->b0(Lcx1;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v2

    check-cast v3, Lis5;

    iget-object v3, v0, Ltt;->e:Lkt;

    iget v3, v3, Lkt;->a:I

    iput-object v0, v5, Lpt;->a:Ljava/lang/Object;

    iput-object v1, v5, Lpt;->b:Landroid/content/Context;

    iput-object v2, v5, Lpt;->c:Lmx1;

    iput v11, v5, Lpt;->f:I

    sget-object v6, Lac3;->g:Lba2;

    invoke-virtual {v6, v1, v3, v5}, Lba2;->m(Landroid/content/Context;ILjc1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v14, v2

    move-object v2, v0

    move-object v0, v14

    goto :goto_1

    :goto_2
    check-cast v3, Lac3;

    const-string v1, "appwidget"

    invoke-virtual {v14, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/appwidget/AppWidgetManager;

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v2, Ltt;->e:Lkt;

    :try_start_1
    iget v11, v6, Lkt;->a:I

    invoke-virtual {v1, v11}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v11

    if-eqz v11, :cond_9

    iget-object v4, v11, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    move-object v11, v0

    check-cast v11, Lis5;

    invoke-static {v11}, Lpb0;->X(Lis5;)V

    invoke-static {v0}, Lpb0;->g0(Lmx1;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iput-object v11, v2, Ltt;->k:Ljava/util/Map;

    iget v15, v6, Lkt;->a:I

    move-object/from16 v16, v0

    check-cast v16, Lis5;

    invoke-virtual {v3, v0}, Lac3;->a(Lmx1;)I

    move-result v18
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    :try_start_2
    invoke-static/range {v14 .. v19}, Lju4;->q0(Landroid/content/Context;ILis5;Lac3;ILandroid/content/ComponentName;)Landroid/widget/RemoteViews;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v3, v17

    :try_start_3
    iget-boolean v4, v2, Ltt;->h:Z

    if-eqz v4, :cond_7

    iget v4, v6, Lkt;->a:I

    invoke-virtual {v1, v4, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_7
    :goto_3
    iget-object v1, v2, Ltt;->m:Lai6;

    invoke-virtual {v1, v0}, Lai6;->h(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-object v12, v5, Lpt;->a:Ljava/lang/Object;

    iput-object v12, v5, Lpt;->b:Landroid/content/Context;

    iput-object v12, v5, Lpt;->c:Lmx1;

    iput v10, v5, Lpt;->f:I

    invoke-virtual {v3, v5}, Lac3;->b(Lpt;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    goto :goto_8

    :cond_8
    :goto_4
    invoke-static {}, Led7;->a()V

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object/from16 v3, v17

    goto :goto_5

    :catch_0
    move-object/from16 v3, v17

    goto :goto_7

    :cond_9
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v6, Lkt;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    :try_start_5
    invoke-virtual {v2, v14, v0}, Ltt;->a(Landroid/content/Context;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iput-object v12, v5, Lpt;->a:Ljava/lang/Object;

    iput-object v12, v5, Lpt;->b:Landroid/content/Context;

    iput-object v12, v5, Lpt;->c:Lmx1;

    iput v8, v5, Lpt;->f:I

    invoke-virtual {v3, v5}, Lac3;->b(Lpt;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    goto :goto_8

    :catchall_2
    move-exception v0

    iput-object v0, v5, Lpt;->a:Ljava/lang/Object;

    iput-object v12, v5, Lpt;->b:Landroid/content/Context;

    iput-object v12, v5, Lpt;->c:Lmx1;

    iput v7, v5, Lpt;->f:I

    invoke-virtual {v3, v5}, Lac3;->b(Lpt;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_a

    goto :goto_8

    :cond_a
    :goto_6
    invoke-static {}, Led7;->a()V

    throw v0

    :catch_1
    :goto_7
    iput-object v12, v5, Lpt;->a:Ljava/lang/Object;

    iput-object v12, v5, Lpt;->b:Landroid/content/Context;

    iput-object v12, v5, Lpt;->c:Lmx1;

    iput v9, v5, Lpt;->f:I

    invoke-virtual {v3, v5}, Lac3;->b(Lpt;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_8

    :goto_8
    return-object v13

    :goto_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/Object;Ljc1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lqt;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lqt;

    iget v1, v0, Lqt;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqt;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqt;

    invoke-direct {v0, p0, p3}, Lqt;-><init>(Ltt;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lqt;->b:Ljava/lang/Object;

    iget v1, v0, Lqt;->d:I

    sget-object v2, Lui7;->a:Lui7;

    const-string v3, "Cannot create a mutable snapshot of an read-only snapshot"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Lqt;->a:Ltt;

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    instance-of p3, p2, Lnt;

    iget-object v1, p0, Ltt;->a:Ljava/lang/String;

    if-eqz p3, :cond_7

    iget-object p2, p0, Ltt;->d:Lbp6;

    iget-object p2, p2, Lbp6;->b:Lyd3;

    if-eqz p2, :cond_3

    iput-object p0, v0, Lqt;->a:Ltt;

    iput v4, v0, Lqt;->d:I

    iget-object p3, p0, Ltt;->f:Lwl2;

    invoke-virtual {p3, p1, p2, v1, v0}, Lwl2;->c(Landroid/content/Context;Lyd3;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p3

    sget-object p1, Lud1;->a:Lud1;

    if-ne p3, p1, :cond_4

    return-object p1

    :cond_3
    move-object p3, v5

    :cond_4
    :goto_1
    invoke-static {}, Lte6;->j()Lme6;

    move-result-object p1

    instance-of p2, p1, Lrb4;

    if-eqz p2, :cond_5

    check-cast p1, Lrb4;

    goto :goto_2

    :cond_5
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1, v5, v5}, Lrb4;->C(Lue2;Lue2;)Lrb4;

    move-result-object p1

    if-eqz p1, :cond_6

    :try_start_0
    invoke-virtual {p1}, Lme6;->j()Lme6;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Ltt;->i:Ltv4;

    invoke-virtual {p0, p3}, Ltv4;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p2}, Lme6;->q(Lme6;)V

    invoke-virtual {p1}, Lrb4;->w()Lcr4;

    move-result-object p0

    invoke-virtual {p0}, Lcr4;->u()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, Lrb4;->c()V

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-static {p2}, Lme6;->q(Lme6;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-virtual {p1}, Lrb4;->c()V

    throw p0

    :cond_6
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :cond_7
    instance-of p1, p2, Lmt;

    if-eqz p1, :cond_a

    invoke-static {}, Lte6;->j()Lme6;

    move-result-object p1

    instance-of p3, p1, Lrb4;

    if-eqz p3, :cond_8

    check-cast p1, Lrb4;

    goto :goto_4

    :cond_8
    move-object p1, v5

    :goto_4
    if-eqz p1, :cond_9

    invoke-virtual {p1, v5, v5}, Lrb4;->C(Lue2;Lue2;)Lrb4;

    move-result-object p1

    if-eqz p1, :cond_9

    :try_start_4
    invoke-virtual {p1}, Lme6;->j()Lme6;

    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    check-cast p2, Lmt;

    iget-object p2, p2, Lmt;->a:Landroid/os/Bundle;

    iget-object p0, p0, Ltt;->j:Ltv4;

    invoke-virtual {p0, p2}, Ltv4;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {p3}, Lme6;->q(Lme6;)V

    invoke-virtual {p1}, Lrb4;->w()Lcr4;

    move-result-object p0

    invoke-virtual {p0}, Lcr4;->u()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {p1}, Lrb4;->c()V

    return-object v2

    :catchall_2
    move-exception p0

    goto :goto_5

    :catchall_3
    move-exception p0

    :try_start_7
    invoke-static {p3}, Lme6;->q(Lme6;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_5
    invoke-virtual {p1}, Lrb4;->c()V

    throw p0

    :cond_9
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :cond_a
    instance-of p1, p2, Llt;

    if-eqz p1, :cond_f

    invoke-static {}, Lte6;->j()Lme6;

    move-result-object p1

    instance-of p3, p1, Lrb4;

    if-eqz p3, :cond_b

    check-cast p1, Lrb4;

    goto :goto_6

    :cond_b
    move-object p1, v5

    :goto_6
    if-eqz p1, :cond_e

    invoke-virtual {p1, v5, v5}, Lrb4;->C(Lue2;Lue2;)Lrb4;

    move-result-object p1

    if-eqz p1, :cond_e

    :try_start_8
    invoke-virtual {p1}, Lme6;->j()Lme6;

    move-result-object p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object p0, p0, Ltt;->k:Ljava/util/Map;

    move-object v0, p2

    check-cast v0, Llt;

    iget-object v0, v0, Llt;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    move-object v5, v2

    goto :goto_7

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lca3;

    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception p0

    goto :goto_8

    :cond_d
    :goto_7
    :try_start_a
    invoke-static {p3}, Lme6;->q(Lme6;)V

    invoke-virtual {p1}, Lrb4;->w()Lcr4;

    move-result-object p0

    invoke-virtual {p0}, Lcr4;->u()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    invoke-virtual {p1}, Lrb4;->c()V

    if-nez v5, :cond_10

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Triggering Action("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p2, Llt;

    iget-object p1, p2, Llt;->a:Ljava/lang/String;

    const-string p2, ") for session("

    const-string p3, ") failed"

    invoke-static {p0, p1, p2, v1, p3}, Lj12;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppWidgetSession"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Li80;->v(I)Ljava/lang/Integer;

    return-object v2

    :catchall_5
    move-exception p0

    goto :goto_9

    :goto_8
    :try_start_b
    invoke-static {p3}, Lme6;->q(Lme6;)V

    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_9
    invoke-virtual {p1}, Lrb4;->c()V

    throw p0

    :cond_e
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :cond_f
    instance-of p0, p2, Lot;

    if-eqz p0, :cond_11

    check-cast p2, Lot;

    iget-object p0, p2, Lot;->a:Lf53;

    invoke-virtual {p0}, Lo53;->isActive()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-virtual {p0, v2}, Lo53;->K(Ljava/lang/Object;)Z

    :cond_10
    return-object v2

    :cond_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-string p1, " to AppWidgetSession"

    const-string p2, "Sent unrecognized event type "

    invoke-static {p0, p2, p1}, Ls46;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v5
.end method

.method public final d(Landroid/content/Context;Lgm;Ljc1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lb76;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lb76;

    iget v1, v0, Lb76;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb76;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb76;

    invoke-direct {v0, p0, p3}, Lb76;-><init>(Ltt;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lb76;->e:Ljava/lang/Object;

    iget v1, v0, Lb76;->k:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lud1;->a:Lud1;

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-ne v1, v2, :cond_2

    iget-object p0, v0, Lb76;->d:Lgg0;

    iget-object p1, v0, Lb76;->c:Lue2;

    iget-object p2, v0, Lb76;->b:Landroid/content/Context;

    iget-object v1, v0, Lb76;->a:Ltt;

    :try_start_0
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsw0; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    move-object v5, v1

    move-object v1, p0

    move-object p0, v5

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    iget-object p0, v0, Lb76;->d:Lgg0;

    iget-object p1, v0, Lb76;->c:Lue2;

    iget-object p2, v0, Lb76;->b:Landroid/content/Context;

    iget-object v1, v0, Lb76;->a:Ltt;

    :try_start_1
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catch Lsw0; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_2
    iget-object p3, p0, Ltt;->c:Ljg0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgg0;

    invoke-direct {v1, p3}, Lgg0;-><init>(Ljg0;)V

    :goto_1
    iput-object p0, v0, Lb76;->a:Ltt;

    iput-object p1, v0, Lb76;->b:Landroid/content/Context;

    iput-object p2, v0, Lb76;->c:Lue2;

    iput-object v1, v0, Lb76;->d:Lgg0;

    iput v3, v0, Lb76;->k:I

    invoke-virtual {v1, v0}, Lgg0;->b(Ljc1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v1

    move-object v1, p0

    move-object p0, v5

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lgg0;->c()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, p3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lb76;->a:Ltt;

    iput-object p2, v0, Lb76;->b:Landroid/content/Context;

    iput-object p1, v0, Lb76;->c:Lue2;

    iput-object p0, v0, Lb76;->d:Lgg0;

    iput v2, v0, Lb76;->k:I

    invoke-virtual {v1, p2, p3, v0}, Ltt;->c(Landroid/content/Context;Ljava/lang/Object;Ljc1;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catch Lsw0; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p3, v4, :cond_1

    :goto_3
    return-object v4

    :catch_0
    :cond_6
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Ljc1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ltt;->c:Ljg0;

    invoke-interface {p0, p2, p1}, Ld66;->e(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final f(Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lst;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lst;

    iget v1, v0, Lst;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lst;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lst;

    invoke-direct {v0, p0, p1}, Lst;-><init>(Ltt;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lst;->b:Ljava/lang/Object;

    iget v1, v0, Lst;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lst;->a:Lot;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Lot;

    new-instance v1, Lf53;

    iget-object v3, p0, Ltt;->l:Lf53;

    invoke-direct {v1, v3}, Lf53;-><init>(Ld53;)V

    invoke-direct {p1, v1}, Lot;-><init>(Lf53;)V

    iput-object p1, v0, Lst;->a:Lot;

    iput v2, v0, Lst;->d:I

    invoke-virtual {p0, p1, v0}, Ltt;->e(Ljava/lang/Object;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lud1;->a:Lud1;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object p0, p1

    :goto_1
    iget-object p0, p0, Lot;->a:Lf53;

    return-object p0
.end method
