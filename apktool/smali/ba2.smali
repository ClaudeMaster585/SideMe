.class public final Lba2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu27;
.implements Ld96;
.implements Ll27;
.implements Lgo2;
.implements Lx64;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 55
    iput p1, p0, Lba2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLSession;)V
    .locals 4

    const/16 v0, 0xd

    iput v0, p0, Lba2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    aget-object p0, p0, v0

    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object p0

    if-eqz p0, :cond_1

    aget-object p0, p0, v0
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lm23;->d:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPeerHost()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Peer cert not available for peerHost="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final d(F[F[F)F
    .locals 7

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v2

    if-ltz v2, :cond_0

    aget p0, p2, v2

    mul-float/2addr v1, p0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    add-int/lit8 v3, v2, -0x1

    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    if-lt v3, v4, :cond_2

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget v0, p1, v0

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    aget p1, p2, p1

    cmpg-float p2, v0, v5

    if-nez p2, :cond_1

    return v5

    :cond_1
    div-float/2addr p1, v0

    mul-float/2addr p1, p0

    return p1

    :cond_2
    const/4 p0, -0x1

    if-ne v3, p0, :cond_3

    const/4 p0, 0x0

    aget p1, p1, p0

    aget p0, p2, p0

    move p2, p1

    move p1, v5

    move v3, p1

    goto :goto_0

    :cond_3
    aget p0, p1, v3

    aget p1, p1, v2

    aget v3, p2, v3

    aget p2, p2, v2

    move v6, p1

    move p1, p0

    move p0, p2

    move p2, v6

    :goto_0
    cmpg-float v2, p1, p2

    if-nez v2, :cond_4

    move v0, v5

    goto :goto_1

    :cond_4
    sub-float/2addr v0, p1

    sub-float/2addr p2, p1

    div-float/2addr v0, p2

    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sub-float/2addr p0, v3

    mul-float/2addr p0, p1

    add-float/2addr p0, v3

    mul-float/2addr p0, v1

    return p0
.end method

