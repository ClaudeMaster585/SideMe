.class public final Lz12;
.super Loh4;
.source "SourceFile"


# instance fields
.field public b:Z

.field public final c:Lqi6;

.field public final d:Lyv0;

.field public final e:[Ln44;


# direct methods
.method public constructor <init>(Lqi6;Lyv0;[Ln44;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lqi6;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error must not be OK"

    invoke-static {v0, v1}, Lfr4;->p(ZLjava/lang/String;)V

    iput-object p1, p0, Lz12;->c:Lqi6;

    iput-object p2, p0, Lz12;->d:Lyv0;

    iput-object p3, p0, Lz12;->e:[Ln44;

    return-void
.end method

.method public constructor <init>(Lqi6;[Ln44;)V
    .locals 1

    .line 21
    sget-object v0, Lyv0;->a:Lyv0;

    invoke-direct {p0, p1, v0, p2}, Lz12;-><init>(Lqi6;Lyv0;[Ln44;)V

    return-void
.end method


# virtual methods
.method public final f(Lso2;)V
    .locals 2

    const-string v0, "error"

    iget-object v1, p0, Lz12;->c:Lqi6;

    invoke-virtual {p1, v1, v0}, Lso2;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progress"

    iget-object p0, p0, Lz12;->d:Lyv0;

    invoke-virtual {p1, p0, v0}, Lso2;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Lzv0;)V
    .locals 5

    iget-boolean v0, p0, Lz12;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "already started"

    invoke-static {v0, v2}, Lfr4;->z(ZLjava/lang/String;)V

    iput-boolean v1, p0, Lz12;->b:Z

    iget-object v0, p0, Lz12;->e:[Ln44;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lz12;->c:Lqi6;

    if-ge v2, v1, :cond_0

    aget-object v4, v0, v2

    invoke-virtual {v4, v3}, Ln44;->X(Lqi6;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ly64;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lz12;->d:Lyv0;

    invoke-interface {p1, v3, p0, v0}, Lzv0;->n(Lqi6;Lyv0;Ly64;)V

    return-void
.end method
