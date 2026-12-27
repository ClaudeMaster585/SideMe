.class public abstract Lln2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Ljava/util/Set;

.field public static final c:Lu64;

.field public static final d:Lu64;

.field public static final e:Lw64;

.field public static final f:Lu64;

.field public static final g:Lw64;

.field public static final h:Lu64;

.field public static final i:Lu64;

.field public static final j:Lu64;

.field public static final k:Lu64;

.field public static final l:J

.field public static final m:Lsj5;

.field public static final n:Lcl0;

.field public static final o:Ljn2;

.field public static final p:Lba2;

.field public static final q:Lba2;

.field public static final r:Lba2;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-class v0, Lln2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lln2;->a:Ljava/util/logging/Logger;

    sget-object v0, Lpi6;->c:Lpi6;

    sget-object v1, Lpi6;->f:Lpi6;

    sget-object v2, Lpi6;->l:Lpi6;

    sget-object v3, Lpi6;->m:Lpi6;

    sget-object v4, Lpi6;->p:Lpi6;

    sget-object v5, Lpi6;->q:Lpi6;

    sget-object v6, Lpi6;->r:Lpi6;

    sget-object v7, Lpi6;->v:Lpi6;

    filled-new-array/range {v1 .. v7}, [Lpi6;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lln2;->b:Ljava/util/Set;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    new-instance v0, Lba2;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lba2;-><init>(I)V

    new-instance v1, Lu64;

    const-string v2, "grpc-timeout"

    invoke-direct {v1, v2, v0}, Lu64;-><init>(Ljava/lang/String;Lba2;)V

    sput-object v1, Lln2;->c:Lu64;

    sget-object v0, Ly64;->d:Lba2;

    new-instance v1, Lu64;

    const-string v2, "grpc-encoding"

    invoke-direct {v1, v2, v0}, Lu64;-><init>(Ljava/lang/String;Lba2;)V

    sput-object v1, Lln2;->d:Lu64;

    new-instance v1, Lba2;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lba2;-><init>(I)V

    const-string v3, "grpc-accept-encoding"

    invoke-static {v3, v1}, Lq23;->a(Ljava/lang/String;Lba2;)Lw64;

    move-result-object v1

    sput-object v1, Lln2;->e:Lw64;

    new-instance v1, Lu64;

    const-string v3, "content-encoding"

    invoke-direct {v1, v3, v0}, Lu64;-><init>(Ljava/lang/String;Lba2;)V

    sput-object v1, Lln2;->f:Lu64;

    new-instance v1, Lba2;

    invoke-direct {v1, v2}, Lba2;-><init>(I)V

    const-string v2, "accept-encoding"

    invoke-static {v2, v1}, Lq23;->a(Ljava/lang/String;Lba2;)Lw64;

    move-result-object v1

    sput-object v1, Lln2;->g:Lw64;

    new-instance v1, Lu64;

    const-string v2, "content-length"

    invoke-direct {v1, v2, v0}, Lu64;-><init>(Ljava/lang/String;Lba2;)V

    sput-object v1, Lln2;->h:Lu64;

    new-instance v1, Lu64;

    const-string v2, "content-type"

    invoke-direct {v1, v2, v0}, Lu64;-><init>(Ljava/lang/String;Lba2;)V

    sput-object v1, Lln2;->i:Lu64;

    new-instance v1, Lu64;

    const-string v2, "te"

    invoke-direct {v1, v2, v0}, Lu64;-><init>(Ljava/lang/String;Lba2;)V

    sput-object v1, Lln2;->j:Lu64;

    new-instance v1, Lu64;

    const-string v2, "user-agent"

    invoke-direct {v1, v2, v0}, Lu64;-><init>(Ljava/lang/String;Lba2;)V

    sput-object v1, Lln2;->k:Lu64;

    sget-object v0, Lbr0;->f:Lbr0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x4a817c800L

    sput-wide v0, Lln2;->l:J

    new-instance v0, Lsj5;

    invoke-direct {v0}, Lsj5;-><init>()V

    sput-object v0, Lln2;->m:Lsj5;

    new-instance v0, Lcl0;

    const/4 v1, 0x0

    const-string v2, "io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER"

    invoke-direct {v0, v2, v1}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lln2;->n:Lcl0;

    new-instance v0, Ljn2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lln2;->o:Ljn2;

    new-instance v0, Lba2;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lba2;-><init>(I)V

    sput-object v0, Lln2;->p:Lba2;

    new-instance v0, Lba2;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lba2;-><init>(I)V

    sput-object v0, Lln2;->q:Lba2;

    new-instance v0, Lba2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lba2;-><init>(I)V

    sput-object v0, Lln2;->r:Lba2;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/net/URI;
    .locals 7

    const-string v0, "authority"

    invoke-static {p0, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Ljava/net/URI;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v3, p0

    :try_start_1
    invoke-direct/range {v1 .. v6}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v3, p0

    goto :goto_0

    :goto_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid authority: "

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Ljava/io/Closeable;)V
    .locals 3

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "exception caught in closeQuietly"

    sget-object v2, Lln2;->a:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static c(Ldl0;Ly64;IZ)[Ln44;
    .locals 4

    iget-object v0, p0, Ldl0;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [Ln44;

    sget-object v3, Ldl0;->i:Ldl0;

    new-instance v3, Lrt6;

    invoke-direct {v3, p0, p2, p3}, Lrt6;-><init>(Ldl0;IZ)V

    const/4 p0, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-ge p0, p2, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Law0;

    invoke-virtual {p2, v3, p1}, Law0;->a(Lrt6;Ly64;)Ln44;

    move-result-object p2

    aput-object p2, v2, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lln2;->o:Ljn2;

    aput-object p0, v2, v1

    return-object v2
.end method

.method public static d(Ljava/net/InetSocketAddress;)Ljava/lang/String;
    .locals 3

    :try_start_0
    const-class v0, Ljava/net/InetSocketAddress;

    const-string v1, "getHostString"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lxa7;
    .locals 5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v3, Lxa7;

    invoke-direct {v3, v1, p0, v2, v0}, Lxa7;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Boolean;)V

    return-object v3
.end method

.method public static f(Lzw3;Z)Lbw0;
    .locals 6

    iget-object v0, p0, Lzw3;->a:Lc70;

    iget-object v1, p0, Lzw3;->c:Lqi6;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc70;->M()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le33;

    iget-object v3, v0, Le33;->v:La33;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Le33;->k:Lr37;

    new-instance v4, Lx23;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lx23;-><init>(Le33;I)V

    invoke-virtual {v3, v4}, Lr37;->execute(Ljava/lang/Runnable;)V

    :cond_1
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    iget-object p0, p0, Lzw3;->b:Law0;

    if-nez p0, :cond_2

    return-object v3

    :cond_2
    new-instance p1, La22;

    invoke-direct {p1, p0, v3}, La22;-><init>(Law0;Lg24;)V

    return-object p1

    :cond_3
    invoke-virtual {v1}, Lqi6;->e()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean p0, p0, Lzw3;->d:Z

    if-eqz p0, :cond_4

    new-instance p0, La22;

    invoke-static {v1}, Lln2;->h(Lqi6;)Lqi6;

    move-result-object p1

    sget-object v0, Lyv0;->c:Lyv0;

    invoke-direct {p0, p1, v0}, La22;-><init>(Lqi6;Lyv0;)V

    return-object p0

    :cond_4
    if-nez p1, :cond_5

    new-instance p0, La22;

    invoke-static {v1}, Lln2;->h(Lqi6;)Lqi6;

    move-result-object p1

    sget-object v0, Lyv0;->a:Lyv0;

    invoke-direct {p0, p1, v0}, La22;-><init>(Lqi6;Lyv0;)V

    return-object p0

    :cond_5
    return-object v2
.end method

.method public static g(I)Lqi6;
    .locals 3

    const/16 v0, 0x64

    if-lt p0, v0, :cond_0

    const/16 v0, 0xc8

    if-ge p0, v0, :cond_0

    sget-object v0, Lpi6;->t:Lpi6;

    goto :goto_0

    :cond_0
    const/16 v0, 0x190

    if-eq p0, v0, :cond_5

    const/16 v0, 0x191

    if-eq p0, v0, :cond_4

    const/16 v0, 0x193

    if-eq p0, v0, :cond_3

    const/16 v0, 0x194

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1af

    if-eq p0, v0, :cond_5

    packed-switch p0, :pswitch_data_0

    sget-object v0, Lpi6;->e:Lpi6;

    goto :goto_0

    :cond_1
    :pswitch_0
    sget-object v0, Lpi6;->u:Lpi6;

    goto :goto_0

    :cond_2
    sget-object v0, Lpi6;->s:Lpi6;

    goto :goto_0

    :cond_3
    sget-object v0, Lpi6;->n:Lpi6;

    goto :goto_0

    :cond_4
    sget-object v0, Lpi6;->w:Lpi6;

    goto :goto_0

    :cond_5
    sget-object v0, Lpi6;->t:Lpi6;

    :goto_0
    invoke-virtual {v0}, Lpi6;->a()Lqi6;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HTTP status code "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Lqi6;)Lqi6;
    .locals 3

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lfr4;->o(Z)V

    sget-object v0, Lln2;->b:Ljava/util/Set;

    iget-object v1, p0, Lqi6;->a:Lpi6;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lqi6;->m:Lqi6;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Inappropriate status code from control plane: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lqi6;->a:Lpi6;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lqi6;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object v0

    iget-object p0, p0, Lqi6;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Lqi6;->f(Ljava/lang/Throwable;)Lqi6;

    move-result-object p0

    :cond_1
    return-object p0
.end method
