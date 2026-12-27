.class public final Lds0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln71;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Ln71;->a:Z

    iput-boolean v0, p0, Lds0;->a:Z

    iget-object v0, p1, Ln71;->b:[Ljava/lang/String;

    iput-object v0, p0, Lds0;->c:Ljava/lang/Object;

    iget-object v0, p1, Ln71;->c:[Ljava/lang/String;

    iput-object v0, p0, Lds0;->d:Ljava/lang/Object;

    iget-boolean p1, p1, Ln71;->d:Z

    iput-boolean p1, p0, Lds0;->b:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-boolean p1, p0, Lds0;->a:Z

    return-void
.end method

.method public constructor <init>(ZZLue2;Lue2;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-boolean p1, p0, Lds0;->a:Z

    .line 24
    iput-boolean p2, p0, Lds0;->b:Z

    .line 25
    iput-object p3, p0, Lds0;->c:Ljava/lang/Object;

    .line 26
    iput-object p4, p0, Lds0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public varargs a([Lru0;)V
    .locals 3

    iget-boolean v0, p0, Lds0;->a:Z

    if-eqz v0, :cond_1

    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    iget-object v2, v2, Lru0;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lds0;->c:Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "no cipher suites for cleartext connections"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public varargs b([Lkc7;)V
    .locals 3

    iget-boolean v0, p0, Lds0;->a:Z

    if-eqz v0, :cond_2

    array-length v0, p1

    if-eqz v0, :cond_1

    array-length v0, p1

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    aget-object v2, p1, v1

    iget-object v2, v2, Lkc7;->a:Ljava/lang/String;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lds0;->d:Ljava/lang/Object;

    return-void

    :cond_1
    const-string p0, "At least one TlsVersion is required"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "no TLS versions for cleartext connections"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method
