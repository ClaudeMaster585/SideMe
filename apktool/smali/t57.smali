.class public abstract Lt57;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwu1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwu1;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lwu1;-><init>(IILic1;)V

    sput-object v0, Lt57;->a:Lwu1;

    return-void
.end method

.method public static final a(Lk37;Ls50;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lm57;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm57;

    iget v1, v0, Lm57;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm57;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm57;

    invoke-direct {v0, p1}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p1, v0, Lm57;->b:Ljava/lang/Object;

    iget v1, v0, Lm57;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lm57;->a:Lk37;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lm57;->a:Lk37;

    iput v2, v0, Lm57;->c:I

    sget-object p1, La95;->b:La95;

    invoke-virtual {p0, p1, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lud1;->a:Lud1;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Lz85;

    iget-object v1, p1, Lz85;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    if-ge v5, v3, :cond_4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg95;

    invoke-virtual {v6}, Lg95;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p1, Lz85;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_4
    if-ge v4, v1, :cond_6

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg95;

    iget-boolean v3, v3, Lg95;->d:Z

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static final b(Lk37;ZLa95;Lic1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ll57;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ll57;

    iget v1, v0, Ll57;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll57;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll57;

    invoke-direct {v0, p3}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p3, v0, Ll57;->d:Ljava/lang/Object;

    iget v1, v0, Ll57;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p0, v0, Ll57;->c:Z

    iget-object p1, v0, Ll57;->b:La95;

    iget-object p2, v0, Ll57;->a:Lk37;

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v4, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v4

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Ll57;->a:Lk37;

    iput-object p2, v0, Ll57;->b:La95;

    iput-boolean p1, v0, Ll57;->c:Z

    iput v2, v0, Ll57;->e:I

    invoke-virtual {p0, p2, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lud1;->a:Lud1;

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lz85;

    invoke-static {p3, p1}, Lt57;->e(Lz85;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p3, Lz85;->a:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lk37;Lic1;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    sget-object p2, La95;->b:La95;

    goto :goto_1

    :cond_1
    sget-object p2, La95;->a:La95;

    :goto_1
    invoke-static {p0, v0, p2, p1}, Lt57;->b(Lk37;ZLa95;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;
    .locals 8

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p1, Lt57;->a:Lwu1;

    :cond_0
    move-object v2, p1

    new-instance v0, Lum;

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v0, p3}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static e(Lz85;Z)Z
    .locals 4

    iget-object p0, p0, Lz85;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg95;

    if-eqz p1, :cond_0

    invoke-static {v3}, Lat4;->m(Lg95;)Z

    move-result v3

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lat4;->n(Lg95;)Z

    move-result v3

    :goto_1
    if-nez v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static f(Ltd1;Ld53;Lif2;)Lfh6;
    .locals 3

    new-instance v0, Lfg4;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v1}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 p1, 0x1

    invoke-static {p0, v2, v0, p1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lk37;La95;Ls50;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lr57;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr57;

    iget v1, v0, Lr57;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr57;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr57;

    invoke-direct {v0, p2}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p2, v0, Lr57;->b:Ljava/lang/Object;

    iget v1, v0, Lr57;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lr57;->a:Lfr5;

    :try_start_0
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lb95; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lcr4;->l0(Ljava/lang/Object;)V

    new-instance p2, Lfr5;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lez3;->a:Lez3;

    iput-object v1, p2, Lfr5;->a:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {p0}, Lk37;->h()Las7;

    move-result-object v1

    invoke-interface {v1}, Las7;->b()J

    move-result-wide v4

    new-instance v1, Llb2;

    const/4 v6, 0x3

    invoke-direct {v1, p1, p2, v2, v6}, Llb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p2, v0, Lr57;->a:Lfr5;

    iput v3, v0, Lr57;->c:I

    invoke-virtual {p0, v4, v5, v1, v0}, Lk37;->j(JLif2;Ls50;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lb95; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, p2

    :goto_1
    iget-object p0, p0, Lfr5;->a:Ljava/lang/Object;

    return-object p0

    :catch_0
    sget-object p0, Lgz3;->a:Lgz3;

    return-object p0
.end method

.method public static final h(Lk37;La95;Ls50;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, Ls57;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ls57;

    iget v2, v1, Ls57;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ls57;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Ls57;

    invoke-direct {v1, v0}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object v0, v1, Ls57;->c:Ljava/lang/Object;

    iget v2, v1, Ls57;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lud1;->a:Lud1;

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-ne v2, v4, :cond_2

    iget-object v2, v1, Ls57;->b:La95;

    iget-object v8, v1, Ls57;->a:Lk37;

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    goto/16 :goto_6

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v2, v1, Ls57;->b:La95;

    iget-object v8, v1, Ls57;->a:Lk37;

    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    iput-object v0, v2, Ls57;->a:Lk37;

    iput-object v1, v2, Ls57;->b:La95;

    iput v6, v2, Ls57;->d:I

    invoke-virtual {v0, v1, v2}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v0, Lz85;

    iget-object v0, v0, Lz85;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_3
    if-ge v10, v9, :cond_c

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg95;

    invoke-static {v11}, Lat4;->o(Lg95;)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_4
    if-ge v10, v9, :cond_7

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg95;

    invoke-virtual {v11}, Lg95;->b()Z

    move-result v12

    if-nez v12, :cond_8

    iget-object v12, v8, Lk37;->f:Ll37;

    iget-wide v12, v12, Ll37;->C:J

    invoke-virtual {v8}, Lk37;->e()J

    move-result-wide v14

    invoke-static {v11, v12, v13, v14, v15}, Lat4;->P(Lg95;JJ)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_8

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    iput-object v8, v1, Ls57;->a:Lk37;

    iput-object v2, v1, Ls57;->b:La95;

    iput v4, v1, Ls57;->d:I

    sget-object v0, La95;->c:La95;

    invoke-virtual {v8, v0, v1}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    :goto_5
    return-object v7

    :goto_6
    check-cast v0, Lz85;

    iget-object v0, v0, Lz85;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_7
    if-ge v10, v9, :cond_a

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg95;

    invoke-virtual {v11}, Lg95;->b()Z

    move-result v11

    if-eqz v11, :cond_9

    :cond_8
    :goto_8
    return-object v3

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_a
    move-object v0, v8

    goto :goto_1

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_c
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
