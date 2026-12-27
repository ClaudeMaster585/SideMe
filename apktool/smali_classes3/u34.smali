.class public final Lu34;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu34;

.field public static final b:Ljava/util/LinkedHashSet;

.field public static final c:Lic4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu34;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu34;->a:Lu34;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lu34;->b:Ljava/util/LinkedHashSet;

    new-instance v0, Lic4;

    invoke-direct {v0}, Lic4;-><init>()V

    sput-object v0, Lu34;->c:Lic4;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 9

    const-string v0, "audio/mascot-reactions/"

    instance-of v1, p1, Lp34;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lp34;

    iget v2, v1, Lp34;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lp34;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lp34;

    invoke-direct {v1, p1}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p1, v1, Lp34;->c:Ljava/lang/Object;

    iget v2, v1, Lp34;->d:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    sget-object v6, Lud1;->a:Lud1;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v1, Lp34;->b:Ljava/util/Iterator;

    iget-object v0, v1, Lp34;->a:Ljava/util/List;

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    :try_start_1
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_2
    sget-object p1, Ln42;->a:Ln42;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput v3, v1, Lp34;->d:I

    invoke-virtual {p1, p0, v1}, Ln42;->c(Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Lcom/google/firebase/storage/ListResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :goto_2
    new-instance p1, Lfu5;

    invoke-direct {p1, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of p0, p1, Lfu5;

    if-eqz p0, :cond_5

    move-object p1, v5

    :cond_5
    check-cast p1, Lcom/google/firebase/storage/ListResult;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/google/firebase/storage/ListResult;->getPrefixes()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_b

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v0, p1

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/storage/StorageReference;

    :try_start_3
    sget-object v2, Ln42;->a:Ln42;

    invoke-virtual {p1}, Lcom/google/firebase/storage/StorageReference;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lp34;->a:Ljava/util/List;

    iput-object p0, v1, Lp34;->b:Ljava/util/Iterator;

    iput v4, v1, Lp34;->d:I

    invoke-virtual {v2, p1, v1}, Ln42;->c(Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    :goto_4
    move-object v5, v6

    goto :goto_9

    :cond_7
    :goto_5
    check-cast p1, Lcom/google/firebase/storage/ListResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_7

    :goto_6
    new-instance v2, Lfu5;

    invoke-direct {v2, p1}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_7
    nop

    instance-of v2, p1, Lfu5;

    if-eqz v2, :cond_8

    move-object p1, v5

    :cond_8
    check-cast p1, Lcom/google/firebase/storage/ListResult;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/google/firebase/storage/ListResult;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/storage/StorageReference;

    invoke-virtual {v2}, Lcom/google/firebase/storage/StorageReference;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ".mp3"

    const/4 v8, 0x0

    invoke-static {v3, v7, v8}, Lwp6;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Lo34;

    invoke-virtual {v2}, Lcom/google/firebase/storage/StorageReference;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/google/firebase/storage/StorageReference;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/google/firebase/storage/StorageReference;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3, v7, v8, v2}, Lo34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    move-object v5, v0

    :cond_b
    :goto_9
    return-object v5
.end method

.method public static final b(Ljava/lang/String;Ljc1;)Ljava/io/Serializable;
    .locals 7

    const-string v0, "audio/mascot-reactions/"

    instance-of v1, p1, Lq34;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lq34;

    iget v2, v1, Lq34;->b:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq34;->b:I

    goto :goto_0

    :cond_0
    new-instance v1, Lq34;

    invoke-direct {v1, p1}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p1, v1, Lq34;->a:Ljava/lang/Object;

    iget v2, v1, Lq34;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Ln42;->a:Ln42;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "/manifest.json"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput v3, v1, Lq34;->b:I

    const-wide/32 v2, 0x500000

    invoke-virtual {p1, p0, v2, v3, v1}, Ln42;->a(Ljava/lang/String;JLjc1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lud1;->a:Lud1;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :goto_2
    new-instance p1, Lfu5;

    invoke-direct {p1, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of p0, p1, Lfu5;

    if-eqz p0, :cond_4

    move-object p1, v4

    :cond_4
    check-cast p1, [B

    if-nez p1, :cond_5

    goto/16 :goto_9

    :cond_5
    :try_start_3
    new-instance p0, Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lir0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "files"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lfr4;->Q0(II)Lg13;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    move-object v1, p1

    check-cast v1, Lf13;

    iget-boolean v1, v1, Lf13;->c:Z

    if-eqz v1, :cond_c

    move-object v1, p1

    check-cast v1, Ly03;

    invoke-virtual {v1}, Ly03;->nextInt()I

    move-result v1

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_7

    :goto_5
    move-object v5, v4

    goto :goto_8

    :cond_7
    const-string v2, "name"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    goto :goto_6

    :cond_8
    move-object v2, v4

    :goto_6
    if-nez v2, :cond_9

    goto :goto_5

    :cond_9
    const-string v3, "path"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_a

    goto :goto_7

    :cond_a
    move-object v3, v4

    :goto_7
    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    new-instance v5, Lo34;

    const-string v6, "version"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v5, v2, v3, v1}, Lo34;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    if-eqz v5, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    new-instance v0, Lfu5;

    invoke-direct {v0, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :cond_c
    instance-of p0, v0, Lfu5;

    if-eqz p0, :cond_d

    goto :goto_9

    :cond_d
    move-object v4, v0

    :goto_9
    return-object v4
.end method


# virtual methods
.method public final c(Landroid/content/Context;Ljava/lang/String;Ljc1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lr34;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lr34;

    iget v1, v0, Lr34;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr34;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr34;

    invoke-direct {v0, p0, p3}, Lr34;-><init>(Lu34;Ljc1;)V

    :goto_0
    iget-object p0, v0, Lr34;->e:Ljava/lang/Object;

    iget p3, v0, Lr34;->k:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lui7;->a:Lui7;

    sget-object v6, Lu34;->b:Ljava/util/LinkedHashSet;

    sget-object v7, Lu34;->c:Lic4;

    const/4 v8, 0x0

    sget-object v9, Lud1;->a:Lud1;

    if-eqz p3, :cond_5

    if-eq p3, v4, :cond_4

    if-eq p3, v3, :cond_3

    if-eq p3, v2, :cond_2

    if-eq p3, v1, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v7, v0, Lr34;->d:Lic4;

    iget-object p1, v0, Lr34;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p2, v0, Lr34;->b:Ljava/lang/String;

    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_2
    iget-object p1, v0, Lr34;->c:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lgc4;

    iget-object p1, v0, Lr34;->b:Ljava/lang/String;

    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object p1, v0, Lr34;->b:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    move-object p2, p1

    :goto_1
    move-object p1, p0

    goto/16 :goto_6

    :cond_4
    iget-object p1, v0, Lr34;->c:Ljava/lang/Object;

    check-cast p1, Lgc4;

    iget-object p2, v0, Lr34;->b:Ljava/lang/String;

    iget-object p3, v0, Lr34;->a:Landroid/content/Context;

    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p0}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object p1, v0, Lr34;->a:Landroid/content/Context;

    iput-object p2, v0, Lr34;->b:Ljava/lang/String;

    iput-object v7, v0, Lr34;->c:Ljava/lang/Object;

    iput v4, v0, Lr34;->k:I

    invoke-virtual {v7, v0}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_6

    goto :goto_7

    :cond_6
    move-object p3, p1

    move-object p1, v7

    :goto_2
    :try_start_1
    invoke-interface {v6, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-nez p0, :cond_7

    check-cast p1, Lic4;

    invoke-virtual {p1, v8}, Lic4;->g(Ljava/lang/Object;)V

    return-object v5

    :cond_7
    check-cast p1, Lic4;

    invoke-virtual {p1, v8}, Lic4;->g(Ljava/lang/Object;)V

    :try_start_2
    iput-object v8, v0, Lr34;->a:Landroid/content/Context;

    iput-object p2, v0, Lr34;->b:Ljava/lang/String;

    iput-object v8, v0, Lr34;->c:Ljava/lang/Object;

    iput v3, v0, Lr34;->k:I

    sget-object p0, Lbr1;->a:Lbm1;

    sget-object p0, Lql1;->c:Lql1;

    new-instance p1, Lt34;

    invoke-direct {p1, p3, p2, v8}, Lt34;-><init>(Landroid/content/Context;Ljava/lang/String;Lic1;)V

    invoke-static {p0, p1, v0}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne p0, v9, :cond_8

    goto :goto_3

    :cond_8
    move-object p0, v5

    :goto_3
    if-ne p0, v9, :cond_9

    goto :goto_7

    :cond_9
    move-object p1, p2

    :goto_4
    iput-object v8, v0, Lr34;->a:Landroid/content/Context;

    iput-object p1, v0, Lr34;->b:Ljava/lang/String;

    iput-object v7, v0, Lr34;->c:Ljava/lang/Object;

    iput v2, v0, Lr34;->k:I

    invoke-virtual {v7, v0}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_a

    goto :goto_7

    :cond_a
    :goto_5
    :try_start_3
    invoke-interface {v6, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    check-cast v7, Lic4;

    invoke-virtual {v7, v8}, Lic4;->g(Ljava/lang/Object;)V

    return-object v5

    :catchall_1
    move-exception p0

    check-cast v7, Lic4;

    invoke-virtual {v7, v8}, Lic4;->g(Ljava/lang/Object;)V

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_1

    :goto_6
    iput-object v8, v0, Lr34;->a:Landroid/content/Context;

    iput-object p2, v0, Lr34;->b:Ljava/lang/String;

    iput-object p1, v0, Lr34;->c:Ljava/lang/Object;

    iput-object v7, v0, Lr34;->d:Lic4;

    iput v1, v0, Lr34;->k:I

    invoke-virtual {v7, v0}, Lic4;->e(Lic1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_b

    :goto_7
    return-object v9

    :cond_b
    :goto_8
    :try_start_4
    invoke-interface {v6, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v7, v8}, Lic4;->g(Ljava/lang/Object;)V

    throw p1

    :catchall_3
    move-exception p0

    invoke-virtual {v7, v8}, Lic4;->g(Ljava/lang/Object;)V

    throw p0

    :catchall_4
    move-exception p0

    check-cast p1, Lic4;

    invoke-virtual {p1, v8}, Lic4;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/Integer;ZLjc1;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lui7;->a:Lui7;

    instance-of v1, p4, Ls34;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Ls34;

    iget v2, v1, Ls34;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ls34;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Ls34;

    invoke-direct {v1, p0, p4}, Ls34;-><init>(Lu34;Ljc1;)V

    :goto_0
    iget-object p4, v1, Ls34;->d:Ljava/lang/Object;

    sget-object v2, Lud1;->a:Lud1;

    iget v3, v1, Ls34;->f:I

    const-string v4, "mascotReactionsSyncedLanguage"

    const/4 v5, 0x0

    const-string v6, "mascotReactionsSyncedVersion"

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v7, :cond_1

    iget p0, v1, Ls34;->c:I

    iget-object p1, v1, Ls34;->b:Ljava/lang/String;

    iget-object p2, v1, Ls34;->a:Landroid/content/SharedPreferences;

    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    const-string p4, "sideme_prefs"

    const/4 v3, 0x0

    invoke-virtual {p1, p4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p4

    invoke-interface {p4, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    invoke-interface {p4, v6, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_3
    move p2, v3

    :goto_1
    sget-object v9, Lkr;->a:Ljava/lang/String;

    invoke-interface {p4, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "en"

    invoke-static {v5, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez p3, :cond_4

    if-eqz v8, :cond_4

    if-eqz v5, :cond_4

    if-ne v3, p2, :cond_4

    return-object v0

    :cond_4
    sget-object p3, Lx34;->a:Lx34;

    sput-object v9, Lx34;->e:Ljava/lang/String;

    iput-object p4, v1, Ls34;->a:Landroid/content/SharedPreferences;

    iput-object v9, v1, Ls34;->b:Ljava/lang/String;

    iput p2, v1, Ls34;->c:I

    iput v7, v1, Ls34;->f:I

    invoke-virtual {p0, p1, v9, v1}, Lu34;->c(Landroid/content/Context;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    return-object v2

    :cond_5
    move p0, p2

    move-object p2, p4

    move-object p1, v9

    :goto_2
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v6, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v0
.end method
