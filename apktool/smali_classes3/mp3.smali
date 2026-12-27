.class public final Lmp3;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:Lop3;

.field public b:Ljava/util/ArrayList;

.field public c:Ld53;

.field public d:I

.field public e:J

.field public f:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lnp3;

.field public final synthetic m:Llb3;


# direct methods
.method public constructor <init>(Lnp3;Llb3;Lic1;)V
    .locals 0

    iput-object p1, p0, Lmp3;->l:Lnp3;

    iput-object p2, p0, Lmp3;->m:Llb3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 2

    new-instance v0, Lmp3;

    iget-object v1, p0, Lmp3;->l:Lnp3;

    iget-object p0, p0, Lmp3;->m:Llb3;

    invoke-direct {v0, v1, p0, p2}, Lmp3;-><init>(Lnp3;Llb3;Lic1;)V

    iput-object p1, v0, Lmp3;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lmp3;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lmp3;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lmp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v2, v0, Lmp3;->l:Lnp3;

    iget-object v1, v2, Lnp3;->i:Lrv4;

    iget-object v3, v2, Lnp3;->f:Ltv4;

    iget-object v4, v2, Lnp3;->r:Lfo3;

    iget-object v5, v2, Lnp3;->q:Lfo3;

    iget-object v6, v2, Lnp3;->p:Lfo3;

    iget-object v7, v2, Lnp3;->o:Lqv4;

    iget-object v8, v2, Lnp3;->n:Lqv4;

    iget-object v9, v2, Lnp3;->m:Lqv4;

    iget-object v10, v0, Lmp3;->k:Ljava/lang/Object;

    check-cast v10, Ltd1;

    iget v11, v0, Lmp3;->f:I

    sget-object v13, Lui7;->a:Lui7;

    const/4 v12, 0x2

    const/4 v14, 0x1

    const/16 v17, 0x0

    sget-object v15, Lud1;->a:Lud1;

    if-eqz v11, :cond_4

    if-eq v11, v14, :cond_3

    if-eq v11, v12, :cond_2

    const/4 v1, 0x3

    if-eq v11, v1, :cond_1

    const/4 v1, 0x4

    if-ne v11, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    return-object v13

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v17

    :cond_1
    iget-wide v1, v0, Lmp3;->e:J

    iget v3, v0, Lmp3;->d:I

    iget-object v4, v0, Lmp3;->c:Ld53;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v14, v17

    goto/16 :goto_2

    :cond_2
    iget-wide v3, v0, Lmp3;->e:J

    iget v1, v0, Lmp3;->d:I

    iget-object v5, v0, Lmp3;->c:Ld53;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v14, v17

    goto/16 :goto_1

    :cond_3
    iget v3, v0, Lmp3;->d:I

    iget-object v4, v0, Lmp3;->b:Ljava/util/ArrayList;

    iget-object v5, v0, Lmp3;->a:Lop3;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v11, v5

    move/from16 v18, v12

    goto/16 :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lqv4;->i(I)V

    invoke-virtual {v8, v11}, Lqv4;->i(I)V

    invoke-virtual {v7, v11}, Lqv4;->i(I)V

    sget-object v11, Lbo3;->a:Lbo3;

    invoke-virtual {v6, v11}, Lfo3;->i(Lbo3;)V

    invoke-virtual {v5, v11}, Lfo3;->i(Lbo3;)V

    invoke-virtual {v4, v11}, Lfo3;->i(Lbo3;)V

    iget-object v11, v0, Lmp3;->m:Llb3;

    invoke-virtual {v11}, Llb3;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lop3;

    move/from16 v18, v12

    iget-object v12, v2, Lnp3;->l:Ltv4;

    invoke-virtual {v12, v11}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget v12, v11, Lop3;->a:I

    iget-object v14, v2, Lnp3;->e:Ltv4;

    invoke-virtual {v14}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lup3;

    invoke-static {v14, v12}, Lr63;->A(Lup3;I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v2}, Lnp3;->g()Ljava/lang/Double;

    move-result-object v20

    if-eqz v20, :cond_5

    invoke-virtual {v9, v12}, Lqv4;->i(I)V

    iget v0, v11, Lop3;->b:I

    invoke-virtual {v8, v0}, Lqv4;->i(I)V

    iget v0, v11, Lop3;->c:I

    invoke-virtual {v7, v0}, Lqv4;->i(I)V

    sget-object v0, Lbo3;->d:Lbo3;

    invoke-virtual {v6, v0}, Lfo3;->i(Lbo3;)V

    invoke-virtual {v5, v0}, Lfo3;->i(Lbo3;)V

    invoke-virtual {v4, v0}, Lfo3;->i(Lbo3;)V

    move-object/from16 v0, v17

    invoke-virtual {v3, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lnp3;->g:Ltv4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-object v13

    :cond_5
    iget-object v4, v2, Lnp3;->j:Lqv4;

    invoke-virtual {v4}, Lqv4;->h()I

    move-result v4

    if-nez v4, :cond_6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    const-wide v6, 0x3fc3333333333333L    # 0.15

    invoke-static {v6, v7, v4, v5}, Lo08;->q0(DJ)J

    move-result-wide v4

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v6}, Ltv4;->setValue(Ljava/lang/Object;)V

    const-wide v6, 0x3ff3333333333333L    # 1.2

    invoke-static {v6, v7, v4, v5}, Lo08;->q0(DJ)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lrv4;->i(J)V

    :cond_6
    iput-object v10, v0, Lmp3;->k:Ljava/lang/Object;

    iput-object v11, v0, Lmp3;->a:Lop3;

    iput-object v14, v0, Lmp3;->b:Ljava/util/ArrayList;

    iput v12, v0, Lmp3;->d:I

    const/4 v3, 0x1

    iput v3, v0, Lmp3;->f:I

    invoke-static {v2, v10, v0}, Lnp3;->d(Lnp3;Ltd1;Ljc1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_7

    goto/16 :goto_3

    :cond_7
    move v3, v12

    move-object v4, v14

    :goto_0
    new-instance v5, Ldg3;

    const/16 v6, 0x9

    const/4 v8, 0x0

    invoke-direct {v5, v2, v4, v8, v6}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 v9, 0x3

    invoke-static {v10, v8, v5, v9}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    invoke-virtual {v1}, Lrv4;->h()J

    move-result-wide v6

    const-wide v8, 0x3fc999999999999aL    # 0.2

    invoke-static {v8, v9, v6, v7}, Lo08;->q0(DJ)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    new-instance v1, Lkp3;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lkp3;-><init>(Lnp3;IJLic1;)V

    move v8, v3

    const/4 v9, 0x3

    const/4 v14, 0x0

    invoke-static {v10, v14, v1, v9}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v17

    new-instance v1, Llp3;

    const/4 v7, 0x1

    move-object v3, v11

    invoke-direct/range {v1 .. v7}, Llp3;-><init>(Lnp3;Lop3;JLic1;I)V

    invoke-static {v10, v14, v1, v9}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v11

    new-instance v1, Llp3;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Llp3;-><init>(Lnp3;Lop3;JLic1;I)V

    invoke-static {v10, v14, v1, v9}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v1

    new-array v3, v9, [Ld53;

    const/16 v16, 0x0

    aput-object v17, v3, v16

    const/16 v19, 0x1

    aput-object v11, v3, v19

    aput-object v1, v3, v18

    iput-object v14, v0, Lmp3;->k:Ljava/lang/Object;

    iput-object v14, v0, Lmp3;->a:Lop3;

    iput-object v14, v0, Lmp3;->b:Ljava/util/ArrayList;

    iput-object v12, v0, Lmp3;->c:Ld53;

    iput v8, v0, Lmp3;->d:I

    iput-wide v4, v0, Lmp3;->e:J

    move/from16 v1, v18

    iput v1, v0, Lmp3;->f:I

    invoke-static {v3, v0}, Llk1;->B([Ld53;Ljc1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_8

    goto :goto_3

    :cond_8
    move-wide v3, v4

    move v1, v8

    move-object v5, v12

    :goto_1
    iput-object v14, v0, Lmp3;->k:Ljava/lang/Object;

    iput-object v14, v0, Lmp3;->a:Lop3;

    iput-object v14, v0, Lmp3;->b:Ljava/util/ArrayList;

    iput-object v5, v0, Lmp3;->c:Ld53;

    iput v1, v0, Lmp3;->d:I

    iput-wide v3, v0, Lmp3;->e:J

    const/4 v9, 0x3

    iput v9, v0, Lmp3;->f:I

    invoke-static {v2, v0}, Lnp3;->a(Lnp3;Ljc1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_9

    goto :goto_3

    :cond_9
    move-wide/from16 v21, v3

    move v3, v1

    move-wide/from16 v1, v21

    move-object v4, v5

    :goto_2
    iput-object v14, v0, Lmp3;->k:Ljava/lang/Object;

    iput-object v14, v0, Lmp3;->a:Lop3;

    iput-object v14, v0, Lmp3;->b:Ljava/util/ArrayList;

    iput-object v14, v0, Lmp3;->c:Ld53;

    iput v3, v0, Lmp3;->d:I

    iput-wide v1, v0, Lmp3;->e:J

    const/4 v1, 0x4

    iput v1, v0, Lmp3;->f:I

    invoke-interface {v4, v0}, Ld53;->join(Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_a

    :goto_3
    return-object v15

    :cond_a
    return-object v13
.end method
