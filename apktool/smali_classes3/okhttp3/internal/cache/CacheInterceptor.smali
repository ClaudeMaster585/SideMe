.class public final Lokhttp3/internal/cache/CacheInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/cache/CacheInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lokhttp3/internal/cache/CacheInterceptor;",
        "Lokhttp3/Interceptor;",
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


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/internal/http/RealInterceptorChain;)Lokhttp3/Response;
    .locals 30

    move-object/from16 v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v0, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lokhttp3/internal/cache/CacheStrategy;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    iget-object v4, v1, Lokhttp3/Request;->f:Lokhttp3/CacheControl;

    if-nez v4, :cond_1a

    sget v4, Lokhttp3/CacheControl;->n:I

    iget-object v4, v1, Lokhttp3/Request;->c:Lokhttp3/Headers;

    invoke-virtual {v4}, Lokhttp3/Headers;->size()I

    move-result v6

    const/4 v7, 0x1

    move-object v11, v3

    move v10, v7

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, -0x1

    const/4 v15, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_0
    if-ge v9, v6, :cond_18

    invoke-virtual {v4, v9}, Lokhttp3/Headers;->c(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v9}, Lokhttp3/Headers;->f(I)Ljava/lang/String;

    move-result-object v8

    const-string v5, "Cache-Control"

    invoke-static {v3, v5, v7}, Lwp6;->o0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v11, :cond_0

    :goto_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_0
    move-object v11, v8

    goto :goto_2

    :cond_1
    const-string v5, "Pragma"

    invoke-static {v3, v5, v7}, Lwp6;->o0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_1

    :goto_2
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_17

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v5

    move/from16 v25, v7

    move v7, v3

    :goto_4
    if-ge v7, v5, :cond_3

    move-object/from16 v26, v2

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move-object/from16 v27, v4

    const-string v4, "=,;"

    invoke-static {v4, v2}, Lpp6;->y0(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_5

    :cond_2
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v26

    move-object/from16 v4, v27

    goto :goto_4

    :cond_3
    move-object/from16 v26, v2

    move-object/from16 v27, v4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    :goto_5
    invoke-virtual {v8, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v7, v3, :cond_a

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2c

    if-eq v3, v4, :cond_a

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x3b

    if-ne v3, v4, :cond_4

    goto/16 :goto_a

    :cond_4
    add-int/lit8 v7, v7, 0x1

    sget-object v3, Lokhttp3/internal/Util;->a:[B

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    :goto_6
    if-ge v7, v3, :cond_6

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x20

    if-eq v4, v5, :cond_5

    const/16 v5, 0x9

    if-eq v4, v5, :cond_5

    goto :goto_7

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    :goto_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v7, v3, :cond_7

    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x22

    if-ne v3, v4, :cond_7

    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x4

    const/4 v5, 0x0

    invoke-static {v8, v4, v7, v5, v3}, Lpp6;->H0(Ljava/lang/CharSequence;CIZI)I

    move-result v3

    invoke-virtual {v8, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v29, v4

    move v4, v3

    move-object/from16 v3, v29

    goto :goto_b

    :cond_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    move v4, v7

    :goto_8
    if-ge v4, v3, :cond_9

    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v28, v3

    const-string v3, ",;"

    invoke-static {v3, v5}, Lpp6;->y0(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_9

    :cond_8
    add-int/lit8 v4, v4, 0x1

    move/from16 v3, v28

    goto :goto_8

    :cond_9
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    :goto_9
    invoke-virtual {v8, v7, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_a
    :goto_a
    add-int/lit8 v7, v7, 0x1

    move v4, v7

    const/4 v3, 0x0

    :goto_b
    const-string v5, "no-cache"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    move v3, v4

    move/from16 v7, v25

    move v12, v7

    :cond_b
    :goto_c
    move-object/from16 v2, v26

    move-object/from16 v4, v27

    goto/16 :goto_3

    :cond_c
    const-string v5, "no-store"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    move v3, v4

    move/from16 v7, v25

    move v13, v7

    goto :goto_c

    :cond_d
    const-string v5, "max-age"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    const/4 v5, -0x1

    invoke-static {v5, v3}, Lokhttp3/internal/Util;->y(ILjava/lang/String;)I

    move-result v14

    :goto_d
    move v3, v4

    move/from16 v7, v25

    goto :goto_c

    :cond_e
    const/4 v5, -0x1

    const-string v7, "s-maxage"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-static {v5, v3}, Lokhttp3/internal/Util;->y(ILjava/lang/String;)I

    move-result v15

    goto :goto_d

    :cond_f
    const-string v5, "private"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    move v3, v4

    move/from16 v7, v25

    move/from16 v16, v7

    goto :goto_c

    :cond_10
    const-string v5, "public"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    move v3, v4

    move/from16 v7, v25

    move/from16 v17, v7

    goto :goto_c

    :cond_11
    const-string v5, "must-revalidate"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    move v3, v4

    move/from16 v7, v25

    move/from16 v18, v7

    goto :goto_c

    :cond_12
    const-string v5, "max-stale"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    const v2, 0x7fffffff

    invoke-static {v2, v3}, Lokhttp3/internal/Util;->y(ILjava/lang/String;)I

    move-result v19

    goto :goto_d

    :cond_13
    const-string v5, "min-fresh"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    const/4 v5, -0x1

    invoke-static {v5, v3}, Lokhttp3/internal/Util;->y(ILjava/lang/String;)I

    move-result v20

    goto :goto_d

    :cond_14
    const/4 v5, -0x1

    const-string v3, "only-if-cached"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    move v3, v4

    move/from16 v7, v25

    move/from16 v21, v7

    goto/16 :goto_c

    :cond_15
    const-string v3, "no-transform"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    move v3, v4

    move/from16 v7, v25

    move/from16 v22, v7

    goto/16 :goto_c

    :cond_16
    const-string v3, "immutable"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    move v3, v4

    move/from16 v7, v25

    if-eqz v2, :cond_b

    move/from16 v23, v7

    goto/16 :goto_c

    :cond_17
    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move/from16 v25, v7

    const/4 v5, -0x1

    add-int/lit8 v9, v9, 0x1

    move/from16 v7, v25

    move-object/from16 v2, v26

    move-object/from16 v4, v27

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_18
    move-object/from16 v26, v2

    if-nez v10, :cond_19

    const/16 v24, 0x0

    goto :goto_e

    :cond_19
    move-object/from16 v24, v11

    :goto_e
    new-instance v11, Lokhttp3/CacheControl;

    invoke-direct/range {v11 .. v24}, Lokhttp3/CacheControl;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    iput-object v11, v1, Lokhttp3/Request;->f:Lokhttp3/CacheControl;

    move-object v4, v11

    goto :goto_f

    :cond_1a
    move-object/from16 v26, v2

    :goto_f
    iget-boolean v1, v4, Lokhttp3/CacheControl;->j:Z

    if-eqz v1, :cond_1b

    new-instance v2, Lokhttp3/internal/cache/CacheStrategy;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    goto :goto_10

    :cond_1b
    move-object/from16 v2, v26

    :goto_10
    iget-object v1, v2, Lokhttp3/internal/cache/CacheStrategy;->a:Lokhttp3/Request;

    iget-object v2, v2, Lokhttp3/internal/cache/CacheStrategy;->b:Lokhttp3/Response;

    if-nez v1, :cond_1c

    if-nez v2, :cond_1c

    new-instance v1, Lokhttp3/Response$Builder;

    invoke-direct {v1}, Lokhttp3/Response$Builder;-><init>()V

    iget-object v0, v0, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    sget-object v0, Lokhttp3/Protocol;->c:Lokhttp3/Protocol;

    iput-object v0, v1, Lokhttp3/Response$Builder;->b:Lokhttp3/Protocol;

    const/16 v0, 0x1f8

    iput v0, v1, Lokhttp3/Response$Builder;->c:I

    const-string v0, "Unsatisfiable Request (only-if-cached)"

    iput-object v0, v1, Lokhttp3/Response$Builder;->d:Ljava/lang/String;

    sget-object v0, Lokhttp3/internal/Util;->c:Lokhttp3/ResponseBody$Companion$asResponseBody$1;

    iput-object v0, v1, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lokhttp3/Response$Builder;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lokhttp3/Response$Builder;->l:J

    invoke-virtual {v1}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    move-result-object v0

    return-object v0

    :cond_1c
    const-string v3, "cacheResponse"

    if-nez v1, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lokhttp3/Response;->h()Lokhttp3/Response$Builder;

    move-result-object v0

    invoke-static {v2}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->a(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v1

    invoke-static {v3, v1}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    iput-object v1, v0, Lokhttp3/Response$Builder;->i:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    move-result-object v0

    return-object v0

    :cond_1d
    invoke-virtual {v0, v1}, Lokhttp3/internal/http/RealInterceptorChain;->b(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    const-string v1, "networkResponse"

    if-eqz v2, :cond_28

    iget v4, v0, Lokhttp3/Response;->d:I

    const/16 v5, 0x130

    if-ne v4, v5, :cond_27

    invoke-virtual {v2}, Lokhttp3/Response;->h()Lokhttp3/Response$Builder;

    move-result-object v4

    iget-object v5, v2, Lokhttp3/Response;->f:Lokhttp3/Headers;

    iget-object v6, v0, Lokhttp3/Response;->f:Lokhttp3/Headers;

    new-instance v7, Lokhttp3/Headers$Builder;

    invoke-direct {v7}, Lokhttp3/Headers$Builder;-><init>()V

    invoke-virtual {v5}, Lokhttp3/Headers;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_11
    const-string v10, "Content-Type"

    const-string v11, "Content-Encoding"

    const-string v12, "Content-Length"

    if-ge v9, v8, :cond_23

    invoke-virtual {v5, v9}, Lokhttp3/Headers;->c(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v9}, Lokhttp3/Headers;->f(I)Ljava/lang/String;

    move-result-object v14

    const-string v15, "Warning"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_1e

    const-string v15, "1"

    move-object/from16 v16, v5

    const/4 v5, 0x0

    invoke-static {v14, v15, v5}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-eqz v15, :cond_1f

    goto :goto_13

    :cond_1e
    move-object/from16 v16, v5

    const/4 v5, 0x0

    :cond_1f
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_21

    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_21

    invoke-virtual {v10, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_20

    goto :goto_12

    :cond_20
    invoke-static {v13}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->b(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-virtual {v6, v13}, Lokhttp3/Headers;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_22

    :cond_21
    :goto_12
    invoke-virtual {v7, v13, v14}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    :goto_13
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, v16

    goto :goto_11

    :cond_23
    const/4 v5, 0x0

    invoke-virtual {v6}, Lokhttp3/Headers;->size()I

    move-result v8

    :goto_14
    if-ge v5, v8, :cond_26

    invoke-virtual {v6, v5}, Lokhttp3/Headers;->c(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_25

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_25

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_24

    goto :goto_15

    :cond_24
    invoke-static {v9}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->b(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_25

    invoke-virtual {v6, v5}, Lokhttp3/Headers;->f(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v9, v13}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    :goto_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_26
    invoke-virtual {v7}, Lokhttp3/Headers$Builder;->b()Lokhttp3/Headers;

    move-result-object v5

    invoke-virtual {v5}, Lokhttp3/Headers;->e()Lokhttp3/Headers$Builder;

    move-result-object v5

    iput-object v5, v4, Lokhttp3/Response$Builder;->f:Lokhttp3/Headers$Builder;

    iget-wide v5, v0, Lokhttp3/Response;->o:J

    iput-wide v5, v4, Lokhttp3/Response$Builder;->k:J

    iget-wide v5, v0, Lokhttp3/Response;->p:J

    iput-wide v5, v4, Lokhttp3/Response$Builder;->l:J

    invoke-static {v2}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->a(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v2

    invoke-static {v3, v2}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    iput-object v2, v4, Lokhttp3/Response$Builder;->i:Lokhttp3/Response;

    invoke-static {v0}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->a(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v2

    invoke-static {v1, v2}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    iput-object v2, v4, Lokhttp3/Response$Builder;->h:Lokhttp3/Response;

    invoke-virtual {v4}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    iget-object v0, v0, Lokhttp3/Response;->k:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    const/4 v1, 0x0

    throw v1

    :cond_27
    iget-object v4, v2, Lokhttp3/Response;->k:Lokhttp3/ResponseBody;

    if-eqz v4, :cond_28

    invoke-static {v4}, Lokhttp3/internal/Util;->c(Ljava/io/Closeable;)V

    :cond_28
    invoke-virtual {v0}, Lokhttp3/Response;->h()Lokhttp3/Response$Builder;

    move-result-object v4

    invoke-static {v2}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->a(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v2

    invoke-static {v3, v2}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    iput-object v2, v4, Lokhttp3/Response$Builder;->i:Lokhttp3/Response;

    invoke-static {v0}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->a(Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v0

    invoke-static {v1, v0}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    iput-object v0, v4, Lokhttp3/Response$Builder;->h:Lokhttp3/Response;

    invoke-virtual {v4}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    move-result-object v0

    return-object v0
.end method
