.class public final Lyk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif4;


# instance fields
.field public final a:Lokhttp3/OkHttpClient;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/OkHttpClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk0;->a:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public static a(Lokhttp3/OkHttpClient;Lvf4;Lif2;Ljc1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lxk0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxk0;

    iget v1, v0, Lxk0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxk0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxk0;

    invoke-direct {v0, p3}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p3, v0, Lxk0;->c:Ljava/lang/Object;

    iget v1, v0, Lxk0;->d:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lud1;->a:Lud1;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lxk0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/Closeable;

    :try_start_0
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lxk0;->a:Ljava/lang/Object;

    check-cast p0, Lif2;

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lxk0;->b:Lokhttp3/OkHttpClient;

    iget-object p1, v0, Lxk0;->a:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lif2;

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object p2, v0, Lxk0;->a:Ljava/lang/Object;

    iput-object p0, v0, Lxk0;->b:Lokhttp3/OkHttpClient;

    iput v4, v0, Lxk0;->d:I

    invoke-static {p1, v0}, Lal0;->b(Lvf4;Ljc1;)Lokhttp3/Request;

    move-result-object p3

    if-ne p3, v6, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Lokhttp3/Request;

    invoke-interface {p0, p3}, Lokhttp3/Call$Factory;->a(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    move-result-object p0

    iput-object p2, v0, Lxk0;->a:Ljava/lang/Object;

    iput-object v5, v0, Lxk0;->b:Lokhttp3/OkHttpClient;

    iput v3, v0, Lxk0;->d:I

    new-instance p1, Lrn0;

    invoke-static {v0}, Ln80;->W(Lic1;)Lic1;

    move-result-object p3

    invoke-direct {p1, v4, p3}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {p1}, Lrn0;->t()V

    new-instance p3, Loy;

    invoke-direct {p3, p0, v2}, Loy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, Lrn0;->v(Lue2;)V

    new-instance p3, Lnl0;

    invoke-direct {p3, p1}, Lnl0;-><init>(Lrn0;)V

    invoke-virtual {p0, p3}, Lokhttp3/internal/connection/RealCall;->d(Lokhttp3/Callback;)V

    invoke-virtual {p1}, Lrn0;->s()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v6, :cond_6

    goto :goto_3

    :cond_6
    move-object p0, p2

    :goto_2
    move-object p1, p3

    check-cast p1, Ljava/io/Closeable;

    :try_start_1
    move-object p2, p1

    check-cast p2, Lokhttp3/Response;

    invoke-static {p2}, Lal0;->a(Lokhttp3/Response;)Lxf4;

    move-result-object p2

    iput-object p1, v0, Lxk0;->a:Ljava/lang/Object;

    iput v2, v0, Lxk0;->d:I

    invoke-interface {p0, p2, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v6, :cond_7

    :goto_3
    return-object v6

    :cond_7
    move-object p0, p1

    :goto_4
    invoke-static {p0, v5}, Lf60;->F(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p3

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_5
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p2

    invoke-static {p0, p1}, Lf60;->F(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lyk0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lyk0;

    iget-object p1, p1, Lyk0;->a:Lokhttp3/OkHttpClient;

    iget-object p0, p0, Lyk0;->a:Lokhttp3/OkHttpClient;

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lyk0;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CallFactoryNetworkClient(callFactory="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyk0;->a:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
