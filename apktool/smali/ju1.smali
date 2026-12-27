.class public abstract Lju1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3e000000    # 0.125f

    const/high16 v1, 0x41900000    # 18.0f

    div-float/2addr v0, v1

    sput v0, Lju1;->a:F

    return-void
.end method

.method public static final a(Lk37;JLjc1;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lau1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lau1;

    iget v1, v0, Lau1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lau1;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lau1;

    invoke-direct {v0, p3}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p3, v0, Lau1;->c:Ljava/lang/Object;

    iget v1, v0, Lau1;->d:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lau1;->b:Ler5;

    iget-object p1, v0, Lau1;->a:Lk37;

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p3, p0, Lk37;->f:Ll37;

    iget-object p3, p3, Ll37;->x:Lz85;

    invoke-static {p3, p1, p2}, Lju1;->g(Lz85;J)Z

    move-result p3

    if-eqz p3, :cond_3

    goto/16 :goto_8

    :cond_3
    new-instance p3, Ler5;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p3, Ler5;->a:J

    :goto_1
    iput-object p0, v0, Lau1;->a:Lk37;

    iput-object p3, v0, Lau1;->b:Ler5;

    iput v2, v0, Lau1;->d:I

    sget-object p1, La95;->b:La95;

    invoke-virtual {p0, p1, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lud1;->a:Lud1;

    if-ne p1, p2, :cond_4

    return-object p2

    :cond_4
    move-object v11, p3

    move-object p3, p1

    move-object p1, v11

    :goto_2
    check-cast p3, Lz85;

    iget-object p2, p3, Lz85;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    if-ge v5, v1, :cond_6

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lg95;

    iget-wide v7, v7, Lg95;->a:J

    iget-wide v9, p1, Ler5;->a:J

    invoke-static {v7, v8, v9, v10}, Lwt4;->A(JJ)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    move-object v6, v3

    :goto_4
    check-cast v6, Lg95;

    if-nez v6, :cond_7

    move-object v6, v3

    goto :goto_7

    :cond_7
    invoke-static {v6}, Lat4;->p(Lg95;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p3, Lz85;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    :goto_5
    if-ge v4, p3, :cond_9

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lg95;

    iget-boolean v5, v5, Lg95;->d:Z

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    move-object v1, v3

    :goto_6
    check-cast v1, Lg95;

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    iget-wide p2, v1, Lg95;->a:J

    iput-wide p2, p1, Ler5;->a:J

    goto :goto_9

    :cond_b
    invoke-static {v6, v2}, Lat4;->T(Lg95;Z)J

    move-result-wide p2

    const-wide/16 v4, 0x0

    invoke-static {p2, p3, v4, v5}, Ltj4;->b(JJ)Z

    move-result p2

    if-nez p2, :cond_d

    :goto_7
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lg95;->b()Z

    move-result p0

    if-nez p0, :cond_c

    return-object v6

    :cond_c
    :goto_8
    return-object v3

    :cond_d
    :goto_9
    move-object p3, p1

    goto :goto_1
.end method

.method public static final b(Lk37;JILm73;Ls50;)Ljava/lang/Object;
    .locals 20

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lbu1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lbu1;

    iget v4, v3, Lbu1;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lbu1;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Lbu1;

    invoke-direct {v3, v2}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object v2, v3, Lbu1;->k:Ljava/lang/Object;

    iget v4, v3, Lbu1;->l:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lud1;->a:Lud1;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, Lbu1;->f:F

    iget-object v1, v3, Lbu1;->e:Lg95;

    iget-object v4, v3, Lbu1;->d:Lhx;

    iget-object v11, v3, Lbu1;->c:Ler5;

    iget-object v12, v3, Lbu1;->b:Lk37;

    iget-object v13, v3, Lbu1;->a:Lif2;

    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v2, v4

    move-object/from16 v17, v9

    move v4, v0

    move-wide/from16 v18, v5

    move-object v5, v1

    move-wide/from16 v0, v18

    move-object v6, v11

    move-object v11, v12

    move-object v12, v13

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v3, Lbu1;->f:F

    iget-object v1, v3, Lbu1;->d:Lhx;

    iget-object v4, v3, Lbu1;->c:Ler5;

    iget-object v11, v3, Lbu1;->b:Lk37;

    iget-object v12, v3, Lbu1;->a:Lif2;

    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v4, v2, Lk37;->f:Ll37;

    iget-object v4, v4, Ll37;->x:Lz85;

    invoke-static {v4, v0, v1}, Lju1;->g(Lz85;J)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v17, v9

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v2}, Lk37;->h()Las7;

    move-result-object v4

    move/from16 v11, p3

    invoke-static {v4, v11}, Lju1;->h(Las7;I)F

    move-result v4

    new-instance v11, Ler5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, Ler5;->a:J

    new-instance v0, Lhx;

    sget-object v1, Lnr4;->b:Lnr4;

    invoke-direct {v0, v5, v6, v1}, Lhx;-><init>(JLjava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p4

    :goto_1
    iput-object v0, v3, Lbu1;->a:Lif2;

    iput-object v2, v3, Lbu1;->b:Lk37;

    iput-object v11, v3, Lbu1;->c:Ler5;

    iput-object v1, v3, Lbu1;->d:Lhx;

    iput-object v9, v3, Lbu1;->e:Lg95;

    iput v4, v3, Lbu1;->f:F

    iput v8, v3, Lbu1;->l:I

    sget-object v12, La95;->b:La95;

    invoke-virtual {v2, v12, v3}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_5

    goto/16 :goto_9

    :cond_5
    move-object/from16 v18, v12

    move-object v12, v0

    move v0, v4

    move-object v4, v11

    move-object v11, v2

    move-object/from16 v2, v18

    :goto_2
    check-cast v2, Lz85;

    iget-object v13, v2, Lz85;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    move v8, v15

    :goto_3
    if-ge v8, v14, :cond_7

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v9

    move-object/from16 v9, v16

    check-cast v9, Lg95;

    move/from16 p0, v8

    iget-wide v7, v9, Lg95;->a:J

    iget-wide v5, v4, Ler5;->a:J

    invoke-static {v7, v8, v5, v6}, Lwt4;->A(JJ)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v8, p0, 0x1

    move-object/from16 v9, v17

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    goto :goto_3

    :cond_7
    move-object/from16 v17, v9

    move-object/from16 v16, v17

    :goto_4
    move-object/from16 v5, v16

    check-cast v5, Lg95;

    if-nez v5, :cond_8

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v5}, Lg95;->b()Z

    move-result v6

    if-eqz v6, :cond_9

    goto/16 :goto_b

    :cond_9
    invoke-static {v5}, Lat4;->p(Lg95;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v2, v2, Lz85;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_5
    if-ge v15, v5, :cond_b

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lg95;

    iget-boolean v7, v7, Lg95;->d:Z

    if-eqz v7, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_b
    move-object/from16 v6, v17

    :goto_6
    check-cast v6, Lg95;

    if-nez v6, :cond_c

    goto/16 :goto_b

    :cond_c
    iget-wide v5, v6, Lg95;->a:J

    iput-wide v5, v4, Ler5;->a:J

    move v6, v0

    move-object v2, v1

    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_d
    iget-wide v6, v5, Lg95;->c:J

    iget-wide v8, v5, Lg95;->g:J

    move/from16 p1, v0

    move-object/from16 p0, v1

    move-wide/from16 p2, v6

    move-wide/from16 p4, v8

    invoke-virtual/range {p0 .. p5}, Lhx;->a(FJJ)J

    move-result-wide v0

    move-object/from16 v2, p0

    move/from16 v6, p1

    const-wide v7, 0x7fffffff7fffffffL

    and-long/2addr v7, v0

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v7, v7, v13

    if-eqz v7, :cond_f

    const/16 v7, 0x20

    shr-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v12, v5, v1}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lg95;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v5

    :cond_e
    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lhx;->a:J

    :goto_7
    move-wide v7, v0

    move-object v1, v2

    move-object v2, v11

    move-object v11, v4

    move v4, v6

    move-wide v5, v7

    move-object v0, v12

    move-object/from16 v9, v17

    const/4 v7, 0x2

    :goto_8
    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_f
    const-wide/16 v0, 0x0

    iput-object v12, v3, Lbu1;->a:Lif2;

    iput-object v11, v3, Lbu1;->b:Lk37;

    iput-object v4, v3, Lbu1;->c:Ler5;

    iput-object v2, v3, Lbu1;->d:Lhx;

    iput-object v5, v3, Lbu1;->e:Lg95;

    iput v6, v3, Lbu1;->f:F

    const/4 v7, 0x2

    iput v7, v3, Lbu1;->l:I

    sget-object v8, La95;->c:La95;

    invoke-virtual {v11, v8, v3}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_10

    :goto_9
    return-object v10

    :cond_10
    move/from16 v18, v6

    move-object v6, v4

    move/from16 v4, v18

    :goto_a
    invoke-virtual {v5}, Lg95;->b()Z

    move-result v5

    if-eqz v5, :cond_11

    :goto_b
    return-object v17

    :cond_11
    move-wide v8, v0

    move-object v1, v2

    move-object v2, v11

    move-object v11, v6

    move-wide v5, v8

    move-object v0, v12

    move-object/from16 v9, v17

    goto :goto_8
.end method

.method public static final c(Lk37;JLjc1;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcu1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcu1;

    iget v1, v0, Lcu1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcu1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcu1;

    invoke-direct {v0, p3}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p3, v0, Lcu1;->d:Ljava/lang/Object;

    iget v1, v0, Lcu1;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lcu1;->c:Lzq5;

    iget-object p1, v0, Lcu1;->b:Lfr5;

    iget-object p2, v0, Lcu1;->a:Lg95;

    :try_start_0
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lb95; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p3, p0, Lk37;->f:Ll37;

    iget-object p3, p3, Ll37;->x:Lz85;

    invoke-static {p3, p1, p2}, Lju1;->g(Lz85;J)Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_4

    :cond_3
    iget-object p3, p0, Lk37;->f:Ll37;

    iget-object p3, p3, Ll37;->x:Lz85;

    iget-object p3, p3, Lz85;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lg95;

    iget-wide v6, v6, Lg95;->a:J

    invoke-static {v6, v7, p1, p2}, Lwt4;->A(JJ)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    move-object v5, v3

    :goto_2
    move-object p2, v5

    check-cast p2, Lg95;

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    new-instance p1, Lfr5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lfr5;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lfr5;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lk37;->h()Las7;

    move-result-object v1

    invoke-interface {v1}, Las7;->b()J

    move-result-wide v4

    :try_start_1
    new-instance v1, Lzq5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ldu1;

    invoke-direct {v6, v1, p3, p1, v3}, Ldu1;-><init>(Lzq5;Lfr5;Lfr5;Lic1;)V

    iput-object p2, v0, Lcu1;->a:Lg95;

    iput-object p1, v0, Lcu1;->b:Lfr5;

    iput-object v1, v0, Lcu1;->c:Lzq5;

    iput v2, v0, Lcu1;->e:I

    invoke-virtual {p0, v4, v5, v6, v0}, Lk37;->j(JLif2;Ls50;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lb95; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p3, Lud1;->a:Lud1;

    if-ne p0, p3, :cond_7

    return-object p3

    :cond_7
    move-object p0, v1

    :goto_3
    :try_start_2
    iget-boolean p0, p0, Lzq5;->a:Z

    if-eqz p0, :cond_9

    iget-object p0, p1, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Lg95;
    :try_end_2
    .catch Lb95; {:try_start_2 .. :try_end_2} :catch_0

    if-nez p0, :cond_8

    return-object p2

    :cond_8
    return-object p0

    :cond_9
    :goto_4
    return-object v3

    :catch_0
    iget-object p0, p1, Lfr5;->a:Ljava/lang/Object;

    check-cast p0, Lg95;

    if-nez p0, :cond_a

    goto :goto_5

    :cond_a
    move-object p2, p0

    :goto_5
    return-object p2
.end method

.method public static final d(Lk37;JLwn4;Ls50;)Ljava/lang/Object;
    .locals 20

    move-wide/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Leu1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Leu1;

    iget v4, v3, Leu1;->l:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Leu1;->l:I

    goto :goto_0

    :cond_0
    new-instance v3, Leu1;

    invoke-direct {v3, v2}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object v2, v3, Leu1;->k:Ljava/lang/Object;

    iget v4, v3, Leu1;->l:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lud1;->a:Lud1;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, Leu1;->f:F

    iget-object v1, v3, Leu1;->e:Lg95;

    iget-object v4, v3, Leu1;->d:Lhx;

    iget-object v11, v3, Leu1;->c:Ler5;

    iget-object v12, v3, Leu1;->b:Lk37;

    iget-object v13, v3, Leu1;->a:Lif2;

    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v2, v4

    move v4, v0

    move-object v0, v13

    move-object v13, v2

    move v2, v7

    move-object/from16 v19, v9

    move-object v7, v11

    move-object v11, v12

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v3, Leu1;->f:F

    iget-object v1, v3, Leu1;->d:Lhx;

    iget-object v4, v3, Leu1;->c:Ler5;

    iget-object v11, v3, Leu1;->b:Lk37;

    iget-object v12, v3, Leu1;->a:Lif2;

    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    move v14, v0

    move-object v0, v12

    :goto_1
    move-object v13, v1

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v4, v2, Lk37;->f:Ll37;

    iget-object v4, v4, Ll37;->x:Lz85;

    invoke-static {v4, v0, v1}, Lju1;->g(Lz85;J)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 v19, v9

    goto/16 :goto_b

    :cond_4
    invoke-virtual {v2}, Lk37;->h()Las7;

    move-result-object v4

    invoke-interface {v4}, Las7;->f()F

    move-result v4

    new-instance v11, Ler5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, Ler5;->a:J

    new-instance v0, Lhx;

    invoke-direct {v0, v5, v6, v9}, Lhx;-><init>(JLjava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p3

    :goto_2
    iput-object v0, v3, Leu1;->a:Lif2;

    iput-object v2, v3, Leu1;->b:Lk37;

    iput-object v11, v3, Leu1;->c:Ler5;

    iput-object v1, v3, Leu1;->d:Lhx;

    iput-object v9, v3, Leu1;->e:Lg95;

    iput v4, v3, Leu1;->f:F

    iput v8, v3, Leu1;->l:I

    sget-object v12, La95;->b:La95;

    invoke-virtual {v2, v12, v3}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_5

    goto/16 :goto_9

    :cond_5
    move v14, v4

    move-object v4, v11

    move-object v11, v2

    move-object v2, v12

    goto :goto_1

    :goto_3
    check-cast v2, Lz85;

    iget-object v1, v2, Lz85;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v15, 0x0

    move v8, v15

    :goto_4
    if-ge v8, v12, :cond_7

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v19, v9

    move-object/from16 v9, v16

    check-cast v9, Lg95;

    move/from16 v17, v8

    iget-wide v7, v9, Lg95;->a:J

    iget-wide v5, v4, Ler5;->a:J

    invoke-static {v7, v8, v5, v6}, Lwt4;->A(JJ)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v8, v17, 0x1

    move-object/from16 v9, v19

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    goto :goto_4

    :cond_7
    move-object/from16 v19, v9

    move-object/from16 v16, v19

    :goto_5
    move-object/from16 v1, v16

    check-cast v1, Lg95;

    if-nez v1, :cond_8

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v1}, Lg95;->b()Z

    move-result v5

    if-eqz v5, :cond_9

    goto/16 :goto_b

    :cond_9
    invoke-static {v1}, Lat4;->p(Lg95;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v1, v2, Lz85;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_6
    if-ge v15, v2, :cond_b

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lg95;

    iget-boolean v6, v6, Lg95;->d:Z

    if-eqz v6, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_b
    move-object/from16 v5, v19

    :goto_7
    check-cast v5, Lg95;

    if-nez v5, :cond_c

    goto :goto_b

    :cond_c
    iget-wide v1, v5, Lg95;->a:J

    iput-wide v1, v4, Ler5;->a:J

    const-wide/16 v5, 0x0

    goto :goto_8

    :cond_d
    iget-wide v5, v1, Lg95;->c:J

    iget-wide v7, v1, Lg95;->g:J

    move-wide v15, v5

    move-wide/from16 v17, v7

    invoke-virtual/range {v13 .. v18}, Lhx;->a(FJJ)J

    move-result-wide v5

    const-wide v7, 0x7fffffff7fffffffL

    and-long/2addr v7, v5

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v7, v15

    if-eqz v2, :cond_f

    new-instance v2, Ltj4;

    invoke-direct {v2, v5, v6}, Ltj4;-><init>(J)V

    invoke-interface {v0, v1, v2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lg95;->b()Z

    move-result v2

    if-eqz v2, :cond_e

    return-object v1

    :cond_e
    const-wide/16 v5, 0x0

    iput-wide v5, v13, Lhx;->a:J

    :goto_8
    move-object v2, v11

    move-object v1, v13

    move-object/from16 v9, v19

    const/4 v7, 0x2

    const/4 v8, 0x1

    move-object v11, v4

    move v4, v14

    goto/16 :goto_2

    :cond_f
    const-wide/16 v5, 0x0

    iput-object v0, v3, Leu1;->a:Lif2;

    iput-object v11, v3, Leu1;->b:Lk37;

    iput-object v4, v3, Leu1;->c:Ler5;

    iput-object v13, v3, Leu1;->d:Lhx;

    iput-object v1, v3, Leu1;->e:Lg95;

    iput v14, v3, Leu1;->f:F

    const/4 v2, 0x2

    iput v2, v3, Leu1;->l:I

    sget-object v7, La95;->c:La95;

    invoke-virtual {v11, v7, v3}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_10

    :goto_9
    return-object v10

    :cond_10
    move-object v7, v4

    move v4, v14

    :goto_a
    invoke-virtual {v1}, Lg95;->b()Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_b
    return-object v19

    :cond_11
    move-object v1, v7

    move v7, v2

    move-object v2, v11

    move-object v11, v1

    move-object v1, v13

    move-object/from16 v9, v19

    const/4 v8, 0x1

    goto/16 :goto_2
.end method

.method public static final e(Lk37;JLue2;Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lhu1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lhu1;

    iget v1, v0, Lhu1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhu1;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhu1;

    invoke-direct {v0, p4}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p4, v0, Lhu1;->c:Ljava/lang/Object;

    iget v1, v0, Lhu1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lhu1;->b:Lue2;

    iget-object p1, v0, Lhu1;->a:Lk37;

    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lcr4;->l0(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lhu1;->a:Lk37;

    iput-object p3, v0, Lhu1;->b:Lue2;

    iput v2, v0, Lhu1;->d:I

    invoke-static {p0, p1, p2, v0}, Lju1;->a(Lk37;JLjc1;)Ljava/lang/Object;

    move-result-object p4

    sget-object p1, Lud1;->a:Lud1;

    if-ne p4, p1, :cond_3

    return-object p1

    :cond_3
    :goto_2
    check-cast p4, Lg95;

    if-nez p4, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-static {p4}, Lat4;->p(Lg95;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-interface {p3, p4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p4, Lg95;->a:J

    goto :goto_1
.end method

.method public static final f(Lk37;JLa0;Ls50;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    instance-of v1, v0, Liu1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Liu1;

    iget v2, v1, Liu1;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Liu1;->k:I

    goto :goto_0

    :cond_0
    new-instance v1, Liu1;

    invoke-direct {v1, v0}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object v0, v1, Liu1;->f:Ljava/lang/Object;

    iget v2, v1, Liu1;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v2, v1, Liu1;->e:Ler5;

    iget-object v6, v1, Liu1;->d:Lk37;

    iget-object v7, v1, Liu1;->c:Lnr4;

    iget-object v8, v1, Liu1;->b:Lk37;

    iget-object v9, v1, Liu1;->a:Lue2;

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v9

    move-object/from16 v9, v16

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lk37;->f:Ll37;

    iget-object v2, v2, Ll37;->x:Lz85;

    move-wide/from16 v6, p1

    invoke-static {v2, v6, v7}, Lju1;->g(Lz85;J)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_d

    :cond_3
    sget-object v2, Lnr4;->b:Lnr4;

    move-object v8, v2

    move-object v2, v1

    move-object/from16 v1, p3

    :goto_1
    new-instance v9, Ler5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v9, Ler5;->a:J

    move-object v6, v0

    move-object v7, v8

    :goto_2
    iput-object v1, v2, Liu1;->a:Lue2;

    iput-object v0, v2, Liu1;->b:Lk37;

    iput-object v7, v2, Liu1;->c:Lnr4;

    iput-object v6, v2, Liu1;->d:Lk37;

    iput-object v9, v2, Liu1;->e:Ler5;

    iput v5, v2, Liu1;->k:I

    sget-object v8, La95;->b:La95;

    invoke-virtual {v6, v8, v2}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lud1;->a:Lud1;

    if-ne v8, v10, :cond_4

    return-object v10

    :cond_4
    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    :goto_3
    check-cast v0, Lz85;

    iget-object v10, v0, Lz85;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v11, :cond_6

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lg95;

    iget-wide v14, v14, Lg95;->a:J

    iget-wide v3, v9, Ler5;->a:J

    invoke-static {v14, v15, v3, v4}, Lwt4;->A(JJ)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    :goto_5
    check-cast v13, Lg95;

    if-nez v13, :cond_7

    const/4 v13, 0x0

    goto :goto_b

    :cond_7
    invoke-static {v13}, Lat4;->p(Lg95;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v0, v0, Lz85;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_9

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lg95;

    iget-boolean v11, v11, Lg95;->d:Z

    if-eqz v11, :cond_8

    goto :goto_7

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    :goto_7
    check-cast v10, Lg95;

    if-nez v10, :cond_a

    goto :goto_b

    :cond_a
    iget-wide v3, v10, Lg95;->a:J

    iput-wide v3, v9, Ler5;->a:J

    goto :goto_a

    :cond_b
    invoke-static {v13, v5}, Lat4;->T(Lg95;Z)J

    move-result-wide v3

    if-nez v7, :cond_c

    invoke-static {v3, v4}, Ltj4;->c(J)F

    move-result v0

    goto :goto_9

    :cond_c
    sget-object v0, Lnr4;->a:Lnr4;

    if-ne v7, v0, :cond_d

    const-wide v10, 0xffffffffL

    and-long/2addr v3, v10

    :goto_8
    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_9

    :cond_d
    const/16 v0, 0x20

    shr-long/2addr v3, v0

    goto :goto_8

    :goto_9
    const/4 v3, 0x0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_e

    :goto_a
    move-object v0, v8

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_e
    :goto_b
    if-nez v13, :cond_f

    :goto_c
    const/4 v4, 0x0

    goto :goto_d

    :cond_f
    invoke-virtual {v13}, Lg95;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_c

    :cond_10
    invoke-static {v13}, Lat4;->p(Lg95;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v4, v13

    :goto_d
    if-eqz v4, :cond_11

    move v3, v5

    goto :goto_e

    :cond_11
    const/4 v3, 0x0

    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v1, v13}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v13, Lg95;->a:J

    move-object v0, v8

    move-object v8, v7

    move-wide v6, v3

    const/4 v4, 0x0

    goto/16 :goto_1
.end method

.method public static final g(Lz85;J)Z
    .locals 6

    iget-object p0, p0, Lz85;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lg95;

    iget-wide v4, v4, Lg95;->a:J

    invoke-static {v4, v5, p1, p2}, Lwt4;->A(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lg95;

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    iget-boolean p1, v3, Lg95;->d:Z

    if-ne p1, p0, :cond_2

    move v1, p0

    :cond_2
    xor-int/2addr p0, v1

    return p0
.end method

.method public static final h(Las7;I)F
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Las7;->f()F

    move-result p0

    sget p1, Lju1;->a:F

    mul-float/2addr p0, p1

    return p0

    :cond_0
    invoke-interface {p0}, Las7;->f()F

    move-result p0

    return p0
.end method