.method public static h(Ljava/net/HttpURLConnection;Lys5;[B)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {p0}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v0

    const-string v1, "Content-Type"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lys5;->getBodyContentType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance p1, Ljava/io/DataOutputStream;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    return-void
.end method

.method public static i(Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lqo2;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v5, v3}, Lqo2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static j(Lyi;Lod4;Landroid/os/Bundle;Lju3;Lhd4;)Lzc4;
    .locals 9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lzc4;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v8}, Lzc4;-><init>(Lyi;Lod4;Landroid/os/Bundle;Lju3;Lhd4;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public static o(Ljava/net/HttpURLConnection;Lys5;)V
    .locals 2

    invoke-virtual {p1}, Lys5;->getMethod()I

    move-result v0

    const-string v1, "POST"

    packed-switch v0, :pswitch_data_0

    const-string p0, "Unknown method type."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "PATCH"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p1}, Lys5;->getBody()[B

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v0}, Lba2;->h(Ljava/net/HttpURLConnection;Lys5;[B)V

    return-void

    :pswitch_1
    const-string p1, "TRACE"

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string p1, "OPTIONS"

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string p1, "HEAD"

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    return-void

    :pswitch_4
    const-string p1, "DELETE"

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    return-void

    :pswitch_5
    const-string v0, "PUT"

    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p1}, Lys5;->getBody()[B

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v0}, Lba2;->h(Ljava/net/HttpURLConnection;Lys5;[B)V

    return-void

    :pswitch_6
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {p1}, Lys5;->getBody()[B

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v0}, Lba2;->h(Ljava/net/HttpURLConnection;Lys5;[B)V

    return-void

    :pswitch_7
    const-string p1, "GET"

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    return-void

    :pswitch_8
    invoke-virtual {p1}, Lys5;->getPostBody()[B

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, Lba2;->h(Ljava/net/HttpURLConnection;Lys5;[B)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lba2;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "grpc-timer-%d"

    invoke-static {p0}, Lln2;->e(Ljava/lang/String;)Lxa7;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "setRemoveOnCancelPolicy"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lt32;->n(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    goto :goto_1

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    :goto_0
    invoke-static {p0}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_0
    const-string p0, "grpc-default-executor-%d"

    invoke-static {p0}, Lln2;->e(Ljava/lang/String;)Lxa7;

    move-result-object p0

    invoke-static {p0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public b()Z
    .locals 6

    sget-object p0, Lq22;->a:Lq22;

    monitor-enter p0

    :try_start_0
    sget v0, Lq22;->c:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lq22;->c:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lq22;->d:J

    const-wide/16 v4, 0x7530

    add-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    sput v0, Lq22;->c:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sput-wide v1, Lq22;->d:J

    sget-object v1, Lq22;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    new-array v1, v0, [Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    array-length v1, v1

    const/16 v2, 0x320

    if-ge v1, v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    sput-boolean v0, Lq22;->e:Z

    :cond_3
    sget-boolean v0, Lq22;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public c(Ltb6;)Z
    .locals 2

    iget-object p0, p1, Ltb6;->a:Lbq1;

    instance-of v0, p0, Lyp1;

    const v1, 0x7fffffff

    if-eqz v0, :cond_0

    check-cast p0, Lyp1;

    iget p0, p0, Lyp1;->a:I

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    const/16 v0, 0x64

    if-le p0, v0, :cond_2

    iget-object p0, p1, Ltb6;->b:Lbq1;

    instance-of p1, p0, Lyp1;

    if-eqz p1, :cond_1

    check-cast p0, Lyp1;

    iget v1, p0, Lyp1;->a:I

    :cond_1
    if-le v1, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public create(Lt27;)Lv27;
    .locals 3

    new-instance p0, Lhe2;

    iget-object v0, p1, Lt27;->a:Landroid/content/Context;

    iget-object v1, p1, Lt27;->b:Ljava/lang/String;

    iget-object v2, p1, Lt27;->c:Ls27;

    iget-boolean p1, p1, Lt27;->d:Z

    invoke-direct {p0, v0, v1, v2, p1}, Lhe2;-><init>(Landroid/content/Context;Ljava/lang/String;Ls27;Z)V

    return-object p0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lba2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/concurrent/Executor;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Object;)[B
    .locals 0

    iget p0, p0, Lba2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    check-cast p1, [B

    return-object p1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public g([B)Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lba2;->a:I

    packed-switch p0, :pswitch_data_0

    array-length p0, p1

    const/4 v0, 0x3

    if-lt p0, v0, :cond_0

    const/4 p0, 0x0

    aget-byte p0, p1, p0

    add-int/lit8 p0, p0, -0x30

    mul-int/lit8 p0, p0, 0x64

    const/4 v0, 0x1

    aget-byte v0, p1, v0

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr v0, p0

    const/4 p0, 0x2

    aget-byte p0, p1, p0

    add-int/lit8 p0, p0, -0x30

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NumberFormatException;

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lq23;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, "Malformed status code "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    new-instance p0, Lxi6;

    invoke-direct {p0}, Lxi6;-><init>()V

    return-object p0
.end method

.method public k(Lys5;Ljava/util/Map;)Lgj0;
    .locals 5

    invoke-virtual {p1}, Lys5;->getUrl()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p1}, Lys5;->getHeaders()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance p2, Ljava/net/URL;

    invoke-direct {p2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-static {}, Ljava/net/HttpURLConnection;->getFollowRedirects()Z

    move-result v1

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {p1}, Lys5;->getTimeoutMs()I

    move-result v1

    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/net/URLConnection;->setUseCaches(Z)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    const-string v3, "https"

    invoke-virtual {p2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v3, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {p0, p1}, Lba2;->o(Ljava/net/HttpURLConnection;Lys5;)V

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    invoke-virtual {p1}, Lys5;->getMethod()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x4

    if-eq p1, v3, :cond_2

    const/16 p1, 0x64

    if-gt p1, p2, :cond_1

    const/16 p1, 0xc8

    if-lt p2, p1, :cond_2

    :cond_1
    const/16 p1, 0xcc

    if-eq p2, p1, :cond_2

    const/16 p1, 0x130

    if-eq p2, p1, :cond_2

    :try_start_1
    new-instance p1, Lgj0;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lba2;->i(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLength()I

    move-result v1

    new-instance v3, Lfv2;

    invoke-direct {v3, p0}, Lfv2;-><init>(Ljava/net/HttpURLConnection;)V

    invoke-direct {p1, p2, v0, v1, v3}, Lgj0;-><init>(ILjava/util/ArrayList;ILfv2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p1

    :catchall_1
    move-exception p1

    move v1, v2

    goto :goto_1

    :cond_2
    :try_start_2
    new-instance p1, Lgj0;

    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2}, Lba2;->i(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {p1, p2, v2, v0, v3}, Lgj0;-><init>(ILjava/util/ArrayList;ILfv2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-object p1

    :cond_3
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Could not retrieve response code from HttpUrlConnection."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    if-nez v1, :cond_4

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    throw p1
.end method

.method public l(Ljava/lang/Object;)I
    .locals 1

    iget p0, p0, Lba2;->a:I

    const/4 v0, 0x5

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Loc4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :pswitch_1
    check-cast p1, Lz14;

    check-cast p1, Lfk4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p0, Lfk4;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    :try_start_0
    const-string p1, "android.app.Application"

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 p0, 0x8

    goto :goto_0

    :catch_0
    const/4 p0, 0x3

    :goto_0
    return p0

    :pswitch_2
    check-cast p1, Lex3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public m(Landroid/content/Context;ILjc1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lzb3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzb3;

    iget v1, v0, Lzb3;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzb3;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzb3;

    invoke-direct {v0, p0, p3}, Lzb3;-><init>(Lba2;Ljc1;)V

    :goto_0
    iget-object p0, v0, Lzb3;->c:Ljava/lang/Object;

    iget p3, v0, Lzb3;->e:I

    const-string v1, "GlanceAppWidget"

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    if-ne p3, v2, :cond_1

    iget p2, v0, Lzb3;->b:I

    iget-object p1, v0, Lzb3;->a:Landroid/content/Context;

    :try_start_0
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lyd1; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    sget-object p0, Lwl2;->a:Lwl2;

    sget-object p3, Lyd3;->b:Lyd3;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "appWidgetLayout-"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object p1, v0, Lzb3;->a:Landroid/content/Context;

    iput p2, v0, Lzb3;->b:I

    iput v2, v0, Lzb3;->e:I

    invoke-virtual {p0, p1, p3, v3, v0}, Lwl2;->c(Landroid/content/Context;Lyd3;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lyd1; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p3, Lud1;->a:Lud1;

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    :try_start_2
    check-cast p0, Lnd3;
    :try_end_2
    .catch Lyd1; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    move-object v1, p1

    move v4, p2

    goto :goto_5

    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "I/O error reading set of layout structures for App Widget id "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lnd3;->n()Lnd3;

    move-result-object p0

    goto :goto_2

    :goto_4
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Set of layout structures for App Widget id "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is corrupted"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Lnd3;->n()Lnd3;

    move-result-object p0

    goto :goto_2

    :goto_5
    invoke-virtual {p0}, Lnd3;->o()Lc23;

    move-result-object p1

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lm34;->R(I)I

    move-result p2

    const/16 p3, 0x10

    if-ge p2, p3, :cond_4

    move p2, p3

    :cond_4
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpd3;

    invoke-virtual {p2}, Lpd3;->m()Lrd3;

    move-result-object v0

    invoke-virtual {p2}, Lpd3;->n()I

    move-result p2

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v0, Lac3;

    invoke-virtual {p0}, Lnd3;->p()I

    move-result v3

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lv01;->O1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-direct/range {v0 .. v5}, Lac3;-><init>(Landroid/content/Context;Ljava/util/LinkedHashMap;IILjava/util/Set;)V

    return-object v0
.end method

.method public n(Landroid/view/KeyEvent;)Lc83;
    .locals 8

    iget p0, p0, Lba2;->a:I

    sget-object v0, Lc83;->T:Lc83;

    sget-object v1, Lc83;->S:Lc83;

    sget-object v2, Lc83;->z:Lc83;

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lu90;->o(I)J

    move-result-wide v4

    sget-wide v6, Lb83;->f:J

    invoke-static {v4, v5, v6, v7}, Lb83;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lc83;->U:Lc83;

    goto :goto_0

    :cond_0
    sget-wide v6, Lb83;->g:J

    invoke-static {v4, v5, v6, v7}, Lb83;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lc83;->V:Lc83;

    goto :goto_0

    :cond_1
    sget-wide v6, Lb83;->d:J

    invoke-static {v4, v5, v6, v7}, Lb83;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lc83;->M:Lc83;

    goto :goto_0

    :cond_2
    sget-wide v6, Lb83;->e:J

    invoke-static {v4, v5, v6, v7}, Lb83;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lc83;->N:Lc83;

    goto :goto_0

    :cond_3
    move-object p0, v3

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lu90;->o(I)J

    move-result-wide v4

    sget-wide v6, Lb83;->f:J

    invoke-static {v4, v5, v6, v7}, Lb83;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lc83;->n:Lc83;

    goto :goto_0

    :cond_5
    sget-wide v6, Lb83;->g:J

    invoke-static {v4, v5, v6, v7}, Lb83;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lc83;->o:Lc83;

    goto :goto_0

    :cond_6
    sget-wide v6, Lb83;->d:J

    invoke-static {v4, v5, v6, v7}, Lb83;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lc83;->u:Lc83;

    goto :goto_0

    :cond_7
    sget-wide v6, Lb83;->e:J

    invoke-static {v4, v5, v6, v7}, Lb83;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lc83;->v:Lc83;

    :goto_0
    if-nez p0, :cond_19

    sget-object p0, Lk83;->a:Lbo2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lu90;->o(I)J

    move-result-wide v0

    sget-wide v4, Lb83;->f:J

    invoke-static {v0, v1, v4, v5}, Lb83;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v0, Lc83;->O:Lc83;

    goto/16 :goto_1

    :cond_8
    sget-wide v4, Lb83;->g:J

    invoke-static {v0, v1, v4, v5}, Lb83;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v0, Lc83;->P:Lc83;

    goto/16 :goto_1

    :cond_9
    sget-wide v4, Lb83;->d:J

    invoke-static {v0, v1, v4, v5}, Lb83;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v0, Lc83;->R:Lc83;

    goto/16 :goto_1

    :cond_a
    sget-wide v4, Lb83;->e:J

    invoke-static {v0, v1, v4, v5}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lc83;->Q:Lc83;

    goto/16 :goto_1

    :cond_b
    move-object v0, v3

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lu90;->o(I)J

    move-result-wide v0

    sget-wide v4, Lb83;->f:J

    invoke-static {v0, v1, v4, v5}, Lb83;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v0, Lc83;->e:Lc83;

    goto/16 :goto_1

    :cond_d
    sget-wide v4, Lb83;->g:J

    invoke-static {v0, v1, v4, v5}, Lb83;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v0, Lc83;->d:Lc83;

    goto/16 :goto_1

    :cond_e
    sget-wide v4, Lb83;->d:J

    invoke-static {v0, v1, v4, v5}, Lb83;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v0, Lc83;->k:Lc83;

    goto/16 :goto_1

    :cond_f
    sget-wide v4, Lb83;->e:J

    invoke-static {v0, v1, v4, v5}, Lb83;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v0, Lc83;->f:Lc83;

    goto/16 :goto_1

    :cond_10
    sget-wide v4, Lb83;->k:J

    invoke-static {v0, v1, v4, v5}, Lb83;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_11

    move-object v0, v2

    goto :goto_1

    :cond_11
    sget-wide v4, Lb83;->t:J

    invoke-static {v0, v1, v4, v5}, Lb83;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v0, Lc83;->C:Lc83;

    goto :goto_1

    :cond_12
    sget-wide v4, Lb83;->s:J

    invoke-static {v0, v1, v4, v5}, Lb83;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v0, Lc83;->B:Lc83;

    goto :goto_1

    :cond_13
    sget-wide v4, Lb83;->B:J

    invoke-static {v0, v1, v4, v5}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lc83;->W:Lc83;

    goto :goto_1

    :cond_14
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-static {v2}, Lu90;->o(I)J

    move-result-wide v4

    sget-wide v6, Lb83;->v:J

    invoke-static {v4, v5, v6, v7}, Lb83;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_15

    move-object v0, v1

    goto :goto_1

    :cond_15
    sget-wide v1, Lb83;->w:J

    invoke-static {v4, v5, v1, v2}, Lb83;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_1

    :cond_16
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lu90;->o(I)J

    move-result-wide v0

    sget-wide v4, Lb83;->s:J

    invoke-static {v0, v1, v4, v5}, Lb83;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v0, Lc83;->D:Lc83;

    goto :goto_1

    :cond_17
    sget-wide v4, Lb83;->t:J

    invoke-static {v0, v1, v4, v5}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lc83;->E:Lc83;

    :goto_1
    if-nez v0, :cond_18

    iget-object p0, p0, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, Lba2;

    invoke-virtual {p0, p1}, Lba2;->n(Landroid/view/KeyEvent;)Lc83;

    move-result-object p0

    goto :goto_2

    :cond_18
    move-object p0, v0

    :cond_19
    :goto_2
    return-object p0

    :pswitch_0
    sget-object p0, Lj83;->a:Lj83;

    new-instance v4, Ld83;

    invoke-direct {v4, p1}, Ld83;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lc83;->a0:Lc83;

    if-eqz v4, :cond_1a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lu90;->o(I)J

    move-result-wide p0

    sget-wide v0, Lb83;->o:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3b

    :goto_3
    move-object v0, v5

    goto/16 :goto_9

    :cond_1a
    new-instance v4, Ld83;

    invoke-direct {v4, p1}, Ld83;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v4, Lc83;->w:Lc83;

    sget-object v6, Lc83;->y:Lc83;

    sget-object v7, Lc83;->x:Lc83;

    if-eqz p0, :cond_21

    invoke-static {p1}, Le83;->E(Landroid/view/KeyEvent;)J

    move-result-wide p0

    sget-wide v0, Lb83;->j:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_20

    sget-wide v0, Lb83;->x:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_6

    :cond_1b
    sget-wide v0, Lb83;->l:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_4
    move-object v0, v7

    goto/16 :goto_9

    :cond_1c
    sget-wide v0, Lb83;->m:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_5
    move-object v0, v6

    goto/16 :goto_9

    :cond_1d
    sget-wide v0, Lb83;->i:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lc83;->F:Lc83;

    goto/16 :goto_9

    :cond_1e
    sget-wide v0, Lb83;->n:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_3

    :cond_1f
    sget-wide v0, Lb83;->o:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3b

    sget-object v0, Lc83;->Z:Lc83;

    goto/16 :goto_9

    :cond_20
    :goto_6
    move-object v0, v4

    goto/16 :goto_9

    :cond_21
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    if-eqz p0, :cond_22

    goto/16 :goto_7

    :cond_22
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p0

    if-eqz p0, :cond_2b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lu90;->o(I)J

    move-result-wide p0

    sget-wide v4, Lb83;->f:J

    invoke-static {p0, p1, v4, v5}, Lb83;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v0, Lc83;->G:Lc83;

    goto/16 :goto_9

    :cond_23
    sget-wide v4, Lb83;->g:J

    invoke-static {p0, p1, v4, v5}, Lb83;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_24

    sget-object v0, Lc83;->H:Lc83;

    goto/16 :goto_9

    :cond_24
    sget-wide v4, Lb83;->d:J

    invoke-static {p0, p1, v4, v5}, Lb83;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v0, Lc83;->I:Lc83;

    goto/16 :goto_9

    :cond_25
    sget-wide v4, Lb83;->e:J

    invoke-static {p0, p1, v4, v5}, Lb83;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v0, Lc83;->J:Lc83;

    goto/16 :goto_9

    :cond_26
    sget-wide v4, Lb83;->C:J

    invoke-static {p0, p1, v4, v5}, Lb83;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v0, Lc83;->K:Lc83;

    goto/16 :goto_9

    :cond_27
    sget-wide v4, Lb83;->D:J

    invoke-static {p0, p1, v4, v5}, Lb83;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_28

    sget-object v0, Lc83;->L:Lc83;

    goto/16 :goto_9

    :cond_28
    sget-wide v4, Lb83;->v:J

    invoke-static {p0, p1, v4, v5}, Lb83;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_29

    move-object v0, v1

    goto/16 :goto_9

    :cond_29
    sget-wide v1, Lb83;->w:J

    invoke-static {p0, p1, v1, v2}, Lb83;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto/16 :goto_9

    :cond_2a
    sget-wide v0, Lb83;->x:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3b

    goto/16 :goto_4

    :cond_2b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lu90;->o(I)J

    move-result-wide p0

    sget-wide v0, Lb83;->f:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Lc83;->b:Lc83;

    goto/16 :goto_9

    :cond_2c
    sget-wide v0, Lb83;->g:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, Lc83;->c:Lc83;

    goto/16 :goto_9

    :cond_2d
    sget-wide v0, Lb83;->d:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Lc83;->p:Lc83;

    goto/16 :goto_9

    :cond_2e
    sget-wide v0, Lb83;->e:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, Lc83;->q:Lc83;

    goto/16 :goto_9

    :cond_2f
    sget-wide v0, Lb83;->h:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v0, Lc83;->r:Lc83;

    goto/16 :goto_9

    :cond_30
    sget-wide v0, Lb83;->C:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, Lc83;->s:Lc83;

    goto/16 :goto_9

    :cond_31
    sget-wide v0, Lb83;->D:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, Lc83;->t:Lc83;

    goto/16 :goto_9

    :cond_32
    sget-wide v0, Lb83;->v:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v0, Lc83;->l:Lc83;

    goto :goto_9

    :cond_33
    sget-wide v0, Lb83;->w:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, Lc83;->m:Lc83;

    goto :goto_9

    :cond_34
    sget-wide v0, Lb83;->r:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_3c

    sget-wide v0, Lb83;->E:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_8

    :cond_35
    sget-wide v0, Lb83;->s:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object v0, v2

    goto :goto_9

    :cond_36
    sget-wide v0, Lb83;->t:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, Lc83;->A:Lc83;

    goto :goto_9

    :cond_37
    sget-wide v0, Lb83;->A:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_4

    :cond_38
    sget-wide v0, Lb83;->y:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_39

    goto/16 :goto_5

    :cond_39
    sget-wide v0, Lb83;->z:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto/16 :goto_6

    :cond_3a
    sget-wide v0, Lb83;->p:J

    invoke-static {p0, p1, v0, v1}, Lb83;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_3b

    sget-object v0, Lc83;->Y:Lc83;

    goto :goto_9

    :cond_3b
    :goto_7
    move-object v0, v3

    goto :goto_9

    :cond_3c
    :goto_8
    sget-object v0, Lc83;->X:Lc83;

    :goto_9
    return-object v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lba2;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    const-string p0, "internal:health-check-consumer-listener"

    return-object p0

    :sswitch_1
    const-string p0, "grpc-default-executor"

    return-object p0

    :sswitch_2
    const-string p0, "sans-serif-black"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x5 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method
