.class public final Lkp;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Lvg6;

.field public f:F

.field public k:I

.field public final synthetic l:Ltp;

.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:F

.field public final synthetic p:I

.field public final synthetic q:Ltm;

.field public final synthetic r:Ltm;

.field public final synthetic s:Ltm;

.field public final synthetic t:Ltm;

.field public final synthetic u:Ltb4;

.field public final synthetic v:Ltb4;

.field public final synthetic w:F

.field public final synthetic x:F

.field public final synthetic y:F


# direct methods
.method public constructor <init>(Ltp;ZZFILtm;Ltm;Ltm;Ltm;Ltb4;Ltb4;FFFLic1;)V
    .locals 0

    iput-object p1, p0, Lkp;->l:Ltp;

    iput-boolean p2, p0, Lkp;->m:Z

    iput-boolean p3, p0, Lkp;->n:Z

    iput p4, p0, Lkp;->o:F

    iput p5, p0, Lkp;->p:I

    iput-object p6, p0, Lkp;->q:Ltm;

    iput-object p7, p0, Lkp;->r:Ltm;

    iput-object p8, p0, Lkp;->s:Ltm;

    iput-object p9, p0, Lkp;->t:Ltm;

    iput-object p10, p0, Lkp;->u:Ltb4;

    iput-object p11, p0, Lkp;->v:Ltb4;

    iput p12, p0, Lkp;->w:F

    iput p13, p0, Lkp;->x:F

    iput p14, p0, Lkp;->y:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lkp;

    iget v13, v0, Lkp;->x:F

    iget v14, v0, Lkp;->y:F

    move-object v2, v1

    iget-object v1, v0, Lkp;->l:Ltp;

    move-object v3, v2

    iget-boolean v2, v0, Lkp;->m:Z

    move-object v4, v3

    iget-boolean v3, v0, Lkp;->n:Z

    move-object v5, v4

    iget v4, v0, Lkp;->o:F

    move-object v6, v5

    iget v5, v0, Lkp;->p:I

    move-object v7, v6

    iget-object v6, v0, Lkp;->q:Ltm;

    move-object v8, v7

    iget-object v7, v0, Lkp;->r:Ltm;

    move-object v9, v8

    iget-object v8, v0, Lkp;->s:Ltm;

    move-object v10, v9

    iget-object v9, v0, Lkp;->t:Ltm;

    move-object v11, v10

    iget-object v10, v0, Lkp;->u:Ltb4;

    move-object v12, v11

    iget-object v11, v0, Lkp;->v:Ltb4;

    iget v0, v0, Lkp;->w:F

    move-object v15, v12

    move v12, v0

    move-object v0, v15

    move-object/from16 v15, p2

    invoke-direct/range {v0 .. v15}, Lkp;-><init>(Ltp;ZZFILtm;Ltm;Ltm;Ltm;Ltb4;Ltb4;FFFLic1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lkp;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lkp;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lkp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v4, p0

    iget v0, v4, Lkp;->k:I

    const/high16 v2, 0x43480000    # 200.0f

    iget-object v3, v4, Lkp;->t:Ltm;

    iget-object v5, v4, Lkp;->v:Ltb4;

    const/4 v6, 0x4

    iget-object v7, v4, Lkp;->s:Ltm;

    iget-object v8, v4, Lkp;->r:Ltm;

    iget-object v10, v4, Lkp;->q:Ltm;

    iget-object v11, v4, Lkp;->u:Ltb4;

    const/4 v13, 0x0

    iget-boolean v14, v4, Lkp;->m:Z

    iget v15, v4, Lkp;->o:F

    const/high16 v16, 0x42c80000    # 100.0f

    const/4 v1, 0x0

    const/4 v12, 0x1

    move-object/from16 v17, v5

    sget-object v5, Lud1;->a:Lud1;

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget v0, v4, Lkp;->a:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v13, v5

    move/from16 v18, v14

    goto/16 :goto_18

    :pswitch_1
    iget v0, v4, Lkp;->a:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v13, v5

    move/from16 v18, v14

    goto/16 :goto_17

    :pswitch_2
    iget v0, v4, Lkp;->a:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object v13, v5

    move/from16 v18, v14

    goto/16 :goto_16

    :pswitch_3
    iget v0, v4, Lkp;->f:F

    iget v1, v4, Lkp;->d:I

    iget v2, v4, Lkp;->c:I

    iget v3, v4, Lkp;->b:I

    iget v6, v4, Lkp;->a:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move/from16 v21, v1

    move-object v13, v5

    move/from16 v18, v14

    goto/16 :goto_15

    :pswitch_4
    iget v0, v4, Lkp;->f:F

    iget v1, v4, Lkp;->d:I

    iget v2, v4, Lkp;->c:I

    iget v3, v4, Lkp;->b:I

    iget v6, v4, Lkp;->a:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move v12, v1

    move v7, v2

    move v8, v3

    move v9, v6

    move/from16 v18, v14

    move v6, v0

    goto/16 :goto_14

    :pswitch_5
    iget v0, v4, Lkp;->a:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move/from16 v18, v14

    goto/16 :goto_11

    :pswitch_6
    iget v0, v4, Lkp;->a:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move/from16 v18, v14

    goto/16 :goto_10

    :pswitch_7
    iget v0, v4, Lkp;->a:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move/from16 v18, v14

    goto/16 :goto_f

    :pswitch_8
    iget v0, v4, Lkp;->a:I

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move/from16 v18, v14

    goto/16 :goto_e

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move/from16 v18, v14

    goto/16 :goto_1a

    :pswitch_a
    iget v0, v4, Lkp;->a:I

    iget-object v1, v4, Lkp;->e:Lvg6;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v31, v1

    move/from16 v18, v14

    goto/16 :goto_5

    :pswitch_b
    iget v0, v4, Lkp;->a:I

    iget-object v3, v4, Lkp;->e:Lvg6;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v21, v7

    move/from16 v18, v14

    goto/16 :goto_4

    :pswitch_c
    iget v0, v4, Lkp;->a:I

    iget-object v3, v4, Lkp;->e:Lvg6;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v21, v7

    move/from16 v18, v14

    goto/16 :goto_3

    :pswitch_d
    iget v0, v4, Lkp;->a:I

    iget-object v3, v4, Lkp;->e:Lvg6;

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-object/from16 v21, v7

    move/from16 v18, v14

    goto :goto_2

    :pswitch_e
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object v0, v4, Lkp;->l:Ltp;

    sget-object v9, Ltp;->b:Ltp;

    if-ne v0, v9, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v14, :cond_f

    sget-object v9, Lsp;->b:Lc71;

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_f

    iget-boolean v9, v4, Lkp;->n:Z

    if-eqz v9, :cond_f

    const v3, 0x3f5c28f6    # 0.86f

    invoke-static {v3, v2, v13, v6}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v3

    const/high16 v9, 0x425c0000    # 55.0f

    mul-float/2addr v9, v15

    move/from16 v18, v14

    float-to-long v13, v9

    const-wide/16 v20, 0x1

    cmp-long v9, v13, v20

    if-gez v9, :cond_1

    move-wide/from16 v13, v20

    :cond_1
    iget v9, v4, Lkp;->p:I

    move-object/from16 v21, v7

    int-to-long v6, v9

    mul-long/2addr v13, v6

    iput-object v3, v4, Lkp;->e:Lvg6;

    iput v0, v4, Lkp;->a:I

    iput v12, v4, Lkp;->k:I

    invoke-static {v13, v14, v4}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_2

    :goto_1
    move-object v13, v5

    goto/16 :goto_19

    :cond_2
    :goto_2
    sget-object v6, Lsp;->b:Lc71;

    invoke-interface/range {v17 .. v17}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    iput-object v3, v4, Lkp;->e:Lvg6;

    iput v0, v4, Lkp;->a:I

    const/4 v7, 0x2

    iput v7, v4, Lkp;->k:I

    invoke-virtual {v10, v4, v6}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    goto :goto_1

    :cond_4
    :goto_3
    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    iput-object v3, v4, Lkp;->e:Lvg6;

    iput v0, v4, Lkp;->a:I

    const/4 v7, 0x3

    iput v7, v4, Lkp;->k:I

    invoke-virtual {v8, v4, v6}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    goto :goto_1

    :cond_5
    :goto_4
    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    iput-object v3, v4, Lkp;->e:Lvg6;

    iput v0, v4, Lkp;->a:I

    const/4 v1, 0x4

    iput v1, v4, Lkp;->k:I

    move-object/from16 v7, v21

    invoke-virtual {v7, v4, v6}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    goto :goto_1

    :cond_6
    move-object/from16 v31, v3

    :goto_5
    if-eqz v0, :cond_7

    const/16 v1, 0x4b

    goto :goto_6

    :cond_7
    const/16 v1, 0x1a4

    :goto_6
    int-to-float v1, v1

    mul-float/2addr v1, v15

    float-to-int v1, v1

    if-ge v1, v12, :cond_8

    move/from16 v24, v12

    goto :goto_7

    :cond_8
    move/from16 v24, v1

    :goto_7
    if-eqz v0, :cond_9

    const/16 v1, 0x96

    goto :goto_8

    :cond_9
    const/16 v1, 0x140

    :goto_8
    int-to-float v1, v1

    mul-float/2addr v1, v15

    float-to-int v1, v1

    if-ge v1, v12, :cond_a

    move/from16 v26, v12

    goto :goto_9

    :cond_a
    move/from16 v26, v1

    :goto_9
    div-int/lit8 v33, v26, 0x2

    sub-int v34, v26, v33

    mul-float/2addr v2, v15

    float-to-int v1, v2

    if-ge v1, v12, :cond_b

    move/from16 v27, v12

    goto :goto_a

    :cond_b
    move/from16 v27, v1

    :goto_a
    mul-float v1, v16, v15

    float-to-int v1, v1

    if-ge v1, v12, :cond_c

    move/from16 v29, v12

    goto :goto_b

    :cond_c
    move/from16 v29, v1

    :goto_b
    const/high16 v1, 0x42960000    # 75.0f

    mul-float/2addr v1, v15

    float-to-int v1, v1

    if-ge v1, v12, :cond_d

    move/from16 v30, v12

    goto :goto_c

    :cond_d
    move/from16 v30, v1

    :goto_c
    new-instance v20, Lfp;

    if-eqz v0, :cond_e

    move/from16 v21, v12

    goto :goto_d

    :cond_e
    const/16 v21, 0x0

    :goto_d
    iget-object v1, v4, Lkp;->s:Ltm;

    const/16 v36, 0x0

    iget-object v2, v4, Lkp;->q:Ltm;

    iget v3, v4, Lkp;->w:F

    iget v6, v4, Lkp;->x:F

    iget v7, v4, Lkp;->y:F

    iget-object v8, v4, Lkp;->r:Ltm;

    move-object/from16 v35, v1

    move-object/from16 v22, v2

    move/from16 v23, v3

    move/from16 v25, v6

    move/from16 v28, v7

    move-object/from16 v32, v8

    invoke-direct/range {v20 .. v36}, Lfp;-><init>(ZLtm;FIFIIFIILvg6;Ltm;IILtm;Lic1;)V

    move-object/from16 v3, v20

    move/from16 v1, v24

    move/from16 v12, v26

    move/from16 v2, v33

    const/4 v6, 0x0

    iput-object v6, v4, Lkp;->e:Lvg6;

    iput v0, v4, Lkp;->a:I

    iput v1, v4, Lkp;->b:I

    iput v12, v4, Lkp;->c:I

    iput v2, v4, Lkp;->d:I

    const/4 v0, 0x5

    iput v0, v4, Lkp;->k:I

    invoke-static {v3, v4}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    goto/16 :goto_1

    :cond_f
    move/from16 v18, v14

    if-eqz v18, :cond_1a

    sget-object v6, Lsp;->b:Lc71;

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_1a

    if-eqz v0, :cond_1a

    invoke-interface/range {v17 .. v17}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_10

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    iput v0, v4, Lkp;->a:I

    const/4 v9, 0x6

    iput v9, v4, Lkp;->k:I

    invoke-virtual {v10, v4, v6}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_11

    goto/16 :goto_1

    :cond_11
    :goto_e
    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    iput v0, v4, Lkp;->a:I

    const/4 v9, 0x7

    iput v9, v4, Lkp;->k:I

    invoke-virtual {v8, v4, v6}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_12

    goto/16 :goto_1

    :cond_12
    :goto_f
    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    iput v0, v4, Lkp;->a:I

    const/16 v8, 0x8

    iput v8, v4, Lkp;->k:I

    invoke-virtual {v7, v4, v6}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_13

    goto/16 :goto_1

    :cond_13
    :goto_10
    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    iput v0, v4, Lkp;->a:I

    const/16 v1, 0x9

    iput v1, v4, Lkp;->k:I

    invoke-virtual {v3, v4, v6}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_14

    goto/16 :goto_1

    :cond_14
    :goto_11
    mul-float v1, v16, v15

    float-to-int v1, v1

    if-ge v1, v12, :cond_15

    move/from16 v22, v12

    goto :goto_12

    :cond_15
    move/from16 v22, v1

    :goto_12
    const/high16 v1, 0x43e10000    # 450.0f

    mul-float/2addr v1, v15

    float-to-int v1, v1

    if-ge v1, v12, :cond_16

    move v1, v12

    :cond_16
    mul-float/2addr v2, v15

    float-to-int v2, v2

    if-ge v2, v12, :cond_17

    goto :goto_13

    :cond_17
    move v12, v2

    :goto_13
    new-instance v19, Lip;

    const/16 v25, 0x0

    const/16 v26, 0x0

    iget-object v2, v4, Lkp;->q:Ltm;

    iget v3, v4, Lkp;->w:F

    iget-object v6, v4, Lkp;->r:Ltm;

    iget-object v7, v4, Lkp;->s:Ltm;

    move-object/from16 v20, v2

    move/from16 v21, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v26}, Lip;-><init>(Ltm;FILtm;Ltm;Lic1;I)V

    move-object/from16 v3, v19

    move/from16 v2, v22

    iput v0, v4, Lkp;->a:I

    iput v2, v4, Lkp;->b:I

    iput v1, v4, Lkp;->c:I

    iput v12, v4, Lkp;->d:I

    const/high16 v6, 0x3f000000    # 0.5f

    iput v6, v4, Lkp;->f:F

    const/16 v7, 0xa

    iput v7, v4, Lkp;->k:I

    invoke-static {v3, v4}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_18

    goto/16 :goto_1

    :cond_18
    move v9, v0

    move v7, v1

    move v8, v2

    :goto_14
    new-instance v1, Ljava/lang/Float;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v0, Lkw1;->d:Liw1;

    const/4 v2, 0x2

    invoke-static {v7, v2, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    iput v9, v4, Lkp;->a:I

    iput v8, v4, Lkp;->b:I

    iput v7, v4, Lkp;->c:I

    iput v12, v4, Lkp;->d:I

    iput v6, v4, Lkp;->f:F

    const/16 v0, 0xb

    iput v0, v4, Lkp;->k:I

    iget-object v0, v4, Lkp;->t:Ltm;

    const/4 v3, 0x0

    move-object v10, v5

    const/16 v5, 0xc

    move-object v13, v10

    invoke-static/range {v0 .. v5}, Ltm;->c(Ltm;Ljava/lang/Object;Lao;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_19

    goto/16 :goto_19

    :cond_19
    move v0, v6

    move v2, v7

    move v3, v8

    move v6, v9

    move/from16 v21, v12

    :goto_15
    new-instance v19, Ljp;

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v1, v4, Lkp;->q:Ltm;

    iget-object v5, v4, Lkp;->r:Ltm;

    iget-object v7, v4, Lkp;->s:Ltm;

    move-object/from16 v20, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    invoke-direct/range {v19 .. v25}, Ljp;-><init>(Ltm;ILtm;Ltm;Lic1;I)V

    move-object/from16 v5, v19

    move/from16 v1, v21

    iput v6, v4, Lkp;->a:I

    iput v3, v4, Lkp;->b:I

    iput v2, v4, Lkp;->c:I

    iput v1, v4, Lkp;->d:I

    iput v0, v4, Lkp;->f:F

    const/16 v0, 0xc

    iput v0, v4, Lkp;->k:I

    invoke-static {v5, v4}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1e

    goto :goto_19

    :cond_1a
    move-object v13, v5

    if-nez v18, :cond_1e

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iput v0, v4, Lkp;->a:I

    const/16 v5, 0xd

    iput v5, v4, Lkp;->k:I

    invoke-virtual {v10, v4, v2}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_1b

    goto :goto_19

    :cond_1b
    :goto_16
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iput v0, v4, Lkp;->a:I

    const/16 v5, 0xe

    iput v5, v4, Lkp;->k:I

    invoke-virtual {v8, v4, v2}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_1c

    goto :goto_19

    :cond_1c
    :goto_17
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iput v0, v4, Lkp;->a:I

    const/16 v5, 0xf

    iput v5, v4, Lkp;->k:I

    invoke-virtual {v7, v4, v2}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_1d

    goto :goto_19

    :cond_1d
    :goto_18
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iput v0, v4, Lkp;->a:I

    const/16 v0, 0x10

    iput v0, v4, Lkp;->k:I

    invoke-virtual {v3, v4, v2}, Ltm;->f(Lic1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1e

    :goto_19
    return-object v13

    :cond_1e
    :goto_1a
    sget-object v0, Lsp;->b:Lc71;

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v11, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
