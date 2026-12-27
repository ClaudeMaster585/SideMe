.class public final Lkk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm71;


# static fields
.field public static final P:Ljava/util/Map;

.field public static final Q:Ljava/util/logging/Logger;


# instance fields
.field public final A:Ljavax/net/SocketFactory;

.field public final B:Ljavax/net/ssl/SSLSocketFactory;

.field public C:I

.field public final D:Ljava/util/LinkedList;

.field public final E:Ln71;

.field public F:Lz73;

.field public G:Z

.field public H:J

.field public I:J

.field public final J:Lsw3;

.field public final K:I

.field public final L:Lwz2;

.field public final M:Lw23;

.field public final N:Lbv2;

.field public final O:I

.field public final a:Ljava/net/InetSocketAddress;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Random;

.field public final e:Ll27;

.field public final f:I

.field public final g:Lyu2;

.field public h:Lu23;

.field public i:Lyz1;

.field public j:La04;

.field public final k:Ljava/lang/Object;

.field public final l:Lp23;

.field public m:I

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/concurrent/Executor;

.field public final p:Lv66;

.field public final q:Ljava/util/concurrent/ScheduledExecutorService;

.field public final r:I

.field public s:I

.field public t:Ljk4;

.field public u:Lnx;

.field public v:Lqi6;

.field public w:Z

