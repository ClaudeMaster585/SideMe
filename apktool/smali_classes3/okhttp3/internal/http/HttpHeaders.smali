.class public final Lokhttp3/internal/http/HttpHeaders;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "okhttp"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lzj0;

.field public static final b:Lzj0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lzj0;->d:Lzj0;

    const-string v0, "\"\\"

    invoke-static {v0}, Lke6;->p(Ljava/lang/String;)Lzj0;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http/HttpHeaders;->a:Lzj0;

    const-string v0, "\t ,="

    invoke-static {v0}, Lke6;->p(Ljava/lang/String;)Lzj0;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http/HttpHeaders;->b:Lzj0;

    return-void
.end method

.method public static final a(Lokhttp3/Response;)Z
    .locals 4

    iget-object v0, p0, Lokhttp3/Response;->a:Lokhttp3/Request;

    iget-object v0, v0, Lokhttp3/Request;->b:Ljava/lang/String;

    const-string v1, "HEAD"

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lokhttp3/Response;->d:I

    const/16 v1, 0x64

    if-lt v0, v1, :cond_1

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_2

    :cond_1
    const/16 v1, 0xcc

    if-eq v0, v1, :cond_2

    const/16 v1, 0x130

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lokhttp3/internal/Util;->j(Lokhttp3/Response;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    const-string v0, "Transfer-Encoding"

    invoke-static {v0, p0}, Lokhttp3/Response;->d(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Ldg0;Ljava/util/ArrayList;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    :goto_0
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_0

    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->e(Ldg0;)Z

    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->c(Ldg0;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->e(Ldg0;)Z

    move-result v4

    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->c(Ldg0;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Ldg0;->k()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_6

    :cond_1
    new-instance v0, Lokhttp3/Challenge;

    sget-object v2, Lgy1;->a:Lgy1;

    invoke-direct {v0, v3, v2}, Lokhttp3/Challenge;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-static {v0}, Lokhttp3/internal/Util;->t(Ldg0;)I

    move-result v6

    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->e(Ldg0;)Z

    move-result v7

    if-nez v4, :cond_4

    if-nez v7, :cond_3

    invoke-virtual {v0}, Ldg0;->k()Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    new-instance v4, Lokhttp3/Challenge;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-static {v6, v5}, Lwp6;->r0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v3, v5}, Lokhttp3/Challenge;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Lokhttp3/internal/Util;->t(Ldg0;)I

    move-result v7

    add-int/2addr v7, v6

    :goto_2
    if-nez v5, :cond_5

    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->c(Ldg0;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->e(Ldg0;)Z

    move-result v6

    if-nez v6, :cond_10

    invoke-static {v0}, Lokhttp3/internal/Util;->t(Ldg0;)I

    move-result v6

    move v7, v6

    :cond_5
    if-eqz v7, :cond_10

    const/4 v6, 0x1

    if-le v7, v6, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->e(Ldg0;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v0}, Ldg0;->k()Z

    move-result v6

    if-nez v6, :cond_c

    const-wide/16 v8, 0x0

    invoke-virtual {v0, v8, v9}, Ldg0;->p(J)B

    move-result v6

    const/16 v8, 0x22

    if-ne v6, v8, :cond_c

    invoke-virtual {v0}, Ldg0;->readByte()B

    move-result v6

    if-ne v6, v8, :cond_b

    new-instance v6, Ldg0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_3
    sget-object v9, Lokhttp3/internal/http/HttpHeaders;->a:Lzj0;

    invoke-virtual {v0, v9}, Ldg0;->w(Lzj0;)J

    move-result-wide v9

    const-wide/16 v11, -0x1

    cmp-long v11, v9, v11

    if-nez v11, :cond_8

    :goto_4
    move-object v6, v2

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v9, v10}, Ldg0;->p(J)B

    move-result v11

    if-ne v11, v8, :cond_9

    invoke-virtual {v6, v9, v10, v0}, Ldg0;->s(JLdg0;)V

    invoke-virtual {v0}, Ldg0;->readByte()B

    invoke-virtual {v6}, Ldg0;->F()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_9
    iget-wide v11, v0, Ldg0;->b:J

    const-wide/16 v13, 0x1

    add-long v15, v9, v13

    cmp-long v11, v11, v15

    if-nez v11, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v6, v9, v10, v0}, Ldg0;->s(JLdg0;)V

    invoke-virtual {v0}, Ldg0;->readByte()B

    invoke-virtual {v6, v13, v14, v0}, Ldg0;->s(JLdg0;)V

    goto :goto_3

    :cond_b
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->c(Ldg0;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    if-nez v6, :cond_d

    goto :goto_6

    :cond_d
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->e(Ldg0;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v0}, Ldg0;->k()Z

    move-result v5

    if-nez v5, :cond_f

    :goto_6
    return-void

    :cond_f
    move-object v5, v2

    goto/16 :goto_2

    :cond_10
    new-instance v6, Lokhttp3/Challenge;

    invoke-direct {v6, v3, v4}, Lokhttp3/Challenge;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v5

    goto/16 :goto_1
.end method

.method public static final c(Ldg0;)Ljava/lang/String;
    .locals 4

    sget-object v0, Lokhttp3/internal/http/HttpHeaders;->b:Lzj0;

    invoke-virtual {p0, v0}, Ldg0;->w(Lzj0;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v0, p0, Ldg0;->b:J

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    sget-object v2, Lir0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1, v2}, Ldg0;->E(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Lokhttp3/CookieJar;Lokhttp3/HttpUrl;Lokhttp3/Headers;)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lokhttp3/CookieJar;->a:Lokhttp3/CookieJar;

    if-ne v1, v3, :cond_0

    goto/16 :goto_12

    :cond_0
    sget-object v3, Lokhttp3/Cookie;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Lokhttp3/Headers;->size()I

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x2

    if-ge v6, v3, :cond_3

    invoke-virtual {v0, v6}, Lokhttp3/Headers;->c(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "Set-Cookie"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    if-nez v7, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    :cond_1
    invoke-virtual {v0, v6}, Lokhttp3/Headers;->f(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    sget-object v3, Lfy1;->a:Lfy1;

    if-eqz v7, :cond_4

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v0

    goto :goto_1

    :cond_4
    move-object v6, v3

    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move v9, v5

    const/4 v10, 0x0

    :goto_2
    if-ge v9, v7, :cond_24

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const/16 v14, 0x3b

    const/4 v15, 0x6

    invoke-static {v11, v14, v5, v5, v15}, Lokhttp3/internal/Util;->g(Ljava/lang/String;CIII)I

    move-result v0

    const/16 v4, 0x3d

    invoke-static {v11, v4, v5, v0, v8}, Lokhttp3/internal/Util;->g(Ljava/lang/String;CIII)I

    move-result v15

    if-ne v15, v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v5, v15, v11}, Lokhttp3/internal/Util;->m(IILjava/lang/String;)I

    move-result v8

    invoke-static {v8, v15, v11}, Lokhttp3/internal/Util;->n(IILjava/lang/String;)I

    move-result v5

    invoke-virtual {v11, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_3

    :cond_6
    invoke-static/range {v17 .. v17}, Lokhttp3/internal/Util;->l(Ljava/lang/String;)I

    move-result v5

    const/4 v8, -0x1

    if-eq v5, v8, :cond_7

    goto :goto_3

    :cond_7
    add-int/lit8 v15, v15, 0x1

    invoke-static {v15, v0, v11}, Lokhttp3/internal/Util;->m(IILjava/lang/String;)I

    move-result v5

    invoke-static {v5, v0, v11}, Lokhttp3/internal/Util;->n(IILjava/lang/String;)I

    move-result v15

    invoke-virtual {v11, v5, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lokhttp3/internal/Util;->l(Ljava/lang/String;)I

    move-result v5

    if-eq v5, v8, :cond_8

    :goto_3
    move-object/from16 v35, v3

    const/4 v0, 0x0

    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_8
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    const-wide/16 v19, -0x1

    const-wide v21, 0xe677d21fdbffL

    move-wide/from16 v23, v19

    move-wide/from16 v28, v21

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v30, 0x0

    :goto_4
    const-wide v31, 0x7fffffffffffffffL

    const-wide/high16 v33, -0x8000000000000000L

    if-ge v0, v5, :cond_15

    move-object/from16 v35, v3

    invoke-static {v11, v14, v0, v5}, Lokhttp3/internal/Util;->f(Ljava/lang/String;CII)I

    move-result v3

    invoke-static {v11, v4, v0, v3}, Lokhttp3/internal/Util;->f(Ljava/lang/String;CII)I

    move-result v14

    invoke-static {v0, v14, v11}, Lokhttp3/internal/Util;->m(IILjava/lang/String;)I

    move-result v0

    invoke-static {v0, v14, v11}, Lokhttp3/internal/Util;->n(IILjava/lang/String;)I

    move-result v4

    invoke-virtual {v11, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    if-ge v14, v3, :cond_9

    add-int/lit8 v14, v14, 0x1

    invoke-static {v14, v3, v11}, Lokhttp3/internal/Util;->m(IILjava/lang/String;)I

    move-result v4

    invoke-static {v4, v3, v11}, Lokhttp3/internal/Util;->n(IILjava/lang/String;)I

    move-result v14

    invoke-virtual {v11, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_9
    const-string v4, ""

    :goto_5
    const-string v14, "expires"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_b

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v4}, Lokhttp3/Cookie$Companion;->b(ILjava/lang/String;)J

    move-result-wide v28
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_a
    :goto_6
    move/from16 v27, v16

    goto/16 :goto_7

    :cond_b
    const-string v14, "max-age"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_e

    :try_start_1
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    const-wide/16 v31, 0x0

    cmp-long v0, v23, v31

    if-gtz v0, :cond_a

    move-wide/from16 v23, v33

    goto :goto_6

    :catch_0
    move-exception v0

    :try_start_2
    const-string v14, "-?\\d+"

    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-eqz v14, :cond_d

    const-string v0, "-"

    const/4 v14, 0x0

    invoke-static {v4, v0, v14}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    move-wide/from16 v31, v33

    :cond_c
    move-wide/from16 v23, v31

    goto :goto_6

    :cond_d
    throw v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_e
    const-string v14, "domain"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_11

    :try_start_3
    const-string v0, "."

    const/4 v14, 0x0

    invoke-static {v4, v0, v14}, Lwp6;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v31

    if-nez v31, :cond_10

    invoke-static {v4, v0}, Lpp6;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokhttp3/internal/HostnamesKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v15, v0

    const/16 v26, 0x0

    goto :goto_7

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_10
    const-string v0, "Failed requirement."

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_11
    const-string v14, "path"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_12

    move-object v8, v4

    goto :goto_7

    :cond_12
    const-string v4, "secure"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13

    move/from16 v30, v16

    goto :goto_7

    :cond_13
    const-string v4, "httponly"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    move/from16 v25, v16

    :catch_1
    :cond_14
    :goto_7
    add-int/lit8 v0, v3, 0x1

    move-object/from16 v3, v35

    const/16 v4, 0x3d

    const/16 v14, 0x3b

    goto/16 :goto_4

    :cond_15
    move-object/from16 v35, v3

    cmp-long v0, v23, v33

    if-nez v0, :cond_16

    move-wide/from16 v19, v33

    goto :goto_9

    :cond_16
    cmp-long v0, v23, v19

    if-eqz v0, :cond_1a

    const-wide v3, 0x20c49ba5e353f7L

    cmp-long v0, v23, v3

    if-gtz v0, :cond_17

    const-wide/16 v3, 0x3e8

    mul-long v31, v23, v3

    :cond_17
    add-long v31, v12, v31

    cmp-long v0, v31, v12

    if-ltz v0, :cond_19

    cmp-long v0, v31, v21

    if-lez v0, :cond_18

    goto :goto_8

    :cond_18
    move-wide/from16 v19, v31

    goto :goto_9

    :cond_19
    :goto_8
    move-wide/from16 v19, v21

    goto :goto_9

    :cond_1a
    move-wide/from16 v19, v28

    :goto_9
    iget-object v0, v2, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    if-nez v15, :cond_1b

    move-object v15, v0

    goto :goto_a

    :cond_1b
    invoke-static {v0, v15}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_a

    :cond_1c
    const/4 v14, 0x0

    invoke-static {v0, v15, v14}, Lwp6;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2e

    if-ne v3, v4, :cond_1d

    sget-object v3, Lokhttp3/internal/Util;->f:Llr5;

    invoke-virtual {v3, v0}, Llr5;->c(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v0, v3, :cond_1e

    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    invoke-virtual {v0, v15}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v14, 0x0

    const/16 v16, 0x0

    goto :goto_e

    :cond_1e
    const-string v0, "/"

    const/4 v14, 0x0

    if-eqz v8, :cond_20

    invoke-static {v8, v0, v14}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1f

    goto :goto_c

    :cond_1f
    :goto_b
    move-object/from16 v22, v8

    goto :goto_d

    :cond_20
    :goto_c
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->b()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2f

    const/4 v5, 0x6

    invoke-static {v3, v4, v14, v5}, Lpp6;->N0(Ljava/lang/String;CII)I

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v3, v14, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_21
    move-object v8, v0

    goto :goto_b

    :goto_d
    new-instance v16, Lokhttp3/Cookie;

    move-object/from16 v21, v15

    move/from16 v24, v25

    move/from16 v25, v27

    move/from16 v23, v30

    invoke-direct/range {v16 .. v26}, Lokhttp3/Cookie;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_e
    move-object/from16 v0, v16

    :goto_f
    if-nez v0, :cond_22

    goto :goto_10

    :cond_22
    if-nez v10, :cond_23

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v3

    :cond_23
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_10
    add-int/lit8 v9, v9, 0x1

    move v5, v14

    move-object/from16 v3, v35

    const/4 v8, 0x2

    goto/16 :goto_2

    :cond_24
    move-object/from16 v35, v3

    if-eqz v10, :cond_25

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_11

    :cond_25
    move-object/from16 v3, v35

    :goto_11
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_12
    return-void

    :cond_26
    invoke-interface {v1, v2, v3}, Lokhttp3/CookieJar;->a(Lokhttp3/HttpUrl;Ljava/util/List;)V

    return-void
.end method

.method public static final e(Ldg0;)Z
    .locals 3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ldg0;->k()Z

    move-result v1

    if-nez v1, :cond_2

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Ldg0;->p(J)B

    move-result v1

    const/16 v2, 0x2c

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Ldg0;->readByte()B

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v2, 0x20

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x9

    if-ne v1, v2, :cond_2

    :goto_1
    invoke-virtual {p0}, Ldg0;->readByte()B

    goto :goto_0

    :cond_2
    return v0
.end method
