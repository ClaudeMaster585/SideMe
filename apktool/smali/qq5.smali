.class public final Lqq5;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Lnb4;

.field public e:Lnb4;

.field public f:Lnb4;

.field public k:Ljava/util/Set;

.field public l:Lnb4;

.field public m:I

.field public synthetic n:La94;

.field public final synthetic o:Lrq5;


# direct methods
.method public constructor <init>(Lrq5;Lic1;)V
    .locals 0

    iput-object p1, p0, Lqq5;->o:Lrq5;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public static final f(Lrq5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lnb4;Lnb4;Lnb4;Lnb4;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    iget-object v4, v0, Lrq5;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_0

    move-object/from16 v8, p3

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lt61;

    invoke-virtual {v9}, Lt61;->a()V

    invoke-virtual {v0, v9}, Lrq5;->L(Lt61;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    move-object/from16 v8, p3

    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v5, v1, Lnb4;->b:[Ljava/lang/Object;

    iget-object v7, v1, Lnb4;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    const/16 v6, 0x8

    const-wide/16 p2, 0x80

    if-ltz v8, :cond_4

    const/4 v9, 0x0

    const-wide/16 v16, 0xff

    :goto_1
    aget-wide v11, v7, v9

    const/4 v10, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v13, v13, v18

    if-eqz v13, :cond_3

    sub-int v13, v9, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v13, :cond_2

    and-long v20, v11, v16

    cmp-long v15, v20, p2

    if-gez v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v5, v15

    check-cast v15, Lt61;

    invoke-virtual {v15}, Lt61;->a()V

    invoke-virtual {v0, v15}, Lrq5;->L(Lt61;)V

    :cond_1
    shr-long/2addr v11, v6

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_2
    if-ne v13, v6, :cond_5

    :cond_3
    if-eq v9, v8, :cond_5

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v10, 0x7

    const-wide/16 v16, 0xff

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_5
    invoke-virtual {v1}, Lnb4;->b()V

    iget-object v1, v2, Lnb4;->b:[Ljava/lang/Object;

    iget-object v5, v2, Lnb4;->a:[J

    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_9

    const/4 v8, 0x0

    :goto_3
    aget-wide v11, v5, v8

    not-long v13, v11

    shl-long/2addr v13, v10

    and-long/2addr v13, v11

    and-long v13, v13, v18

    cmp-long v9, v13, v18

    if-eqz v9, :cond_8

    sub-int v9, v8, v7

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v9, :cond_7

    and-long v14, v11, v16

    cmp-long v14, v14, p2

    if-gez v14, :cond_6

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v1, v14

    check-cast v14, Lt61;

    invoke-virtual {v14}, Lt61;->g()V

    :cond_6
    shr-long/2addr v11, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    if-ne v9, v6, :cond_9

    :cond_8
    if-eq v8, v7, :cond_9

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Lnb4;->b()V

    invoke-virtual/range {p6 .. p6}, Lnb4;->b()V

    iget-object v1, v3, Lnb4;->b:[Ljava/lang/Object;

    iget-object v2, v3, Lnb4;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_d

    const/4 v7, 0x0

    :goto_5
    aget-wide v8, v2, v7

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    and-long v11, v11, v18

    cmp-long v11, v11, v18

    if-eqz v11, :cond_c

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_b

    and-long v13, v8, v16

    cmp-long v13, v13, p2

    if-gez v13, :cond_a

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v1, v13

    check-cast v13, Lt61;

    invoke-virtual {v13}, Lt61;->a()V

    invoke-virtual {v0, v13}, Lrq5;->L(Lt61;)V

    :cond_a
    shr-long/2addr v8, v6

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    if-ne v11, v6, :cond_d

    :cond_c
    if-eq v7, v5, :cond_d

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v3}, Lnb4;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :goto_7
    monitor-exit v4

    throw v0
.end method

.method public static final h(Ljava/util/List;Lrq5;)V
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v0, p1, Lrq5;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lrq5;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv94;

    invoke-interface {p0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p1, Lrq5;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, La94;

    check-cast p3, Lic1;

    new-instance p1, Lqq5;

    iget-object p0, p0, Lqq5;->o:Lrq5;

    invoke-direct {p1, p0, p3}, Lqq5;-><init>(Lrq5;Lic1;)V

    iput-object p2, p1, Lqq5;->n:La94;

    sget-object p0, Lui7;->a:Lui7;

    invoke-virtual {p1, p0}, Lqq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lud1;->a:Lud1;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lud1;->a:Lud1;

    iget v2, v0, Lqq5;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lqq5;->l:Lnb4;

    iget-object v6, v0, Lqq5;->k:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, Lqq5;->f:Lnb4;

    iget-object v8, v0, Lqq5;->e:Lnb4;

    iget-object v9, v0, Lqq5;->d:Lnb4;

    iget-object v10, v0, Lqq5;->c:Ljava/util/List;

    iget-object v11, v0, Lqq5;->b:Ljava/util/List;

    iget-object v12, v0, Lqq5;->a:Ljava/util/List;

    iget-object v13, v0, Lqq5;->n:La94;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v21, v13

    move-object v13, v2

    move-object/from16 v2, v21

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v2, v0, Lqq5;->l:Lnb4;

    iget-object v6, v0, Lqq5;->k:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, Lqq5;->f:Lnb4;

    iget-object v8, v0, Lqq5;->e:Lnb4;

    iget-object v9, v0, Lqq5;->d:Lnb4;

    iget-object v10, v0, Lqq5;->c:Ljava/util/List;

    iget-object v11, v0, Lqq5;->b:Ljava/util/List;

    iget-object v12, v0, Lqq5;->a:Ljava/util/List;

    iget-object v13, v0, Lqq5;->n:La94;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v14, v9

    move-object v9, v2

    move-object v2, v13

    move-object v13, v10

    move-object v10, v12

    move-object v12, v14

    :goto_0
    move-object v15, v6

    move-object v14, v8

    move-object v8, v7

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v0, Lqq5;->n:La94;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Ln16;->a:Lnb4;

    new-instance v9, Lnb4;

    invoke-direct {v9}, Lnb4;-><init>()V

    new-instance v10, Lnb4;

    invoke-direct {v10}, Lnb4;-><init>()V

    new-instance v11, Lnb4;

    invoke-direct {v11}, Lnb4;-><init>()V

    new-instance v12, Lo16;

    invoke-direct {v12, v11}, Lo16;-><init>(Lnb4;)V

    new-instance v13, Lnb4;

    invoke-direct {v13}, Lnb4;-><init>()V

    move-object/from16 v21, v12

    move-object v12, v6

    move-object/from16 v6, v21

    move-object/from16 v21, v11

    move-object v11, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v10

    move-object v10, v8

    move-object/from16 v8, v21

    :goto_1
    iget-object v14, v0, Lqq5;->o:Lrq5;

    iget-object v14, v14, Lrq5;->d:Ljava/lang/Object;

    monitor-enter v14

    monitor-exit v14

    iget-object v14, v0, Lqq5;->o:Lrq5;

    iput-object v2, v0, Lqq5;->n:La94;

    iput-object v12, v0, Lqq5;->a:Ljava/util/List;

    iput-object v11, v0, Lqq5;->b:Ljava/util/List;

    iput-object v10, v0, Lqq5;->c:Ljava/util/List;

    iput-object v9, v0, Lqq5;->d:Lnb4;

    iput-object v8, v0, Lqq5;->e:Lnb4;

    iput-object v7, v0, Lqq5;->f:Lnb4;

    move-object v15, v6

    check-cast v15, Ljava/util/Set;

    iput-object v15, v0, Lqq5;->k:Ljava/util/Set;

    iput-object v13, v0, Lqq5;->l:Lnb4;

    iput v5, v0, Lqq5;->m:I

    invoke-virtual {v14}, Lrq5;->C()Z

    move-result v15

    if-nez v15, :cond_6

    new-instance v15, Lrn0;

    invoke-static {v0}, Ln80;->W(Lic1;)Lic1;

    move-result-object v3

    invoke-direct {v15, v5, v3}, Lrn0;-><init>(ILic1;)V

    invoke-virtual {v15}, Lrn0;->t()V

    iget-object v3, v14, Lrq5;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v14}, Lrq5;->C()Z

    move-result v16

    if-eqz v16, :cond_3

    move-object v14, v15

    goto :goto_2

    :cond_3
    iput-object v15, v14, Lrq5;->s:Lrn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v14, 0x0

    :goto_2
    monitor-exit v3

    if-eqz v14, :cond_4

    sget-object v3, Lui7;->a:Lui7;

    invoke-virtual {v14, v3}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v15}, Lrn0;->s()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lud1;->a:Lud1;

    if-ne v3, v14, :cond_5

    goto :goto_3

    :cond_5
    sget-object v3, Lui7;->a:Lui7;

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    sget-object v3, Lui7;->a:Lui7;

    :goto_3
    if-ne v3, v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v14, v12

    move-object v12, v9

    move-object v9, v13

    move-object v13, v10

    move-object v10, v14

    goto/16 :goto_0

    :goto_4
    iget-object v3, v0, Lqq5;->o:Lrq5;

    sget-object v6, Lrq5;->A:Lai6;

    invoke-virtual {v3}, Lrq5;->K()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v7, v0, Lqq5;->o:Lrq5;

    new-instance v6, Lpq5;

    invoke-direct/range {v6 .. v15}, Lpq5;-><init>(Lrq5;Lnb4;Lnb4;Ljava/util/List;Ljava/util/List;Lnb4;Ljava/util/List;Lnb4;Ljava/util/Set;)V

    iput-object v2, v0, Lqq5;->n:La94;

    iput-object v10, v0, Lqq5;->a:Ljava/util/List;

    iput-object v11, v0, Lqq5;->b:Ljava/util/List;

    iput-object v13, v0, Lqq5;->c:Ljava/util/List;

    iput-object v12, v0, Lqq5;->d:Lnb4;

    iput-object v14, v0, Lqq5;->e:Lnb4;

    iput-object v8, v0, Lqq5;->f:Lnb4;

    move-object v3, v15

    check-cast v3, Ljava/util/Set;

    iput-object v3, v0, Lqq5;->k:Ljava/util/Set;

    iput-object v9, v0, Lqq5;->l:Lnb4;

    iput v4, v0, Lqq5;->m:I

    invoke-interface {v2, v6, v0}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    :goto_5
    return-object v1

    :cond_8
    move-object v6, v13

    move-object v13, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v6

    move-object v7, v8

    move-object v8, v14

    move-object v6, v15

    :goto_6
    iget-object v3, v0, Lqq5;->o:Lrq5;

    iget-object v14, v3, Lrq5;->d:Ljava/lang/Object;

    monitor-enter v14

    :try_start_1
    iget-object v15, v3, Lrq5;->m:Lmb4;

    invoke-virtual {v15}, Lmb4;->j()Z

    move-result v15

    if-eqz v15, :cond_a

    iget-object v15, v3, Lrq5;->m:Lmb4;

    invoke-static {v15}, Lea4;->b(Lmb4;)Lbb4;

    move-result-object v15

    iget-object v5, v3, Lrq5;->m:Lmb4;

    invoke-virtual {v5}, Lmb4;->a()V

    iget-object v5, v3, Lrq5;->n:Lte3;

    iget-object v4, v5, Lte3;->b:Ljava/lang/Object;

    check-cast v4, Lmb4;

    invoke-virtual {v4}, Lmb4;->a()V

    iget-object v4, v5, Lte3;->c:Ljava/lang/Object;

    check-cast v4, Lmb4;

    invoke-virtual {v4}, Lmb4;->a()V

    iget-object v4, v3, Lrq5;->p:Lmb4;

    invoke-virtual {v4}, Lmb4;->a()V

    new-instance v4, Lbb4;

    iget v5, v15, Lbb4;->b:I

    invoke-direct {v4, v5}, Lbb4;-><init>(I)V

    iget-object v5, v15, Lbb4;->a:[Ljava/lang/Object;

    iget v15, v15, Lbb4;->b:I

    move-object/from16 v17, v1

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v15, :cond_9

    aget-object v18, v5, v1

    move/from16 v19, v1

    move-object/from16 v1, v18

    check-cast v1, Lv94;

    move-object/from16 v18, v2

    iget-object v2, v3, Lrq5;->o:Lmb4;

    invoke-virtual {v2, v1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v5

    new-instance v5, Lcv4;

    invoke-direct {v5, v1, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lbb4;->a(Ljava/lang/Object;)V

    add-int/lit8 v1, v19, 0x1

    move-object/from16 v2, v18

    move-object/from16 v5, v20

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_9
    move-object/from16 v18, v2

    iget-object v1, v3, Lrq5;->o:Lmb4;

    invoke-virtual {v1}, Lmb4;->a()V

    goto :goto_8

    :cond_a
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    sget-object v4, Lhj4;->b:Lbb4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_8
    monitor-exit v14

    iget-object v1, v4, Lbb4;->a:[Ljava/lang/Object;

    iget v2, v4, Lbb4;->b:I

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v2, :cond_b

    aget-object v4, v1, v3

    check-cast v4, Lcv4;

    iget-object v5, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Lv94;

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Lu94;

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_b
    iget-object v1, v0, Lqq5;->o:Lrq5;

    iget-object v1, v1, Lrq5;->c:Lir;

    iget-object v2, v1, Lir;->b:Ljava/lang/Object;

    check-cast v2, Lkx;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v1, Lir;->c:Ljava/lang/Object;

    check-cast v1, Lux3;

    new-instance v2, Led4;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Led4;-><init>(I)V

    invoke-virtual {v1, v2}, Lux3;->l(Lue2;)V

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    goto/16 :goto_1

    :goto_a
    monitor-exit v14

    throw v0

    :cond_c
    move-object v3, v13

    move-object v13, v9

    move-object v9, v12

    move-object v12, v10

    move-object v10, v3

    move-object v7, v8

    move-object v8, v14

    move-object v6, v15

    const/4 v3, 0x0

    goto/16 :goto_1
.end method
