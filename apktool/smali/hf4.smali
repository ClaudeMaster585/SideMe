.class public final Lhf4;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Lcf7;
.implements Laf4;


# instance fields
.field public s:Laf4;

.field public t:Ldf4;

.field public u:Lhf4;

.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laf4;Ldf4;)V
    .locals 0

    invoke-direct {p0}, Lt84;-><init>()V

    iput-object p1, p0, Lhf4;->s:Laf4;

    if-nez p2, :cond_0

    new-instance p2, Ldf4;

    invoke-direct {p2}, Ldf4;-><init>()V

    :cond_0
    iput-object p2, p0, Lhf4;->t:Ldf4;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, Lhf4;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C(JIJ)J
    .locals 13

    iget-object v1, p0, Lhf4;->s:Laf4;

    move-wide v2, p1

    move/from16 v4, p3

    move-wide/from16 v5, p4

    invoke-interface/range {v1 .. v6}, Laf4;->C(JIJ)J

    move-result-wide v7

    iget-boolean v1, p0, Lt84;->r:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    if-eqz v1, :cond_c

    iget-object v1, p0, Lt84;->a:Lt84;

    iget-boolean v1, v1, Lt84;->r:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lt84;->a:Lt84;

    iget-object v1, v1, Lt84;->e:Lt84;

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_b

    iget-object v4, v3, Ltc3;->K:Lbh4;

    iget-object v4, v4, Lbh4;->f:Lt84;

    iget v4, v4, Lt84;->d:I

    const/high16 v5, 0x40000

    and-int/2addr v4, v5

    if-eqz v4, :cond_9

    :goto_1
    if-eqz v1, :cond_9

    iget v4, v1, Lt84;->c:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_8

    move-object v4, v1

    move-object v6, v2

    :goto_2
    if-eqz v4, :cond_8

    instance-of v9, v4, Lcf7;

    if-eqz v9, :cond_1

    check-cast v4, Lcf7;

    invoke-virtual {p0}, Lhf4;->n()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4}, Lcf7;->n()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-class v9, Lhf4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    if-ne v9, v10, :cond_7

    move-object v2, v4

    goto :goto_5

    :cond_1
    iget v9, v4, Lt84;->c:I

    and-int/2addr v9, v5

    if-eqz v9, :cond_7

    instance-of v9, v4, Lsn1;

    if-eqz v9, :cond_7

    move-object v9, v4

    check-cast v9, Lsn1;

    iget-object v9, v9, Lsn1;->t:Lt84;

    const/4 v10, 0x0

    :goto_3
    const/4 v11, 0x1

    if-eqz v9, :cond_6

    iget v12, v9, Lt84;->c:I

    and-int/2addr v12, v5

    if-eqz v12, :cond_5

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_2

    move-object v4, v9

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Lwb4;

    const/16 v11, 0x10

    new-array v11, v11, [Lt84;

    invoke-direct {v6, v11}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v6, v4}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_4
    invoke-virtual {v6, v9}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v9, v9, Lt84;->f:Lt84;

    goto :goto_3

    :cond_6
    if-ne v10, v11, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6}, Li80;->s(Lwb4;)Lt84;

    move-result-object v4

    goto :goto_2

    :cond_8
    iget-object v1, v1, Lt84;->e:Lt84;

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Ltc3;->w()Ltc3;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v1, v3, Ltc3;->K:Lbh4;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lbh4;->e:Lt47;

    goto/16 :goto_0

    :cond_a
    move-object v1, v2

    goto/16 :goto_0

    :cond_b
    :goto_5
    check-cast v2, Lhf4;

    :cond_c
    move-object v0, v2

    if-eqz v0, :cond_d

    invoke-static {p1, p2, v7, v8}, Ltj4;->e(JJ)J

    move-result-wide v1

    move-wide/from16 v5, p4

    invoke-static {v5, v6, v7, v8}, Ltj4;->d(JJ)J

    move-result-wide v4

    move/from16 v3, p3

    invoke-virtual/range {v0 .. v5}, Lhf4;->C(JIJ)J

    move-result-wide v0

    goto :goto_6

    :cond_d
    const-wide/16 v0, 0x0

    :goto_6
    invoke-static {v7, v8, v0, v1}, Ltj4;->e(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final G0(JJLic1;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lff4;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lff4;

    iget v3, v2, Lff4;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lff4;->e:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lff4;

    check-cast v1, Ljc1;

    invoke-direct {v2, v0, v1}, Lff4;-><init>(Lhf4;Ljc1;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lff4;->c:Ljava/lang/Object;

    iget v2, v8, Lff4;->e:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    sget-object v12, Lud1;->a:Lud1;

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v10, :cond_1

    iget-wide v2, v8, Lff4;->a:J

    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v2, v8, Lff4;->b:J

    iget-wide v4, v8, Lff4;->a:J

    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v3, v0, Lhf4;->s:Laf4;

    move-wide/from16 v4, p1

    iput-wide v4, v8, Lff4;->a:J

    move-wide/from16 v6, p3

    iput-wide v6, v8, Lff4;->b:J

    iput v11, v8, Lff4;->e:I

    invoke-interface/range {v3 .. v8}, Laf4;->G0(JJLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4

    goto/16 :goto_e

    :cond_4
    move-wide/from16 v4, p1

    move-wide/from16 v2, p3

    :goto_2
    check-cast v1, Lcr7;

    iget-wide v6, v1, Lcr7;->a:J

    iget-boolean v1, v0, Lt84;->r:Z

    if-eqz v1, :cond_13

    if-eqz v1, :cond_12

    if-eqz v1, :cond_12

    iget-object v1, v0, Lt84;->a:Lt84;

    iget-boolean v1, v1, Lt84;->r:Z

    if-nez v1, :cond_5

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lkz2;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v1, v0, Lt84;->a:Lt84;

    iget-object v1, v1, Lt84;->e:Lt84;

    invoke-static {v0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v13

    :goto_3
    if-eqz v13, :cond_11

    iget-object v14, v13, Ltc3;->K:Lbh4;

    iget-object v14, v14, Lbh4;->f:Lt84;

    iget v14, v14, Lt84;->d:I

    const/high16 v15, 0x40000

    and-int/2addr v14, v15

    if-eqz v14, :cond_f

    :goto_4
    if-eqz v1, :cond_f

    iget v14, v1, Lt84;->c:I

    and-int/2addr v14, v15

    if-eqz v14, :cond_e

    move-object v14, v1

    move-object/from16 v16, v9

    :goto_5
    if-eqz v14, :cond_e

    instance-of v9, v14, Lcf7;

    if-eqz v9, :cond_7

    check-cast v14, Lcf7;

    invoke-virtual {v0}, Lhf4;->n()Ljava/lang/Object;

    move-result-object v9

    move/from16 p1, v15

    invoke-interface {v14}, Lcf7;->n()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v9, v15}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-class v9, Lhf4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    if-ne v9, v15, :cond_6

    move-object v9, v14

    goto/16 :goto_c

    :cond_6
    move v9, v11

    goto :goto_a

    :cond_7
    move/from16 p1, v15

    iget v9, v14, Lt84;->c:I

    and-int v9, v9, p1

    if-eqz v9, :cond_6

    instance-of v9, v14, Lsn1;

    if-eqz v9, :cond_6

    move-object v9, v14

    check-cast v9, Lsn1;

    iget-object v9, v9, Lsn1;->t:Lt84;

    const/4 v15, 0x0

    :goto_6
    if-eqz v9, :cond_c

    iget v10, v9, Lt84;->c:I

    and-int v10, v10, p1

    if-eqz v10, :cond_b

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v11, :cond_8

    move-object v14, v9

    goto :goto_8

    :cond_8
    if-nez v16, :cond_9

    new-instance v10, Lwb4;

    const/16 v11, 0x10

    new-array v11, v11, [Lt84;

    invoke-direct {v10, v11}, Lwb4;-><init>([Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    move-object/from16 v10, v16

    :goto_7
    if-eqz v14, :cond_a

    invoke-virtual {v10, v14}, Lwb4;->b(Ljava/lang/Object;)V

    const/4 v14, 0x0

    :cond_a
    invoke-virtual {v10, v9}, Lwb4;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v10

    :cond_b
    :goto_8
    iget-object v9, v9, Lt84;->f:Lt84;

    const/4 v10, 0x2

    const/4 v11, 0x1

    goto :goto_6

    :cond_c
    move v9, v11

    if-ne v15, v9, :cond_d

    :goto_9
    move/from16 v15, p1

    move v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x2

    goto :goto_5

    :cond_d
    :goto_a
    invoke-static/range {v16 .. v16}, Li80;->s(Lwb4;)Lt84;

    move-result-object v14

    goto :goto_9

    :cond_e
    move v9, v11

    move/from16 p1, v15

    iget-object v1, v1, Lt84;->e:Lt84;

    move/from16 v15, p1

    move v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x2

    goto/16 :goto_4

    :cond_f
    move v9, v11

    invoke-virtual {v13}, Ltc3;->w()Ltc3;

    move-result-object v13

    if-eqz v13, :cond_10

    iget-object v1, v13, Ltc3;->K:Lbh4;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lbh4;->e:Lt47;

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    :goto_b
    move v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x2

    goto/16 :goto_3

    :cond_11
    const/4 v9, 0x0

    :goto_c
    check-cast v9, Lhf4;

    goto :goto_d

    :cond_12
    const/4 v9, 0x0

    goto :goto_d

    :cond_13
    iget-object v9, v0, Lhf4;->u:Lhf4;

    :goto_d
    if-eqz v9, :cond_15

    invoke-static {v4, v5, v6, v7}, Lcr7;->e(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v6, v7}, Lcr7;->d(JJ)J

    move-result-wide v2

    iput-wide v6, v8, Lff4;->a:J

    const/4 v4, 0x2

    iput v4, v8, Lff4;->e:I

    move-wide/from16 p1, v0

    move-wide/from16 p3, v2

    move-object/from16 p5, v8

    move-object/from16 p0, v9

    invoke-virtual/range {p0 .. p5}, Lhf4;->G0(JJLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_14

    :goto_e
    return-object v12

    :cond_14
    move-wide v2, v6

    :goto_f
    check-cast v1, Lcr7;

    iget-wide v0, v1, Lcr7;->a:J

    move-wide v6, v2

    goto :goto_10

    :cond_15
    const-wide/16 v0, 0x0

    :goto_10
    invoke-static {v6, v7, v0, v1}, Lcr7;->e(JJ)J

    move-result-wide v0

    new-instance v2, Lcr7;

    invoke-direct {v2, v0, v1}, Lcr7;-><init>(J)V

    return-object v2
.end method

.method public final J(JLic1;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lgf4;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgf4;

    iget v1, v0, Lgf4;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgf4;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgf4;

    check-cast p3, Ljc1;

    invoke-direct {v0, p0, p3}, Lgf4;-><init>(Lhf4;Ljc1;)V

    :goto_0
    iget-object p3, v0, Lgf4;->b:Ljava/lang/Object;

    iget v1, v0, Lgf4;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lud1;->a:Lud1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide p0, v0, Lgf4;->a:J

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Lgf4;->a:J

    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    invoke-static {p3}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lt84;->r:Z

    if-eqz p3, :cond_10

    if-eqz p3, :cond_10

    iget-object p3, p0, Lt84;->a:Lt84;

    iget-boolean p3, p3, Lt84;->r:Z

    if-nez p3, :cond_4

    const-string p3, "visitAncestors called on an unattached node"

    invoke-static {p3}, Lkz2;->b(Ljava/lang/String;)V

    :cond_4
    iget-object p3, p0, Lt84;->a:Lt84;

    iget-object p3, p3, Lt84;->e:Lt84;

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_f

    iget-object v6, v1, Ltc3;->K:Lbh4;

    iget-object v6, v6, Lbh4;->f:Lt84;

    iget v6, v6, Lt84;->d:I

    const/high16 v7, 0x40000

    and-int/2addr v6, v7

    if-eqz v6, :cond_d

    :goto_2
    if-eqz p3, :cond_d

    iget v6, p3, Lt84;->c:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_c

    move-object v6, p3

    move-object v8, v2

    :goto_3
    if-eqz v6, :cond_c

    instance-of v9, v6, Lcf7;

    if-eqz v9, :cond_5

    check-cast v6, Lcf7;

    invoke-virtual {p0}, Lhf4;->n()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6}, Lcf7;->n()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    const-class v9, Lhf4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    if-ne v9, v10, :cond_b

    move-object v2, v6

    goto :goto_6

    :cond_5
    iget v9, v6, Lt84;->c:I

    and-int/2addr v9, v7

    if-eqz v9, :cond_b

    instance-of v9, v6, Lsn1;

    if-eqz v9, :cond_b

    move-object v9, v6

    check-cast v9, Lsn1;

    iget-object v9, v9, Lsn1;->t:Lt84;

    const/4 v10, 0x0

    :goto_4
    if-eqz v9, :cond_a

    iget v11, v9, Lt84;->c:I

    and-int/2addr v11, v7

    if-eqz v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v4, :cond_6

    move-object v6, v9

    goto :goto_5

    :cond_6
    if-nez v8, :cond_7

    new-instance v8, Lwb4;

    const/16 v11, 0x10

    new-array v11, v11, [Lt84;

    invoke-direct {v8, v11}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v8, v6}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_8
    invoke-virtual {v8, v9}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v9, v9, Lt84;->f:Lt84;

    goto :goto_4

    :cond_a
    if-ne v10, v4, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {v8}, Li80;->s(Lwb4;)Lt84;

    move-result-object v6

    goto :goto_3

    :cond_c
    iget-object p3, p3, Lt84;->e:Lt84;

    goto :goto_2

    :cond_d
    invoke-virtual {v1}, Ltc3;->w()Ltc3;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object p3, v1, Ltc3;->K:Lbh4;

    if-eqz p3, :cond_e

    iget-object p3, p3, Lbh4;->e:Lt47;

    goto/16 :goto_1

    :cond_e
    move-object p3, v2

    goto/16 :goto_1

    :cond_f
    :goto_6
    check-cast v2, Lhf4;

    :cond_10
    if-eqz v2, :cond_12

    iput-wide p1, v0, Lgf4;->a:J

    iput v4, v0, Lgf4;->d:I

    invoke-virtual {v2, p1, p2, v0}, Lhf4;->J(JLic1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_11

    goto :goto_9

    :cond_11
    :goto_7
    check-cast p3, Lcr7;

    iget-wide v1, p3, Lcr7;->a:J

    goto :goto_8

    :cond_12
    const-wide/16 v1, 0x0

    :goto_8
    iget-object p0, p0, Lhf4;->s:Laf4;

    invoke-static {p1, p2, v1, v2}, Lcr7;->d(JJ)J

    move-result-wide p1

    iput-wide v1, v0, Lgf4;->a:J

    iput v3, v0, Lgf4;->d:I

    invoke-interface {p0, p1, p2, v0}, Laf4;->J(JLic1;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_13

    :goto_9
    return-object v5

    :cond_13
    move-wide p0, v1

    :goto_a
    check-cast p3, Lcr7;

    iget-wide p2, p3, Lcr7;->a:J

    invoke-static {p0, p1, p2, p3}, Lcr7;->e(JJ)J

    move-result-wide p0

    new-instance p2, Lcr7;

    invoke-direct {p2, p0, p1}, Lcr7;-><init>(J)V

    return-object p2
.end method

.method public final O0()V
    .locals 3

    iget-object v0, p0, Lhf4;->t:Ldf4;

    iput-object p0, v0, Ldf4;->a:Lhf4;

    const/4 v1, 0x0

    iput-object v1, v0, Ldf4;->b:Lhf4;

    iput-object v1, p0, Lhf4;->u:Lhf4;

    new-instance v1, Lbk;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lbk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Ldf4;->c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object p0

    iput-object p0, v0, Ldf4;->d:Ltd1;

    return-void
.end method

.method public final P0()V
    .locals 3

    new-instance v0, Lfr5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwg;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lwg;-><init>(Lfr5;I)V

    invoke-static {p0, v1}, Lfr4;->N0(Lcf7;Lue2;)V

    iget-object v0, v0, Lfr5;->a:Ljava/lang/Object;

    check-cast v0, Lcf7;

    check-cast v0, Lhf4;

    iput-object v0, p0, Lhf4;->u:Lhf4;

    iget-object v1, p0, Lhf4;->t:Ldf4;

    iput-object v0, v1, Ldf4;->b:Lhf4;

    iget-object v0, v1, Ldf4;->a:Lhf4;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v1, Ldf4;->a:Lhf4;

    :cond_0
    return-void
.end method

.method public final S(IJ)J
    .locals 10

    iget-boolean v0, p0, Lt84;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    if-eqz v0, :cond_c

    iget-object v0, p0, Lt84;->a:Lt84;

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lt84;->a:Lt84;

    iget-object v0, v0, Lt84;->e:Lt84;

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_b

    iget-object v3, v2, Ltc3;->K:Lbh4;

    iget-object v3, v3, Lbh4;->f:Lt84;

    iget v3, v3, Lt84;->d:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v3, v0, Lt84;->c:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    move-object v3, v0

    move-object v5, v1

    :goto_2
    if-eqz v3, :cond_8

    instance-of v6, v3, Lcf7;

    if-eqz v6, :cond_1

    check-cast v3, Lcf7;

    invoke-virtual {p0}, Lhf4;->n()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Lcf7;->n()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const-class v6, Lhf4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v6, v7, :cond_7

    move-object v1, v3

    goto :goto_5

    :cond_1
    iget v6, v3, Lt84;->c:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_7

    instance-of v6, v3, Lsn1;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, Lsn1;

    iget-object v6, v6, Lsn1;->t:Lt84;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, Lt84;->c:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v3, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Lwb4;

    const/16 v8, 0x10

    new-array v8, v8, [Lt84;

    invoke-direct {v5, v8}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5, v3}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v5, v6}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v6, v6, Lt84;->f:Lt84;

    goto :goto_3

    :cond_6
    if-ne v7, v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, Li80;->s(Lwb4;)Lt84;

    move-result-object v3

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lt84;->e:Lt84;

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Ltc3;->w()Ltc3;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v0, v2, Ltc3;->K:Lbh4;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lbh4;->e:Lt47;

    goto/16 :goto_0

    :cond_a
    move-object v0, v1

    goto/16 :goto_0

    :cond_b
    :goto_5
    check-cast v1, Lhf4;

    :cond_c
    if-eqz v1, :cond_d

    invoke-virtual {v1, p1, p2, p3}, Lhf4;->S(IJ)J

    move-result-wide v0

    goto :goto_6

    :cond_d
    const-wide/16 v0, 0x0

    :goto_6
    iget-object p0, p0, Lhf4;->s:Laf4;

    invoke-static {p2, p3, v0, v1}, Ltj4;->d(JJ)J

    move-result-wide p2

    invoke-interface {p0, p1, p2, p3}, Laf4;->S(IJ)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ltj4;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final W0()Ltd1;
    .locals 10

    iget-boolean v0, p0, Lt84;->r:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lt84;->a:Lt84;

    iget-boolean v0, v0, Lt84;->r:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lkz2;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lt84;->a:Lt84;

    iget-object v0, v0, Lt84;->e:Lt84;

    invoke-static {p0}, Li80;->V(Lrn1;)Ltc3;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_b

    iget-object v4, v3, Ltc3;->K:Lbh4;

    iget-object v4, v4, Lbh4;->f:Lt84;

    iget v4, v4, Lt84;->d:I

    const/high16 v5, 0x40000

    and-int/2addr v4, v5

    if-eqz v4, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v4, v0, Lt84;->c:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_8

    move-object v4, v0

    move-object v6, v2

    :goto_2
    if-eqz v4, :cond_8

    instance-of v7, v4, Lcf7;

    if-eqz v7, :cond_1

    check-cast v4, Lcf7;

    invoke-virtual {p0}, Lhf4;->n()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Lcf7;->n()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const-class v7, Lhf4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-ne v7, v8, :cond_7

    goto :goto_5

    :cond_1
    iget v7, v4, Lt84;->c:I

    and-int/2addr v7, v5

    if-eqz v7, :cond_7

    instance-of v7, v4, Lsn1;

    if-eqz v7, :cond_7

    move-object v7, v4

    check-cast v7, Lsn1;

    iget-object v7, v7, Lsn1;->t:Lt84;

    const/4 v8, 0x0

    :goto_3
    if-eqz v7, :cond_6

    iget v9, v7, Lt84;->c:I

    and-int/2addr v9, v5

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_2

    move-object v4, v7

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Lwb4;

    const/16 v9, 0x10

    new-array v9, v9, [Lt84;

    invoke-direct {v6, v9}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v6, v4}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_4
    invoke-virtual {v6, v7}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, Lt84;->f:Lt84;

    goto :goto_3

    :cond_6
    if-ne v8, v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6}, Li80;->s(Lwb4;)Lt84;

    move-result-object v4

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lt84;->e:Lt84;

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Ltc3;->w()Ltc3;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v0, v3, Ltc3;->K:Lbh4;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lbh4;->e:Lt47;

    goto :goto_0

    :cond_a
    move-object v0, v2

    goto/16 :goto_0

    :cond_b
    move-object v4, v2

    :goto_5
    check-cast v4, Lhf4;

    goto :goto_6

    :cond_c
    move-object v4, v2

    :goto_6
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lhf4;->W0()Ltd1;

    move-result-object v0

    goto :goto_7

    :cond_d
    move-object v0, v2

    :goto_7
    if-eqz v0, :cond_e

    invoke-static {v0}, Lt70;->Z(Ltd1;)Z

    move-result v3

    if-ne v3, v1, :cond_e

    return-object v0

    :cond_e
    iget-object p0, p0, Lhf4;->t:Ldf4;

    iget-object p0, p0, Ldf4;->d:Ltd1;

    if-eqz p0, :cond_f

    return-object p0

    :cond_f
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhf4;->v:Ljava/lang/String;

    return-object p0
.end method
