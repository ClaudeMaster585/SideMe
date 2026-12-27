.class public final Lrp;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:F

.field public e:I

.field public final synthetic f:Z

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:Ltm;

.field public final synthetic o:Ltm;

.field public final synthetic p:Ltm;

.field public final synthetic q:Ltm;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltb4;

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:F


# direct methods
.method public constructor <init>(ZZFILtm;Ltm;Ltm;Ltm;Ltb4;Ltb4;FFFLic1;)V
    .locals 0

    iput-boolean p1, p0, Lrp;->f:Z

    iput-boolean p2, p0, Lrp;->k:Z

    iput p3, p0, Lrp;->l:F

    iput p4, p0, Lrp;->m:I

    iput-object p5, p0, Lrp;->n:Ltm;

    iput-object p6, p0, Lrp;->o:Ltm;

    iput-object p7, p0, Lrp;->p:Ltm;

    iput-object p8, p0, Lrp;->q:Ltm;

    iput-object p9, p0, Lrp;->r:Ltb4;

    iput-object p10, p0, Lrp;->s:Ltb4;

    iput p11, p0, Lrp;->t:F

    iput p12, p0, Lrp;->u:F

    iput p13, p0, Lrp;->v:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 15

    new-instance v0, Lrp;

    iget v12, p0, Lrp;->u:F

    iget v13, p0, Lrp;->v:F

    iget-boolean v1, p0, Lrp;->f:Z

    iget-boolean v2, p0, Lrp;->k:Z

    iget v3, p0, Lrp;->l:F

    iget v4, p0, Lrp;->m:I

    iget-object v5, p0, Lrp;->n:Ltm;

    iget-object v6, p0, Lrp;->o:Ltm;

    iget-object v7, p0, Lrp;->p:Ltm;

    iget-object v8, p0, Lrp;->q:Ltm;

    iget-object v9, p0, Lrp;->r:Ltb4;

    iget-object v10, p0, Lrp;->s:Ltb4;

    iget v11, p0, Lrp;->t:F

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lrp;-><init>(ZZFILtm;Ltm;Ltm;Ltm;Ltb4;Ltb4;FFFLic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lrp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lrp;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lrp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p0

    iget v0, v4, Lrp;->e:I

    iget-object v3, v4, Lrp;->s:Ltb4;

    iget-object v5, v4, Lrp;->q:Ltm;

    iget-object v6, v4, Lrp;->p:Ltm;

    iget-object v7, v4, Lrp;->o:Ltm;

    iget-object v9, v4, Lrp;->n:Ltm;

    iget-object v10, v4, Lrp;->r:Ltb4;

    iget-boolean v11, v4, Lrp;->f:Z

    const/4 v12, 0x1

    iget v13, v4, Lrp;->l:F

    const/4 v14, 0x0

    sget-object v15, Lud1;->a:Lud1;

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_3
    iget v0, v4, Lrp;->d:F

    iget v1, v4, Lrp;->c:I

    iget v2, v4, Lrp;->b:I

    iget v3, v4, Lrp;->a:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move/from16 v18, v1

    goto/16 :goto_11

    :pswitch_4
    iget v0, v4, Lrp;->d:F

    iget v1, v4, Lrp;->c:I

    iget v2, v4, Lrp;->b:I

    iget v3, v4, Lrp;->a:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move v6, v0

    move v12, v1

    move v7, v2

    move v8, v3

    goto/16 :goto_10

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const/high16 v16, 0x42c80000    # 100.0f

    const/high16 v17, 0x43480000    # 200.0f

    goto/16 :goto_d

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const/high16 v16, 0x42c80000    # 100.0f

    const/high16 v17, 0x43480000    # 200.0f

    goto/16 :goto_c

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const/high16 v16, 0x42c80000    # 100.0f

    const/high16 v17, 0x43480000    # 200.0f

    goto/16 :goto_b

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const/high16 v16, 0x42c80000    # 100.0f

    const/high16 v17, 0x43480000    # 200.0f

    goto/16 :goto_a

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const/high16 v16, 0x42c80000    # 100.0f

    const/high16 v17, 0x43480000    # 200.0f

    goto/16 :goto_4

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const/high16 v16, 0x42c80000    # 100.0f

    const/high16 v17, 0x43480000    # 200.0f

    goto/16 :goto_3

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const/high16 v16, 0x42c80000    # 100.0f

    const/high16 v17, 0x43480000    # 200.0f

    goto/16 :goto_2

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const/high16 v16, 0x42c80000    # 100.0f

    const/high16 v17, 0x43480000    # 200.0f

    goto :goto_1

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v19, v9

    const/high16 v16, 0x42c80000    # 100.0f

    const/high16 v17, 0x43480000    # 200.0f

    goto :goto_0

    :pswitch_f
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v11, :cond_c

    sget-object v0, Lsp;->b:Lc71;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v4, Lrp;->k:Z

    if-eqz v0, :cond_c

    const/high16 v0, 0x425c0000    # 55.0f

    mul-float/2addr v0, v13

    const/high16 v16, 0x42c80000    # 100.0f

    const/high16 v17, 0x43480000    # 200.0f

    float-to-long v1, v0

    const-wide/16 v18, 0x1

    cmp-long v0, v1, v18

    if-gez v0, :cond_0

    move-wide/from16 v1, v18

    :cond_0
    iget v0, v4, Lrp;->m:I

    move-object/from16 v19, v9

    int-to-long v8, v0

    mul-long/2addr v1, v8

    iput v12, v4, Lrp;->e:I

    invoke-static {v1, v2, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1

    goto/16 :goto_15

    :cond_1
    :goto_0
    sget-object v0, Lsp;->b:Lc71;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v14}, Ljava/lang/Float;-><init>(F)V

    const/4 v1, 0x2

    iput v1, v4, Lrp;->e:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v4, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_3

    goto/16 :goto_15

    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v14}, Ljava/lang/Float;-><init>(F)V

    const/4 v1, 0x3

    iput v1, v4, Lrp;->e:I

    invoke-virtual {v7, v4, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_4

    goto/16 :goto_15

    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v14}, Ljava/lang/Float;-><init>(F)V

    const/4 v1, 0x4

    iput v1, v4, Lrp;->e:I

    invoke-virtual {v6, v4, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5

    goto/16 :goto_15

    :cond_5
    :goto_3
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v14}, Ljava/lang/Float;-><init>(F)V

    const/4 v1, 0x5

    iput v1, v4, Lrp;->e:I

    invoke-virtual {v5, v4, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_6

    goto/16 :goto_15

    :cond_6
    :goto_4
    const/high16 v0, 0x42960000    # 75.0f

    mul-float/2addr v0, v13

    float-to-int v0, v0

    if-ge v0, v12, :cond_7

    move/from16 v21, v12

    goto :goto_5

    :cond_7
    move/from16 v21, v0

    :goto_5
    const/high16 v1, 0x43160000    # 150.0f

    mul-float/2addr v1, v13

    float-to-int v1, v1

    if-ge v1, v12, :cond_8

    move/from16 v23, v12

    goto :goto_6

    :cond_8
    move/from16 v23, v1

    :goto_6
    div-int/lit8 v29, v23, 0x2

    sub-int v30, v23, v29

    mul-float v2, v17, v13

    float-to-int v1, v2

    if-ge v1, v12, :cond_9

    move/from16 v24, v12

    goto :goto_7

    :cond_9
    move/from16 v24, v1

    :goto_7
    mul-float v1, v16, v13

    float-to-int v1, v1

    if-ge v1, v12, :cond_a

    move/from16 v26, v12

    goto :goto_8

    :cond_a
    move/from16 v26, v1

    :goto_8
    if-ge v0, v12, :cond_b

    move/from16 v27, v12

    goto :goto_9

    :cond_b
    move/from16 v27, v0

    :goto_9
    new-instance v18, Lqp;

    iget-object v0, v4, Lrp;->p:Ltm;

    const/16 v32, 0x0

    iget-object v1, v4, Lrp;->n:Ltm;

    iget v2, v4, Lrp;->t:F

    iget v3, v4, Lrp;->u:F

    iget v5, v4, Lrp;->v:F

    iget-object v6, v4, Lrp;->o:Ltm;

    move-object/from16 v31, v0

    move-object/from16 v19, v1

    move/from16 v20, v2

    move/from16 v22, v3

    move/from16 v25, v5

    move-object/from16 v28, v6

    invoke-direct/range {v18 .. v32}, Lqp;-><init>(Ltm;FIFIIFIILtm;IILtm;Lic1;)V

    move-object/from16 v3, v18

    move/from16 v0, v21

    move/from16 v1, v23

    move/from16 v2, v29

    iput v0, v4, Lrp;->a:I

    iput v1, v4, Lrp;->b:I

    iput v2, v4, Lrp;->c:I

    const/4 v0, 0x6

    iput v0, v4, Lrp;->e:I

    invoke-static {v3, v4}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1b

    goto/16 :goto_15

    :cond_c
    move-object v1, v9

    const/high16 v16, 0x42c80000    # 100.0f

    const/high16 v17, 0x43480000    # 200.0f

    if-eqz v11, :cond_17

    sget-object v0, Lsp;->b:Lc71;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v14}, Ljava/lang/Float;-><init>(F)V

    const/4 v2, 0x7

    iput v2, v4, Lrp;->e:I

    invoke-virtual {v1, v4, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_e

    goto/16 :goto_15

    :cond_e
    :goto_a
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v14}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0x8

    iput v1, v4, Lrp;->e:I

    invoke-virtual {v7, v4, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_f

    goto/16 :goto_15

    :cond_f
    :goto_b
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v14}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0x9

    iput v1, v4, Lrp;->e:I

    invoke-virtual {v6, v4, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_10

    goto/16 :goto_15

    :cond_10
    :goto_c
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v14}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0xa

    iput v1, v4, Lrp;->e:I

    invoke-virtual {v5, v4, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_11

    goto/16 :goto_15

    :cond_11
    :goto_d
    mul-float v1, v16, v13

    float-to-int v0, v1

    if-ge v0, v12, :cond_12

    move/from16 v22, v12

    goto :goto_e

    :cond_12
    move/from16 v22, v0

    :goto_e
    const/high16 v0, 0x43e10000    # 450.0f

    mul-float/2addr v0, v13

    float-to-int v0, v0

    if-ge v0, v12, :cond_13

    move v0, v12

    :cond_13
    mul-float v2, v17, v13

    float-to-int v1, v2

    if-ge v1, v12, :cond_14

    goto :goto_f

    :cond_14
    move v12, v1

    :goto_f
    new-instance v19, Lip;

    const/16 v25, 0x0

    const/16 v26, 0x1

    iget-object v1, v4, Lrp;->n:Ltm;

    iget v2, v4, Lrp;->t:F

    iget-object v3, v4, Lrp;->o:Ltm;

    iget-object v5, v4, Lrp;->p:Ltm;

    move-object/from16 v20, v1

    move/from16 v21, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    invoke-direct/range {v19 .. v26}, Lip;-><init>(Ltm;FILtm;Ltm;Lic1;I)V

    move-object/from16 v2, v19

    move/from16 v1, v22

    iput v1, v4, Lrp;->a:I

    iput v0, v4, Lrp;->b:I

    iput v12, v4, Lrp;->c:I

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, v4, Lrp;->d:F

    const/16 v5, 0xb

    iput v5, v4, Lrp;->e:I

    invoke-static {v2, v4}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_15

    goto/16 :goto_15

    :cond_15
    move v7, v0

    move v8, v1

    move v6, v3

    :goto_10
    new-instance v1, Ljava/lang/Float;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Lkw1;->d:Liw1;

    const/4 v2, 0x2

    invoke-static {v7, v2, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v8, v4, Lrp;->a:I

    iput v7, v4, Lrp;->b:I

    iput v12, v4, Lrp;->c:I

    iput v6, v4, Lrp;->d:F

    const/16 v0, 0xc

    iput v0, v4, Lrp;->e:I

    iget-object v0, v4, Lrp;->q:Ltm;

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_16

    goto/16 :goto_15

    :cond_16
    move v0, v6

    move v2, v7

    move v3, v8

    move/from16 v18, v12

    :goto_11
    new-instance v16, Ljp;

    const/16 v21, 0x0

    const/16 v22, 0x2

    iget-object v1, v4, Lrp;->n:Ltm;

    iget-object v5, v4, Lrp;->o:Ltm;

    iget-object v6, v4, Lrp;->p:Ltm;

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v22}, Ljp;-><init>(Ltm;ILtm;Ltm;Lic1;I)V

    move-object/from16 v5, v16

    move/from16 v1, v18

    iput v3, v4, Lrp;->a:I

    iput v2, v4, Lrp;->b:I

    iput v1, v4, Lrp;->c:I

    iput v0, v4, Lrp;->d:F

    const/16 v0, 0xd

    iput v0, v4, Lrp;->e:I

    invoke-static {v5, v4}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1b

    goto :goto_15

    :cond_17
    if-nez v11, :cond_1b

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v14}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0xe

    iput v2, v4, Lrp;->e:I

    invoke-virtual {v1, v4, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_18

    goto :goto_15

    :cond_18
    :goto_12
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v14}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0xf

    iput v1, v4, Lrp;->e:I

    invoke-virtual {v7, v4, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_19

    goto :goto_15

    :cond_19
    :goto_13
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v14}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0x10

    iput v1, v4, Lrp;->e:I

    invoke-virtual {v6, v4, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1a

    goto :goto_15

    :cond_1a
    :goto_14
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v14}, Ljava/lang/Float;-><init>(F)V

    const/16 v1, 0x11

    iput v1, v4, Lrp;->e:I

    invoke-virtual {v5, v4, v0}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1b

    :goto_15
    return-object v15

    :cond_1b
    :goto_16
    sget-object v0, Lsp;->b:Lc71;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v10, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
