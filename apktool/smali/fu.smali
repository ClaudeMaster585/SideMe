.class public final Lfu;
.super Lor4;
.source "SourceFile"


# static fields
.field public static volatile i:Lfu;

.field public static final j:Lcr;


# instance fields
.field public final h:Lqm1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcr;-><init>(I)V

    sput-object v0, Lfu;->j:Lcr;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqm1;

    invoke-direct {v0}, Lqm1;-><init>()V

    iput-object v0, p0, Lfu;->h:Lqm1;

    return-void
.end method

.method public static Z()Lfu;
    .locals 2

    sget-object v0, Lfu;->i:Lfu;

    if-eqz v0, :cond_0

    sget-object v0, Lfu;->i:Lfu;

    return-object v0

    :cond_0
    const-class v0, Lfu;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lfu;->i:Lfu;

    if-nez v1, :cond_1

    new-instance v1, Lfu;

    invoke-direct {v1}, Lfu;-><init>()V

    sput-object v1, Lfu;->i:Lfu;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lfu;->i:Lfu;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a0(Ljava/lang/Runnable;)V
    .locals 2

    iget-object p0, p0, Lfu;->h:Lqm1;

    iget-object v0, p0, Lqm1;->j:Landroid/os/Handler;

    if-nez v0, :cond_1

    iget-object v0, p0, Lqm1;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lqm1;->j:Landroid/os/Handler;

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Lqm1;->Z(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, Lqm1;->j:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object p0, p0, Lqm1;->j:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
