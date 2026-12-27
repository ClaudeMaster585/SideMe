.class public final Llm4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:D

.field public b:J

.field public c:I

.field public d:I

.field public final synthetic e:I

.field public final synthetic f:[Z

.field public final synthetic k:J

.field public final synthetic l:Z

.field public final synthetic m:[J

.field public final synthetic n:Lfo2;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Lpa4;


# direct methods
.method public constructor <init>(I[ZJZ[JLfo2;Ltb4;Ltb4;Lpa4;Lic1;)V
    .locals 0

    iput p1, p0, Llm4;->e:I

    iput-object p2, p0, Llm4;->f:[Z

    iput-wide p3, p0, Llm4;->k:J

    iput-boolean p5, p0, Llm4;->l:Z

    iput-object p6, p0, Llm4;->m:[J

    iput-object p7, p0, Llm4;->n:Lfo2;

    iput-object p8, p0, Llm4;->o:Ltb4;

    iput-object p9, p0, Llm4;->p:Ltb4;

    iput-object p10, p0, Llm4;->q:Lpa4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 12

    new-instance v0, Llm4;

    iget-object v9, p0, Llm4;->p:Ltb4;

    iget-object v10, p0, Llm4;->q:Lpa4;

    iget v1, p0, Llm4;->e:I

    iget-object v2, p0, Llm4;->f:[Z

    iget-wide v3, p0, Llm4;->k:J

    iget-boolean v5, p0, Llm4;->l:Z

    iget-object v6, p0, Llm4;->m:[J

    iget-object v7, p0, Llm4;->n:Lfo2;

    iget-object v8, p0, Llm4;->o:Ltb4;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Llm4;-><init>(I[ZJZ[JLfo2;Ltb4;Ltb4;Lpa4;Lic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Llm4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Llm4;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Llm4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Llm4;->d:I

    iget-object v2, v0, Llm4;->f:[Z

    iget v3, v0, Llm4;->e:I

    const-wide/16 v4, 0x96

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    sget-object v9, Lui7;->a:Lui7;

    iget-object v10, v0, Llm4;->n:Lfo2;

    iget-object v11, v0, Llm4;->m:[J

    iget-boolean v12, v0, Llm4;->l:Z

    iget-object v13, v0, Llm4;->p:Ltb4;

    const/4 v15, 0x1

    const/16 v16, 0x0

    sget-object v14, Lud1;->a:Lud1;

    if-eqz v1, :cond_4

    if-eq v1, v15, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget v1, v0, Llm4;->c:I

    iget-wide v4, v0, Llm4;->b:J

    iget-wide v6, v0, Llm4;->a:D

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v8, v2

    move/from16 v17, v3

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput v15, v0, Llm4;->d:I

    invoke-static {v4, v5, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_0
    sget v1, Lpm4;->d:F

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v6, v0, Llm4;->o:Ltb4;

    invoke-interface {v6, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iput v8, v0, Llm4;->d:I

    invoke-static {v4, v5, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    if-eqz v3, :cond_f

    aget-boolean v1, v2, v16

    if-eqz v1, :cond_7

    goto/16 :goto_8

    :cond_7
    iget-wide v4, v0, Llm4;->k:J

    if-le v3, v15, :cond_8

    long-to-double v6, v4

    add-int/lit8 v1, v3, -0x1

    move-object v8, v2

    int-to-double v1, v1

    div-double/2addr v6, v1

    goto :goto_2

    :cond_8
    move-object v8, v2

    const-wide/16 v6, 0x0

    :goto_2
    sget v1, Lpm4;->d:F

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_9

    invoke-virtual {v10, v4, v5}, Lfo2;->h(J)J

    move-result-wide v1

    aput-wide v1, v11, v16

    :cond_9
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    move-wide v4, v1

    move/from16 v1, v16

    :goto_3
    if-ge v1, v3, :cond_e

    move/from16 v17, v3

    int-to-double v2, v1

    mul-double/2addr v2, v6

    double-to-long v2, v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    sub-long v18, v18, v4

    const-wide/32 v20, 0xf4240

    div-long v18, v18, v20

    cmp-long v20, v2, v18

    if-lez v20, :cond_a

    sub-long v2, v2, v18

    iput-wide v6, v0, Llm4;->a:D

    iput-wide v4, v0, Llm4;->b:J

    iput v1, v0, Llm4;->c:I

    move/from16 v18, v15

    const/4 v15, 0x3

    iput v15, v0, Llm4;->d:I

    invoke-static {v2, v3, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_b

    goto :goto_6

    :cond_a
    :goto_4
    move/from16 v18, v15

    const/4 v15, 0x3

    :cond_b
    aget-boolean v2, v8, v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_d

    :cond_c
    :goto_5
    sget v0, Lpm4;->d:F

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v11, v10}, Lpm4;->b(Z[JLfo2;)V

    return-object v9

    :cond_d
    :try_start_3
    iget-object v2, v0, Llm4;->q:Lpa4;

    add-int/lit8 v1, v1, 0x1

    sget v3, Lpm4;->d:F

    check-cast v2, Lqv4;

    invoke-virtual {v2, v1}, Lqv4;->i(I)V

    move/from16 v3, v17

    move/from16 v15, v18

    goto :goto_3

    :cond_e
    iput-wide v6, v0, Llm4;->a:D

    iput-wide v4, v0, Llm4;->b:J

    const/4 v1, 0x4

    iput v1, v0, Llm4;->d:I

    const-wide/16 v1, 0x32

    invoke-static {v1, v2, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v0, v14, :cond_c

    :goto_6
    return-object v14

    :goto_7
    sget v1, Lpm4;->d:F

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lue2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v11, v10}, Lpm4;->b(Z[JLfo2;)V

    throw v0

    :cond_f
    :goto_8
    return-object v9
.end method
