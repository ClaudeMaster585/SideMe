.class public final Ldu1;
.super Leu5;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public b:Lz85;

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lzq5;

.field public final synthetic k:Lfr5;

.field public final synthetic l:Lfr5;


# direct methods
.method public constructor <init>(Lzq5;Lfr5;Lfr5;Lic1;)V
    .locals 0

    iput-object p1, p0, Ldu1;->f:Lzq5;

    iput-object p2, p0, Ldu1;->k:Lfr5;

    iput-object p3, p0, Ldu1;->l:Lfr5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Leu5;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 3

    new-instance v0, Ldu1;

    iget-object v1, p0, Ldu1;->k:Lfr5;

    iget-object v2, p0, Ldu1;->l:Lfr5;

    iget-object p0, p0, Ldu1;->f:Lzq5;

    invoke-direct {v0, p0, v1, v2, p2}, Ldu1;-><init>(Lzq5;Lfr5;Lfr5;Lic1;)V

    iput-object p1, v0, Ldu1;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk37;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Ldu1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldu1;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Ldu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ldu1;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    sget-object v6, Lud1;->a:Lud1;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v3, :cond_0

    iget v1, v0, Ldu1;->c:I

    iget-object v7, v0, Ldu1;->b:Lz85;

    iget-object v8, v0, Ldu1;->e:Ljava/lang/Object;

    check-cast v8, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move v4, v5

    move-object/from16 v5, p1

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget v1, v0, Ldu1;->c:I

    iget-object v7, v0, Ldu1;->e:Ljava/lang/Object;

    check-cast v7, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v0, Ldu1;->e:Ljava/lang/Object;

    check-cast v1, Lk37;

    move-object v7, v1

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_13

    iput-object v7, v0, Ldu1;->e:Ljava/lang/Object;

    iput-object v2, v0, Ldu1;->b:Lz85;

    iput v1, v0, Ldu1;->c:I

    iput v5, v0, Ldu1;->d:I

    sget-object v8, La95;->b:La95;

    invoke-virtual {v7, v8, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3

    goto :goto_7

    :cond_3
    :goto_1
    check-cast v8, Lz85;

    iget-object v9, v8, Lz85;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_5

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg95;

    invoke-static {v12}, Lat4;->p(Lg95;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    move v1, v5

    :goto_3
    iget-object v9, v8, Lz85;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_8

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg95;

    invoke-virtual {v12}, Lg95;->b()Z

    move-result v13

    if-nez v13, :cond_7

    iget-object v13, v7, Lk37;->f:Ll37;

    iget-wide v13, v13, Ll37;->C:J

    invoke-virtual {v7}, Lk37;->e()J

    move-result-wide v4

    invoke-static {v12, v13, v14, v4, v5}, Lat4;->P(Lg95;JJ)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    const/4 v1, 0x1

    :cond_8
    iget v4, v8, Lz85;->c:I

    if-ne v4, v3, :cond_9

    iget-object v1, v0, Ldu1;->f:Lzq5;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lzq5;->a:Z

    move v1, v4

    goto :goto_6

    :cond_9
    const/4 v4, 0x1

    :goto_6
    iput-object v7, v0, Ldu1;->e:Ljava/lang/Object;

    iput-object v8, v0, Ldu1;->b:Lz85;

    iput v1, v0, Ldu1;->c:I

    iput v3, v0, Ldu1;->d:I

    sget-object v5, La95;->c:La95;

    invoke-virtual {v7, v5, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_a

    :goto_7
    return-object v6

    :cond_a
    move-object v15, v8

    move-object v8, v7

    move-object v7, v15

    :goto_8
    check-cast v5, Lz85;

    iget-object v5, v5, Lz85;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v9, :cond_c

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg95;

    invoke-virtual {v11}, Lg95;->b()Z

    move-result v11

    if-eqz v11, :cond_b

    move v1, v4

    goto :goto_a

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_c
    :goto_a
    iget-object v5, v0, Ldu1;->k:Lfr5;

    iget-object v9, v5, Lfr5;->a:Ljava/lang/Object;

    check-cast v9, Lg95;

    iget-wide v9, v9, Lg95;->a:J

    invoke-static {v7, v9, v10}, Lju1;->g(Lz85;J)Z

    move-result v9

    iget-object v7, v7, Lz85;->a:Ljava/util/List;

    iget-object v10, v0, Ldu1;->l:Lfr5;

    if-eqz v9, :cond_10

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v9, :cond_e

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lg95;

    iget-boolean v13, v13, Lg95;->d:Z

    if-eqz v13, :cond_d

    goto :goto_c

    :cond_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_e
    move-object v12, v2

    :goto_c
    check-cast v12, Lg95;

    if-eqz v12, :cond_f

    iput-object v12, v5, Lfr5;->a:Ljava/lang/Object;

    iput-object v12, v10, Lfr5;->a:Ljava/lang/Object;

    goto :goto_f

    :cond_f
    move v1, v4

    move v5, v1

    move-object v7, v8

    goto/16 :goto_0

    :cond_10
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v9, :cond_12

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lg95;

    iget-wide v13, v13, Lg95;->a:J

    iget-object v2, v5, Lfr5;->a:Ljava/lang/Object;

    check-cast v2, Lg95;

    iget-wide v3, v2, Lg95;->a:J

    invoke-static {v13, v14, v3, v4}, Lwt4;->A(JJ)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_e

    :cond_11
    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    goto :goto_d

    :cond_12
    const/4 v12, 0x0

    :goto_e
    iput-object v12, v10, Lfr5;->a:Ljava/lang/Object;

    :goto_f
    move-object v7, v8

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_13
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
