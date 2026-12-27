.class public abstract Lal0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lokhttp3/Response;)Lxf4;
    .locals 10

    iget v1, p0, Lokhttp3/Response;->d:I

    iget-wide v2, p0, Lokhttp3/Response;->o:J

    iget-wide v4, p0, Lokhttp3/Response;->p:J

    iget-object v0, p0, Lokhttp3/Response;->f:Lokhttp3/Headers;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lokhttp3/Headers;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v7, v0

    check-cast v7, Lm8;

    invoke-virtual {v7}, Lm8;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lm8;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcv4;

    iget-object v8, v7, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v7, Lcv4;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Luf4;

    invoke-static {v6}, Lm34;->g0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-direct {v0, v6}, Luf4;-><init>(Ljava/util/Map;)V

    iget-object v6, p0, Lokhttp3/Response;->k:Lokhttp3/ResponseBody;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lokhttp3/ResponseBody;->u()Lng0;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v7, Lbg6;

    invoke-direct {v7, v6}, Lbg6;-><init>(Lng0;)V

    :goto_1
    move-object v6, v0

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :goto_2
    new-instance v0, Lxf4;

    move-object v8, p0

    invoke-direct/range {v0 .. v8}, Lxf4;-><init>(IJJLuf4;Lbg6;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final b(Lvf4;Ljc1;)Lokhttp3/Request;
    .locals 5

    instance-of v0, p1, Lzk0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzk0;

    iget v1, v0, Lzk0;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzk0;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzk0;

    invoke-direct {v0, p1}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p1, v0, Lzk0;->a:Ljava/lang/Object;

    iget v0, v0, Lzk0;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    check-cast p1, Lzj0;

    if-eqz p1, :cond_1

    new-instance p0, Lokhttp3/RequestBody$Companion$toRequestBody$1;

    invoke-direct {p0, p1}, Lokhttp3/RequestBody$Companion$toRequestBody$1;-><init>(Lzj0;)V

    move-object p1, v2

    move-object v0, p1

    move-object v1, v0

    goto :goto_3

    :cond_1
    move-object p0, v2

    move-object p1, p0

    move-object v0, p1

    move-object v1, v0

    goto :goto_2

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p1, Lokhttp3/Request$Builder;

    invoke-direct {p1}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v0, p0, Lvf4;->a:Ljava/lang/String;

    const-string v3, "ws:"

    invoke-static {v0, v3, v1}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "http:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v3, "wss:"

    invoke-static {v0, v3, v1}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "https:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_1
    new-instance v1, Lokhttp3/HttpUrl$Builder;

    invoke-direct {v1}, Lokhttp3/HttpUrl$Builder;-><init>()V

    invoke-virtual {v1, v2, v0}, Lokhttp3/HttpUrl$Builder;->b(Lokhttp3/HttpUrl;Ljava/lang/String;)V

    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->a()Lokhttp3/HttpUrl;

    move-result-object v0

    iput-object v0, p1, Lokhttp3/Request$Builder;->a:Lokhttp3/HttpUrl;

    iget-object v0, p0, Lvf4;->b:Ljava/lang/String;

    move-object v1, v0

    move-object v0, p1

    :goto_2
    move-object v4, p1

    move-object p1, p0

    move-object p0, v2

    move-object v2, v4

    :goto_3
    invoke-virtual {v2, v1, p0}, Lokhttp3/Request$Builder;->c(Ljava/lang/String;Lokhttp3/RequestBody;)V

    iget-object p0, p1, Lvf4;->c:Luf4;

    new-instance p1, Lokhttp3/Headers$Builder;

    invoke-direct {p1}, Lokhttp3/Headers$Builder;-><init>()V

    iget-object p0, p0, Luf4;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lokhttp3/Headers$Companion;->a(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lokhttp3/Headers$Builder;->b()Lokhttp3/Headers;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lokhttp3/Headers;->e()Lokhttp3/Headers$Builder;

    move-result-object p0

    iput-object p0, v0, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->a()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method
