.class public final Lfu1;
.super Leu5;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ler5;

.field public e:Ler5;

.field public f:Lhx;

.field public k:Lg95;

.field public l:Z

.field public m:F

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Ler5;

.field public final synthetic r:Lnr4;

.field public final synthetic s:Lkf2;

.field public final synthetic t:Lif2;

.field public final synthetic u:Lkotlin/jvm/functions/Function0;

.field public final synthetic v:Lue2;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ler5;Lnr4;Lkf2;Lif2;Lkotlin/jvm/functions/Function0;Lue2;Lic1;)V
    .locals 0

    iput-object p1, p0, Lfu1;->p:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lfu1;->q:Ler5;

    iput-object p3, p0, Lfu1;->r:Lnr4;

    iput-object p4, p0, Lfu1;->s:Lkf2;

    iput-object p5, p0, Lfu1;->t:Lif2;

    iput-object p6, p0, Lfu1;->u:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lfu1;->v:Lue2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Leu5;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    new-instance v0, Lfu1;

    iget-object v6, p0, Lfu1;->u:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lfu1;->v:Lue2;

    iget-object v1, p0, Lfu1;->p:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lfu1;->q:Ler5;

    iget-object v3, p0, Lfu1;->r:Lnr4;

    iget-object v4, p0, Lfu1;->s:Lkf2;

    iget-object v5, p0, Lfu1;->t:Lif2;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lfu1;-><init>(Lkotlin/jvm/functions/Function0;Ler5;Lnr4;Lkf2;Lif2;Lkotlin/jvm/functions/Function0;Lue2;Lic1;)V

    iput-object p1, v0, Lfu1;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk37;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lfu1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lfu1;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lfu1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lfu1;->n:I

    sget-object v2, La95;->c:La95;

    sget-object v3, La95;->b:La95;

    iget-object v8, v0, Lfu1;->r:Lnr4;

    iget-object v11, v0, Lfu1;->q:Ler5;

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v15, Lud1;->a:Lud1;

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-object v1, v0, Lfu1;->d:Ler5;

    iget-object v2, v0, Lfu1;->c:Ljava/lang/Object;

    check-cast v2, Lk37;

    iget-object v4, v0, Lfu1;->b:Ljava/lang/Object;

    check-cast v4, Lif2;

    iget-object v5, v0, Lfu1;->o:Ljava/lang/Object;

    check-cast v5, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object v9, v15

    goto/16 :goto_2b

    :pswitch_1
    iget v1, v0, Lfu1;->m:F

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-object v4, v0, Lfu1;->k:Lg95;

    iget-object v5, v0, Lfu1;->f:Lhx;

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v6, v0, Lfu1;->e:Ler5;

    iget-object v7, v0, Lfu1;->d:Ler5;

    iget-object v14, v0, Lfu1;->c:Ljava/lang/Object;

    check-cast v14, Lk37;

    iget-object v9, v0, Lfu1;->b:Ljava/lang/Object;

    check-cast v9, Lg95;

    iget-object v10, v0, Lfu1;->o:Ljava/lang/Object;

    check-cast v10, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v12, v6

    move-object/from16 v26, v8

    move-object v6, v14

    move-object v8, v5

    move-object v5, v9

    move-object v9, v15

    const-wide/16 v14, 0x0

    goto/16 :goto_25

    :pswitch_2
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v1, v0, Lfu1;->m:F

    iget-object v4, v0, Lfu1;->f:Lhx;

    iget-object v5, v0, Lfu1;->e:Ler5;

    iget-object v6, v0, Lfu1;->d:Ler5;

    iget-object v7, v0, Lfu1;->c:Ljava/lang/Object;

    check-cast v7, Lk37;

    iget-object v9, v0, Lfu1;->b:Ljava/lang/Object;

    check-cast v9, Lg95;

    iget-object v10, v0, Lfu1;->o:Ljava/lang/Object;

    check-cast v10, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v12, v10

    move-object v10, v5

    move-object v5, v7

    move-object v7, v6

    move-object v6, v12

    move-object/from16 v12, p1

    move-object/from16 v20, v4

    move-object v4, v9

    move-object v9, v8

    :goto_0
    move/from16 v21, v1

    goto/16 :goto_1c

    :pswitch_3
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v1, v0, Lfu1;->c:Ljava/lang/Object;

    check-cast v1, Lg95;

    iget-object v4, v0, Lfu1;->b:Ljava/lang/Object;

    check-cast v4, Lg95;

    iget-object v5, v0, Lfu1;->o:Ljava/lang/Object;

    check-cast v5, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object/from16 v26, v8

    goto/16 :goto_16

    :pswitch_4
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v1, v0, Lfu1;->m:F

    iget-object v4, v0, Lfu1;->k:Lg95;

    iget-object v5, v0, Lfu1;->f:Lhx;

    iget-object v6, v0, Lfu1;->e:Ler5;

    iget-object v7, v0, Lfu1;->d:Ler5;

    iget-object v9, v0, Lfu1;->c:Ljava/lang/Object;

    check-cast v9, Lk37;

    iget-object v10, v0, Lfu1;->b:Ljava/lang/Object;

    check-cast v10, Lg95;

    iget-object v14, v0, Lfu1;->o:Ljava/lang/Object;

    check-cast v14, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v26, v7

    move-object v7, v5

    move-object v5, v9

    move-object v9, v10

    move-object/from16 v10, v26

    move-object/from16 v26, v8

    goto/16 :goto_10

    :pswitch_5
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget v1, v0, Lfu1;->m:F

    iget-object v4, v0, Lfu1;->f:Lhx;

    iget-object v5, v0, Lfu1;->e:Ler5;

    iget-object v6, v0, Lfu1;->d:Ler5;

    iget-object v7, v0, Lfu1;->c:Ljava/lang/Object;

    check-cast v7, Lk37;

    iget-object v9, v0, Lfu1;->b:Ljava/lang/Object;

    check-cast v9, Lg95;

    iget-object v10, v0, Lfu1;->o:Ljava/lang/Object;

    check-cast v10, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v14, v10

    move-object v10, v6

    move-object v6, v14

    move-object/from16 v14, p1

    move-object/from16 v20, v4

    move-object v4, v5

    move-object v5, v7

    :goto_1
    move/from16 v21, v1

    goto/16 :goto_8

    :pswitch_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-boolean v1, v0, Lfu1;->l:Z

    iget-object v4, v0, Lfu1;->b:Ljava/lang/Object;

    check-cast v4, Lg95;

    iget-object v5, v0, Lfu1;->o:Ljava/lang/Object;

    check-cast v5, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_4

    :pswitch_7
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v1, v0, Lfu1;->o:Ljava/lang/Object;

    check-cast v1, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :cond_0
    move-object v5, v1

    goto :goto_3

    :pswitch_8
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v18, 0x7fffffff7fffffffL

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v0, Lfu1;->o:Ljava/lang/Object;

    check-cast v1, Lk37;

    iput-object v1, v0, Lfu1;->o:Ljava/lang/Object;

    iput v13, v0, Lfu1;->n:I

    sget-object v4, La95;->a:La95;

    invoke-static {v1, v12, v4, v0}, Lt57;->b(Lk37;ZLa95;Lic1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_0

    :goto_2
    move-object v9, v15

    goto/16 :goto_2a

    :goto_3
    check-cast v4, Lg95;

    iget-object v1, v0, Lfu1;->p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v4}, Lg95;->a()V

    :cond_1
    iput-object v5, v0, Lfu1;->o:Ljava/lang/Object;

    iput-object v4, v0, Lfu1;->b:Ljava/lang/Object;

    iput-boolean v1, v0, Lfu1;->l:Z

    const/4 v6, 0x2

    iput v6, v0, Lfu1;->n:I

    invoke-static {v5, v0, v6}, Lt57;->c(Lk37;Lic1;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_2

    goto :goto_2

    :cond_2
    :goto_4
    check-cast v6, Lg95;

    const-wide/16 v9, 0x0

    iput-wide v9, v11, Ler5;->a:J

    if-eqz v1, :cond_13

    :goto_5
    iget-wide v9, v6, Lg95;->a:J

    iget v1, v6, Lg95;->i:I

    iget-object v4, v5, Lk37;->f:Ll37;

    iget-object v4, v4, Ll37;->x:Lz85;

    invoke-static {v4, v9, v10}, Lju1;->g(Lz85;J)Z

    move-result v4

    if-eqz v4, :cond_3

    move-object/from16 v26, v8

    :goto_6
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_3
    invoke-virtual {v5}, Lk37;->h()Las7;

    move-result-object v4

    invoke-static {v4, v1}, Lju1;->h(Las7;I)F

    move-result v1

    new-instance v4, Ler5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v4, Ler5;->a:J

    new-instance v7, Lhx;

    const-wide/16 v9, 0x0

    invoke-direct {v7, v9, v10, v8}, Lhx;-><init>(JLjava/lang/Object;)V

    move-object v9, v6

    move-object v10, v11

    move-object v6, v5

    :goto_7
    iput-object v6, v0, Lfu1;->o:Ljava/lang/Object;

    iput-object v9, v0, Lfu1;->b:Ljava/lang/Object;

    iput-object v5, v0, Lfu1;->c:Ljava/lang/Object;

    iput-object v10, v0, Lfu1;->d:Ler5;

    iput-object v4, v0, Lfu1;->e:Ler5;

    iput-object v7, v0, Lfu1;->f:Lhx;

    const/4 v14, 0x0

    iput-object v14, v0, Lfu1;->k:Lg95;

    iput v1, v0, Lfu1;->m:F

    const/4 v14, 0x3

    iput v14, v0, Lfu1;->n:I

    invoke-virtual {v5, v3, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v15, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v20, v7

    goto/16 :goto_1

    :goto_8
    check-cast v14, Lz85;

    iget-object v1, v14, Lz85;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    move v13, v12

    :goto_9
    if-ge v13, v7, :cond_6

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v12, v22

    check-cast v12, Lg95;

    move/from16 v23, v13

    iget-wide v12, v12, Lg95;->a:J

    move/from16 p1, v7

    move-object/from16 v26, v8

    iget-wide v7, v4, Ler5;->a:J

    invoke-static {v12, v13, v7, v8}, Lwt4;->A(JJ)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_a

    :cond_5
    add-int/lit8 v13, v23, 0x1

    move/from16 v7, p1

    move-object/from16 v8, v26

    const/4 v12, 0x0

    goto :goto_9

    :cond_6
    move-object/from16 v26, v8

    const/16 v22, 0x0

    :goto_a
    move-object/from16 v1, v22

    check-cast v1, Lg95;

    if-nez v1, :cond_7

    :goto_b
    move-object v5, v6

    move-object v6, v9

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Lg95;->b()Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_b

    :cond_8
    invoke-static {v1}, Lat4;->p(Lg95;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v1, v14, Lz85;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v7, :cond_a

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lg95;

    iget-boolean v13, v13, Lg95;->d:Z

    if-eqz v13, :cond_9

    goto :goto_d

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_a
    const/4 v12, 0x0

    :goto_d
    check-cast v12, Lg95;

    if-nez v12, :cond_b

    goto :goto_b

    :cond_b
    iget-wide v7, v12, Lg95;->a:J

    iput-wide v7, v4, Ler5;->a:J

    move-object/from16 v13, v20

    move/from16 v12, v21

    goto :goto_e

    :cond_c
    iget-wide v7, v1, Lg95;->c:J

    iget-wide v12, v1, Lg95;->g:J

    move-wide/from16 v22, v7

    move-wide/from16 v24, v12

    invoke-virtual/range {v20 .. v25}, Lhx;->a(FJJ)J

    move-result-wide v7

    move-object/from16 v13, v20

    move/from16 v12, v21

    and-long v20, v7, v18

    cmp-long v14, v20, v16

    if-eqz v14, :cond_e

    invoke-virtual {v1}, Lg95;->a()V

    iput-wide v7, v10, Ler5;->a:J

    invoke-virtual {v1}, Lg95;->b()Z

    move-result v7

    if-eqz v7, :cond_d

    move-object v5, v6

    move-object v6, v9

    goto :goto_11

    :cond_d
    const-wide/16 v7, 0x0

    iput-wide v7, v13, Lhx;->a:J

    :goto_e
    move v1, v12

    move-object v7, v13

    :goto_f
    move-object/from16 v8, v26

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto/16 :goto_7

    :cond_e
    iput-object v6, v0, Lfu1;->o:Ljava/lang/Object;

    iput-object v9, v0, Lfu1;->b:Ljava/lang/Object;

    iput-object v5, v0, Lfu1;->c:Ljava/lang/Object;

    iput-object v10, v0, Lfu1;->d:Ler5;

    iput-object v4, v0, Lfu1;->e:Ler5;

    iput-object v13, v0, Lfu1;->f:Lhx;

    iput-object v1, v0, Lfu1;->k:Lg95;

    iput v12, v0, Lfu1;->m:F

    const/4 v7, 0x4

    iput v7, v0, Lfu1;->n:I

    invoke-virtual {v5, v2, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_f

    goto/16 :goto_2

    :cond_f
    move-object v14, v6

    move-object v7, v13

    move-object v6, v4

    move-object v4, v1

    move v1, v12

    :goto_10
    invoke-virtual {v4}, Lg95;->b()Z

    move-result v4

    if-eqz v4, :cond_12

    move-object v6, v9

    move-object v5, v14

    goto/16 :goto_6

    :goto_11
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lg95;->b()Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_12

    :cond_10
    move-object/from16 v8, v26

    const/4 v12, 0x0

    const/4 v13, 0x1

    goto/16 :goto_5

    :cond_11
    :goto_12
    move-object v4, v1

    goto :goto_13

    :cond_12
    move-object v4, v6

    move-object v6, v14

    goto :goto_f

    :cond_13
    move-object/from16 v26, v8

    :goto_13
    if-nez v4, :cond_2a

    iget-object v1, v5, Lk37;->f:Ll37;

    iget-object v1, v1, Ll37;->x:Lz85;

    iget-object v1, v1, Lz85;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_14
    if-ge v8, v7, :cond_2a

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg95;

    iget-boolean v9, v9, Lg95;->d:Z

    if-eqz v9, :cond_29

    move-object v1, v4

    move-object v4, v6

    :goto_15
    iput-object v5, v0, Lfu1;->o:Ljava/lang/Object;

    iput-object v4, v0, Lfu1;->b:Ljava/lang/Object;

    iput-object v1, v0, Lfu1;->c:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v0, Lfu1;->d:Ler5;

    iput-object v14, v0, Lfu1;->e:Ler5;

    iput-object v14, v0, Lfu1;->f:Lhx;

    iput-object v14, v0, Lfu1;->k:Lg95;

    const/4 v6, 0x5

    iput v6, v0, Lfu1;->n:I

    invoke-virtual {v5, v2, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_14

    goto/16 :goto_2

    :cond_14
    :goto_16
    check-cast v6, Lz85;

    iget-object v6, v6, Lz85;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_17
    if-ge v8, v7, :cond_17

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg95;

    invoke-virtual {v9}, Lg95;->b()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_18
    if-ge v8, v7, :cond_17

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg95;

    iget-boolean v9, v9, Lg95;->d:Z

    if-eqz v9, :cond_15

    goto :goto_15

    :cond_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_17
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v7, :cond_28

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg95;

    iget-boolean v9, v9, Lg95;->d:Z

    if-eqz v9, :cond_27

    invoke-static {v6}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg95;

    if-eqz v1, :cond_18

    iget-wide v9, v1, Lg95;->c:J

    goto :goto_1a

    :cond_18
    const-wide/16 v9, 0x0

    :goto_1a
    iget-wide v6, v4, Lg95;->c:J

    invoke-static {v9, v10, v6, v7}, Ltj4;->d(JJ)J

    move-result-wide v6

    iget-wide v8, v4, Lg95;->a:J

    iget v1, v4, Lg95;->i:I

    iget-object v10, v5, Lk37;->f:Ll37;

    iget-object v10, v10, Ll37;->x:Lz85;

    invoke-static {v10, v8, v9}, Lju1;->g(Lz85;J)Z

    move-result v10

    if-eqz v10, :cond_19

    move-object v6, v4

    move-object v9, v15

    const/4 v4, 0x0

    const-wide/16 v14, 0x0

    goto/16 :goto_26

    :cond_19
    invoke-virtual {v5}, Lk37;->h()Las7;

    move-result-object v10

    invoke-static {v10, v1}, Lju1;->h(Las7;I)F

    move-result v1

    new-instance v10, Ler5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v10, Ler5;->a:J

    new-instance v8, Lhx;

    move-object/from16 v9, v26

    invoke-direct {v8, v6, v7, v9}, Lhx;-><init>(JLjava/lang/Object;)V

    move-object v6, v5

    move-object v7, v11

    :goto_1b
    iput-object v6, v0, Lfu1;->o:Ljava/lang/Object;

    iput-object v4, v0, Lfu1;->b:Ljava/lang/Object;

    iput-object v5, v0, Lfu1;->c:Ljava/lang/Object;

    iput-object v7, v0, Lfu1;->d:Ler5;

    iput-object v10, v0, Lfu1;->e:Ler5;

    iput-object v8, v0, Lfu1;->f:Lhx;

    const/4 v14, 0x0

    iput-object v14, v0, Lfu1;->k:Lg95;

    iput v1, v0, Lfu1;->m:F

    const/4 v12, 0x6

    iput v12, v0, Lfu1;->n:I

    invoke-virtual {v5, v3, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_1a

    goto/16 :goto_2

    :cond_1a
    move-object/from16 v20, v8

    goto/16 :goto_0

    :goto_1c
    check-cast v12, Lz85;

    iget-object v1, v12, Lz85;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v13, 0x0

    :goto_1d
    if-ge v13, v8, :cond_1c

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v22, v1

    move-object v1, v14

    check-cast v1, Lg95;

    move/from16 p1, v8

    move-object/from16 v26, v9

    iget-wide v8, v1, Lg95;->a:J

    move v1, v13

    move-object/from16 v23, v14

    iget-wide v13, v10, Ler5;->a:J

    invoke-static {v8, v9, v13, v14}, Lwt4;->A(JJ)Z

    move-result v8

    if-eqz v8, :cond_1b

    move-object/from16 v14, v23

    goto :goto_1e

    :cond_1b
    add-int/lit8 v13, v1, 0x1

    move/from16 v8, p1

    move-object/from16 v1, v22

    move-object/from16 v9, v26

    goto :goto_1d

    :cond_1c
    move-object/from16 v26, v9

    const/4 v14, 0x0

    :goto_1e
    move-object v1, v14

    check-cast v1, Lg95;

    if-nez v1, :cond_1d

    :goto_1f
    move-object v5, v6

    move-object v9, v15

    const-wide/16 v14, 0x0

    move-object v6, v4

    :goto_20
    const/4 v4, 0x0

    goto/16 :goto_26

    :cond_1d
    invoke-virtual {v1}, Lg95;->b()Z

    move-result v8

    if-eqz v8, :cond_1e

    goto :goto_1f

    :cond_1e
    invoke-static {v1}, Lat4;->p(Lg95;)Z

    move-result v8

    if-eqz v8, :cond_22

    iget-object v1, v12, Lz85;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_21
    if-ge v9, v8, :cond_20

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v12, v14

    check-cast v12, Lg95;

    iget-boolean v12, v12, Lg95;->d:Z

    if-eqz v12, :cond_1f

    goto :goto_22

    :cond_1f
    add-int/lit8 v9, v9, 0x1

    goto :goto_21

    :cond_20
    const/4 v14, 0x0

    :goto_22
    check-cast v14, Lg95;

    if-nez v14, :cond_21

    goto :goto_1f

    :cond_21
    iget-wide v8, v14, Lg95;->a:J

    iput-wide v8, v10, Ler5;->a:J

    move-object v9, v15

    move-object/from16 v13, v20

    move/from16 v12, v21

    const-wide/16 v14, 0x0

    goto :goto_23

    :cond_22
    iget-wide v8, v1, Lg95;->c:J

    iget-wide v12, v1, Lg95;->g:J

    move-wide/from16 v22, v8

    move-wide/from16 v24, v12

    invoke-virtual/range {v20 .. v25}, Lhx;->a(FJJ)J

    move-result-wide v8

    move-object/from16 v13, v20

    move/from16 v12, v21

    and-long v8, v8, v18

    cmp-long v8, v8, v16

    if-eqz v8, :cond_24

    invoke-virtual {v1}, Lg95;->a()V

    move-object v9, v15

    const/4 v8, 0x0

    invoke-static {v1, v8}, Lat4;->T(Lg95;Z)J

    move-result-wide v14

    iput-wide v14, v7, Ler5;->a:J

    invoke-virtual {v1}, Lg95;->b()Z

    move-result v8

    if-eqz v8, :cond_23

    move-object v5, v6

    const-wide/16 v14, 0x0

    move-object v6, v4

    move-object v4, v1

    goto :goto_26

    :cond_23
    const-wide/16 v14, 0x0

    iput-wide v14, v13, Lhx;->a:J

    :goto_23
    move-object v15, v9

    move v1, v12

    move-object v8, v13

    :goto_24
    move-object/from16 v9, v26

    goto/16 :goto_1b

    :cond_24
    move-object v9, v15

    const-wide/16 v14, 0x0

    iput-object v6, v0, Lfu1;->o:Ljava/lang/Object;

    iput-object v4, v0, Lfu1;->b:Ljava/lang/Object;

    iput-object v5, v0, Lfu1;->c:Ljava/lang/Object;

    iput-object v7, v0, Lfu1;->d:Ler5;

    iput-object v10, v0, Lfu1;->e:Ler5;

    iput-object v13, v0, Lfu1;->f:Lhx;

    iput-object v1, v0, Lfu1;->k:Lg95;

    iput v12, v0, Lfu1;->m:F

    const/4 v8, 0x7

    iput v8, v0, Lfu1;->n:I

    invoke-virtual {v5, v2, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_25

    goto/16 :goto_2a

    :cond_25
    move-object v8, v4

    move-object v4, v1

    move v1, v12

    move-object v12, v10

    move-object v10, v6

    move-object v6, v5

    move-object v5, v8

    move-object v8, v13

    :goto_25
    invoke-virtual {v4}, Lg95;->b()Z

    move-result v4

    if-eqz v4, :cond_26

    move-object v6, v5

    move-object v5, v10

    goto/16 :goto_20

    :goto_26
    move-object v15, v9

    goto/16 :goto_13

    :cond_26
    move-object v4, v5

    move-object v5, v6

    move-object v15, v9

    move-object v6, v10

    move-object v10, v12

    goto :goto_24

    :cond_27
    move-object v9, v15

    const-wide/16 v14, 0x0

    add-int/lit8 v8, v8, 0x1

    move-object v15, v9

    goto/16 :goto_19

    :cond_28
    move-object v9, v15

    move-object v6, v4

    goto/16 :goto_12

    :cond_29
    move-object v9, v15

    const-wide/16 v14, 0x0

    add-int/lit8 v8, v8, 0x1

    move-object v15, v9

    goto/16 :goto_14

    :cond_2a
    move-object v9, v15

    if-eqz v4, :cond_39

    iget-wide v1, v11, Ler5;->a:J

    new-instance v7, Ltj4;

    invoke-direct {v7, v1, v2}, Ltj4;-><init>(J)V

    iget-object v1, v0, Lfu1;->s:Lkf2;

    invoke-interface {v1, v6, v4, v7}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v11, Ler5;->a:J

    new-instance v6, Ltj4;

    invoke-direct {v6, v1, v2}, Ltj4;-><init>(J)V

    iget-object v1, v0, Lfu1;->t:Lif2;

    invoke-interface {v1, v4, v6}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v4, Lg95;->a:J

    iget-object v2, v5, Lk37;->f:Ll37;

    iget-object v2, v2, Ll37;->x:Lz85;

    invoke-static {v2, v6, v7}, Lju1;->g(Lz85;J)Z

    move-result v2

    if-eqz v2, :cond_2b

    :goto_27
    const/4 v14, 0x0

    goto/16 :goto_31

    :cond_2b
    :goto_28
    new-instance v2, Ler5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, Ler5;->a:J

    move-object v4, v1

    move-object v1, v2

    move-object v2, v5

    :goto_29
    iput-object v5, v0, Lfu1;->o:Ljava/lang/Object;

    iput-object v4, v0, Lfu1;->b:Ljava/lang/Object;

    iput-object v2, v0, Lfu1;->c:Ljava/lang/Object;

    iput-object v1, v0, Lfu1;->d:Ler5;

    const/4 v14, 0x0

    iput-object v14, v0, Lfu1;->e:Ler5;

    iput-object v14, v0, Lfu1;->f:Lhx;

    iput-object v14, v0, Lfu1;->k:Lg95;

    const/16 v6, 0x8

    iput v6, v0, Lfu1;->n:I

    invoke-virtual {v2, v3, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_2c

    :goto_2a
    return-object v9

    :cond_2c
    :goto_2b
    check-cast v6, Lz85;

    iget-object v7, v6, Lz85;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_2c
    if-ge v10, v8, :cond_2e

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lg95;

    iget-wide v12, v12, Lg95;->a:J

    iget-wide v14, v1, Ler5;->a:J

    invoke-static {v12, v13, v14, v15}, Lwt4;->A(JJ)Z

    move-result v12

    if-eqz v12, :cond_2d

    move-object v14, v11

    goto :goto_2d

    :cond_2d
    add-int/lit8 v10, v10, 0x1

    const/4 v14, 0x0

    goto :goto_2c

    :cond_2e
    const/4 v14, 0x0

    :goto_2d
    check-cast v14, Lg95;

    if-nez v14, :cond_2f

    const/4 v6, 0x1

    const/4 v14, 0x0

    goto :goto_30

    :cond_2f
    invoke-static {v14}, Lat4;->p(Lg95;)Z

    move-result v7

    if-eqz v7, :cond_33

    iget-object v6, v6, Lz85;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_2e
    if-ge v8, v7, :cond_31

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lg95;

    iget-boolean v11, v11, Lg95;->d:Z

    if-eqz v11, :cond_30

    goto :goto_2f

    :cond_30
    add-int/lit8 v8, v8, 0x1

    goto :goto_2e

    :cond_31
    const/4 v10, 0x0

    :goto_2f
    check-cast v10, Lg95;

    if-nez v10, :cond_32

    const/4 v6, 0x1

    goto :goto_30

    :cond_32
    iget-wide v6, v10, Lg95;->a:J

    iput-wide v6, v1, Ler5;->a:J

    const/4 v6, 0x1

    goto :goto_29

    :cond_33
    const/4 v6, 0x1

    invoke-static {v14, v6}, Lat4;->T(Lg95;Z)J

    move-result-wide v7

    invoke-static {v7, v8}, Ltj4;->c(J)F

    move-result v7

    const/4 v8, 0x0

    cmpg-float v7, v7, v8

    if-nez v7, :cond_34

    goto :goto_29

    :cond_34
    :goto_30
    if-nez v14, :cond_35

    goto/16 :goto_27

    :cond_35
    invoke-virtual {v14}, Lg95;->b()Z

    move-result v1

    if-eqz v1, :cond_36

    goto/16 :goto_27

    :cond_36
    invoke-static {v14}, Lat4;->p(Lg95;)Z

    move-result v1

    if-eqz v1, :cond_38

    :goto_31
    if-nez v14, :cond_37

    iget-object v0, v0, Lfu1;->u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_32

    :cond_37
    iget-object v0, v0, Lfu1;->v:Lue2;

    invoke-interface {v0, v14}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_38
    const/4 v8, 0x0

    invoke-static {v14, v8}, Lat4;->T(Lg95;Z)J

    move-result-wide v1

    new-instance v7, Ltj4;

    invoke-direct {v7, v1, v2}, Ltj4;-><init>(J)V

    invoke-interface {v4, v14, v7}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Lg95;->a()V

    iget-wide v1, v14, Lg95;->a:J

    move-wide v6, v1

    move-object v1, v4

    goto/16 :goto_28

    :cond_39
    :goto_32
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
