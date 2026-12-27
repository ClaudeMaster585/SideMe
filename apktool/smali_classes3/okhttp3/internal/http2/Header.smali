.class public final Lokhttp3/internal/http2/Header;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/http2/Header$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/http2/Header;",
        "",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final d:Lzj0;

.field public static final e:Lzj0;

.field public static final f:Lzj0;

.field public static final g:Lzj0;

.field public static final h:Lzj0;

.field public static final i:Lzj0;


# instance fields
.field public final a:Lzj0;

.field public final b:Lzj0;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lzj0;->d:Lzj0;

    const-string v0, ":"

    invoke-static {v0}, Lke6;->p(Ljava/lang/String;)Lzj0;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/Header;->d:Lzj0;

    const-string v0, ":status"

    invoke-static {v0}, Lke6;->p(Ljava/lang/String;)Lzj0;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/Header;->e:Lzj0;

    const-string v0, ":method"

    invoke-static {v0}, Lke6;->p(Ljava/lang/String;)Lzj0;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/Header;->f:Lzj0;

    const-string v0, ":path"

    invoke-static {v0}, Lke6;->p(Ljava/lang/String;)Lzj0;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/Header;->g:Lzj0;

    const-string v0, ":scheme"

    invoke-static {v0}, Lke6;->p(Ljava/lang/String;)Lzj0;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/Header;->h:Lzj0;

    const-string v0, ":authority"

    invoke-static {v0}, Lke6;->p(Ljava/lang/String;)Lzj0;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http2/Header;->i:Lzj0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget-object v0, Lzj0;->d:Lzj0;

    invoke-static {p1}, Lke6;->p(Ljava/lang/String;)Lzj0;

    move-result-object p1

    invoke-static {p2}, Lke6;->p(Ljava/lang/String;)Lzj0;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lokhttp3/internal/http2/Header;-><init>(Lzj0;Lzj0;)V

    return-void
.end method

.method public constructor <init>(Lzj0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object v0, Lzj0;->d:Lzj0;

    invoke-static {p2}, Lke6;->p(Ljava/lang/String;)Lzj0;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lokhttp3/internal/http2/Header;-><init>(Lzj0;Lzj0;)V

    return-void
.end method

.method public constructor <init>(Lzj0;Lzj0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http2/Header;->a:Lzj0;

    iput-object p2, p0, Lokhttp3/internal/http2/Header;->b:Lzj0;

    invoke-virtual {p1}, Lzj0;->d()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lzj0;->d()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lokhttp3/internal/http2/Header;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lokhttp3/internal/http2/Header;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lokhttp3/internal/http2/Header;

    iget-object v1, p0, Lokhttp3/internal/http2/Header;->a:Lzj0;

    iget-object v3, p1, Lokhttp3/internal/http2/Header;->a:Lzj0;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lokhttp3/internal/http2/Header;->b:Lzj0;

    iget-object p1, p1, Lokhttp3/internal/http2/Header;->b:Lzj0;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/http2/Header;->a:Lzj0;

    invoke-virtual {v0}, Lzj0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lokhttp3/internal/http2/Header;->b:Lzj0;

    invoke-virtual {p0}, Lzj0;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lokhttp3/internal/http2/Header;->a:Lzj0;

    invoke-virtual {v1}, Lzj0;->s()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lokhttp3/internal/http2/Header;->b:Lzj0;

    invoke-virtual {p0}, Lzj0;->s()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
