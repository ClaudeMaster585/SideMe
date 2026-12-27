.class public final Lrl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RemoteViewsService$RemoteViewsFactory;


# instance fields
.field public final a:Landroidx/glance/appwidget/GlanceRemoteViewsService;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/GlanceRemoteViewsService;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrl2;->a:Landroidx/glance/appwidget/GlanceRemoteViewsService;

    iput p2, p0, Lrl2;->b:I

    iput p3, p0, Lrl2;->c:I

    iput-object p4, p0, Lrl2;->d:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lrl2;Lkt;Ljc1;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lql2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lql2;

    iget v1, v0, Lql2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lql2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lql2;

    invoke-direct {v0, p0, p2}, Lql2;-><init>(Lrl2;Ljc1;)V

    :goto_0
    iget-object p2, v0, Lql2;->b:Ljava/lang/Object;

    iget v1, v0, Lql2;->d:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v9, 0x0

    sget-object v11, Lud1;->a:Lud1;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    const/4 p0, 0x2

    if-eq v1, p0, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast p2, Ld53;

    move-object p1, p2

    goto/16 :goto_4

    :cond_3
    iget-object p0, v0, Lql2;->a:Lrl2;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p2, p0, Lrl2;->a:Landroidx/glance/appwidget/GlanceRemoteViewsService;

    invoke-static {p2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p2

    iget v1, p0, Lrl2;->b:I

    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2, v9}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    invoke-virtual {p2, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lll2;

    check-cast p2, Lcom/sideme/widget/StreakWidgetReceiver;

    iget-object p2, p2, Lcom/sideme/widget/StreakWidgetReceiver;->b:Lbp6;

    move-object v8, p2

    goto :goto_1

    :cond_5
    move-object v8, v9

    :goto_1
    if-eqz v8, :cond_7

    sget-object p2, Li76;->a:Lh76;

    new-instance v5, Ll4;

    const/16 v10, 0x11

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object v6, v0, Lql2;->a:Lrl2;

    iput v4, v0, Lql2;->d:I

    invoke-virtual {p2, v5, v0}, Lh76;->a(Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v11, :cond_6

    goto :goto_5

    :cond_6
    move-object p0, v6

    :goto_2
    move-object p1, p2

    check-cast p1, Ld53;

    if-nez p1, :cond_8

    goto :goto_3

    :cond_7
    move-object v6, p0

    :goto_3
    sget-object p1, Landroidx/glance/appwidget/UnmanagedSessionReceiver;->a:Lb96;

    iget p0, p0, Lrl2;->b:I

    invoke-static {p0}, Lb96;->r(I)V

    move-object p1, v9

    :cond_8
    :goto_4
    if-eqz p1, :cond_9

    iput-object v9, v0, Lql2;->a:Lrl2;

    iput v3, v0, Lql2;->d:I

    invoke-interface {p1, v0}, Ld53;->join(Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v11, :cond_9

    :goto_5
    return-object v11

    :cond_9
    return-object v2
.end method


# virtual methods
.method public final b()Lds5;
    .locals 4

    sget-object v0, Landroidx/glance/appwidget/GlanceRemoteViewsService;->a:Ldz2;

    iget v0, p0, Lrl2;->b:I

    iget v1, p0, Lrl2;->c:I

    iget-object p0, p0, Lrl2;->d:Ljava/lang/String;

    sget-object v2, Landroidx/glance/appwidget/GlanceRemoteViewsService;->a:Ldz2;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Ldz2;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1, p0}, Ldz2;->c(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lds5;

    if-nez p0, :cond_0

    sget-object p0, Lds5;->d:Lds5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final getCount()I
    .locals 0

    invoke-virtual {p0}, Lrl2;->b()Lds5;

    move-result-object p0

    iget-object p0, p0, Lds5;->a:[J

    array-length p0, p0

    return p0
.end method

.method public final getItemId(I)J
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lrl2;->b()Lds5;

    move-result-object p0

    iget-object p0, p0, Lds5;->a:[J

    aget-wide v0, p0, p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final bridge synthetic getLoadingView()Landroid/widget/RemoteViews;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getViewAt(I)Landroid/widget/RemoteViews;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lrl2;->b()Lds5;

    move-result-object v0

    iget-object v0, v0, Lds5;->b:[Landroid/widget/RemoteViews;

    aget-object p0, v0, p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p1, Landroid/widget/RemoteViews;

    iget-object p0, p0, Lrl2;->a:Landroidx/glance/appwidget/GlanceRemoteViewsService;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const v0, 0x7f0d01cc

    invoke-direct {p1, p0, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    return-object p1
.end method

.method public final getViewTypeCount()I
    .locals 0

    invoke-virtual {p0}, Lrl2;->b()Lds5;

    move-result-object p0

    iget p0, p0, Lds5;->c:I

    return p0
.end method

.method public final hasStableIds()Z
    .locals 0

    invoke-virtual {p0}, Lrl2;->b()Lds5;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDataSetChanged()V
    .locals 3

    new-instance v0, Lk40;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lk40;-><init>(Ljava/lang/Object;Lic1;I)V

    sget-object p0, Ldy1;->a:Ldy1;

    invoke-static {p0, v0}, Lnb0;->l0(Lkd1;Lif2;)Ljava/lang/Object;

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    sget-object v0, Landroidx/glance/appwidget/GlanceRemoteViewsService;->a:Ldz2;

    iget v0, p0, Lrl2;->b:I

    iget v1, p0, Lrl2;->c:I

    iget-object p0, p0, Lrl2;->d:Ljava/lang/String;

    sget-object v2, Landroidx/glance/appwidget/GlanceRemoteViewsService;->a:Ldz2;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Ldz2;->a:Ljava/util/LinkedHashMap;

    invoke-static {v0, v1, p0}, Ldz2;->c(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method
