.class public final Lbs1;
.super Lc70;
.source "SourceFile"


# static fields
.field public static final s:Ljava/util/logging/Logger;

.field public static final t:Ljava/util/Set;

.field public static final u:Z

.field public static final v:Z

.field public static final w:Z

.field public static x:Ljava/lang/String;


# instance fields
.field public final a:Lsj5;

.field public final b:Ljava/util/Random;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ld96;

.field public final h:J

.field public final i:Lr37;

.field public final j:Lxi6;

.field public k:Z

.field public l:Z

.field public m:Ljava/util/concurrent/Executor;

.field public final n:Z

.field public final o:Ld16;

.field public p:Z

.field public q:Lo60;

.field public volatile r:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-class v0, Lbs1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v1

    sput-object v1, Lbs1;->s:Ljava/util/logging/Logger;

    new-instance v2, Ljava/util/HashSet;

    const-string v3, "clientHostname"

    const-string v4, "serviceConfig"

    const-string v5, "clientLanguage"

    const-string v6, "percentage"

    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lbs1;->t:Ljava/util/Set;

    const-string v2, "io.grpc.internal.DnsNameResolverProvider.enable_jndi"

    const-string v3, "true"

    invoke-static {v2, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "io.grpc.internal.DnsNameResolverProvider.enable_jndi_localhost"

    const-string v4, "false"

    invoke-static {v3, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "io.grpc.internal.DnsNameResolverProvider.enable_service_config"

    invoke-static {v5, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lbs1;->u:Z

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lbs1;->v:Z

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Lbs1;->w:Z

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :try_start_0
    const-string v2, "c53"

    const/4 v3, 0x1

    invoke-static {v2, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lc53;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-nez v0, :cond_0

    throw v2

    :cond_0
    :try_start_3
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v3, "Can\'t construct JndiResourceResolverFactory, skipping."

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_1
    move-exception v0

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v3, "Can\'t find JndiResourceResolverFactory ctor, skipping."

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_2
    move-exception v0

    goto :goto_0

    :catch_3
    move-exception v0

    goto :goto_1

    :goto_0
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v3, "Unable to cast JndiResourceResolverFactory, skipping."

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v3, "Unable to find JndiResourceResolverFactory, skipping."

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Llc4;Ld96;Lxi6;Z)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lbs1;->b:Ljava/util/Random;

    const/4 v0, 0x1

    iput v0, p0, Lbs1;->r:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, p0, Lbs1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "args"

    invoke-static {p2, v1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lbs1;->g:Ld96;

    const-string p3, "//"

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p3

    invoke-virtual {p3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v3, "Invalid DNS name: %s"

    invoke-static {p1, v3, v1}, Lfr4;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p3}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object p1

    const-string v1, "nameUri (%s) doesn\'t have an authority"

    invoke-static {p1, v1, p3}, Lfr4;->u(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lbs1;->d:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbs1;->e:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/net/URI;->getPort()I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    iget p1, p2, Llc4;->a:I

    iput p1, p0, Lbs1;->f:I

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Ljava/net/URI;->getPort()I

    move-result p1

    iput p1, p0, Lbs1;->f:I

    :goto_1
    iget-object p1, p2, Llc4;->b:Lsj5;

    const-string p3, "proxyDetector"

    invoke-static {p1, p3}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbs1;->a:Lsj5;

    const-wide/16 v3, 0x0

    if-eqz p5, :cond_2

    goto :goto_3

    :cond_2
    const-string p1, "networkaddress.cache.ttl"

    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-wide/16 v5, 0x1e

    if-eqz p3, :cond_3

    :try_start_0
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object p5, Lbs1;->s:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {p1, p3, v7}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "Property({0}) valid is not valid number format({1}), fall back to default({2})"

    invoke-virtual {p5, v1, p3, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    cmp-long p1, v5, v3

    if-lez p1, :cond_4

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    goto :goto_3

    :cond_4
    move-wide v3, v5

    :goto_3
    iput-wide v3, p0, Lbs1;->h:J

    iput-object p4, p0, Lbs1;->j:Lxi6;

    iget-object p1, p2, Llc4;->c:Lr37;

    const-string p3, "syncContext"

    invoke-static {p1, p3}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbs1;->i:Lr37;

    iget-object p1, p2, Llc4;->g:Lm14;

    iput-object p1, p0, Lbs1;->m:Ljava/util/concurrent/Executor;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    move v0, v2

    :goto_4
    iput-boolean v0, p0, Lbs1;->n:Z

    iget-object p1, p2, Llc4;->d:Ld16;

    const-string p2, "serviceConfigParser"

    invoke-static {p1, p2}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbs1;->o:Ld16;

    return-void
.end method

.method public static m0(Ljava/util/Map;Ljava/util/Random;Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v2, Lbs1;->t:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "Bad key: %s"

    invoke-static {v1, v3, v2}, Lhr4;->i0(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const-string v0, "clientLanguage"

    invoke-static {v0, p0}, Lo60;->X(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "java"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    const-string v0, "percentage"

    invoke-static {v0, p0}, Lo60;->Y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v1

    const/16 v2, 0x64

    if-ltz v1, :cond_3

    if-gt v1, v2, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    const-string v4, "Bad percentage: %s"

    invoke-static {v0, v4, v3}, Lhr4;->i0(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    if-lt p1, v1, :cond_4

    goto :goto_2

    :cond_4
    const-string p1, "clientHostname"

    invoke-static {p1, p0}, Lo60;->X(Ljava/lang/String;Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_7
    :goto_3
    const-string p1, "serviceConfig"

    invoke-static {p1, p0}, Lo60;->a0(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_8

    return-object p2

    :cond_8
    new-instance p2, Lb31;

    const-string v0, "key \'%s\' missing in \'%s\'"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static n0()Ljava/util/ArrayList;
    .locals 7

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "grpc_config="

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v4, "Ignoring non service config {0}"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lbs1;->s:Ljava/util/logging/Logger;

    invoke-virtual {v5, v3, v4, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to close"

    sget-object v4, Lq63;->a:Ljava/util/logging/Logger;

    new-instance v5, Lcom/google/gson/stream/JsonReader;

    new-instance v6, Ljava/io/StringReader;

    invoke-direct {v6, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    :try_start_0
    invoke-static {v5}, Lq63;->a(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v5}, Lcom/google/gson/stream/JsonReader;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    sget-object v6, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v4, v6, v3, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_1

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lo60;->z(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    const-string v1, "wrong type "

    invoke-static {v2, v1}, Lcf0;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v5}, Lcom/google/gson/stream/JsonReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v1

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v4, v2, v3, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    throw v0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final N()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbs1;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final b0()V
    .locals 2

    iget-object v0, p0, Lbs1;->q:Lo60;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "not started"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lbs1;->o0()V

    return-void
.end method

.method public final e0()V
    .locals 2

    iget-boolean v0, p0, Lbs1;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbs1;->l:Z

    iget-object v0, p0, Lbs1;->m:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lbs1;->n:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lbs1;->g:Ld96;

    invoke-static {v1, v0}, Le96;->b(Ld96;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lbs1;->m:Ljava/util/concurrent/Executor;

    :cond_1
    :goto_0
    return-void
.end method

.method public final g0(Lo60;)V
    .locals 2

    iget-object v0, p0, Lbs1;->q:Lo60;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    invoke-static {v0, v1}, Lfr4;->z(ZLjava/lang/String;)V

    iget-boolean v0, p0, Lbs1;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbs1;->g:Ld96;

    invoke-static {v0}, Le96;->a(Ld96;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lbs1;->m:Ljava/util/concurrent/Executor;

    :cond_1
    iput-object p1, p0, Lbs1;->q:Lo60;

    invoke-virtual {p0}, Lbs1;->o0()V

    return-void
.end method

.method public final l0()Lir;
    .locals 9

    iget-object v0, p0, Lbs1;->e:Ljava/lang/String;

    new-instance v1, Lir;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lir;-><init>(IZ)V

    :try_start_0
    invoke-virtual {p0}, Lbs1;->p0()Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lir;->c:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    sget-boolean v2, Lbs1;->w:Z

    if-eqz v2, :cond_13

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-boolean v4, Lbs1;->u:Z

    if-nez v4, :cond_0

    :goto_0
    move v4, v3

    goto :goto_3

    :cond_0
    const-string v4, "localhost"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-boolean v4, Lbs1;->v:Z

    goto :goto_3

    :cond_1
    const-string v4, ":"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    move v5, v3

    move v6, v4

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_5

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x2e

    if-eq v7, v8, :cond_4

    const/16 v8, 0x30

    if-lt v7, v8, :cond_3

    const/16 v8, 0x39

    if-gt v7, v8, :cond_3

    move v7, v4

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    and-int/2addr v6, v7

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    xor-int/2addr v4, v6

    :goto_3
    const/4 v5, 0x0

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    iget-object v4, p0, Lbs1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_12

    :goto_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v0, p0, Lbs1;->b:Ljava/util/Random;

    sget-object v2, Lbs1;->x:Ljava/lang/String;

    if-nez v2, :cond_7

    :try_start_1
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lbs1;->x:Ljava/lang/String;
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    invoke-static {p0}, Lt32;->n(Ljava/lang/Throwable;)V

    return-object v5

    :cond_7
    :goto_5
    sget-object v2, Lbs1;->x:Ljava/lang/String;

    :try_start_2
    invoke-static {}, Lbs1;->n0()Ljava/util/ArrayList;

    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object v7, v5

    :cond_8
    if-ge v3, v6, :cond_9

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    check-cast v7, Ljava/util/Map;

    :try_start_3
    invoke-static {v7, v0, v2}, Lbs1;->m0(Ljava/util/Map;Ljava/util/Random;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v7, :cond_8

    goto :goto_6

    :catch_1
    move-exception v0

    sget-object v2, Lqi6;->g:Lqi6;

    const-string v3, "failed to pick service config choice"

    invoke-virtual {v2, v3}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqi6;->f(Ljava/lang/Throwable;)Lqi6;

    move-result-object v0

    new-instance v2, Lmc4;

    invoke-direct {v2, v0}, Lmc4;-><init>(Lqi6;)V

    goto :goto_8

    :cond_9
    :goto_6
    if-nez v7, :cond_a

    move-object v2, v5

    goto :goto_8

    :cond_a
    new-instance v2, Lmc4;

    invoke-direct {v2, v7}, Lmc4;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    :goto_7
    sget-object v2, Lqi6;->g:Lqi6;

    const-string v3, "failed to parse TXT records"

    invoke-virtual {v2, v3}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqi6;->f(Ljava/lang/Throwable;)Lqi6;

    move-result-object v0

    new-instance v2, Lmc4;

    invoke-direct {v2, v0}, Lmc4;-><init>(Lqi6;)V

    :goto_8
    if-eqz v2, :cond_11

    iget-object v0, v2, Lmc4;->a:Lqi6;

    if-eqz v0, :cond_b

    new-instance v5, Lmc4;

    invoke-direct {v5, v0}, Lmc4;-><init>(Lqi6;)V

    goto/16 :goto_e

    :cond_b
    iget-object v0, v2, Lmc4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lbs1;->o:Ld16;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    iget-object v2, p0, Ld16;->d:Lwz2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5

    if-eqz v0, :cond_c

    :try_start_5
    invoke-static {v0}, Ly66;->s(Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ly66;->I(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_9

    :catch_4
    move-exception v2

    goto :goto_a

    :cond_c
    move-object v3, v5

    :goto_9
    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v2, v2, Lwz2;->b:Ljava/lang/Object;

    check-cast v2, Lfx3;

    invoke-static {v3, v2}, Ly66;->E(Ljava/util/List;Lfx3;)Lmc4;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_b

    :goto_a
    :try_start_6
    sget-object v3, Lqi6;->g:Lqi6;

    const-string v4, "can\'t parse load balancer configuration"

    invoke-virtual {v3, v4}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqi6;->f(Ljava/lang/Throwable;)Lqi6;

    move-result-object v2

    new-instance v3, Lmc4;

    invoke-direct {v3, v2}, Lmc4;-><init>(Lqi6;)V

    move-object v2, v3

    goto :goto_b

    :cond_d
    move-object v2, v5

    :goto_b
    if-nez v2, :cond_e

    goto :goto_c

    :cond_e
    iget-object v3, v2, Lmc4;->a:Lqi6;

    if-eqz v3, :cond_f

    new-instance p0, Lmc4;

    invoke-direct {p0, v3}, Lmc4;-><init>(Lqi6;)V

    move-object v5, p0

    goto :goto_e

    :cond_f
    iget-object v5, v2, Lmc4;->b:Ljava/lang/Object;

    :goto_c
    iget-boolean v2, p0, Ld16;->a:Z

    iget v3, p0, Ld16;->b:I

    iget p0, p0, Ld16;->c:I

    invoke-static {v0, v2, v3, p0, v5}, Le24;->a(Ljava/util/Map;ZIILjava/lang/Object;)Le24;

    move-result-object p0

    new-instance v0, Lmc4;

    invoke-direct {v0, p0}, Lmc4;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    :goto_d
    move-object v5, v0

    goto :goto_e

    :catch_5
    move-exception p0

    sget-object v0, Lqi6;->g:Lqi6;

    const-string v2, "failed to parse service config"

    invoke-virtual {v0, v2}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqi6;->f(Ljava/lang/Throwable;)Lqi6;

    move-result-object p0

    new-instance v0, Lmc4;

    invoke-direct {v0, p0}, Lmc4;-><init>(Lqi6;)V

    goto :goto_d

    :cond_10
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "No TXT records found for {0}"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lbs1;->s:Ljava/util/logging/Logger;

    invoke-virtual {v3, p0, v2, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    :goto_e
    iput-object v5, v1, Lir;->d:Ljava/lang/Object;

    return-object v1

    :cond_12
    invoke-static {}, Ln64;->b()V

    return-object v5

    :cond_13
    return-object v1

    :catch_6
    move-exception p0

    sget-object v2, Lqi6;->n:Lqi6;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unable to resolve host "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqi6;->f(Ljava/lang/Throwable;)Lqi6;

    move-result-object p0

    iput-object p0, v1, Lir;->b:Ljava/lang/Object;

    return-object v1
.end method

.method public final o0()V
    .locals 4

    iget-boolean v0, p0, Lbs1;->p:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lbs1;->l:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lbs1;->k:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lbs1;->h:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    if-lez v2, :cond_1

    iget-object v2, p0, Lbs1;->j:Lxi6;

    invoke-virtual {v2}, Lxi6;->a()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lbs1;->p:Z

    iget-object v0, p0, Lbs1;->m:Ljava/util/concurrent/Executor;

    new-instance v1, Lhm1;

    iget-object v2, p0, Lbs1;->q:Lo60;

    invoke-direct {v1, p0, v2}, Lhm1;-><init>(Lbs1;Lo60;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final p0()Ljava/util/List;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    iget v1, p0, Lbs1;->r:I

    iget-object v2, p0, Lbs1;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetAddress;

    new-instance v3, Lmz1;

    new-instance v4, Ljava/net/InetSocketAddress;

    iget v5, p0, Lbs1;->f:I

    invoke-direct {v4, v2, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-direct {v3, v4}, Lmz1;-><init>(Ljava/net/SocketAddress;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    :try_start_1
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    move-object v0, p0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_1

    :goto_2
    :try_start_2
    sget-object p0, Lhb7;->a:Ljava/lang/Object;

    instance-of p0, v0, Ljava/lang/RuntimeException;

    if-nez p0, :cond_2

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_2
    move-object p0, v0

    check-cast p0, Ljava/lang/RuntimeException;

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    if-eqz v0, :cond_3

    sget-object v1, Lbs1;->s:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v3, "Address resolution failure"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    throw p0
.end method
