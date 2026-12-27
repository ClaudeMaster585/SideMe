.class public abstract Lrx7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lrx7;->a:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lyh6;
    .locals 10

    sget-object v1, Lrx7;->a:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v0, "animator_duration_scale"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v0, -0x1

    const/4 v2, 0x6

    const/4 v5, 0x0

    invoke-static {v0, v2, v5}, Lc70;->d(IILfg0;)Ljg0;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lpb0;->w(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    new-instance v5, Lqx7;

    invoke-direct {v5, v6, v0}, Lqx7;-><init>(Ljg0;Landroid/os/Handler;)V

    new-instance v2, Lz4;

    const/4 v8, 0x0

    const/16 v9, 0x9

    move-object v7, p0

    invoke-direct/range {v2 .. v9}, Lz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    new-instance p0, Luj1;

    const/4 v0, 0x2

    invoke-direct {p0, v2, v0}, Luj1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lhc1;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object v2

    sget-object v3, Lbr1;->a:Lbm1;

    sget-object v3, Lo04;->a:Lsn2;

    invoke-static {v2, v3}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object v2

    invoke-direct {v0, v2}, Lhc1;-><init>(Lkd1;)V

    new-instance v2, Lnh6;

    const-wide/16 v3, 0x0

    const-wide v5, 0x7fffffffffffffffL

    invoke-direct {v2, v3, v4, v5, v6}, Lnh6;-><init>(JJ)V

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "animator_duration_scale"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p0, v0, v2, v3}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v0, Lyh6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public static final b(Landroid/view/View;)Ln61;
    .locals 1

    const v0, 0x7f0a0059

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ln61;

    if-eqz v0, :cond_0

    check-cast p0, Ln61;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