.field public x:Lav2;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lnz1;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, Lqi6;->m:Lqi6;

    const-string v2, "No error: A GRPC status of OK should have been sent"

    invoke-virtual {v1, v2}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v2

    sget-object v3, Lnz1;->b:Lnz1;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Protocol error"

    invoke-virtual {v1, v2}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v2

    sget-object v3, Lnz1;->c:Lnz1;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Internal error"

    invoke-virtual {v1, v2}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v2

    sget-object v3, Lnz1;->d:Lnz1;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Flow control error"

    invoke-virtual {v1, v2}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v2

    sget-object v3, Lnz1;->e:Lnz1;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Stream closed"

    invoke-virtual {v1, v2}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v2

    sget-object v3, Lnz1;->f:Lnz1;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Frame too large"

    invoke-virtual {v1, v2}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v2

    sget-object v3, Lnz1;->k:Lnz1;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lqi6;->n:Lqi6;

    const-string v3, "Refused stream"

    invoke-virtual {v2, v3}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v2

    sget-object v3, Lnz1;->l:Lnz1;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lqi6;->f:Lqi6;

    const-string v3, "Cancelled"

    invoke-virtual {v2, v3}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v2

    sget-object v3, Lnz1;->m:Lnz1;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Compression error"

    invoke-virtual {v1, v2}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v2

    sget-object v3, Lnz1;->n:Lnz1;

    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Connect error"

    invoke-virtual {v1, v2}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v1

    sget-object v2, Lnz1;->o:Lnz1;

    invoke-virtual {v0, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lqi6;->k:Lqi6;

    const-string v2, "Enhance your calm"

    invoke-virtual {v1, v2}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v1

    sget-object v2, Lnz1;->p:Lnz1;

    invoke-virtual {v0, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lqi6;->i:Lqi6;

    const-string v2, "Inadequate security"

    invoke-virtual {v1, v2}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v1

    sget-object v2, Lnz1;->q:Lnz1;

    invoke-virtual {v0, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lkk4;->P:Ljava/util/Map;

    const-class v0, Lkk4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lkk4;->Q:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ldk4;Ljava/net/InetSocketAddress;Ljava/lang/String;Lnx;Lbv2;Lsw3;)V
    .locals 5

    sget-object v0, Lln2;->r:Lba2;

    new-instance v1, Lyu2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    iput-object v2, p0, Lkk4;->d:Ljava/util/Random;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lkk4;->k:Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lkk4;->n:Ljava/util/HashMap;

    const/4 v3, 0x0

    iput v3, p0, Lkk4;->C:I

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, p0, Lkk4;->D:Ljava/util/LinkedList;

    new-instance v3, Lw23;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lw23;-><init>(Lo23;I)V

    iput-object v3, p0, Lkk4;->M:Lw23;

    const/16 v3, 0x7530

    iput v3, p0, Lkk4;->O:I

    const-string v3, "address"

    invoke-static {p2, v3}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lkk4;->a:Ljava/net/InetSocketAddress;

    iput-object p3, p0, Lkk4;->b:Ljava/lang/String;

    iget p3, p1, Ldk4;->l:I

    iput p3, p0, Lkk4;->r:I

    iget p3, p1, Ldk4;->p:I

    iput p3, p0, Lkk4;->f:I

    iget-object p3, p1, Ldk4;->b:Ljava/util/concurrent/Executor;

    const-string v3, "executor"

    invoke-static {p3, v3}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lkk4;->o:Ljava/util/concurrent/Executor;

    new-instance p3, Lv66;

    iget-object v3, p1, Ldk4;->b:Ljava/util/concurrent/Executor;

    invoke-direct {p3, v3}, Lv66;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p3, p0, Lkk4;->p:Lv66;

    iget-object p3, p1, Ldk4;->d:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v3, "scheduledExecutorService"

    invoke-static {p3, v3}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lkk4;->q:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 p3, 0x3

    iput p3, p0, Lkk4;->m:I

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object p3

    iput-object p3, p0, Lkk4;->A:Ljavax/net/SocketFactory;

    iget-object p3, p1, Ldk4;->f:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p3, p0, Lkk4;->B:Ljavax/net/ssl/SSLSocketFactory;

    iget-object p3, p1, Ldk4;->k:Ln71;

    const-string v3, "connectionSpec"

    invoke-static {p3, v3}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lkk4;->E:Ln71;

    const-string p3, "stopwatchFactory"

    invoke-static {v0, p3}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lkk4;->e:Ll27;

    iput-object v1, p0, Lkk4;->g:Lyu2;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "grpc-java-okhttp/1.62.2"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lkk4;->c:Ljava/lang/String;

    iput-object p5, p0, Lkk4;->N:Lbv2;

    iput-object p6, p0, Lkk4;->J:Lsw3;

    iget p3, p1, Ldk4;->q:I

    iput p3, p0, Lkk4;->K:I

    iget-object p1, p1, Ldk4;->e:Lb96;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lwz2;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Lwz2;-><init>(I)V

    iput-object p1, p0, Lkk4;->L:Lwz2;

    const-class p1, Lkk4;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lp23;->a(Ljava/lang/Class;Ljava/lang/String;)Lp23;

    move-result-object p1

    iput-object p1, p0, Lkk4;->l:Lp23;

    sget-object p1, Lnx;->b:Lnx;

    sget-object p2, Le83;->r:Lmx;

    new-instance p5, Ljava/util/IdentityHashMap;

    invoke-direct {p5, p3}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-virtual {p5, p2, p4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lnx;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {p1}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmx;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p5, p3, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Lnx;

    invoke-direct {p1, p5}, Lnx;-><init>(Ljava/util/IdentityHashMap;)V

    iput-object p1, p0, Lkk4;->u:Lnx;

    monitor-enter v2

    :try_start_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static f(Lkk4;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lnz1;->c:Lnz1;

    invoke-static {v0}, Lkk4;->v(Lnz1;)Lqi6;

    move-result-object v1

    invoke-virtual {v1, p1}, Lqi6;->a(Ljava/lang/String;)Lqi6;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lkk4;->r(ILnz1;Lqi6;)V

    return-void
.end method

.method public static g(Lkk4;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .locals 6

    const-string v0, "\r\n"

    const-string v1, "CONNECT "

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, Lkk4;->A:Ljavax/net/SocketFactory;

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p2

    invoke-virtual {v4, v3, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p2

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p2

    invoke-virtual {v4, v3, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    const/4 v3, 0x1

    :try_start_2
    invoke-virtual {p2, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    iget v3, p0, Lkk4;->O:I

    invoke-virtual {p2, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-static {p2}, Ln80;->h0(Ljava/net/Socket;)Lcx;

    move-result-object v3

    invoke-static {p2}, Ln80;->f0(Ljava/net/Socket;)Lbx;

    move-result-object v4

    new-instance v5, Lxo5;

    invoke-direct {v5, v4}, Lxo5;-><init>(Lqb6;)V

    invoke-virtual {p0, p1, p3, p4}, Lkk4;->h(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Lte3;

    move-result-object p0

    iget-object p1, p0, Lte3;->c:Ljava/lang/Object;

    check-cast p1, Lbo2;

    iget-object p0, p0, Lte3;->b:Ljava/lang/Object;

    check-cast p0, Lcv2;

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p3, p0, Lcv2;->a:Ljava/lang/String;

    iget p0, p0, Lcv2;->b:I

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":"

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " HTTP/1.1"

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Lxo5;->i(Ljava/lang/String;)Lmg0;

    invoke-virtual {v5, v0}, Lxo5;->i(Ljava/lang/String;)Lmg0;

    iget-object p0, p1, Lbo2;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    iget-object p1, p1, Lbo2;->b:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/String;

    array-length p0, p0

    div-int/lit8 p0, p0, 0x2

    const/4 p3, 0x0

    move p4, p3

    :goto_1
    if-ge p4, p0, :cond_5

    mul-int/lit8 v1, p4, 0x2

    if-ltz v1, :cond_2

    array-length v4, p1

    if-lt v1, v4, :cond_1

    goto :goto_3

    :cond_1
    aget-object v4, p1, v1

    goto :goto_4

    :goto_2
    move-object v2, p2

    goto/16 :goto_9

    :cond_2
    :goto_3
    move-object v4, v2

    :goto_4
    invoke-virtual {v5, v4}, Lxo5;->i(Ljava/lang/String;)Lmg0;

    const-string v4, ": "

    invoke-virtual {v5, v4}, Lxo5;->i(Ljava/lang/String;)Lmg0;

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_4

    array-length v4, p1

    if-lt v1, v4, :cond_3

    goto :goto_5

    :cond_3
    aget-object v1, p1, v1

    goto :goto_6

    :cond_4
    :goto_5
    move-object v1, v2

    :goto_6
    invoke-interface {v5, v1}, Lmg0;->i(Ljava/lang/String;)Lmg0;

    invoke-interface {v5, v0}, Lmg0;->i(Ljava/lang/String;)Lmg0;

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v0}, Lxo5;->i(Ljava/lang/String;)Lmg0;

    invoke-virtual {v5}, Lxo5;->flush()V

    invoke-static {v3}, Lkk4;->p(Lcx;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lej;->h(Ljava/lang/String;)Lej;

    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    iget p1, p0, Lej;->b:I

    :goto_7
    :try_start_3
    invoke-static {v3}, Lkk4;->p(Lcx;)Ljava/lang/String;

    move-result-object p4

    const-string v0, ""

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_6

    goto :goto_7

    :cond_6
    const/16 p4, 0xc8

    if-lt p1, p4, :cond_7

    const/16 p4, 0x12c

    if-ge p1, p4, :cond_7

    invoke-virtual {p2, p3}, Ljava/net/Socket;->setSoTimeout(I)V

    return-object p2

    :cond_7
    new-instance p3, Ldg0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {p2}, Ljava/net/Socket;->shutdownOutput()V

    const-wide/16 v0, 0x400

    invoke-virtual {v3, v0, v1, p3}, Lcx;->m(JLdg0;)J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_8

    :catch_2
    move-exception p4

    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to read body: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ldg0;->R(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :goto_8
    :try_start_6
    invoke-virtual {p2}, Ljava/net/Socket;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    :try_start_7
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p0, p0, Lej;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p3}, Ldg0;->F()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Response returned from proxy was not successful (expected 2xx, got "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "). Response body:\n"

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lqi6;->n:Lqi6;

    invoke-virtual {p1, p0}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p0

    new-instance p1, Lsi6;

    invoke-direct {p1, p0}, Lsi6;-><init>(Lqi6;)V

    throw p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :goto_9
    if-eqz v2, :cond_8

    invoke-static {v2}, Lln2;->b(Ljava/io/Closeable;)V

    :cond_8
    sget-object p1, Lqi6;->n:Lqi6;

    const-string p2, "Failed trying to connect with proxy"

    invoke-virtual {p1, p2}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p1

    invoke-virtual {p1, p0}, Lqi6;->f(Ljava/lang/Throwable;)Lqi6;

    move-result-object p0

    new-instance p1, Lsi6;

    invoke-direct {p1, p0}, Lsi6;-><init>(Lqi6;)V

    throw p1
.end method

.method public static p(Lcx;)Ljava/lang/String;
    .locals 7

    new-instance v0, Ldg0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    const-wide/16 v1, 0x1

    invoke-virtual {p0, v1, v2, v0}, Lcx;->m(JLdg0;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    iget-wide v4, v0, Ldg0;->b:J

    if-eqz v3, :cond_1

    sub-long/2addr v4, v1

    invoke-virtual {v0, v4, v5}, Ldg0;->p(J)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    invoke-virtual {v0, v1, v2}, Ldg0;->f(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/io/EOFException;

    invoke-virtual {v0, v4, v5}, Ldg0;->b(J)Lzj0;

    move-result-object v0

    invoke-virtual {v0}, Lzj0;->e()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\\n not found: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static v(Lnz1;)Lqi6;
    .locals 3

    sget-object v0, Lkk4;->P:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqi6;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lqi6;->g:Lqi6;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown http2 error code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lnz1;->a:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lqi6;)V
    .locals 7

    invoke-virtual {p0, p1}, Lkk4;->e(Lqi6;)V

    iget-object v0, p0, Lkk4;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkk4;->n:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhk4;

    iget-object v3, v3, Lhk4;->l:Lgk4;

    new-instance v4, Ly64;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v3, p1, v5, v4}, Lgk4;->m(Lqi6;ZLy64;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhk4;

    invoke-virtual {p0, v2}, Lkk4;->n(Lhk4;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lkk4;->D:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhk4;

    iget-object v3, v2, Lhk4;->l:Lgk4;

    sget-object v4, Lyv0;->d:Lyv0;

    new-instance v5, Ly64;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v3, p1, v4, v6, v5}, Lgk4;->l(Lqi6;Lyv0;ZLy64;)V

    invoke-virtual {p0, v2}, Lkk4;->n(Lhk4;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lkk4;->D:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p0}, Lkk4;->u()V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Lf24;)Ljava/lang/Runnable;
    .locals 7

    check-cast p1, Lu23;

    iput-object p1, p0, Lkk4;->h:Lu23;

    iget-boolean p1, p0, Lkk4;->G:Z

    if-eqz p1, :cond_0

    new-instance v0, Lz73;

    new-instance v1, Lbo2;

    const/4 p1, 0x2

    invoke-direct {v1, p0, p1}, Lbo2;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lkk4;->q:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v3, p0, Lkk4;->H:J

    iget-wide v5, p0, Lkk4;->I:J

    invoke-direct/range {v0 .. v6}, Lz73;-><init>(Lbo2;Ljava/util/concurrent/ScheduledExecutorService;JJ)V

    iput-object v0, p0, Lkk4;->F:Lz73;

    monitor-enter v0

    monitor-exit v0

    :cond_0
    iget-object p1, p0, Lkk4;->p:Lv66;

    new-instance v0, Lxw;

    invoke-direct {v0, p1, p0}, Lxw;-><init>(Lv66;Lkk4;)V

    iget-object p1, p0, Lkk4;->g:Lyu2;

    new-instance v1, Lxo5;

    invoke-direct {v1, v0}, Lxo5;-><init>(Lqb6;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lxu2;

    invoke-direct {p1, v1}, Lxu2;-><init>(Lxo5;)V

    new-instance v1, Lvw;

    invoke-direct {v1, v0, p1}, Lvw;-><init>(Lxw;Lxu2;)V

    iget-object p1, p0, Lkk4;->k:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    new-instance v2, Lyz1;

    invoke-direct {v2, p0, v1}, Lyz1;-><init>(Lkk4;Lvw;)V

    iput-object v2, p0, Lkk4;->i:Lyz1;

    new-instance v1, La04;

    invoke-direct {v1, p0, v2}, La04;-><init>(Lkk4;Lyz1;)V

    iput-object v1, p0, Lkk4;->j:La04;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Lkk4;->p:Lv66;

    new-instance v2, Len1;

    const/4 v3, 0x5

    invoke-direct {v2, p0, p1, v0, v3}, Len1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lv66;->execute(Ljava/lang/Runnable;)V

    :try_start_1
    invoke-virtual {p0}, Lkk4;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p1, p0, Lkk4;->p:Lv66;

    new-instance v0, Lsw3;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lsw3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lv66;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final c(Lf74;Ly64;Ldl0;[Ln44;)Lxv0;
    .locals 15

    move-object/from16 v2, p2

    move-object/from16 v0, p4

    const-string v1, "method"

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "headers"

    invoke-static {v2, v1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lkk4;->u:Lnx;

    new-instance v11, Loi6;

    invoke-direct {v11, v0}, Loi6;-><init>([Ln44;)V

    array-length v4, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v0, v5

    invoke-virtual {v6, v1, v2}, Ln44;->Y(Lnx;Ly64;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v14, p0, Lkk4;->k:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    new-instance v0, Lhk4;

    iget-object v3, p0, Lkk4;->i:Lyz1;

    iget-object v5, p0, Lkk4;->j:La04;

    iget-object v6, p0, Lkk4;->k:Ljava/lang/Object;

    iget v7, p0, Lkk4;->r:I

    iget v8, p0, Lkk4;->f:I

    iget-object v9, p0, Lkk4;->b:Ljava/lang/String;

    iget-object v10, p0, Lkk4;->c:Ljava/lang/String;

    iget-object v12, p0, Lkk4;->L:Lwz2;

    move-object v4, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p3

    invoke-direct/range {v0 .. v13}, Lhk4;-><init>(Lf74;Ly64;Lyz1;Lkk4;La04;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Loi6;Lwz2;Ldl0;)V

    monitor-exit v14

    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()Lp23;
    .locals 0

    iget-object p0, p0, Lkk4;->l:Lp23;

    return-object p0
.end method

.method public final e(Lqi6;)V
    .locals 2

    iget-object v0, p0, Lkk4;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkk4;->v:Lqi6;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lkk4;->v:Lqi6;

    iget-object v1, p0, Lkk4;->h:Lu23;

    invoke-virtual {v1, p1}, Lu23;->f(Lqi6;)V

    invoke-virtual {p0}, Lkk4;->u()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final getAttributes()Lnx;
    .locals 0

    iget-object p0, p0, Lkk4;->u:Lnx;

    return-object p0
.end method

.method public final h(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Lte3;
    .locals 21

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    new-instance v2, Lej;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lej;-><init>(I)V

    const/4 v4, -0x1

    iput v4, v2, Lej;->b:I

    const-string v5, "https"

    iput-object v5, v2, Lej;->c:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "host == null"

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v8, :cond_4

    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x25

    if-eq v11, v12, :cond_0

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    new-instance v11, Ldg0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v9, v10, v5}, Ldg0;->Q(IILjava/lang/String;)V

    :goto_1
    if-ge v10, v8, :cond_3

    invoke-virtual {v5, v10}, Ljava/lang/String;->codePointAt(I)I

    move-result v13

    if-ne v13, v12, :cond_1

    add-int/lit8 v14, v10, 0x2

    if-ge v14, v8, :cond_1

    add-int/lit8 v15, v10, 0x1

    invoke-virtual {v5, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Lcv2;->a(C)I

    move-result v15

    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    move-result v16

    const/16 v17, 0x0

    invoke-static/range {v16 .. v16}, Lcv2;->a(C)I

    move-result v7

    if-eq v15, v4, :cond_2

    if-eq v7, v4, :cond_2

    shl-int/lit8 v10, v15, 0x4

    add-int/2addr v10, v7

    invoke-virtual {v11, v10}, Ldg0;->L(I)V

    move v10, v14

    goto :goto_2

    :cond_1
    const/16 v17, 0x0

    :cond_2
    invoke-virtual {v11, v13}, Ldg0;->S(I)V

    :goto_2
    invoke-static {v13}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int/2addr v10, v7

    goto :goto_1

    :cond_3
    const/16 v17, 0x0

    invoke-virtual {v11}, Ldg0;->F()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_4
    const/16 v17, 0x0

    invoke-virtual {v5, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :goto_3
    const-string v8, "["

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const-string v10, ":"

    if-eqz v8, :cond_28

    const-string v8, "]"

    invoke-virtual {v7, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v11, 0x1

    sub-int/2addr v8, v11

    const/16 v12, 0x10

    new-array v13, v12, [B

    move/from16 v18, v4

    move v15, v9

    move v14, v11

    move/from16 v11, v18

    :goto_4
    if-ge v14, v8, :cond_1b

    if-ne v15, v12, :cond_7

    :cond_5
    :goto_5
    move-object/from16 v19, v6

    :cond_6
    :goto_6
    move-object/from16 v3, v17

    goto/16 :goto_12

    :cond_7
    add-int/lit8 v4, v14, 0x2

    if-gt v4, v8, :cond_a

    const-string v12, "::"

    invoke-virtual {v7, v14, v12, v9, v3}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v12

    if-eqz v12, :cond_a

    const/4 v12, -0x1

    if-eq v11, v12, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v15, v15, 0x2

    if-ne v4, v8, :cond_9

    move-object/from16 v19, v6

    move v11, v15

    :goto_7
    const/16 v14, 0x10

    goto/16 :goto_11

    :cond_9
    move/from16 v18, v4

    move-object/from16 v19, v6

    move v11, v15

    const/4 v4, 0x1

    goto/16 :goto_e

    :cond_a
    if-eqz v15, :cond_17

    const/4 v4, 0x1

    invoke-virtual {v7, v14, v10, v9, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v12

    if-eqz v12, :cond_b

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v19, v6

    :goto_8
    move/from16 v18, v14

    goto/16 :goto_e

    :cond_b
    const-string v3, "."

    invoke-virtual {v7, v14, v3, v9, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 v3, v15, -0x2

    move v12, v3

    move/from16 v4, v18

    :goto_9
    if-ge v4, v8, :cond_15

    const/16 v14, 0x10

    if-ne v12, v14, :cond_c

    :goto_a
    move-object/from16 v19, v6

    goto :goto_d

    :cond_c
    if-eq v12, v3, :cond_e

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v9, 0x2e

    if-eq v14, v9, :cond_d

    goto :goto_a

    :cond_d
    add-int/lit8 v4, v4, 0x1

    :cond_e
    move v9, v4

    const/4 v14, 0x0

    :goto_b
    move/from16 v18, v3

    if-ge v9, v8, :cond_12

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move-object/from16 v19, v6

    const/16 v6, 0x30

    if-lt v3, v6, :cond_13

    move/from16 v20, v6

    const/16 v6, 0x39

    if-le v3, v6, :cond_f

    goto :goto_c

    :cond_f
    if-nez v14, :cond_10

    if-eq v4, v9, :cond_10

    goto :goto_d

    :cond_10
    mul-int/lit8 v14, v14, 0xa

    add-int/2addr v14, v3

    add-int/lit8 v14, v14, -0x30

    const/16 v3, 0xff

    if-le v14, v3, :cond_11

    goto :goto_d

    :cond_11
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v18

    move-object/from16 v6, v19

    goto :goto_b

    :cond_12
    move-object/from16 v19, v6

    :cond_13
    :goto_c
    sub-int v3, v9, v4

    if-nez v3, :cond_14

    goto :goto_d

    :cond_14
    add-int/lit8 v3, v12, 0x1

    int-to-byte v4, v14

    aput-byte v4, v13, v12

    move v12, v3

    move v4, v9

    move/from16 v3, v18

    move-object/from16 v6, v19

    const/4 v9, 0x0

    goto :goto_9

    :cond_15
    move-object/from16 v19, v6

    add-int/lit8 v3, v15, 0x2

    if-eq v12, v3, :cond_16

    :goto_d
    goto/16 :goto_6

    :cond_16
    add-int/lit8 v15, v15, 0x2

    goto/16 :goto_7

    :cond_17
    move-object/from16 v19, v6

    const/4 v4, 0x1

    goto :goto_8

    :goto_e
    move/from16 v14, v18

    const/4 v6, 0x0

    :goto_f
    if-ge v14, v8, :cond_19

    invoke-virtual {v7, v14}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Lcv2;->a(C)I

    move-result v9

    const/4 v12, -0x1

    if-ne v9, v12, :cond_18

    goto :goto_10

    :cond_18
    shl-int/lit8 v6, v6, 0x4

    add-int/2addr v6, v9

    add-int/lit8 v14, v14, 0x1

    goto :goto_f

    :cond_19
    :goto_10
    sub-int v9, v14, v18

    if-eqz v9, :cond_6

    const/4 v12, 0x4

    if-le v9, v12, :cond_1a

    goto/16 :goto_6

    :cond_1a
    add-int/lit8 v9, v15, 0x1

    ushr-int/lit8 v12, v6, 0x8

    move/from16 v20, v3

    const/16 v3, 0xff

    and-int/2addr v3, v12

    int-to-byte v3, v3

    aput-byte v3, v13, v15

    add-int/lit8 v15, v15, 0x2

    and-int/lit16 v3, v6, 0xff

    int-to-byte v3, v3

    aput-byte v3, v13, v9

    move-object/from16 v6, v19

    move/from16 v3, v20

    const/4 v9, 0x0

    const/16 v12, 0x10

    goto/16 :goto_4

    :cond_1b
    move-object/from16 v19, v6

    move v14, v12

    :goto_11
    if-eq v15, v14, :cond_1d

    const/4 v12, -0x1

    if-ne v11, v12, :cond_1c

    goto :goto_d

    :cond_1c
    sub-int v3, v15, v11

    rsub-int/lit8 v4, v3, 0x10

    invoke-static {v13, v11, v13, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    rsub-int/lit8 v12, v15, 0x10

    add-int/2addr v12, v11

    const/4 v3, 0x0

    invoke-static {v13, v11, v12, v3}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_1d
    :try_start_0
    invoke-static {v13}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v3
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_12
    if-nez v3, :cond_1f

    :catch_0
    :cond_1e
    :goto_13
    move-object/from16 v3, v17

    goto/16 :goto_18

    :cond_1f
    invoke-virtual {v3}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v3

    array-length v4, v3

    const/16 v14, 0x10

    if-ne v4, v14, :cond_27

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    :goto_14
    array-length v8, v3

    if-ge v4, v8, :cond_22

    move v8, v4

    :goto_15
    if-ge v8, v14, :cond_20

    aget-byte v9, v3, v8

    if-nez v9, :cond_20

    add-int/lit8 v9, v8, 0x1

    aget-byte v9, v3, v9

    if-nez v9, :cond_20

    add-int/lit8 v8, v8, 0x2

    const/16 v14, 0x10

    goto :goto_15

    :cond_20
    sub-int v9, v8, v4

    if-le v9, v6, :cond_21

    move v7, v4

    move v6, v9

    :cond_21
    add-int/lit8 v4, v8, 0x2

    const/16 v14, 0x10

    goto :goto_14

    :cond_22
    new-instance v4, Ldg0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    :cond_23
    :goto_16
    array-length v9, v3

    if-ge v8, v9, :cond_26

    const/16 v9, 0x3a

    if-ne v8, v7, :cond_24

    invoke-virtual {v4, v9}, Ldg0;->L(I)V

    add-int/2addr v8, v6

    const/16 v14, 0x10

    if-ne v8, v14, :cond_23

    invoke-virtual {v4, v9}, Ldg0;->L(I)V

    goto :goto_16

    :cond_24
    const/16 v14, 0x10

    if-lez v8, :cond_25

    invoke-virtual {v4, v9}, Ldg0;->L(I)V

    :cond_25
    aget-byte v9, v3, v8

    const/16 v11, 0xff

    and-int/2addr v9, v11

    shl-int/lit8 v9, v9, 0x8

    add-int/lit8 v12, v8, 0x1

    aget-byte v12, v3, v12

    and-int/2addr v12, v11

    or-int/2addr v9, v12

    int-to-long v12, v9

    invoke-virtual {v4, v12, v13}, Ldg0;->M(J)V

    add-int/lit8 v8, v8, 0x2

    goto :goto_16

    :cond_26
    invoke-virtual {v4}, Ldg0;->F()Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :cond_27
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :catch_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_28
    move-object/from16 v19, v6

    :try_start_1
    invoke-static {v7}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_29

    goto/16 :goto_13

    :cond_29
    const/4 v4, 0x0

    :goto_17
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_2c

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x1f

    if-le v6, v7, :cond_1e

    const/16 v7, 0x7f

    if-lt v6, v7, :cond_2a

    goto/16 :goto_13

    :cond_2a
    const-string v7, " #%/:?@[\\]"

    invoke-virtual {v7, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v12, -0x1

    if-eq v6, v12, :cond_2b

    goto/16 :goto_13

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_2c
    :goto_18
    if-eqz v3, :cond_31

    iput-object v3, v2, Lej;->d:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v3

    if-lez v3, :cond_30

    const v4, 0xffff

    if-gt v3, v4, :cond_30

    iput v3, v2, Lej;->b:I

    iget-object v3, v2, Lej;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2f

    new-instance v3, Lcv2;

    invoke-direct {v3, v2}, Lcv2;-><init>(Lej;)V

    new-instance v2, Lte3;

    const/16 v4, 0x17

    invoke-direct {v2, v4}, Lte3;-><init>(I)V

    new-instance v4, Lso2;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5}, Lso2;-><init>(IB)V

    iput-object v4, v2, Lte3;->c:Ljava/lang/Object;

    iput-object v3, v2, Lte3;->b:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v3, Lcv2;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Lcv2;->b:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Host"

    invoke-virtual {v2, v4, v3}, Lte3;->k(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "User-Agent"

    move-object/from16 v4, p0

    iget-object v4, v4, Lkk4;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lte3;->k(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2d

    if-eqz v1, :cond_2d

    const-string v3, "Basic "

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ISO-8859-1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lzj0;->l([B)Lzj0;

    move-result-object v0

    invoke-virtual {v0}, Lzj0;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    const-string v1, "Proxy-Authorization"

    invoke-virtual {v2, v1, v0}, Lte3;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :catch_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_2d
    :goto_19
    iget-object v0, v2, Lte3;->b:Ljava/lang/Object;

    check-cast v0, Lcv2;

    if-eqz v0, :cond_2e

    new-instance v0, Lte3;

    invoke-direct {v0, v2}, Lte3;-><init>(Lte3;)V

    return-object v0

    :cond_2e
    const-string v0, "url == null"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v17

    :cond_2f
    invoke-static/range {v19 .. v19}, Lqz1;->o(Ljava/lang/String;)V

    return-object v17

    :cond_30
    const-string v0, "unexpected port: "

    invoke-static {v3, v0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v17

    :cond_31
    const-string v0, "unexpected host: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v17

    :cond_32
    move-object/from16 v19, v6

    const/16 v17, 0x0

    invoke-static/range {v19 .. v19}, Lqz1;->g(Ljava/lang/String;)V

    return-object v17
.end method

.method public final i(ILqi6;Lyv0;ZLnz1;Ly64;)V
    .locals 3

    iget-object v0, p0, Lkk4;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkk4;->n:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhk4;

    if-eqz v1, :cond_3

    if-eqz p5, :cond_0

    iget-object p5, p0, Lkk4;->i:Lyz1;

    sget-object v2, Lnz1;->m:Lnz1;

    invoke-virtual {p5, p1, v2}, Lyz1;->k(ILnz1;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz p2, :cond_2

    iget-object p1, v1, Lhk4;->l:Lgk4;

    if-eqz p6, :cond_1

    goto :goto_1

    :cond_1
    new-instance p6, Ly64;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    :goto_1
    invoke-virtual {p1, p2, p3, p4, p6}, Lgk4;->l(Lqi6;Lyv0;ZLy64;)V

    :cond_2
    invoke-virtual {p0}, Lkk4;->s()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lkk4;->u()V

    invoke-virtual {p0, v1}, Lkk4;->n(Lhk4;)V

    :cond_3
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j()[Ljs4;
    .locals 6

    iget-object v0, p0, Lkk4;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkk4;->n:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    new-array v1, v1, [Ljs4;

    iget-object p0, p0, Lkk4;->n:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhk4;

    add-int/lit8 v4, v2, 0x1

    iget-object v3, v3, Lhk4;->l:Lgk4;

    iget-object v5, v3, Lgk4;->v:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v3, Lgk4;->I:Ljs4;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    aput-object v3, v1, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v2, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final k()I
    .locals 3

    iget-object v0, p0, Lkk4;->b:Ljava/lang/String;

    invoke-static {v0}, Lln2;->a(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lkk4;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p0

    return p0
.end method

.method public final l()Lsi6;
    .locals 2

    iget-object v0, p0, Lkk4;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lkk4;->v:Lqi6;

    if-eqz p0, :cond_0

    new-instance v1, Lsi6;

    invoke-direct {v1, p0}, Lsi6;-><init>(Lqi6;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    sget-object p0, Lqi6;->n:Lqi6;

    const-string v1, "Connection closed"

    invoke-virtual {p0, v1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p0

    new-instance v1, Lsi6;

    invoke-direct {v1, p0}, Lsi6;-><init>(Lqi6;)V

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final m(I)Z
    .locals 1

    iget-object v0, p0, Lkk4;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lkk4;->m:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    and-int/2addr p1, p0

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final n(Lhk4;)V
    .locals 4

    iget-boolean v0, p0, Lkk4;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkk4;->D:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkk4;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lkk4;->z:Z

    iget-object v0, p0, Lkk4;->F:Lz73;

    if-eqz v0, :cond_3

    monitor-enter v0

    :try_start_0
    iget v2, v0, Lz73;->d:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    :cond_0
    const/4 v2, 0x1

    iput v2, v0, Lz73;->d:I

    :cond_1
    iget v2, v0, Lz73;->d:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_2

    const/4 v2, 0x5

    iput v2, v0, Lz73;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_2
    iget-boolean v0, p1, Ln7;->c:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Lkk4;->M:Lw23;

    invoke-virtual {p0, p1, v1}, Lu51;->o(Ljava/lang/Object;Z)V

    :cond_4
    return-void
.end method

.method public final o(Ljava/lang/Exception;)V
    .locals 2

    sget-object v0, Lqi6;->n:Lqi6;

    invoke-virtual {v0, p1}, Lqi6;->f(Ljava/lang/Throwable;)Lqi6;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, Lnz1;->d:Lnz1;

    invoke-virtual {p0, v0, v1, p1}, Lkk4;->r(ILnz1;Lqi6;)V

    return-void
.end method

.method public final q()V
    .locals 6

    iget-object v0, p0, Lkk4;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkk4;->i:Lyz1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v1, Lyz1;->b:Lvw;

    invoke-virtual {v2}, Lvw;->h()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v1, v1, Lyz1;->a:Lkk4;

    invoke-virtual {v1, v2}, Lkk4;->o(Ljava/lang/Exception;)V

    :goto_0
    new-instance v1, Lvq0;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lvq0;-><init>(IB)V

    iget v2, p0, Lkk4;->f:I

    const/4 v4, 0x7

    invoke-virtual {v1, v4, v2}, Lvq0;->o(II)V

    iget-object v2, p0, Lkk4;->i:Lyz1;

    iget-object v4, v2, Lyz1;->c:Lte3;

    const/4 v5, 0x2

    invoke-virtual {v4, v5, v1}, Lte3;->r(ILvq0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v4, v2, Lyz1;->b:Lvw;

    invoke-virtual {v4, v1}, Lvw;->t(Lvq0;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v1

    :try_start_4
    iget-object v2, v2, Lyz1;->a:Lkk4;

    invoke-virtual {v2, v1}, Lkk4;->o(Ljava/lang/Exception;)V

    :goto_1
    iget v1, p0, Lkk4;->f:I

    const v2, 0xffff

    if-le v1, v2, :cond_0

    iget-object p0, p0, Lkk4;->i:Lyz1;

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, v3, v1, v2}, Lyz1;->p(IJ)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final r(ILnz1;Lqi6;)V
    .locals 7

    iget-object v0, p0, Lkk4;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lkk4;->v:Lqi6;

    if-nez v1, :cond_0

    iput-object p3, p0, Lkk4;->v:Lqi6;

    iget-object v1, p0, Lkk4;->h:Lu23;

    invoke-virtual {v1, p3}, Lu23;->f(Lqi6;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-boolean v3, p0, Lkk4;->w:Z

    if-nez v3, :cond_1

    iput-boolean v1, p0, Lkk4;->w:Z

    iget-object v3, p0, Lkk4;->i:Lyz1;

    new-array v4, v2, [B

    invoke-virtual {v3, p2, v4}, Lyz1;->h(Lnz1;[B)V

    :cond_1
    iget-object p2, p0, Lkk4;->n:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v4, p1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhk4;

    iget-object v4, v4, Lhk4;->l:Lgk4;

    sget-object v5, Lyv0;->b:Lyv0;

    new-instance v6, Ly64;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, p3, v5, v2, v6}, Lgk4;->l(Lqi6;Lyv0;ZLy64;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhk4;

    invoke-virtual {p0, v3}, Lkk4;->n(Lhk4;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lkk4;->D:Ljava/util/LinkedList;

    invoke-interface {p1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhk4;

    iget-object v2, p2, Lhk4;->l:Lgk4;

    sget-object v3, Lyv0;->d:Lyv0;

    new-instance v4, Ly64;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, p3, v3, v1, v4}, Lgk4;->l(Lqi6;Lyv0;ZLy64;)V

    invoke-virtual {p0, p2}, Lkk4;->n(Lhk4;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lkk4;->D:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p0}, Lkk4;->u()V

    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final s()Z
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lkk4;->D:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lkk4;->n:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    iget v3, p0, Lkk4;->C:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhk4;

    invoke-virtual {p0, v0}, Lkk4;->t(Lhk4;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final t(Lhk4;)V
    .locals 8

    iget-object v0, p1, Lhk4;->l:Lgk4;

    iget v0, v0, Lgk4;->J:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v4, "StreamId already assigned"

    invoke-static {v0, v4}, Lfr4;->z(ZLjava/lang/String;)V

    iget-object v0, p0, Lkk4;->n:Ljava/util/HashMap;

    iget v4, p0, Lkk4;->m:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lkk4;->z:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lkk4;->z:Z

    iget-object v0, p0, Lkk4;->F:Lz73;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lz73;->b()V

    :cond_1
    iget-boolean v0, p1, Ln7;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkk4;->M:Lw23;

    invoke-virtual {v0, p1, v2}, Lu51;->o(Ljava/lang/Object;Z)V

    :cond_2
    iget-object v0, p1, Lhk4;->l:Lgk4;

    iget v4, p0, Lkk4;->m:I

    iget v5, v0, Lgk4;->J:I

    if-ne v5, v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    const-string v5, "the stream has been started with id %s"

    if-eqz v3, :cond_e

    iput v4, v0, Lgk4;->J:I

    iget-object v3, v0, Lgk4;->E:La04;

    new-instance v5, Ljs4;

    iget v6, v3, La04;->b:I

    invoke-direct {v5, v3, v4, v6, v0}, Ljs4;-><init>(La04;IILgk4;)V

    iput-object v5, v0, Lgk4;->I:Ljs4;

    iget-object v3, v0, Lgk4;->K:Lhk4;

    iget-object v3, v3, Lhk4;->l:Lgk4;

    iget-object v4, v3, Lgk4;->j:Lzv0;

    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_2

    :cond_4
    move v4, v1

    :goto_2
    invoke-static {v4}, Lfr4;->y(Z)V

    iget-object v6, v3, Lgk4;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-boolean v4, v3, Lgk4;->f:Z

    xor-int/2addr v4, v2

    const-string v5, "Already allocated"

    invoke-static {v4, v5}, Lfr4;->z(ZLjava/lang/String;)V

    iput-boolean v2, v3, Lgk4;->f:Z

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v2, v3, Lgk4;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v3}, Lgk4;->i()Z

    move-result v4

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_5

    iget-object v2, v3, Lgk4;->j:Lzv0;

    invoke-interface {v2}, Lzv0;->h()V

    :cond_5
    iget-object v2, v3, Lgk4;->c:Lwz2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lwz2;->b:Ljava/lang/Object;

    check-cast v2, Lke6;

    invoke-virtual {v2}, Lke6;->n()J

    iget-boolean v2, v0, Lgk4;->G:Z

    if-eqz v2, :cond_9

    iget-object v2, v0, Lgk4;->D:Lyz1;

    iget-object v3, v0, Lgk4;->K:Lhk4;

    iget-boolean v3, v3, Lhk4;->o:Z

    iget v4, v0, Lgk4;->J:I

    iget-object v5, v0, Lgk4;->w:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v6, v2, Lyz1;->b:Lvw;

    iget-object v6, v6, Lvw;->a:Lxu2;

    monitor-enter v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-boolean v7, v6, Lxu2;->e:Z

    if-nez v7, :cond_6

    invoke-virtual {v6, v4, v5, v3}, Lxu2;->h(ILjava/util/List;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_4

    :catchall_0
    move-exception v3

    goto :goto_3

    :cond_6
    :try_start_5
    new-instance v3, Ljava/io/IOException;

    const-string v4, "closed"

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :goto_3
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v2, Lyz1;->a:Lkk4;

    invoke-virtual {v2, v3}, Lkk4;->o(Ljava/lang/Exception;)V

    :goto_4
    iget-object v2, v0, Lgk4;->K:Lhk4;

    iget-object v2, v2, Lhk4;->j:Loi6;

    iget-object v2, v2, Loi6;->a:[Ln44;

    array-length v3, v2

    move v4, v1

    :goto_5
    if-ge v4, v3, :cond_7

    aget-object v5, v2, v4

    invoke-virtual {v5}, Ln44;->M()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    iput-object v2, v0, Lgk4;->w:Ljava/util/ArrayList;

    iget-object v2, v0, Lgk4;->x:Ldg0;

    iget-wide v3, v2, Ldg0;->b:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_8

    iget-object v3, v0, Lgk4;->E:La04;

    iget-boolean v4, v0, Lgk4;->y:Z

    iget-object v5, v0, Lgk4;->I:Ljs4;

    iget-boolean v6, v0, Lgk4;->z:Z

    invoke-virtual {v3, v4, v5, v2, v6}, La04;->a(ZLjs4;Ldg0;Z)V

    :cond_8
    iput-boolean v1, v0, Lgk4;->G:Z

    :cond_9
    iget-object v0, p1, Lhk4;->h:Lf74;

    iget-object v0, v0, Lf74;->a:Le74;

    sget-object v1, Le74;->a:Le74;

    if-eq v0, v1, :cond_a

    sget-object v1, Le74;->b:Le74;

    if-ne v0, v1, :cond_b

    :cond_a
    iget-boolean p1, p1, Lhk4;->o:Z

    if-eqz p1, :cond_c

    :cond_b
    iget-object p1, p0, Lkk4;->i:Lyz1;

    invoke-virtual {p1}, Lyz1;->flush()V

    :cond_c
    iget p1, p0, Lkk4;->m:I

    const v0, 0x7ffffffd

    if-lt p1, v0, :cond_d

    const p1, 0x7fffffff

    iput p1, p0, Lkk4;->m:I

    sget-object v0, Lnz1;->b:Lnz1;

    sget-object v1, Lqi6;->n:Lqi6;

    const-string v2, "Stream ids exhausted"

    invoke-virtual {v1, v2}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lkk4;->r(ILnz1;Lqi6;)V

    return-void

    :cond_d
    add-int/lit8 p1, p1, 0x2

    iput p1, p0, Lkk4;->m:I

    return-void

    :catchall_1
    move-exception p0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p0

    :cond_e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, p0}, Lzs4;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lm34;->k0(Ljava/lang/Object;)Lqq1;

    move-result-object v0

    iget-object v1, p0, Lkk4;->l:Lp23;

    iget-wide v1, v1, Lp23;->c:J

    const-string v3, "logId"

    invoke-virtual {v0, v1, v2, v3}, Lqq1;->a(JLjava/lang/String;)V

    const-string v1, "address"

    iget-object p0, p0, Lkk4;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, p0, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqq1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .locals 9

    iget-object v0, p0, Lkk4;->v:Lqi6;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lkk4;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lkk4;->D:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-boolean v0, p0, Lkk4;->y:Z

    if-eqz v0, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lkk4;->y:Z

    iget-object v1, p0, Lkk4;->F:Lz73;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    monitor-enter v1

    :try_start_0
    iget v4, v1, Lz73;->d:I

    const/4 v5, 0x6

    if-eq v4, v5, :cond_3

    iput v5, v1, Lz73;->d:I

    iget-object v4, v1, Lz73;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_2

    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v4, v1, Lz73;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_3

    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v1, Lz73;->f:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v1

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_2
    iget-object v1, p0, Lkk4;->x:Lav2;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lkk4;->l()Lsi6;

    move-result-object v4

    monitor-enter v1

    :try_start_2
    iget-boolean v5, v1, Lav2;->d:Z

    if-eqz v5, :cond_5

    monitor-exit v1

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_5
    iput-boolean v0, v1, Lav2;->d:Z

    iput-object v4, v1, Lav2;->e:Lsi6;

    iget-object v5, v1, Lav2;->c:Ljava/util/LinkedHashMap;

    iput-object v2, v1, Lav2;->c:Ljava/util/LinkedHashMap;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly73;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    new-instance v7, Lzu2;

    invoke-direct {v7, v6, v4}, Lzu2;-><init>(Ly73;Ljava/lang/Throwable;)V

    :try_start_3
    invoke-interface {v5, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v5

    sget-object v6, Lav2;->g:Ljava/util/logging/Logger;

    sget-object v7, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v8, "Failed to execute PingCallback"

    invoke-virtual {v6, v7, v8, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    :goto_4
    iput-object v2, p0, Lkk4;->x:Lav2;

    goto :goto_6

    :goto_5
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_7
    :goto_6
    iget-boolean v1, p0, Lkk4;->w:Z

    if-nez v1, :cond_8

    iput-boolean v0, p0, Lkk4;->w:Z

    iget-object v0, p0, Lkk4;->i:Lyz1;

    sget-object v1, Lnz1;->b:Lnz1;

    new-array v2, v3, [B

    invoke-virtual {v0, v1, v2}, Lyz1;->h(Lnz1;[B)V

    :cond_8
    iget-object p0, p0, Lkk4;->i:Lyz1;

    invoke-virtual {p0}, Lyz1;->close()V

    :cond_9
    :goto_7
    return-void
.end method
