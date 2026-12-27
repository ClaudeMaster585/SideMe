.class public final Lokhttp3/RequestBody$Companion$toRequestBody$2;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "okhttp3/RequestBody$Companion$toRequestBody$2",
        "Lokhttp3/RequestBody;",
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


# instance fields
.field public final synthetic a:Lokhttp3/MediaType;

.field public final synthetic b:I

.field public final synthetic c:[B


# direct methods
.method public constructor <init>(Lokhttp3/MediaType;I[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/RequestBody$Companion$toRequestBody$2;->a:Lokhttp3/MediaType;

    iput p2, p0, Lokhttp3/RequestBody$Companion$toRequestBody$2;->b:I

    iput-object p3, p0, Lokhttp3/RequestBody$Companion$toRequestBody$2;->c:[B

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget p0, p0, Lokhttp3/RequestBody$Companion$toRequestBody$2;->b:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public final b()Lokhttp3/MediaType;
    .locals 0

    iget-object p0, p0, Lokhttp3/RequestBody$Companion$toRequestBody$2;->a:Lokhttp3/MediaType;

    return-object p0
.end method

.method public final c(Lxo5;)V
    .locals 3

    iget-boolean v0, p1, Lxo5;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Lxo5;->b:Ldg0;

    iget-object v1, p0, Lokhttp3/RequestBody$Companion$toRequestBody$2;->c:[B

    const/4 v2, 0x0

    iget p0, p0, Lokhttp3/RequestBody$Companion$toRequestBody$2;->b:I

    invoke-virtual {v0, v1, v2, p0}, Ldg0;->write([BII)V

    invoke-virtual {p1}, Lxo5;->d()Lmg0;

    return-void

    :cond_0
    const-string p0, "closed"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method
