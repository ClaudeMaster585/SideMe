.class public final Ldf4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lhf4;

.field public b:Lhf4;

.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Ltd1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbk;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lbk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ldf4;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(JJLjc1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lbf4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbf4;

    iget v3, v2, Lbf4;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbf4;->c:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lbf4;

    invoke-direct {v2, v0, v1}, Lbf4;-><init>(Ldf4;Ljc1;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lbf4;->a:Ljava/lang/Object;

    iget v2, v8, Lbf4;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_3
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v0, Ldf4;->a:Lhf4;

    const/16 v2, 0x10

    const-class v6, Lhf4;

    const-string v7, "visitAncestors called on an unattached node"

    const/high16 v9, 0x40000

    if-eqz v1, :cond_11

    iget-boolean v11, v1, Lt84;->r:Z

    if-eqz v11, :cond_11

    iget-object v11, v1, Lt84;->a:Lt84;

    iget-boolean v11, v11, Lt84;->r:Z

    if-nez v11, :cond_4

    invoke-static {v7}, Lkz2;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v11, v1, Lt84;->a:Lt84;

    iget-object v11, v11, Lt84;->e:Lt84;

    invoke-static {v1}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v12

    :goto_2
    if-eqz v12, :cond_10

    iget-object v13, v12, Ltc3;->K:Lbh4;

    iget-object v13, v13, Lbh4;->f:Lt84;

    iget v13, v13, Lt84;->d:I

    and-int/2addr v13, v9

    if-eqz v13, :cond_e

    :goto_3
    if-eqz v11, :cond_e

    iget v13, v11, Lt84;->c:I

    and-int/2addr v13, v9

    if-eqz v13, :cond_d

    move-object v14, v3

    move-object v13, v11

    :goto_4
    if-eqz v13, :cond_d

    instance-of v15, v13, Lcf7;

    if-eqz v15, :cond_6

    check-cast v13, Lcf7;

    invoke-virtual {v1}, Lhf4;->n()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v13}, Lcf7;->n()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v6, v3, :cond_5

    :goto_5
    move/from16 v16, v9

    goto/16 :goto_b

    :cond_5
    move/from16 v16, v9

    goto :goto_9

    :cond_6
    iget v3, v13, Lt84;->c:I

    and-int/2addr v3, v9

    if-eqz v3, :cond_5

    instance-of v3, v13, Lsn1;

    if-eqz v3, :cond_5

    move-object v3, v13

    check-cast v3, Lsn1;

    iget-object v3, v3, Lsn1;->t:Lt84;

    const/4 v15, 0x0

    :goto_6
    if-eqz v3, :cond_b

    move/from16 v16, v9

    iget v9, v3, Lt84;->c:I

    and-int v9, v9, v16

    if-eqz v9, :cond_a

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v5, :cond_7

    move-object v13, v3

    goto :goto_7

    :cond_7
    if-nez v14, :cond_8

    new-instance v14, Lwb4;

    new-array v9, v2, [Lt84;

    invoke-direct {v14, v9}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v13, :cond_9

    invoke-virtual {v14, v13}, Lwb4;->b(Ljava/lang/Object;)V

    const/4 v13, 0x0

    :cond_9
    invoke-virtual {v14, v3}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_7
    iget-object v3, v3, Lt84;->f:Lt84;

    move/from16 v9, v16

    goto :goto_6

    :cond_b
    move/from16 v16, v9

    if-ne v15, v5, :cond_c

    :goto_8
    move/from16 v9, v16

    const/4 v3, 0x0

    goto :goto_4

    :cond_c
    :goto_9
    invoke-static {v14}, Li80;->s(Lwb4;)Lt84;

    move-result-object v13

    goto :goto_8

    :cond_d
    move/from16 v16, v9

    iget-object v11, v11, Lt84;->e:Lt84;

    move/from16 v9, v16

    const/4 v3, 0x0

    goto :goto_3

    :cond_e
    move/from16 v16, v9

    invoke-virtual {v12}, Ltc3;->w()Ltc3;

    move-result-object v12

    if-eqz v12, :cond_f

    iget-object v3, v12, Ltc3;->K:Lbh4;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lbh4;->e:Lt47;

    move-object v11, v3

    goto :goto_a

    :cond_f
    const/4 v11, 0x0

    :goto_a
    move/from16 v9, v16

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v13, 0x0

    goto :goto_5

    :goto_b
    check-cast v13, Lhf4;

    goto :goto_c

    :cond_11
    move/from16 v16, v9

    const/4 v13, 0x0

    :goto_c
    const-wide/16 v11, 0x0

    sget-object v1, Lud1;->a:Lud1;

    if-nez v13, :cond_13

    iget-object v3, v0, Ldf4;->b:Lhf4;

    if-eqz v3, :cond_22

    iput v5, v8, Lbf4;->c:I

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    invoke-virtual/range {v3 .. v8}, Lhf4;->G0(JJLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_12

    goto/16 :goto_15

    :cond_12
    move-object v1, v0

    :goto_d
    check-cast v1, Lcr7;

    iget-wide v11, v1, Lcr7;->a:J

    goto/16 :goto_17

    :cond_13
    iget-object v0, v0, Ldf4;->a:Lhf4;

    if-eqz v0, :cond_20

    iget-boolean v3, v0, Lt84;->r:Z

    if-eqz v3, :cond_20

    iget-object v3, v0, Lt84;->a:Lt84;

    iget-boolean v3, v3, Lt84;->r:Z

    if-nez v3, :cond_14

    invoke-static {v7}, Lkz2;->b(Ljava/lang/String;)V

    :cond_14
    iget-object v3, v0, Lt84;->a:Lt84;

    iget-object v3, v3, Lt84;->e:Lt84;

    invoke-static {v0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v7

    :goto_e
    if-eqz v7, :cond_1f

    iget-object v9, v7, Ltc3;->K:Lbh4;

    iget-object v9, v9, Lbh4;->f:Lt84;

    iget v9, v9, Lt84;->d:I

    and-int v9, v9, v16

    if-eqz v9, :cond_1d

    :goto_f
    if-eqz v3, :cond_1d

    iget v9, v3, Lt84;->c:I

    and-int v9, v9, v16

    if-eqz v9, :cond_1c

    move-object v9, v3

    const/4 v13, 0x0

    :goto_10
    if-eqz v9, :cond_1c

    instance-of v14, v9, Lcf7;

    if-eqz v14, :cond_15

    check-cast v9, Lcf7;

    invoke-virtual {v0}, Lhf4;->n()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v9}, Lcf7;->n()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v14, v15}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1b

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    if-ne v6, v14, :cond_1b

    move-object v3, v9

    goto :goto_13

    :cond_15
    iget v14, v9, Lt84;->c:I

    and-int v14, v14, v16

    if-eqz v14, :cond_1b

    instance-of v14, v9, Lsn1;

    if-eqz v14, :cond_1b

    move-object v14, v9

    check-cast v14, Lsn1;

    iget-object v14, v14, Lsn1;->t:Lt84;

    const/4 v15, 0x0

    :goto_11
    if-eqz v14, :cond_1a

    iget v10, v14, Lt84;->c:I

    and-int v10, v10, v16

    if-eqz v10, :cond_19

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v5, :cond_16

    move-object v9, v14

    goto :goto_12

    :cond_16
    if-nez v13, :cond_17

    new-instance v13, Lwb4;

    new-array v10, v2, [Lt84;

    invoke-direct {v13, v10}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_17
    if-eqz v9, :cond_18

    invoke-virtual {v13, v9}, Lwb4;->b(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :cond_18
    invoke-virtual {v13, v14}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_19
    :goto_12
    iget-object v14, v14, Lt84;->f:Lt84;

    goto :goto_11

    :cond_1a
    if-ne v15, v5, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-static {v13}, Li80;->s(Lwb4;)Lt84;

    move-result-object v9

    goto :goto_10

    :cond_1c
    iget-object v3, v3, Lt84;->e:Lt84;

    goto :goto_f

    :cond_1d
    invoke-virtual {v7}, Ltc3;->w()Ltc3;

    move-result-object v7

    if-eqz v7, :cond_1e

    iget-object v3, v7, Ltc3;->K:Lbh4;

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lbh4;->e:Lt47;

    goto :goto_e

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_1f
    const/4 v3, 0x0

    :goto_13
    check-cast v3, Lhf4;

    goto :goto_14

    :cond_20
    const/4 v3, 0x0

    :goto_14
    if-eqz v3, :cond_22

    iput v4, v8, Lbf4;->c:I

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    invoke-virtual/range {v3 .. v8}, Lhf4;->G0(JJLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_21

    :goto_15
    return-object v1

    :cond_21
    move-object v1, v0

    :goto_16
    check-cast v1, Lcr7;

    iget-wide v11, v1, Lcr7;->a:J

    :cond_22
    :goto_17
    new-instance v0, Lcr7;

    invoke-direct {v0, v11, v12}, Lcr7;-><init>(J)V

    return-object v0
.end method

.method public final b(JLjc1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcf4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcf4;

    iget v1, v0, Lcf4;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcf4;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcf4;

    invoke-direct {v0, p0, p3}, Lcf4;-><init>(Ldf4;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lcf4;->a:Ljava/lang/Object;

    iget v1, v0, Lcf4;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p0, p0, Ldf4;->a:Lhf4;

    if-eqz p0, :cond_f

    iget-boolean p3, p0, Lt84;->r:Z

    if-eqz p3, :cond_f

    iget-object p3, p0, Lt84;->a:Lt84;

    iget-boolean p3, p3, Lt84;->r:Z

    if-nez p3, :cond_3

    const-string p3, "visitAncestors called on an unattached node"

    invoke-static {p3}, Lkz2;->b(Ljava/lang/String;)V

    :cond_3
    iget-object p3, p0, Lt84;->a:Lt84;

    iget-object p3, p3, Lt84;->e:Lt84;

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_e

    iget-object v4, v1, Ltc3;->K:Lbh4;

    iget-object v4, v4, Lbh4;->f:Lt84;

    iget v4, v4, Lt84;->d:I

    const/high16 v5, 0x40000

    and-int/2addr v4, v5

    if-eqz v4, :cond_c

    :goto_2
    if-eqz p3, :cond_c

    iget v4, p3, Lt84;->c:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_b

    move-object v4, p3

    move-object v6, v2

    :goto_3
    if-eqz v4, :cond_b

    instance-of v7, v4, Lcf7;

    if-eqz v7, :cond_4

    check-cast v4, Lcf7;

    invoke-virtual {p0}, Lhf4;->n()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Lcf7;->n()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const-class v7, Lhf4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v7, v8, :cond_a

    move-object v2, v4

    goto :goto_6

    :cond_4
    iget v7, v4, Lt84;->c:I

    and-int/2addr v7, v5

    if-eqz v7, :cond_a

    instance-of v7, v4, Lsn1;

    if-eqz v7, :cond_a

    move-object v7, v4

    check-cast v7, Lsn1;

    iget-object v7, v7, Lsn1;->t:Lt84;

    const/4 v8, 0x0

    :goto_4
    if-eqz v7, :cond_9

    iget v9, v7, Lt84;->c:I

    and-int/2addr v9, v5

    if-eqz v9, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_5

    move-object v4, v7

    goto :goto_5

    :cond_5
    if-nez v6, :cond_6

    new-instance v6, Lwb4;

    const/16 v9, 0x10

    new-array v9, v9, [Lt84;

    invoke-direct {v6, v9}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v6, v4}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_7
    invoke-virtual {v6, v7}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v7, v7, Lt84;->f:Lt84;

    goto :goto_4

    :cond_9
    if-ne v8, v3, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v6}, Li80;->s(Lwb4;)Lt84;

    move-result-object v4

    goto :goto_3

    :cond_b
    iget-object p3, p3, Lt84;->e:Lt84;

    goto :goto_2

    :cond_c
    invoke-virtual {v1}, Ltc3;->w()Ltc3;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object p3, v1, Ltc3;->K:Lbh4;

    if-eqz p3, :cond_d

    iget-object p3, p3, Lbh4;->e:Lt47;

    goto/16 :goto_1

    :cond_d
    move-object p3, v2

    goto/16 :goto_1

    :cond_e
    :goto_6
    check-cast v2, Lhf4;

    :cond_f
    if-eqz v2, :cond_11

    iput v3, v0, Lcf4;->c:I

    invoke-virtual {v2, p1, p2, v0}, Lhf4;->J(JLic1;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lud1;->a:Lud1;

    if-ne p3, p0, :cond_10

    return-object p0

    :cond_10
    :goto_7
    check-cast p3, Lcr7;

    iget-wide p0, p3, Lcr7;->a:J

    goto :goto_8

    :cond_11
    const-wide/16 p0, 0x0

    :goto_8
    new-instance p2, Lcr7;

    invoke-direct {p2, p0, p1}, Lcr7;-><init>(J)V

    return-object p2
.end method

.method public final c()Ltd1;
    .locals 0

    iget-object p0, p0, Ldf4;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltd1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
