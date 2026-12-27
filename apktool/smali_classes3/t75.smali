.class public final Lt75;
.super Lx75;
.source "SourceFile"


# instance fields
.field public final e:Lir;

.field public final f:Lir;

.field public final g:Lir;

.field public final h:Lir;

.field public final i:I


# direct methods
.method public constructor <init>(Lir;Lir;Lir;Lir;Ljava/security/Provider;I)V
    .locals 0

    invoke-direct {p0, p5}, Lx75;-><init>(Ljava/security/Provider;)V

    iput-object p1, p0, Lt75;->e:Lir;

    iput-object p2, p0, Lt75;->f:Lir;

    iput-object p3, p0, Lt75;->g:Lir;

    iput-object p4, p0, Lt75;->h:Lir;

    iput p6, p0, Lt75;->i:I

    return-void
.end method


# virtual methods
.method public final c(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lt75;->e:Lir;

    invoke-virtual {v1, p1, v0}, Lir;->Y(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)V

    iget-object v0, p0, Lt75;->f:Lir;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lir;->Y(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    iget-object p0, p0, Lt75;->h:Lir;

    invoke-virtual {p0, p2}, Lir;->N(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p3}, Lx75;->b(Ljava/util/List;)[B

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lir;->Z(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final d(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object p0, p0, Lt75;->g:Lir;

    invoke-virtual {p0, v0}, Lir;->N(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Lir;->Z(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-eqz p0, :cond_0

    new-instance p1, Ljava/lang/String;

    sget-object v0, Lzp7;->b:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1

    :cond_0
    return-object v1
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lt75;->i:I

    return p0
.end method
