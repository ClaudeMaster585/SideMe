.class public abstract Lrk4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Loj5;->e:Loj5;

    filled-new-array {v0}, [Loj5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrk4;->a:Ljava/util/List;

    return-void
.end method

.method public static a(Ljavax/net/ssl/SSLSocketFactory;Ljava/net/Socket;Ljava/lang/String;ILn71;)Ljavax/net/ssl/SSLSocket;
    .locals 4

    const-string v0, "sslSocketFactory"

    invoke-static {p0, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socket"

    invoke-static {p1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spec"

    invoke-static {p4, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object p0

    check-cast p0, Ljavax/net/ssl/SSLSocket;

    iget-object p1, p4, Ln71;->b:[Ljava/lang/String;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lzp7;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    move-result-object v1

    iget-object v2, p4, Ln71;->c:[Ljava/lang/String;

    invoke-static {v2, v1}, Lzp7;->a([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    new-instance v2, Lds0;

    invoke-direct {v2, p4}, Lds0;-><init>(Ln71;)V

    iget-boolean v3, v2, Lds0;->a:Z

    if-eqz v3, :cond_c

    if-nez p1, :cond_1

    iput-object p3, v2, Lds0;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, v2, Lds0;->c:Ljava/lang/Object;

    :goto_1
    if-eqz v3, :cond_b

    if-nez v1, :cond_2

    iput-object p3, v2, Lds0;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, v2, Lds0;->d:Ljava/lang/Object;

    :goto_2
    new-instance p1, Ln71;

    invoke-direct {p1, v2}, Ln71;-><init>(Lds0;)V

    iget-object v1, p1, Ln71;->c:[Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    iget-object p1, p1, Ln71;->b:[Ljava/lang/String;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Ljavax/net/ssl/SSLSocket;->setEnabledCipherSuites([Ljava/lang/String;)V

    :cond_3
    sget-object p1, Lok4;->c:Lok4;

    iget-boolean p4, p4, Ln71;->d:Z

    sget-object v1, Lrk4;->a:Ljava/util/List;

    if-eqz p4, :cond_4

    move-object p4, v1

    goto :goto_3

    :cond_4
    move-object p4, p3

    :goto_3
    invoke-virtual {p1, p0, p2, p4}, Lok4;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "http/1.0"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    sget-object p3, Loj5;->b:Loj5;

    goto :goto_4

    :cond_5
    const-string p4, "http/1.1"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_6

    sget-object p3, Loj5;->c:Loj5;

    goto :goto_4

    :cond_6
    const-string p4, "h2"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_7

    sget-object p3, Loj5;->e:Loj5;

    goto :goto_4

    :cond_7
    const-string p4, "spdy/3.1"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_a

    sget-object p3, Loj5;->d:Loj5;

    :goto_4
    invoke-interface {v1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "Only "

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " are supported, but negotiated protocol is %s"

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p1, p4, p3}, Lfr4;->x(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object p1, Lbk4;->a:Lbk4;

    const-string p3, "["

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_8

    const-string p3, "]"

    invoke-virtual {p2, p3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    sub-int/2addr p3, v0

    invoke-virtual {p2, v0, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    goto :goto_5

    :cond_8
    move-object p3, p2

    :goto_5
    invoke-virtual {p0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object p4

    invoke-virtual {p1, p3, p4}, Lbk4;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result p1

    if-eqz p1, :cond_9

    return-object p0

    :cond_9
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    const-string p1, "Cannot verify hostname: "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    const-string p0, "Unexpected protocol: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt32;->h(Ljava/lang/String;)V

    return-object p3

    :cond_b
    const-string p0, "no TLS versions for cleartext connections"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object p3

    :cond_c
    const-string p0, "no cipher suites for cleartext connections"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object p3
.end method
