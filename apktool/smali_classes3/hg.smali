.class public final Lhg;
.super Le14;
.source "SourceFile"


# instance fields
.field public final d:Le14;

.field public final e:Landroid/content/Context;

.field public final f:Landroid/net/ConnectivityManager;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Le14;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhg;->g:Ljava/lang/Object;

    iput-object p1, p0, Lhg;->d:Le14;

    iput-object p2, p0, Lhg;->e:Landroid/content/Context;

    if-eqz p2, :cond_0

    const-string p1, "connectivity"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Lhg;->f:Landroid/net/ConnectivityManager;

    :try_start_0
    invoke-virtual {p0}, Lhg;->q0()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "AndroidChannelBuilder"

    const-string p2, "Failed to configure network monitoring. Does app have ACCESS_NETWORK_STATE permission?"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lhg;->f:Landroid/net/ConnectivityManager;

    return-void
.end method


# virtual methods
.method public final c0(Lf74;Ldl0;)Lkv0;
    .locals 0

    iget-object p0, p0, Lhg;->d:Le14;

    invoke-virtual {p0, p1, p2}, Lf60;->c0(Lf74;Ldl0;)Lkv0;

    move-result-object p0

    return-object p0
.end method

.method public final k0(J)Z
    .locals 0

    iget-object p0, p0, Lhg;->d:Le14;

    invoke-virtual {p0, p1, p2}, Le14;->k0(J)Z

    move-result p0

    return p0
.end method

.method public final l0()V
    .locals 0

    iget-object p0, p0, Lhg;->d:Le14;

    invoke-virtual {p0}, Le14;->l0()V

    return-void
.end method

.method public final m0()La81;
    .locals 0

    iget-object p0, p0, Lhg;->d:Le14;

    invoke-virtual {p0}, Le14;->m0()La81;

    move-result-object p0

    return-object p0
.end method

.method public final n0(La81;Lin2;)V
    .locals 0

    iget-object p0, p0, Lhg;->d:Le14;

    invoke-virtual {p0, p1, p2}, Le14;->n0(La81;Lin2;)V

    return-void
.end method

.method public final o0()Le14;
    .locals 2

    iget-object v0, p0, Lhg;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lhg;->h:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x0

    iput-object v1, p0, Lhg;->h:Ljava/lang/Runnable;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lhg;->d:Le14;

    invoke-virtual {p0}, Le14;->o0()Le14;

    move-result-object p0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final p0()Le14;
    .locals 2

    iget-object v0, p0, Lhg;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lhg;->h:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x0

    iput-object v1, p0, Lhg;->h:Ljava/lang/Runnable;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lhg;->d:Le14;

    invoke-virtual {p0}, Le14;->p0()Le14;

    move-result-object p0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final q0()V
    .locals 3

    iget-object v0, p0, Lhg;->f:Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    new-instance v1, Lfg;

    invoke-direct {v1, p0}, Lfg;-><init>(Lhg;)V

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    new-instance v0, Lhm1;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1}, Lhm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lhg;->h:Ljava/lang/Runnable;

    return-void

    :cond_0
    new-instance v0, Lgg;

    invoke-direct {v0, p0}, Lgg;-><init>(Lhg;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lhg;->e:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v1, Lhm1;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, v0}, Lhm1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lhg;->h:Ljava/lang/Runnable;

    return-void
.end method
