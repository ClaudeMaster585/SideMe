.class public final Llb1;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcm7;Lnb1;Lye0;JLd53;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llb1;->a:I

    .line 20
    iput-object p1, p0, Llb1;->e:Ljava/lang/Object;

    iput-object p2, p0, Llb1;->f:Ljava/lang/Object;

    iput-object p3, p0, Llb1;->k:Ljava/lang/Object;

    iput-wide p4, p0, Llb1;->c:J

    iput-object p6, p0, Llb1;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JLjava/util/concurrent/atomic/AtomicBoolean;Ltd1;Ljava/util/concurrent/atomic/AtomicReference;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llb1;->a:I

    iput-object p1, p0, Llb1;->d:Ljava/lang/Object;

    iput-wide p2, p0, Llb1;->c:J

    iput-object p4, p0, Llb1;->e:Ljava/lang/Object;

    iput-object p5, p0, Llb1;->f:Ljava/lang/Object;

    iput-object p6, p0, Llb1;->k:Ljava/lang/Object;

    iput-object p7, p0, Llb1;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(Lo85;Ljava/lang/String;JLea7;Lv87;Lwj4;Lic1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Llb1;->a:I

    .line 21
    iput-object p1, p0, Llb1;->d:Ljava/lang/Object;

    iput-object p2, p0, Llb1;->e:Ljava/lang/Object;

    iput-wide p3, p0, Llb1;->c:J

    iput-object p5, p0, Llb1;->f:Ljava/lang/Object;

    iput-object p6, p0, Llb1;->k:Ljava/lang/Object;

    iput-object p7, p0, Llb1;->l:Ljava/lang/Object;

    invoke-direct {p0, v0, p8}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Llb1;->a:I

    iget-object v2, v0, Llb1;->l:Ljava/lang/Object;

    iget-object v3, v0, Llb1;->k:Ljava/lang/Object;

    iget-object v4, v0, Llb1;->f:Ljava/lang/Object;

    iget-object v5, v0, Llb1;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v6, Llb1;

    iget-object v1, v0, Llb1;->d:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lo85;

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    move-object v11, v4

    check-cast v11, Lea7;

    move-object v12, v3

    check-cast v12, Lv87;

    move-object v13, v2

    check-cast v13, Lwj4;

    iget-wide v9, v0, Llb1;->c:J

    move-object/from16 v14, p2

    invoke-direct/range {v6 .. v14}, Llb1;-><init>(Lo85;Ljava/lang/String;JLea7;Lv87;Lwj4;Lic1;)V

    return-object v6

    :pswitch_0
    new-instance v7, Llb1;

    iget-object v1, v0, Llb1;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/Long;

    move-object v11, v5

    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v12, v4

    check-cast v12, Ltd1;

    move-object v13, v3

    check-cast v13, Ljava/util/concurrent/atomic/AtomicReference;

    move-object v14, v2

    check-cast v14, Ltb4;

    iget-wide v9, v0, Llb1;->c:J

    move-object/from16 v15, p2

    invoke-direct/range {v7 .. v15}, Llb1;-><init>(Ljava/lang/Long;JLjava/util/concurrent/atomic/AtomicBoolean;Ltd1;Ljava/util/concurrent/atomic/AtomicReference;Ltb4;Lic1;)V

    return-object v7

    :pswitch_1
    new-instance v7, Llb1;

    move-object v8, v5

    check-cast v8, Lcm7;

    move-object v9, v4

    check-cast v9, Lnb1;

    move-object v10, v3

    check-cast v10, Lye0;

    iget-wide v11, v0, Llb1;->c:J

    move-object v13, v2

    check-cast v13, Ld53;

    move-object/from16 v14, p2

    invoke-direct/range {v7 .. v14}, Llb1;-><init>(Lcm7;Lnb1;Lye0;JLd53;Lic1;)V

    move-object/from16 v0, p1

    iput-object v0, v7, Llb1;->d:Ljava/lang/Object;

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Llb1;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Llb1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Llb1;

    invoke-virtual {p0, v1}, Llb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Llb1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Llb1;

    invoke-virtual {p0, v1}, Llb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le36;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Llb1;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Llb1;

    invoke-virtual {p0, v1}, Llb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Llb1;->a:I

    iget-wide v2, v0, Llb1;->c:J

    const/4 v4, 0x0

    iget-object v5, v0, Llb1;->f:Ljava/lang/Object;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lud1;->a:Lud1;

    iget-object v8, v0, Llb1;->k:Ljava/lang/Object;

    const/4 v9, 0x1

    iget-object v10, v0, Llb1;->e:Ljava/lang/Object;

    iget-object v11, v0, Llb1;->l:Ljava/lang/Object;

    sget-object v12, Lui7;->a:Lui7;

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lwj4;

    move-object/from16 v19, v10

    check-cast v19, Ljava/lang/String;

    check-cast v8, Lv87;

    iget v1, v0, Llb1;->b:I

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object/from16 v10, v19

    goto :goto_2

    :cond_0
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v13

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v0, Llb1;->d:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Lo85;

    iput v9, v0, Llb1;->b:I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v1, v0, Llb1;->c:J

    invoke-static {v1, v2}, Lea7;->c(J)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_0
    move-object v0, v13

    move-object/from16 v10, v19

    goto :goto_1

    :cond_3
    new-instance v14, Ln85;

    const/16 v17, 0x0

    move-wide v15, v1

    invoke-direct/range {v14 .. v19}, Ln85;-><init>(JLic1;Lo85;Ljava/lang/CharSequence;)V

    move-object/from16 v1, v18

    move-object/from16 v10, v19

    iget-object v2, v1, Lo85;->a:Lkd1;

    new-instance v3, Ll85;

    invoke-direct {v3, v1, v14, v13, v4}, Ll85;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v2, v3, v0}, Lnb0;->y0(Lkd1;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v7, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v0, Lea7;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lea7;->a:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    invoke-interface {v11, v2}, Lwj4;->i(I)I

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-interface {v11, v0}, Lwj4;->i(I)I

    move-result v0

    invoke-static {v2, v0}, Lop4;->k(II)J

    move-result-wide v0

    check-cast v5, Lea7;

    invoke-static {v0, v1, v5}, Lea7;->a(JLjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v8}, Lv87;->n()Lc97;

    move-result-object v2

    iget-object v2, v2, Lc97;->a:Lmo;

    iget-object v2, v2, Lmo;->b:Ljava/lang/String;

    invoke-static {v2, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v8, Lv87;->b:Lwj4;

    if-ne v11, v2, :cond_5

    iget-object v2, v8, Lv87;->c:Lue2;

    invoke-virtual {v8}, Lv87;->n()Lc97;

    move-result-object v3

    iget-object v3, v3, Lc97;->a:Lmo;

    invoke-static {v3, v0, v1}, Lv87;->e(Lmo;J)Lc97;

    move-result-object v3

    invoke-interface {v2, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lea7;

    invoke-direct {v2, v0, v1}, Lea7;-><init>(J)V

    iput-object v2, v8, Lv87;->w:Lea7;

    :cond_5
    move-object v7, v12

    :goto_3
    return-object v7

    :pswitch_0
    iget v1, v0, Llb1;->b:I

    if-eqz v1, :cond_7

    if-ne v1, v9, :cond_6

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v13

    goto :goto_6

    :cond_7
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v0, Llb1;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    sub-long/2addr v14, v2

    iput v9, v0, Llb1;->b:I

    invoke-static {v14, v15, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto :goto_6

    :cond_8
    :goto_4
    check-cast v10, Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v5, Ltd1;

    move-object/from16 v16, v8

    check-cast v16, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v18, v11

    check-cast v18, Ltb4;

    invoke-virtual {v10, v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v17

    if-nez v17, :cond_9

    goto :goto_5

    :cond_9
    new-instance v14, Lne2;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v14 .. v20}, Lne2;-><init>(ZLjava/io/Serializable;ZLtb4;Lic1;I)V

    const/4 v0, 0x3

    invoke-static {v5, v13, v14, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :goto_5
    move-object v7, v12

    :goto_6
    return-object v7

    :pswitch_1
    check-cast v8, Lye0;

    check-cast v5, Lnb1;

    check-cast v10, Lcm7;

    iget v1, v0, Llb1;->b:I

    if-eqz v1, :cond_b

    if-ne v1, v9, :cond_a

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v6}, Lqz1;->o(Ljava/lang/String;)V

    move-object v7, v13

    goto :goto_8

    :cond_b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v1, v0, Llb1;->d:Ljava/lang/Object;

    check-cast v1, Le36;

    invoke-static {v5, v8, v2, v3}, Lnb1;->W0(Lnb1;Lye0;J)F

    move-result v2

    iput v2, v10, Lcm7;->e:F

    check-cast v11, Ld53;

    new-instance v2, Ly3;

    invoke-direct {v2, v5, v10, v11, v1}, Ly3;-><init>(Lnb1;Lcm7;Ld53;Le36;)V

    new-instance v1, Lp3;

    const/16 v3, 0xf

    invoke-direct {v1, v5, v10, v8, v3}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v9, v0, Llb1;->b:I

    invoke-virtual {v10, v2, v1, v0}, Lcm7;->a(Ly3;Lp3;Ljc1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_c

    goto :goto_8

    :cond_c
    :goto_7
    move-object v7, v12

    :goto_8
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
