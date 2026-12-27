.class public final La70;
.super Leu5;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lej;Lu23;Lw77;Lic1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, La70;->b:I

    iput-object p1, p0, La70;->e:Ljava/lang/Object;

    iput-object p2, p0, La70;->f:Ljava/lang/Object;

    iput-object p3, p0, La70;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Leu5;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 14
    iput p3, p0, La70;->b:I

    iput-object p1, p0, La70;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Leu5;-><init>(ILic1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V
    .locals 0

    .line 15
    iput p4, p0, La70;->b:I

    iput-object p1, p0, La70;->f:Ljava/lang/Object;

    iput-object p2, p0, La70;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Leu5;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 3

    iget v0, p0, La70;->b:I

    iget-object v1, p0, La70;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, La70;

    check-cast v1, Lir6;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p2, v0}, La70;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, La70;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, La70;

    iget-object v2, p0, La70;->e:Ljava/lang/Object;

    check-cast v2, Lej;

    iget-object p0, p0, La70;->f:Ljava/lang/Object;

    check-cast p0, Lu23;

    check-cast v1, Lw77;

    invoke-direct {v0, v2, p0, v1, p2}, La70;-><init>(Lej;Lu23;Lw77;Lic1;)V

    iput-object p1, v0, La70;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, La70;

    iget-object p0, p0, La70;->f:Ljava/lang/Object;

    check-cast p0, Lll3;

    check-cast v1, Llb3;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p2, v2}, La70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, v0, La70;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance p0, La70;

    check-cast v1, Luu4;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p2, v0}, La70;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, La70;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, La70;

    check-cast v1, Lo53;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p2, v0}, La70;-><init>(Ljava/lang/Object;Lic1;I)V

    iput-object p1, p0, La70;->d:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance v0, La70;

    iget-object p0, p0, La70;->f:Ljava/lang/Object;

    check-cast p0, Ltd1;

    check-cast v1, Lvc7;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, La70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    iput-object p1, v0, La70;->d:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, La70;->b:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lk37;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, La70;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, La70;

    invoke-virtual {p0, v1}, La70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lk37;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, La70;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, La70;

    invoke-virtual {p0, v1}, La70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lk37;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, La70;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, La70;

    invoke-virtual {p0, v1}, La70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lk37;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, La70;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, La70;

    invoke-virtual {p0, v1}, La70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lg66;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, La70;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, La70;

    invoke-virtual {p0, v1}, La70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lk37;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, La70;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, La70;

    invoke-virtual {p0, v1}, La70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lud1;->a:Lud1;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, La70;->b:I

    sget-object v2, La95;->b:La95;

    sget-object v3, La95;->a:La95;

    const/4 v4, 0x4

    const/4 v5, 0x3

    sget-object v7, Lui7;->a:Lui7;

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lud1;->a:Lud1;

    const/4 v10, 0x2

    iget-object v11, v0, La70;->k:Ljava/lang/Object;

    const/4 v12, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lir6;

    iget v1, v0, La70;->c:I

    if-eqz v1, :cond_3

    if-eq v1, v12, :cond_2

    if-eq v1, v10, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v1, v0, La70;->f:Ljava/lang/Object;

    check-cast v1, Lg95;

    iget-object v2, v0, La70;->d:Ljava/lang/Object;

    check-cast v2, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object/from16 v16, v7

    goto/16 :goto_14

    :cond_0
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto/16 :goto_18

    :cond_1
    iget-object v1, v0, La70;->e:Ljava/lang/Object;

    check-cast v1, La95;

    iget-object v2, v0, La70;->f:Ljava/lang/Object;

    check-cast v2, Lg95;

    iget-object v4, v0, La70;->d:Ljava/lang/Object;

    check-cast v4, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object/from16 v16, v7

    goto/16 :goto_4

    :cond_2
    iget-object v1, v0, La70;->d:Ljava/lang/Object;

    check-cast v1, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v0, La70;->d:Ljava/lang/Object;

    check-cast v1, Lk37;

    iput-object v1, v0, La70;->d:Ljava/lang/Object;

    iput v12, v0, La70;->c:I

    invoke-static {v1, v12, v3, v0}, Lt57;->b(Lk37;ZLa95;Lic1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_4

    goto/16 :goto_13

    :cond_4
    :goto_0
    check-cast v8, Lg95;

    iget v14, v8, Lg95;->i:I

    move-object/from16 v16, v7

    iget-wide v6, v8, Lg95;->c:J

    if-ne v14, v5, :cond_5

    goto :goto_1

    :cond_5
    if-ne v14, v4, :cond_2b

    :goto_1
    const/16 p1, 0x20

    shr-long v4, v6, p1

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/16 v17, 0x0

    cmpl-float v5, v5, v17

    if-ltz v5, :cond_6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v5, v1, Lk37;->f:Ll37;

    iget-wide v14, v5, Ll37;->C:J

    shr-long v14, v14, p1

    long-to-int v5, v14

    int-to-float v5, v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_6

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpl-float v7, v7, v17

    if-ltz v7, :cond_6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-object v7, v1, Lk37;->f:Ll37;

    iget-wide v14, v7, Ll37;->C:J

    and-long/2addr v4, v14

    long-to-int v4, v4

    int-to-float v4, v4

    cmpg-float v4, v6, v4

    if-gez v4, :cond_6

    move v15, v12

    goto :goto_2

    :cond_6
    const/4 v15, 0x0

    :goto_2
    iget-boolean v4, v11, Lir6;->v:Z

    if-nez v4, :cond_7

    if-eqz v15, :cond_8

    :cond_7
    move-object v2, v3

    :cond_8
    move-object v4, v1

    move-object v1, v2

    move-object v2, v8

    :goto_3
    iput-object v4, v0, La70;->d:Ljava/lang/Object;

    iput-object v2, v0, La70;->f:Ljava/lang/Object;

    iput-object v1, v0, La70;->e:Ljava/lang/Object;

    iput v10, v0, La70;->c:I

    invoke-virtual {v4, v1, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_9

    goto/16 :goto_13

    :cond_9
    :goto_4
    check-cast v5, Lz85;

    iget-object v6, v5, Lz85;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v7, :cond_c

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lg95;

    invoke-virtual {v14}, Lg95;->b()Z

    move-result v17

    if-nez v17, :cond_a

    iget-wide v12, v14, Lg95;->a:J

    move-object/from16 v18, v11

    iget-wide v10, v2, Lg95;->a:J

    invoke-static {v12, v13, v10, v11}, Lwt4;->A(JJ)Z

    move-result v10

    if-eqz v10, :cond_b

    iget-boolean v10, v14, Lg95;->d:Z

    if-eqz v10, :cond_b

    goto :goto_6

    :cond_a
    move-object/from16 v18, v11

    :cond_b
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v11, v18

    const/4 v10, 0x2

    const/4 v12, 0x1

    goto :goto_5

    :cond_c
    move-object/from16 v18, v11

    const/4 v8, 0x0

    :goto_6
    move-object v6, v8

    check-cast v6, Lg95;

    if-nez v6, :cond_d

    goto :goto_7

    :cond_d
    iget-wide v7, v6, Lg95;->b:J

    iget-wide v10, v2, Lg95;->b:J

    sub-long/2addr v7, v10

    invoke-virtual {v4}, Lk37;->h()Las7;

    move-result-object v10

    invoke-interface {v10}, Las7;->b()J

    move-result-wide v10

    cmp-long v7, v7, v10

    if-ltz v7, :cond_e

    goto :goto_7

    :cond_e
    iget v5, v5, Lz85;->c:I

    const/4 v7, 0x2

    if-ne v5, v7, :cond_f

    :goto_7
    const/4 v6, 0x0

    goto :goto_8

    :cond_f
    iget-wide v7, v6, Lg95;->c:J

    iget-wide v10, v2, Lg95;->c:J

    invoke-static {v7, v8, v10, v11}, Ltj4;->d(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, Ltj4;->c(J)F

    move-result v5

    invoke-virtual {v4}, Lk37;->h()Las7;

    move-result-object v7

    invoke-interface {v7}, Las7;->c()F

    move-result v7

    cmpl-float v5, v5, v7

    if-lez v5, :cond_2a

    :goto_8
    if-nez v6, :cond_10

    goto/16 :goto_17

    :cond_10
    move-object/from16 v11, v18

    iget-boolean v1, v11, Lir6;->v:Z

    if-nez v1, :cond_25

    iget-object v1, v11, Lt84;->a:Lt84;

    const/4 v5, 0x0

    :goto_9
    const/16 v7, 0x10

    if-eqz v1, :cond_18

    instance-of v8, v1, Ls92;

    if-eqz v8, :cond_11

    check-cast v1, Ls92;

    invoke-static {v1}, Ls92;->e1(Ls92;)Z

    goto/16 :goto_11

    :cond_11
    iget v8, v1, Lt84;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_17

    instance-of v8, v1, Lsn1;

    if-eqz v8, :cond_17

    move-object v8, v1

    check-cast v8, Lsn1;

    iget-object v8, v8, Lsn1;->t:Lt84;

    const/4 v15, 0x0

    :goto_a
    if-eqz v8, :cond_16

    iget v10, v8, Lt84;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_15

    add-int/lit8 v15, v15, 0x1

    const/4 v10, 0x1

    if-ne v15, v10, :cond_12

    move-object v1, v8

    goto :goto_b

    :cond_12
    if-nez v5, :cond_13

    new-instance v5, Lwb4;

    new-array v10, v7, [Lt84;

    invoke-direct {v5, v10}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v1, :cond_14

    invoke-virtual {v5, v1}, Lwb4;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :cond_14
    invoke-virtual {v5, v8}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_15
    :goto_b
    iget-object v8, v8, Lt84;->f:Lt84;

    goto :goto_a

    :cond_16
    const/4 v10, 0x1

    if-ne v15, v10, :cond_17

    goto :goto_9

    :cond_17
    invoke-static {v5}, Li80;->s(Lwb4;)Lt84;

    move-result-object v1

    goto :goto_9

    :cond_18
    iget-object v1, v11, Lt84;->a:Lt84;

    iget-boolean v1, v1, Lt84;->r:Z

    if-nez v1, :cond_19

    const-string v1, "visitChildren called on an unattached node"

    invoke-static {v1}, Lkz2;->b(Ljava/lang/String;)V

    :cond_19
    new-instance v1, Lwb4;

    new-array v5, v7, [Lt84;

    invoke-direct {v1, v5}, Lwb4;-><init>([Ljava/lang/Object;)V

    iget-object v5, v11, Lt84;->a:Lt84;

    iget-object v8, v5, Lt84;->f:Lt84;

    if-nez v8, :cond_1a

    invoke-static {v1, v5}, Li80;->q(Lwb4;Lt84;)V

    goto :goto_c

    :cond_1a
    invoke-virtual {v1, v8}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_1b
    :goto_c
    iget v5, v1, Lwb4;->c:I

    if-eqz v5, :cond_25

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v1, v5}, Lwb4;->l(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt84;

    iget v8, v5, Lt84;->d:I

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_1c

    invoke-static {v1, v5}, Li80;->q(Lwb4;Lt84;)V

    goto :goto_c

    :cond_1c
    :goto_d
    if-eqz v5, :cond_1b

    iget v8, v5, Lt84;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_24

    const/4 v8, 0x0

    :goto_e
    if-eqz v5, :cond_1b

    instance-of v10, v5, Ls92;

    if-eqz v10, :cond_1d

    check-cast v5, Ls92;

    invoke-static {v5}, Ls92;->e1(Ls92;)Z

    goto :goto_11

    :cond_1d
    iget v10, v5, Lt84;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_23

    instance-of v10, v5, Lsn1;

    if-eqz v10, :cond_23

    move-object v10, v5

    check-cast v10, Lsn1;

    iget-object v10, v10, Lsn1;->t:Lt84;

    const/4 v15, 0x0

    :goto_f
    if-eqz v10, :cond_22

    iget v12, v10, Lt84;->c:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_21

    add-int/lit8 v15, v15, 0x1

    const/4 v12, 0x1

    if-ne v15, v12, :cond_1e

    move-object v5, v10

    goto :goto_10

    :cond_1e
    if-nez v8, :cond_1f

    new-instance v8, Lwb4;

    new-array v12, v7, [Lt84;

    invoke-direct {v8, v12}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_1f
    if-eqz v5, :cond_20

    invoke-virtual {v8, v5}, Lwb4;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_20
    invoke-virtual {v8, v10}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_21
    :goto_10
    iget-object v10, v10, Lt84;->f:Lt84;

    goto :goto_f

    :cond_22
    const/4 v10, 0x1

    if-ne v15, v10, :cond_23

    goto :goto_e

    :cond_23
    invoke-static {v8}, Li80;->s(Lwb4;)Lt84;

    move-result-object v5

    goto :goto_e

    :cond_24
    iget-object v5, v5, Lt84;->f:Lt84;

    goto :goto_d

    :cond_25
    :goto_11
    iget-object v1, v11, Lir6;->u:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v6}, Lg95;->a()V

    move-object v1, v2

    move-object v2, v4

    :goto_12
    iput-object v2, v0, La70;->d:Ljava/lang/Object;

    iput-object v1, v0, La70;->f:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, La70;->e:Ljava/lang/Object;

    const/4 v14, 0x3

    iput v14, v0, La70;->c:I

    invoke-virtual {v2, v3, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_26

    :goto_13
    move-object v7, v9

    goto :goto_18

    :cond_26
    :goto_14
    check-cast v4, Lz85;

    iget-object v4, v4, Lz85;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v15, 0x0

    :goto_15
    if-ge v15, v5, :cond_28

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lg95;

    invoke-virtual {v7}, Lg95;->b()Z

    move-result v8

    if-nez v8, :cond_27

    iget-wide v10, v7, Lg95;->a:J

    iget-wide v12, v1, Lg95;->a:J

    invoke-static {v10, v11, v12, v13}, Lwt4;->A(JJ)Z

    move-result v8

    if-eqz v8, :cond_27

    iget-boolean v7, v7, Lg95;->d:Z

    if-eqz v7, :cond_27

    goto :goto_16

    :cond_27
    add-int/lit8 v15, v15, 0x1

    goto :goto_15

    :cond_28
    const/4 v6, 0x0

    :goto_16
    check-cast v6, Lg95;

    if-nez v6, :cond_29

    goto :goto_17

    :cond_29
    invoke-virtual {v6}, Lg95;->a()V

    goto :goto_12

    :cond_2a
    move-object/from16 v11, v18

    const/4 v10, 0x2

    const/4 v12, 0x1

    goto/16 :goto_3

    :cond_2b
    :goto_17
    move-object/from16 v7, v16

    :goto_18
    return-object v7

    :pswitch_0
    move-object/from16 v16, v7

    iget-object v1, v0, La70;->e:Ljava/lang/Object;

    check-cast v1, Lej;

    iget v2, v0, La70;->c:I

    if-eqz v2, :cond_2f

    const/4 v10, 0x1

    if-eq v2, v10, :cond_2e

    const/4 v7, 0x2

    if-eq v2, v7, :cond_2d

    const/4 v14, 0x3

    if-eq v2, v14, :cond_2d

    if-ne v2, v4, :cond_2c

    goto :goto_19

    :cond_2c
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto/16 :goto_20

    :cond_2d
    :goto_19
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_1f

    :cond_2e
    iget-object v2, v0, La70;->d:Ljava/lang/Object;

    check-cast v2, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1a

    :cond_2f
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v2, v0, La70;->d:Ljava/lang/Object;

    check-cast v2, Lk37;

    iput-object v2, v0, La70;->d:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v0, La70;->c:I

    invoke-static {v2, v0}, Lhr4;->f(Lk37;Ls50;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_30

    goto/16 :goto_1e

    :cond_30
    :goto_1a
    check-cast v3, Lz85;

    iget-object v5, v1, Lej;->c:Ljava/lang/Object;

    check-cast v5, Las7;

    iget-object v6, v1, Lej;->d:Ljava/lang/Object;

    check-cast v6, Lg95;

    iget-object v7, v3, Lz85;->a:Ljava/util/List;

    const/4 v15, 0x0

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg95;

    if-eqz v6, :cond_31

    iget-wide v12, v7, Lg95;->b:J

    iget-wide v14, v6, Lg95;->b:J

    sub-long/2addr v12, v14

    invoke-interface {v5}, Las7;->a()J

    move-result-wide v14

    cmp-long v8, v12, v14

    if-gez v8, :cond_31

    iget v8, v6, Lg95;->i:I

    invoke-static {v5, v8}, Lju1;->h(Las7;I)F

    move-result v5

    iget-wide v12, v6, Lg95;->c:J

    iget-wide v14, v7, Lg95;->c:J

    invoke-static {v12, v13, v14, v15}, Ltj4;->d(JJ)J

    move-result-wide v12

    invoke-static {v12, v13}, Ltj4;->c(J)F

    move-result v6

    cmpg-float v5, v6, v5

    if-gez v5, :cond_31

    iget v5, v1, Lej;->b:I

    const/4 v10, 0x1

    add-int/2addr v5, v10

    iput v5, v1, Lej;->b:I

    goto :goto_1b

    :cond_31
    const/4 v10, 0x1

    iput v10, v1, Lej;->b:I

    :goto_1b
    iput-object v7, v1, Lej;->d:Ljava/lang/Object;

    invoke-static {v3}, Lor4;->H(Lz85;)Z

    move-result v5

    if-eqz v5, :cond_34

    iget v6, v3, Lz85;->d:I

    and-int/lit8 v6, v6, 0x21

    if-eqz v6, :cond_34

    iget-object v6, v3, Lz85;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_1c
    if-ge v8, v7, :cond_33

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lg95;

    invoke-virtual {v10}, Lg95;->b()Z

    move-result v10

    if-eqz v10, :cond_32

    goto :goto_1d

    :cond_32
    add-int/lit8 v8, v8, 0x1

    goto :goto_1c

    :cond_33
    iget-object v4, v0, La70;->f:Ljava/lang/Object;

    check-cast v4, Lu23;

    const/4 v5, 0x0

    iput-object v5, v0, La70;->d:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, La70;->c:I

    invoke-static {v2, v4, v1, v3, v0}, Lhr4;->K(Lk37;Lu23;Lej;Lz85;Ls50;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_36

    goto :goto_1e

    :cond_34
    :goto_1d
    if-nez v5, :cond_36

    iget v1, v1, Lej;->b:I

    check-cast v11, Lw77;

    const/4 v10, 0x1

    if-ne v1, v10, :cond_35

    const/4 v5, 0x0

    iput-object v5, v0, La70;->d:Ljava/lang/Object;

    const/4 v14, 0x3

    iput v14, v0, La70;->c:I

    invoke-static {v2, v11, v3, v0}, Lhr4;->h0(Lk37;Lw77;Lz85;Ls50;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_36

    goto :goto_1e

    :cond_35
    const/4 v5, 0x0

    iput-object v5, v0, La70;->d:Ljava/lang/Object;

    iput v4, v0, La70;->c:I

    invoke-static {v2, v11, v3, v1, v0}, Lhr4;->j(Lk37;Lw77;Lz85;ILs50;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_36

    :goto_1e
    move-object v7, v9

    goto :goto_20

    :cond_36
    :goto_1f
    move-object/from16 v7, v16

    :goto_20
    return-object v7

    :pswitch_1
    move-object/from16 v16, v7

    iget-object v1, v0, La70;->d:Ljava/lang/Object;

    check-cast v1, Lk37;

    iget v2, v0, La70;->c:I

    sget-object v3, La95;->c:La95;

    if-eqz v2, :cond_39

    const/4 v10, 0x1

    if-eq v2, v10, :cond_38

    const/4 v7, 0x2

    if-ne v2, v7, :cond_37

    iget-object v0, v0, La70;->e:Ljava/lang/Object;

    check-cast v0, Lg95;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_23

    :cond_37
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_25

    :cond_38
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_21

    :cond_39
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object v1, v0, La70;->d:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v0, La70;->c:I

    const/4 v15, 0x0

    invoke-static {v1, v15, v3, v0}, Lt57;->b(Lk37;ZLa95;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3a

    goto :goto_22

    :cond_3a
    :goto_21
    check-cast v2, Lg95;

    iget-object v4, v0, La70;->f:Ljava/lang/Object;

    check-cast v4, Lll3;

    iget-boolean v4, v4, Lll3;->a:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-virtual {v2}, Lg95;->b()Z

    move-result v4

    if-eqz v4, :cond_3b

    goto :goto_24

    :cond_3b
    iput-object v1, v0, La70;->d:Ljava/lang/Object;

    iput-object v2, v0, La70;->e:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, La70;->c:I

    invoke-static {v1, v3, v0}, Lt57;->h(Lk37;La95;Ls50;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_3c

    :goto_22
    move-object v7, v9

    goto :goto_25

    :cond_3c
    :goto_23
    check-cast v0, Lg95;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lg95;->b()Z

    move-result v3

    if-nez v3, :cond_3d

    iget-wide v3, v0, Lg95;->c:J

    iget-wide v5, v2, Lg95;->c:J

    invoke-static {v3, v4, v5, v6}, Ltj4;->d(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ltj4;->c(J)F

    move-result v0

    invoke-virtual {v1}, Lk37;->h()Las7;

    move-result-object v1

    invoke-interface {v1}, Las7;->f()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3d

    check-cast v11, Llb3;

    invoke-virtual {v11}, Llb3;->invoke()Ljava/lang/Object;

    :cond_3d
    :goto_24
    move-object/from16 v7, v16

    :goto_25
    return-object v7

    :pswitch_2
    move-object/from16 v16, v7

    check-cast v11, Luu4;

    iget v1, v0, La70;->c:I

    if-eqz v1, :cond_40

    const/4 v10, 0x1

    if-eq v1, v10, :cond_3f

    const/4 v7, 0x2

    if-ne v1, v7, :cond_3e

    iget-object v1, v0, La70;->f:Ljava/lang/Object;

    check-cast v1, Lg95;

    iget-object v2, v0, La70;->e:Ljava/lang/Object;

    check-cast v2, Lg95;

    iget-object v4, v0, La70;->d:Ljava/lang/Object;

    check-cast v4, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v13, v1

    move-object/from16 v1, p1

    goto :goto_29

    :cond_3e
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto/16 :goto_2b

    :cond_3f
    iget-object v1, v0, La70;->d:Ljava/lang/Object;

    check-cast v1, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_26

    :cond_40
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v0, La70;->d:Ljava/lang/Object;

    check-cast v1, Lk37;

    iput-object v1, v0, La70;->d:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v0, La70;->c:I

    const/4 v15, 0x0

    invoke-static {v1, v15, v3, v0}, Lt57;->b(Lk37;ZLa95;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_41

    goto :goto_28

    :cond_41
    :goto_26
    check-cast v2, Lg95;

    iget-object v4, v11, Luu4;->c:Ltv4;

    new-instance v5, Ltj4;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7}, Ltj4;-><init>(J)V

    invoke-virtual {v4, v5}, Ltv4;->setValue(Ljava/lang/Object;)V

    move-object v4, v1

    const/4 v13, 0x0

    :goto_27
    if-nez v13, :cond_45

    iput-object v4, v0, La70;->d:Ljava/lang/Object;

    iput-object v2, v0, La70;->e:Ljava/lang/Object;

    iput-object v13, v0, La70;->f:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, La70;->c:I

    invoke-virtual {v4, v3, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_42

    :goto_28
    move-object v7, v9

    goto :goto_2b

    :cond_42
    :goto_29
    check-cast v1, Lz85;

    iget-object v5, v1, Lz85;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_2a
    if-ge v7, v6, :cond_44

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg95;

    invoke-static {v8}, Lat4;->o(Lg95;)Z

    move-result v8

    if-nez v8, :cond_43

    goto :goto_27

    :cond_43
    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :cond_44
    iget-object v1, v1, Lz85;->a:Ljava/util/List;

    const/4 v15, 0x0

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lg95;

    goto :goto_27

    :cond_45
    iget-wide v0, v13, Lg95;->c:J

    iget-wide v2, v2, Lg95;->c:J

    invoke-static {v0, v1, v2, v3}, Ltj4;->d(JJ)J

    move-result-wide v0

    iget-object v2, v11, Luu4;->c:Ltv4;

    new-instance v3, Ltj4;

    invoke-direct {v3, v0, v1}, Ltj4;-><init>(J)V

    invoke-virtual {v2, v3}, Ltv4;->setValue(Ljava/lang/Object;)V

    move-object/from16 v7, v16

    :goto_2b
    return-object v7

    :pswitch_3
    move-object/from16 v16, v7

    iget v1, v0, La70;->c:I

    if-eqz v1, :cond_48

    const/4 v10, 0x1

    if-eq v1, v10, :cond_47

    const/4 v7, 0x2

    if-ne v1, v7, :cond_46

    iget-object v1, v0, La70;->f:Ljava/lang/Object;

    check-cast v1, Lbu0;

    iget-object v2, v0, La70;->e:Ljava/lang/Object;

    check-cast v2, Lhh4;

    iget-object v3, v0, La70;->d:Ljava/lang/Object;

    check-cast v3, Lg66;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_46
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_30

    :cond_47
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_48
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v0, La70;->d:Ljava/lang/Object;

    check-cast v1, Lg66;

    check-cast v11, Lo53;

    sget-object v2, Lo53;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v11}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lbu0;

    if-eqz v3, :cond_49

    check-cast v2, Lbu0;

    iget-object v2, v2, Lbu0;->e:Lcu0;

    const/4 v10, 0x1

    iput v10, v0, La70;->c:I

    invoke-virtual {v1, v0, v2}, Lg66;->d(Lic1;Ljava/lang/Object;)V

    :goto_2c
    move-object v7, v9

    goto :goto_30

    :cond_49
    instance-of v3, v2, Lpx2;

    if-eqz v3, :cond_4b

    check-cast v2, Lpx2;

    invoke-interface {v2}, Lpx2;->b()Lhh4;

    move-result-object v2

    if-eqz v2, :cond_4b

    sget-object v3, Lly3;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lly3;

    move-object/from16 v19, v3

    move-object v3, v1

    move-object/from16 v1, v19

    :goto_2d
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4b

    instance-of v4, v1, Lbu0;

    if-eqz v4, :cond_4a

    check-cast v1, Lbu0;

    iget-object v4, v1, Lbu0;->e:Lcu0;

    iput-object v3, v0, La70;->d:Ljava/lang/Object;

    iput-object v2, v0, La70;->e:Ljava/lang/Object;

    iput-object v1, v0, La70;->f:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, La70;->c:I

    invoke-virtual {v3, v0, v4}, Lg66;->d(Lic1;Ljava/lang/Object;)V

    goto :goto_2c

    :cond_4a
    :goto_2e
    invoke-virtual {v1}, Lly3;->f()Lly3;

    move-result-object v1

    goto :goto_2d

    :cond_4b
    :goto_2f
    move-object/from16 v7, v16

    :goto_30
    return-object v7

    :pswitch_4
    check-cast v11, Lvc7;

    iget v1, v0, La70;->c:I

    if-eqz v1, :cond_4d

    const/4 v10, 0x1

    if-ne v1, v10, :cond_4c

    iget-object v1, v0, La70;->e:Ljava/lang/Object;

    check-cast v1, La95;

    iget-object v2, v0, La70;->d:Ljava/lang/Object;

    check-cast v2, Lk37;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_33

    :cond_4c
    invoke-static {v8}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v9, 0x0

    goto :goto_32

    :cond_4d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v0, La70;->d:Ljava/lang/Object;

    check-cast v1, Lk37;

    move-object/from16 v19, v2

    move-object v2, v1

    move-object/from16 v1, v19

    :cond_4e
    :goto_31
    iput-object v2, v0, La70;->d:Ljava/lang/Object;

    iput-object v1, v0, La70;->e:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v0, La70;->c:I

    invoke-virtual {v2, v1, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_4f

    :goto_32
    return-object v9

    :cond_4f
    :goto_33
    check-cast v3, Lz85;

    iget-object v5, v3, Lz85;->a:Ljava/util/List;

    const/4 v15, 0x0

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg95;

    iget v5, v5, Lg95;->i:I

    const/4 v7, 0x2

    if-ne v5, v7, :cond_51

    iget v3, v3, Lz85;->f:I

    if-ne v3, v4, :cond_50

    iget-object v3, v0, La70;->f:Ljava/lang/Object;

    check-cast v3, Ltd1;

    new-instance v5, Lv60;

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-direct {v5, v11, v6, v10}, Lv60;-><init>(Lvc7;Lic1;I)V

    const/4 v14, 0x3

    invoke-static {v3, v6, v5, v14}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_31

    :cond_50
    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v14, 0x3

    const/4 v5, 0x5

    if-ne v3, v5, :cond_4e

    invoke-virtual {v11}, Lvc7;->a()V

    goto :goto_31

    :cond_51
    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v14, 0x3

    goto :goto_31

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
