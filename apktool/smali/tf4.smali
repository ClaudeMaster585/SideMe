.class public final Ltf4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk22;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljr4;

.field public final c:Lce3;

.field public final d:Lu37;

.field public final e:Lce3;

.field public final f:Laz2;

.field public final g:Lce3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljr4;Lu37;Lu37;Lu37;Laz2;Lu37;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf4;->a:Ljava/lang/String;

    iput-object p2, p0, Ltf4;->b:Ljr4;

    iput-object p3, p0, Ltf4;->c:Lce3;

    iput-object p4, p0, Ltf4;->d:Lu37;

    iput-object p5, p0, Ltf4;->e:Lce3;

    iput-object p6, p0, Ltf4;->f:Laz2;

    iput-object p7, p0, Ltf4;->g:Lce3;

    return-void
.end method

.method public static final b(Ltf4;Lic1;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget-object v7, v2, Ltf4;->c:Lce3;

    iget-object v1, v2, Ltf4;->a:Ljava/lang/String;

    iget-object v3, v2, Ltf4;->b:Ljr4;

    instance-of v4, v0, Lqf4;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lqf4;

    iget v5, v4, Lqf4;->e:I

    const/high16 v6, -0x80000000

    and-int v8, v5, v6

    if-eqz v8, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lqf4;->e:I

    :goto_0
    move-object v8, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lqf4;

    invoke-direct {v4, v2, v0}, Lqf4;-><init>(Ltf4;Lic1;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lqf4;->c:Ljava/lang/Object;

    iget v4, v8, Lqf4;->e:I

    sget-object v5, Ljj1;->c:Ljj1;

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v6, 0x1

    const/4 v11, 0x0

    sget-object v12, Lud1;->a:Lud1;

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v9, :cond_1

    iget-object v1, v8, Lqf4;->a:Lfr5;

    :try_start_0
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v1, v8, Lqf4;->a:Lfr5;

    :try_start_1
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_7

    :cond_3
    iget-object v4, v8, Lqf4;->b:Lfr5;

    iget-object v6, v8, Lqf4;->a:Lfr5;

    :try_start_2
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v17, v6

    move-object v6, v4

    move-object/from16 v4, v17

    goto/16 :goto_4

    :catch_1
    move-exception v0

    move-object v1, v6

    goto/16 :goto_a

    :cond_4
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance v4, Lfr5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, Ljr4;->h:Lhk0;

    iget-boolean v0, v0, Lhk0;->a:Z

    if-eqz v0, :cond_6

    iget-object v0, v2, Ltf4;->d:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lap5;

    if-eqz v0, :cond_6

    iget-object v13, v3, Ljr4;->e:Ljava/lang/String;

    if-nez v13, :cond_5

    move-object v13, v1

    :cond_5
    iget-object v0, v0, Lap5;->b:Luq1;

    sget-object v14, Lzj0;->d:Lzj0;

    invoke-static {v13}, Lke6;->p(Ljava/lang/String;)Lzj0;

    move-result-object v13

    const-string v14, "SHA-256"

    invoke-virtual {v13, v14}, Lzj0;->c(Ljava/lang/String;)Lzj0;

    move-result-object v13

    invoke-virtual {v13}, Lzj0;->e()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Luq1;->j(Ljava/lang/String;)Lsq1;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v13, Lzo5;

    invoke-direct {v13, v0}, Lzo5;-><init>(Lsq1;)V

    goto :goto_2

    :cond_6
    move-object v13, v11

    :goto_2
    iput-object v13, v4, Lfr5;->a:Ljava/lang/Object;

    :try_start_3
    new-instance v0, Lfr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    if-eqz v13, :cond_b

    invoke-virtual {v2}, Ltf4;->e()La32;

    move-result-object v13

    iget-object v14, v4, Lfr5;->a:Ljava/lang/Object;

    check-cast v14, Lzo5;

    iget-object v14, v14, Lzo5;->a:Lsq1;

    iget-boolean v15, v14, Lsq1;->b:Z

    if-nez v15, :cond_c

    iget-object v14, v14, Lsq1;->a:Lrq1;

    iget-object v14, v14, Lrq1;->c:Ljava/util/ArrayList;

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhw4;

    invoke-virtual {v13, v14}, La32;->B(Lhw4;)Lt22;

    move-result-object v13

    iget-object v13, v13, Lt22;->d:Ljava/lang/Long;

    if-nez v13, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    if-nez v13, :cond_8

    new-instance v0, Lxf6;

    iget-object v3, v4, Lfr5;->a:Ljava/lang/Object;

    check-cast v3, Lzo5;

    invoke-virtual {v2, v3}, Ltf4;->i(Lzo5;)Ls22;

    move-result-object v2

    invoke-static {v1, v11}, Ltf4;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1, v5}, Lxf6;-><init>(Lkw2;Ljava/lang/String;Ljj1;)V

    return-object v0

    :catch_2
    move-exception v0

    move-object v1, v4

    goto/16 :goto_a

    :cond_8
    :goto_3
    iget-object v13, v4, Lfr5;->a:Ljava/lang/Object;

    check-cast v13, Lzo5;

    invoke-virtual {v2, v13}, Ltf4;->j(Lzo5;)Lxf4;

    move-result-object v13

    iput-object v13, v0, Lfr5;->a:Ljava/lang/Object;

    if-eqz v13, :cond_b

    invoke-static {v13}, Ltf4;->h(Lxf4;)V

    iget-object v13, v2, Ltf4;->e:Lce3;

    invoke-interface {v13}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkk0;

    iget-object v14, v0, Lfr5;->a:Ljava/lang/Object;

    check-cast v14, Lxf4;

    invoke-virtual {v2}, Ltf4;->g()Lvf4;

    iput-object v4, v8, Lqf4;->a:Lfr5;

    iput-object v0, v8, Lqf4;->b:Lfr5;

    iput v6, v8, Lqf4;->e:I

    check-cast v13, Lwk1;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lik0;

    invoke-direct {v6, v14}, Lik0;-><init>(Lxf4;)V

    if-ne v6, v12, :cond_9

    goto/16 :goto_8

    :cond_9
    move-object/from16 v17, v6

    move-object v6, v0

    move-object/from16 v0, v17

    :goto_4
    check-cast v0, Lik0;

    iget-object v13, v0, Lik0;->a:Lxf4;

    if-eqz v13, :cond_a

    new-instance v3, Lxf6;

    iget-object v6, v4, Lfr5;->a:Ljava/lang/Object;

    check-cast v6, Lzo5;

    invoke-virtual {v2, v6}, Ltf4;->i(Lzo5;)Ls22;

    move-result-object v2

    iget-object v0, v0, Lik0;->a:Lxf4;

    iget-object v0, v0, Lxf4;->d:Luf4;

    invoke-virtual {v0}, Luf4;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ltf4;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0, v5}, Lxf6;-><init>(Lkw2;Ljava/lang/String;Ljj1;)V

    return-object v3

    :cond_a
    move-object v0, v6

    :cond_b
    move-object v1, v4

    goto :goto_5

    :cond_c
    const-string v0, "snapshot is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_5
    :try_start_4
    iget-object v3, v3, Ljr4;->i:Lhk0;

    iget-boolean v3, v3, Lhk0;->a:Z

    if-eqz v3, :cond_e

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {v3, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_6

    :cond_d
    new-instance v0, Landroid/os/NetworkOnMainThreadException;

    invoke-direct {v0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    throw v0

    :cond_e
    :goto_6
    invoke-virtual {v2}, Ltf4;->g()Lvf4;

    move-result-object v4

    invoke-interface {v7}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lif4;

    move-object v3, v0

    new-instance v0, Lum;

    const/4 v5, 0x0

    const/16 v6, 0xb

    invoke-direct/range {v0 .. v6}, Lum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object v1, v8, Lqf4;->a:Lfr5;

    iput-object v11, v8, Lqf4;->b:Lfr5;

    iput v10, v8, Lqf4;->e:I

    check-cast v13, Lyk0;

    iget-object v3, v13, Lyk0;->a:Lokhttp3/OkHttpClient;

    invoke-static {v3, v4, v0, v8}, Lyk0;->a(Lokhttp3/OkHttpClient;Lvf4;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_f

    goto :goto_8

    :cond_f
    :goto_7
    check-cast v0, Lxf6;

    if-nez v0, :cond_11

    invoke-interface {v7}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif4;

    invoke-virtual {v2}, Ltf4;->g()Lvf4;

    move-result-object v3

    new-instance v4, Ldg3;

    const/16 v5, 0x19

    invoke-direct {v4, v2, v11, v5}, Ldg3;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object v1, v8, Lqf4;->a:Lfr5;

    iput v9, v8, Lqf4;->e:I

    check-cast v0, Lyk0;

    iget-object v0, v0, Lyk0;->a:Lokhttp3/OkHttpClient;

    invoke-static {v0, v3, v4, v8}, Lyk0;->a(Lokhttp3/OkHttpClient;Lvf4;Lif2;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_10

    :goto_8
    return-object v12

    :cond_10
    :goto_9
    check-cast v0, Lxf6;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_11
    return-object v0

    :goto_a
    iget-object v1, v1, Lfr5;->a:Ljava/lang/Object;

    check-cast v1, Lzo5;

    if-eqz v1, :cond_12

    :try_start_5
    invoke-static {v1}, Lld7;->i(Ljava/lang/AutoCloseable;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_b

    :catch_3
    move-exception v0

    throw v0

    :catch_4
    :cond_12
    :goto_b
    throw v0
.end method

.method public static final c(Ltf4;Lbg6;Ljc1;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lrf4;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrf4;

    iget v1, v0, Lrf4;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrf4;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrf4;

    invoke-direct {v0, p0, p2}, Lrf4;-><init>(Ltf4;Ljc1;)V

    :goto_0
    iget-object p2, v0, Lrf4;->b:Ljava/lang/Object;

    iget v1, v0, Lrf4;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lrf4;->a:Ldg0;

    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p2, Ldg0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lrf4;->a:Ldg0;

    iput v3, v0, Lrf4;->d:I

    iget-object p1, p1, Lbg6;->a:Lng0;

    invoke-interface {p1, p2}, Lng0;->g(Lmg0;)J

    sget-object p1, Lui7;->a:Lui7;

    sget-object v0, Lud1;->a:Lud1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object p1, p2

    :goto_1
    invoke-virtual {p0}, Ltf4;->e()La32;

    move-result-object p0

    new-instance p2, Lyf6;

    invoke-direct {p2, p1, p0, v2}, Lyf6;-><init>(Lng0;La32;Lt70;)V

    return-object p2
.end method

.method public static final d(Ltf4;Lzo5;Lxf4;Lxf4;Ljc1;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v4, Lsf4;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lsf4;

    iget v6, v5, Lsf4;->f:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lsf4;->f:I

    goto :goto_0

    :cond_0
    new-instance v5, Lsf4;

    invoke-direct {v5, v1, v4}, Lsf4;-><init>(Ltf4;Ljc1;)V

    :goto_0
    iget-object v4, v5, Lsf4;->d:Ljava/lang/Object;

    sget-object v6, Lud1;->a:Lud1;

    iget v7, v5, Lsf4;->f:I

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v10, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v1, v5, Lsf4;->c:Lbo2;

    iget-object v2, v5, Lsf4;->b:Lxf4;

    iget-object v0, v5, Lsf4;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lxf4;

    :try_start_0
    invoke-static {v4}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 p4, v11

    goto/16 :goto_10

    :catch_0
    move-exception v0

    goto/16 :goto_12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object v0, v5, Lsf4;->b:Lxf4;

    iget-object v2, v5, Lsf4;->a:Ljava/lang/Object;

    check-cast v2, Lzo5;

    invoke-static {v4}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v3, v0

    move-object v0, v2

    move-object/from16 p4, v11

    goto/16 :goto_6

    :cond_3
    invoke-static {v4}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v4, v1, Ltf4;->b:Ljr4;

    iget-object v4, v4, Ljr4;->h:Lhk0;

    iget-boolean v4, v4, Lhk0;->b:Z

    if-nez v4, :cond_5

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v0}, Lld7;->i(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v11

    :catch_2
    move-exception v0

    throw v0

    :cond_4
    move-object/from16 p4, v11

    goto/16 :goto_8

    :cond_5
    iget-object v4, v1, Ltf4;->e:Lce3;

    invoke-interface {v4}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkk0;

    iput-object v0, v5, Lsf4;->a:Ljava/lang/Object;

    iput-object v3, v5, Lsf4;->b:Lxf4;

    iput v10, v5, Lsf4;->f:I

    check-cast v4, Lwk1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lxf4;->a:I

    const/16 v7, 0x130

    if-ne v4, v7, :cond_8

    if-eqz v2, :cond_8

    iget-object v2, v2, Lxf4;->d:Luf4;

    iget-object v4, v3, Lxf4;->d:Luf4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Luf4;->a:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    invoke-static {v12}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v2, v4, Luf4;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    new-instance v2, Luf4;

    invoke-static {v7}, Lm34;->g0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v2, v4}, Luf4;-><init>(Ljava/util/Map;)V

    new-instance v4, Ljk0;

    iget v14, v3, Lxf4;->a:I

    iget-wide v12, v3, Lxf4;->b:J

    move-object/from16 p4, v11

    move-wide v15, v12

    iget-wide v11, v3, Lxf4;->c:J

    iget-object v7, v3, Lxf4;->f:Ljava/lang/Object;

    new-instance v13, Lxf4;

    const/16 v20, 0x0

    move-object/from16 v19, v2

    move-object/from16 v21, v7

    move-wide/from16 v17, v11

    invoke-direct/range {v13 .. v21}, Lxf4;-><init>(IJJLuf4;Lbg6;Ljava/lang/Object;)V

    invoke-direct {v4, v13}, Ljk0;-><init>(Lxf4;)V

    goto :goto_5

    :cond_8
    move-object/from16 p4, v11

    const/16 v2, 0xc8

    if-gt v2, v4, :cond_9

    const/16 v2, 0x12c

    if-ge v4, v2, :cond_9

    goto :goto_3

    :cond_9
    sget-object v2, Lwk1;->b:Ljava/util/Set;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :goto_3
    new-instance v2, Ljk0;

    invoke-direct {v2, v3}, Ljk0;-><init>(Lxf4;)V

    :goto_4
    move-object v4, v2

    goto :goto_5

    :cond_a
    sget-object v2, Ljk0;->b:Ljk0;

    goto :goto_4

    :goto_5
    if-ne v4, v6, :cond_b

    goto/16 :goto_11

    :cond_b
    :goto_6
    check-cast v4, Ljk0;

    iget-object v2, v4, Ljk0;->a:Lxf4;

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    const/16 v4, 0x13

    if-eqz v0, :cond_d

    iget-object v0, v0, Lzo5;->a:Lsq1;

    iget-object v7, v0, Lsq1;->c:Luq1;

    iget-object v11, v7, Luq1;->l:Ljava/lang/Object;

    monitor-enter v11

    :try_start_2
    invoke-virtual {v0}, Lsq1;->close()V

    iget-object v0, v0, Lsq1;->a:Lrq1;

    iget-object v0, v0, Lrq1;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Luq1;->h(Ljava/lang/String;)Lqq1;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v11

    if-eqz v0, :cond_f

    new-instance v7, Lbo2;

    invoke-direct {v7, v0, v4}, Lbo2;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_d
    iget-object v0, v1, Ltf4;->d:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lap5;

    if-eqz v0, :cond_f

    iget-object v7, v1, Ltf4;->b:Ljr4;

    iget-object v7, v7, Ljr4;->e:Ljava/lang/String;

    if-nez v7, :cond_e

    iget-object v7, v1, Ltf4;->a:Ljava/lang/String;

    :cond_e
    iget-object v0, v0, Lap5;->b:Luq1;

    sget-object v11, Lzj0;->d:Lzj0;

    invoke-static {v7}, Lke6;->p(Ljava/lang/String;)Lzj0;

    move-result-object v7

    const-string v11, "SHA-256"

    invoke-virtual {v7, v11}, Lzj0;->c(Ljava/lang/String;)Lzj0;

    move-result-object v7

    invoke-virtual {v7}, Lzj0;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Luq1;->h(Ljava/lang/String;)Lqq1;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v7, Lbo2;

    invoke-direct {v7, v0, v4}, Lbo2;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :cond_f
    move-object/from16 v7, p4

    :goto_7
    if-nez v7, :cond_10

    :goto_8
    return-object p4

    :cond_10
    :try_start_3
    invoke-virtual {v1}, Ltf4;->e()La32;

    move-result-object v0

    iget-object v4, v7, Lbo2;->b:Ljava/lang/Object;

    check-cast v4, Lqq1;

    invoke-virtual {v4, v9}, Lqq1;->f(I)Lhw4;

    move-result-object v4

    invoke-virtual {v0, v4, v9}, La32;->E(Lhw4;Z)Lqb6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxo5;

    invoke-direct {v4, v0}, Lxo5;-><init>(Lqb6;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-static {v2, v4}, Lv70;->S(Lxf4;Lxo5;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v4}, Lxo5;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v0, p4

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v11, v0

    :try_start_6
    invoke-virtual {v4}, Lxo5;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {v11, v0}, Lha0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_9
    move-object v0, v11

    :goto_a
    if-nez v0, :cond_14

    iget-object v0, v2, Lxf4;->e:Lbg6;

    if-eqz v0, :cond_12

    invoke-virtual {v1}, Ltf4;->e()La32;

    move-result-object v1

    iget-object v4, v7, Lbo2;->b:Ljava/lang/Object;

    check-cast v4, Lqq1;

    invoke-virtual {v4, v10}, Lqq1;->f(I)Lhw4;

    move-result-object v4

    iput-object v3, v5, Lsf4;->a:Ljava/lang/Object;

    iput-object v2, v5, Lsf4;->b:Lxf4;

    iput-object v7, v5, Lsf4;->c:Lbo2;

    iput v8, v5, Lsf4;->f:I

    iget-object v0, v0, Lbg6;->a:Lng0;

    invoke-virtual {v1, v4, v9}, La32;->E(Lhw4;Z)Lqb6;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxo5;

    invoke-direct {v4, v1}, Lxo5;-><init>(Lqb6;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    invoke-interface {v0, v4}, Lng0;->g(Lmg0;)J

    move-result-wide v0

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v0, v1}, Ljava/lang/Long;-><init>(J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-virtual {v4}, Lxo5;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v0, p4

    goto :goto_e

    :catchall_4
    move-exception v0

    goto :goto_e

    :goto_b
    move-object v1, v0

    goto :goto_c

    :catchall_5
    move-exception v0

    goto :goto_b

    :goto_c
    :try_start_a
    invoke-virtual {v4}, Lxo5;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_d

    :catchall_6
    move-exception v0

    :try_start_b
    invoke-static {v1, v0}, Lha0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_d
    move-object v0, v1

    :goto_e
    if-nez v0, :cond_11

    sget-object v0, Lui7;->a:Lui7;

    if-ne v0, v6, :cond_12

    goto :goto_11

    :cond_11
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :goto_f
    move-object v1, v7

    goto :goto_12

    :catch_3
    move-exception v0

    goto :goto_f

    :cond_12
    move-object v1, v7

    :goto_10
    :try_start_c
    iget-object v0, v1, Lbo2;->b:Ljava/lang/Object;

    check-cast v0, Lqq1;

    iget-object v4, v0, Lqq1;->e:Ljava/lang/Object;

    check-cast v4, Luq1;

    iget-object v5, v4, Luq1;->l:Ljava/lang/Object;

    monitor-enter v5
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :try_start_d
    invoke-virtual {v0, v10}, Lqq1;->e(Z)V

    iget-object v0, v0, Lqq1;->c:Ljava/lang/Object;

    check-cast v0, Lrq1;

    iget-object v0, v0, Lrq1;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Luq1;->j(Ljava/lang/String;)Lsq1;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    monitor-exit v5

    if-eqz v0, :cond_13

    new-instance v4, Lzo5;

    invoke-direct {v4, v0}, Lzo5;-><init>(Lsq1;)V

    move-object v6, v4

    goto :goto_11

    :cond_13
    move-object/from16 v6, p4

    :goto_11
    return-object v6

    :catchall_7
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    :cond_14
    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :goto_12
    :try_start_10
    iget-object v1, v1, Lbo2;->b:Ljava/lang/Object;

    check-cast v1, Lqq1;

    invoke-virtual {v1, v9}, Lqq1;->e(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :catch_4
    iget-object v1, v3, Lxf4;->e:Lbg6;

    if-eqz v1, :cond_15

    :try_start_11
    invoke-static {v1}, Lld7;->i(Ljava/lang/AutoCloseable;)V
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    goto :goto_13

    :catch_5
    move-exception v0

    throw v0

    :catch_6
    :cond_15
    :goto_13
    iget-object v1, v2, Lxf4;->e:Lbg6;

    if-eqz v1, :cond_16

    :try_start_12
    invoke-static {v1}, Lld7;->i(Ljava/lang/AutoCloseable;)V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    goto :goto_14

    :catch_7
    move-exception v0

    throw v0

    :catch_8
    :cond_16
    :goto_14
    throw v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "text/plain"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lwp6;->u0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    invoke-static {p0}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_1
    const/16 v1, 0x23

    invoke-static {p0, v1}, Lpp6;->f1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x3f

    invoke-static {p0, v1}, Lpp6;->f1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2f

    invoke-static {v1, p0, p0}, Lpp6;->d1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x2e

    const-string v2, ""

    invoke-static {v1, p0, v2}, Lpp6;->d1(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg74;->a:Lo24;

    invoke-virtual {v1, p0}, Lo24;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    if-eqz p1, :cond_5

    const/16 p0, 0x3b

    invoke-static {p1, p0}, Lpp6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v0
.end method

.method public static h(Lxf4;)V
    .locals 2

    iget p0, p0, Lxf4;->a:I

    const/16 v0, 0xc8

    if-gt v0, p0, :cond_0

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x130

    if-ne p0, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lb31;

    const-string v1, "HTTP "

    invoke-static {p0, v1}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lqy1;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ltf4;->g:Lce3;

    invoke-interface {v0}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lki7;

    iget-object v1, p0, Ltf4;->b:Ljr4;

    iget-object v1, v1, Ljr4;->e:Ljava/lang/String;

    new-instance v2, Ld7;

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v3, 0x1

    const-class v5, Ltf4;

    const-string v6, "doFetch"

    const-string v7, "doFetch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Ld7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1}, Ld7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()La32;
    .locals 1

    iget-object v0, p0, Ltf4;->d:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lap5;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lap5;->a:La32;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Ltf4;->b:Ljr4;

    iget-object p0, p0, Ljr4;->f:La32;

    return-object p0
.end method

.method public final g()Lvf4;
    .locals 5

    sget-object v0, Lgw2;->b:Ls12;

    iget-object v1, p0, Ltf4;->b:Ljr4;

    invoke-static {v1, v0}, Lpb0;->L(Ljr4;Ls12;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luf4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ldz2;

    invoke-direct {v2, v0}, Ldz2;-><init>(Luf4;)V

    iget-object v0, v1, Ljr4;->h:Lhk0;

    iget-boolean v3, v0, Lhk0;->a:Z

    iget-object v4, v1, Ljr4;->i:Lhk0;

    iget-boolean v4, v4, Lhk0;->a:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Ltf4;->f:Laz2;

    iget-object v4, v4, Laz2;->a:Ljava/lang/Object;

    check-cast v4, Lx71;

    invoke-interface {v4}, Lx71;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    if-eqz v3, :cond_1

    const-string v0, "only-if-cached, max-stale=2147483647"

    invoke-virtual {v2, v0}, Ldz2;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_3

    if-nez v3, :cond_3

    iget-boolean v0, v0, Lhk0;->b:Z

    if-eqz v0, :cond_2

    const-string v0, "no-cache"

    invoke-virtual {v2, v0}, Ldz2;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "no-cache, no-store"

    invoke-virtual {v2, v0}, Ldz2;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    if-nez v3, :cond_4

    const-string v0, "no-cache, only-if-cached"

    invoke-virtual {v2, v0}, Ldz2;->d(Ljava/lang/String;)V

    :cond_4
    :goto_1
    new-instance v0, Lvf4;

    sget-object v3, Lgw2;->a:Ls12;

    invoke-static {v1, v3}, Lpb0;->L(Ljr4;Ls12;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Luf4;

    iget-object v2, v2, Ldz2;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Lm34;->g0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v4, v2}, Luf4;-><init>(Ljava/util/Map;)V

    sget-object v2, Lgw2;->c:Ls12;

    invoke-static {v1, v2}, Lpb0;->L(Ljr4;Ls12;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v1, v1, Ljr4;->j:Lt12;

    iget-object p0, p0, Ltf4;->a:Ljava/lang/String;

    invoke-direct {v0, p0, v3, v4, v1}, Lvf4;-><init>(Ljava/lang/String;Ljava/lang/String;Luf4;Lt12;)V

    return-object v0

    :cond_5
    invoke-static {}, Ln64;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Lzo5;)Ls22;
    .locals 3

    iget-object v0, p1, Lzo5;->a:Lsq1;

    iget-boolean v1, v0, Lsq1;->b:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lsq1;->a:Lrq1;

    iget-object v0, v0, Lrq1;->c:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhw4;

    invoke-virtual {p0}, Ltf4;->e()La32;

    move-result-object v1

    iget-object v2, p0, Ltf4;->b:Ljr4;

    iget-object v2, v2, Ljr4;->e:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, Ltf4;->a:Ljava/lang/String;

    :cond_0
    const/16 p0, 0x10

    invoke-static {v0, v1, v2, p1, p0}, Lv70;->f(Lhw4;La32;Ljava/lang/String;Lzo5;I)Ls22;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "snapshot is closed"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Lzo5;)Lxf4;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ltf4;->e()La32;

    move-result-object p0

    iget-object p1, p1, Lzo5;->a:Lsq1;

    iget-boolean v1, p1, Lsq1;->b:Z

    if-nez v1, :cond_1

    iget-object p1, p1, Lsq1;->a:Lrq1;

    iget-object p1, p1, Lrq1;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhw4;

    invoke-virtual {p0, p1}, La32;->F(Lhw4;)Lwf6;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lyo5;

    invoke-direct {p1, p0}, Lyo5;-><init>(Lwf6;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {p1}, Lv70;->M(Lyo5;)Lxf4;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1}, Lyo5;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p1}, Lyo5;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-static {p0, p1}, Lha0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    move-object p1, p0

    move-object p0, v0

    :goto_1
    if-nez p1, :cond_0

    return-object p0

    :cond_0
    throw p1

    :cond_1
    const-string p0, "snapshot is closed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v0
.end method
