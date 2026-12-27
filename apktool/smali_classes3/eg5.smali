.class public final Leg5;
.super Leu5;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public b:Lg95;

.field public c:F

.field public d:F

.field public e:I

.field public f:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ltm;

.field public final synthetic m:F

.field public final synthetic n:Lw82;

.field public final synthetic o:F

.field public final synthetic p:Lfo2;

.field public final synthetic q:Ltd1;

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:Z

.field public final synthetic u:Ltb4;

.field public final synthetic v:Ltb4;

.field public final synthetic w:Ltm;

.field public final synthetic x:Ltb4;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Ltm;FLw82;FLfo2;Ltd1;FFZLtb4;Ltb4;Ltm;Ltb4;ZLic1;)V
    .locals 0

    iput-object p1, p0, Leg5;->l:Ltm;

    iput p2, p0, Leg5;->m:F

    iput-object p3, p0, Leg5;->n:Lw82;

    iput p4, p0, Leg5;->o:F

    iput-object p5, p0, Leg5;->p:Lfo2;

    iput-object p6, p0, Leg5;->q:Ltd1;

    iput p7, p0, Leg5;->r:F

    iput p8, p0, Leg5;->s:F

    iput-boolean p9, p0, Leg5;->t:Z

    iput-object p10, p0, Leg5;->u:Ltb4;

    iput-object p11, p0, Leg5;->v:Ltb4;

    iput-object p12, p0, Leg5;->w:Ltm;

    iput-object p13, p0, Leg5;->x:Ltb4;

    iput-boolean p14, p0, Leg5;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Leu5;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Leg5;

    iget-object v13, v0, Leg5;->x:Ltb4;

    iget-boolean v14, v0, Leg5;->y:Z

    move-object v2, v1

    iget-object v1, v0, Leg5;->l:Ltm;

    move-object v3, v2

    iget v2, v0, Leg5;->m:F

    move-object v4, v3

    iget-object v3, v0, Leg5;->n:Lw82;

    move-object v5, v4

    iget v4, v0, Leg5;->o:F

    move-object v6, v5

    iget-object v5, v0, Leg5;->p:Lfo2;

    move-object v7, v6

    iget-object v6, v0, Leg5;->q:Ltd1;

    move-object v8, v7

    iget v7, v0, Leg5;->r:F

    move-object v9, v8

    iget v8, v0, Leg5;->s:F

    move-object v10, v9

    iget-boolean v9, v0, Leg5;->t:Z

    move-object v11, v10

    iget-object v10, v0, Leg5;->u:Ltb4;

    move-object v12, v11

    iget-object v11, v0, Leg5;->v:Ltb4;

    iget-object v0, v0, Leg5;->w:Ltm;

    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    move-object/from16 v15, p2

    invoke-direct/range {v0 .. v15}, Leg5;-><init>(Ltm;FLw82;FLfo2;Ltd1;FFZLtb4;Ltb4;Ltm;Ltb4;ZLic1;)V

    move-object v2, v0

    move-object/from16 v0, p1

    iput-object v0, v2, Leg5;->k:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk37;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Leg5;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Leg5;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Leg5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Leg5;->k:Ljava/lang/Object;

    check-cast v1, Lk37;

    iget v2, v0, Leg5;->f:I

    const/4 v3, 0x3

    const/16 v5, 0x20

    iget-boolean v6, v0, Leg5;->t:Z

    const/4 v7, 0x2

    iget v8, v0, Leg5;->o:F

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lud1;->a:Lud1;

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_1

    if-ne v2, v7, :cond_0

    iget v2, v0, Leg5;->d:F

    iget v12, v0, Leg5;->e:I

    iget v13, v0, Leg5;->c:F

    iget-object v14, v0, Leg5;->b:Lg95;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iput-object v1, v0, Leg5;->k:Ljava/lang/Object;

    iput v9, v0, Leg5;->f:I

    invoke-static {v1, v0, v3}, Lt57;->c(Lk37;Lic1;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v2, Lg95;

    iget-wide v12, v2, Lg95;->c:J

    shr-long/2addr v12, v5

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sget v13, Lng5;->a:F

    if-eqz v6, :cond_4

    sub-float v12, v8, v12

    :cond_4
    const/4 v13, 0x0

    move v14, v13

    move v13, v12

    move v12, v14

    move-object v14, v2

    const/4 v2, 0x0

    :goto_1
    iput-object v1, v0, Leg5;->k:Ljava/lang/Object;

    iput-object v14, v0, Leg5;->b:Lg95;

    iput v13, v0, Leg5;->c:F

    iput v12, v0, Leg5;->e:I

    iput v2, v0, Leg5;->d:F

    iput v7, v0, Leg5;->f:I

    sget-object v15, La95;->b:La95;

    invoke-virtual {v1, v15, v0}, Lk37;->b(La95;Lic1;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_5

    :goto_2
    return-object v11

    :cond_5
    :goto_3
    check-cast v15, Lz85;

    iget-object v15, v15, Lz85;->a:Ljava/util/List;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v5

    move-object/from16 v5, v16

    check-cast v5, Lg95;

    move/from16 v18, v8

    iget-wide v7, v5, Lg95;->a:J

    iget-wide v4, v14, Lg95;->a:J

    invoke-static {v7, v8, v4, v5}, Lwt4;->A(JJ)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    move/from16 v5, v17

    move/from16 v8, v18

    const/4 v7, 0x2

    goto :goto_4

    :cond_7
    move/from16 v17, v5

    move/from16 v18, v8

    move-object/from16 v16, v10

    :goto_5
    move-object/from16 v4, v16

    check-cast v4, Lg95;

    if-nez v4, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-wide v7, v4, Lg95;->c:J

    shr-long v7, v7, v17

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sget v7, Lng5;->a:F

    if-eqz v6, :cond_9

    sub-float v5, v18, v5

    :cond_9
    iget-boolean v7, v4, Lg95;->d:Z

    iget-object v8, v0, Leg5;->q:Ltd1;

    sget-object v15, Loe5;->a:Loe5;

    iget-object v9, v0, Leg5;->w:Ltm;

    iget-object v3, v0, Leg5;->v:Ltb4;

    iget-object v10, v0, Leg5;->u:Ltb4;

    move-object/from16 p1, v1

    iget-object v1, v0, Leg5;->n:Lw82;

    move-object/from16 v19, v1

    iget v1, v0, Leg5;->m:F

    move/from16 v20, v2

    iget-object v2, v0, Leg5;->l:Ltm;

    if-nez v7, :cond_e

    sget-object v6, Loe5;->b:Loe5;

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v12, :cond_b

    invoke-virtual {v2}, Ltm;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    div-float/2addr v1, v7

    cmpg-float v1, v2, v1

    if-gez v1, :cond_a

    goto :goto_6

    :cond_a
    move-object v15, v6

    goto :goto_6

    :cond_b
    invoke-static/range {v19 .. v19}, Lw82;->a(Lw82;)V

    div-float v1, v18, v7

    cmpg-float v1, v5, v1

    if-gez v1, :cond_a

    :goto_6
    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loe5;

    if-eq v15, v1, :cond_c

    iget-object v1, v0, Leg5;->p:Lfo2;

    invoke-virtual {v1}, Lfo2;->C()V

    :cond_c
    if-eqz v12, :cond_d

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lqi3;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v1, v2, v9, v3}, Lqi3;-><init>(ILtm;Lic1;)V

    const/4 v2, 0x3

    invoke-static {v8, v3, v1, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_d
    invoke-virtual {v4}, Lg95;->a()V

    iget-object v0, v0, Leg5;->x:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue2;

    invoke-interface {v0, v15}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :cond_e
    if-nez v12, :cond_11

    invoke-virtual {v2}, Ltm;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v7, v13, v7

    if-ltz v7, :cond_11

    invoke-virtual {v2}, Ltm;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    move-object/from16 v21, v4

    iget v4, v0, Leg5;->r:F

    add-float/2addr v7, v4

    cmpg-float v4, v13, v7

    if-gtz v4, :cond_10

    sub-float v4, v5, v13

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v7, v0, Leg5;->s:F

    cmpl-float v4, v4, v7

    if-lez v4, :cond_10

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Lw82;->a(Lw82;)V

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loe5;

    if-ne v3, v15, :cond_f

    const/4 v3, 0x0

    goto :goto_8

    :cond_f
    move v3, v1

    :goto_8
    new-instance v4, Lz1;

    iget-boolean v7, v0, Leg5;->y:Z

    const/4 v10, 0x4

    const/4 v12, 0x0

    invoke-direct {v4, v9, v7, v12, v10}, Lz1;-><init>(Ltm;ZLic1;I)V

    const/4 v7, 0x3

    invoke-static {v8, v12, v4, v7}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    const/4 v12, 0x1

    goto :goto_b

    :cond_10
    :goto_9
    const/4 v7, 0x3

    goto :goto_a

    :cond_11
    move-object/from16 v21, v4

    goto :goto_9

    :goto_a
    move/from16 v3, v20

    :goto_b
    if-eqz v12, :cond_12

    sub-float/2addr v5, v13

    add-float/2addr v5, v3

    const/4 v4, 0x0

    invoke-static {v5, v4, v1}, Lfr4;->B(FFF)F

    move-result v1

    new-instance v5, Lmp;

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-direct {v5, v2, v1, v10, v9}, Lmp;-><init>(Ltm;FLic1;I)V

    const/4 v1, 0x1

    invoke-static {v8, v10, v5, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    invoke-virtual/range {v21 .. v21}, Lg95;->a()V

    goto :goto_c

    :cond_12
    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v10, 0x0

    :goto_c
    move v9, v1

    move v2, v3

    move v3, v7

    move/from16 v5, v17

    move/from16 v8, v18

    const/4 v7, 0x2

    move-object/from16 v1, p1

    goto/16 :goto_1
.end method
