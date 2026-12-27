.class public final Loy0;
.super Leu5;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public b:J

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lwn2;

.field public final synthetic f:[Lbc3;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:F

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Ltb4;


# direct methods
.method public constructor <init>(Lwn2;[Lbc3;Ltb4;Ltb4;Ltb4;FLtb4;Ltb4;Ltb4;Lic1;)V
    .locals 0

    iput-object p1, p0, Loy0;->e:Lwn2;

    iput-object p2, p0, Loy0;->f:[Lbc3;

    iput-object p3, p0, Loy0;->k:Ltb4;

    iput-object p4, p0, Loy0;->l:Ltb4;

    iput-object p5, p0, Loy0;->m:Ltb4;

    iput p6, p0, Loy0;->n:F

    iput-object p7, p0, Loy0;->o:Ltb4;

    iput-object p8, p0, Loy0;->p:Ltb4;

    iput-object p9, p0, Loy0;->q:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Leu5;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 11

    new-instance v0, Loy0;

    iget-object v8, p0, Loy0;->p:Ltb4;

    iget-object v9, p0, Loy0;->q:Ltb4;

    iget-object v1, p0, Loy0;->e:Lwn2;

    iget-object v2, p0, Loy0;->f:[Lbc3;

    iget-object v3, p0, Loy0;->k:Ltb4;

    iget-object v4, p0, Loy0;->l:Ltb4;

    iget-object v5, p0, Loy0;->m:Ltb4;

    iget v6, p0, Loy0;->n:F

    iget-object v7, p0, Loy0;->o:Ltb4;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Loy0;-><init>(Lwn2;[Lbc3;Ltb4;Ltb4;Ltb4;FLtb4;Ltb4;Ltb4;Lic1;)V

    iput-object p1, v0, Loy0;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk37;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Loy0;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Loy0;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Loy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Loy0;->d:Ljava/lang/Object;

    check-cast v1, Lk37;

    iget v2, v0, Loy0;->c:I

    sget-object v3, La95;->a:La95;

    iget-object v4, v0, Loy0;->f:[Lbc3;

    sget-object v5, Lui7;->a:Lui7;

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v10, v0, Loy0;->m:Ltb4;

    iget-object v13, v0, Loy0;->l:Ltb4;

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v14, Lud1;->a:Lud1;

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    const-wide v18, 0xffffffffL

    iget-wide v8, v0, Loy0;->b:J

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v12

    :cond_1
    const-wide v18, 0xffffffffL

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    const-wide v18, 0xffffffffL

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object v1, v0, Loy0;->d:Ljava/lang/Object;

    iput v7, v0, Loy0;->c:I

    invoke-virtual {v1, v3, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_3

    goto/16 :goto_5

    :cond_3
    :goto_0
    check-cast v2, Lz85;

    iget-object v2, v2, Lz85;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lg95;

    iget-boolean v9, v8, Lg95;->d:Z

    if-eqz v9, :cond_4

    iget-boolean v8, v8, Lg95;->h:Z

    if-nez v8, :cond_4

    goto :goto_1

    :cond_5
    move-object v7, v12

    :goto_1
    check-cast v7, Lg95;

    if-nez v7, :cond_6

    return-object v5

    :cond_6
    iget-object v2, v0, Loy0;->e:Lwn2;

    invoke-interface {v2, v11}, Lwn2;->a(I)V

    new-instance v2, Lps5;

    sget-object v8, Lsy0;->a:Lc71;

    iget-object v8, v0, Loy0;->k:Ltb4;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v9, 0x0

    invoke-direct {v2, v8, v9}, Lps5;-><init>(IF)V

    invoke-interface {v13, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    aget-object v2, v4, v11

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lbc3;->j()Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v12

    :goto_2
    if-eqz v2, :cond_8

    iget-wide v8, v7, Lg95;->c:J

    invoke-interface {v2, v8, v9}, Lbc3;->e(J)J

    move-result-wide v8

    and-long v8, v8, v18

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v2}, Ljava/lang/Float;-><init>(F)V

    goto :goto_3

    :cond_8
    move-object v8, v12

    :goto_3
    invoke-interface {v10, v8}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lg95;->a()V

    iget-wide v7, v7, Lg95;->a:J

    move-wide v8, v7

    :goto_4
    iput-object v1, v0, Loy0;->d:Ljava/lang/Object;

    iput-wide v8, v0, Loy0;->b:J

    iput v6, v0, Loy0;->c:I

    invoke-virtual {v1, v3, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_9

    :goto_5
    return-object v14

    :cond_9
    :goto_6
    check-cast v2, Lz85;

    iget-object v2, v2, Lz85;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v15, v7

    check-cast v15, Lg95;

    move-object/from16 p1, v7

    iget-wide v6, v15, Lg95;->a:J

    invoke-static {v6, v7, v8, v9}, Lwt4;->A(JJ)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object/from16 v7, p1

    goto :goto_8

    :cond_a
    const/4 v6, 0x2

    goto :goto_7

    :cond_b
    move-object v7, v12

    :goto_8
    check-cast v7, Lg95;

    if-nez v7, :cond_c

    :goto_9
    move-object v2, v12

    goto/16 :goto_c

    :cond_c
    iget-boolean v2, v7, Lg95;->d:Z

    if-nez v2, :cond_d

    sget-object v0, Lsy0;->a:Lc71;

    invoke-interface {v13, v12}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v12}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    move-object v6, v13

    invoke-static {v7, v11}, Lat4;->T(Lg95;Z)J

    move-result-wide v12

    move-object/from16 v20, v3

    const-wide/16 v2, 0x0

    invoke-static {v12, v13, v2, v3}, Ltj4;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    sget-object v2, Lsy0;->a:Lc71;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lps5;

    if-eqz v2, :cond_10

    invoke-static {v7, v11}, Lat4;->T(Lg95;Z)J

    move-result-wide v2

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    move v2, v11

    iget v11, v0, Loy0;->n:F

    iget-object v12, v0, Loy0;->e:Lwn2;

    move-object v3, v14

    iget-object v14, v0, Loy0;->o:Ltb4;

    iget-object v15, v0, Loy0;->p:Ltb4;

    iget-object v13, v0, Loy0;->q:Ltb4;

    move-object/from16 v16, v13

    move-object v13, v6

    move-object v6, v3

    move v3, v2

    const/4 v2, 0x0

    invoke-static/range {v11 .. v17}, Lsy0;->u(FLwn2;Ltb4;Ltb4;Ltb4;Ltb4;F)V

    aget-object v12, v4, v3

    if-eqz v12, :cond_f

    invoke-interface {v12}, Lbc3;->j()Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_a

    :cond_e
    move-object v12, v2

    :goto_a
    if-eqz v12, :cond_f

    iget-wide v14, v7, Lg95;->c:J

    invoke-interface {v12, v14, v15}, Lbc3;->e(J)J

    move-result-wide v11

    and-long v11, v11, v18

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    new-instance v12, Ljava/lang/Float;

    invoke-direct {v12, v11}, Ljava/lang/Float;-><init>(F)V

    goto :goto_b

    :cond_f
    move-object v12, v2

    :goto_b
    invoke-interface {v10, v12}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lg95;->a()V

    goto :goto_d

    :cond_10
    move-object v13, v6

    const/4 v2, 0x0

    :goto_c
    sget-object v0, Lsy0;->a:Lc71;

    invoke-interface {v13, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-object v5

    :cond_11
    move-object v13, v6

    move v3, v11

    move-object v6, v14

    const/4 v2, 0x0

    :goto_d
    move-object v12, v2

    move v11, v3

    move-object v14, v6

    move-object/from16 v3, v20

    const/4 v6, 0x2

    goto/16 :goto_4
.end method
