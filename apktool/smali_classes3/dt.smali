.class public final Ldt;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public b:D

.field public c:I

.field public final synthetic d:Z

.field public final synthetic e:D

.field public final synthetic f:Lfo2;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ltb4;


# direct methods
.method public constructor <init>(ZDLfo2;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldt;->a:I

    iput-boolean p1, p0, Ldt;->d:Z

    iput-wide p2, p0, Ldt;->e:D

    iput-object p4, p0, Ldt;->f:Lfo2;

    iput-object p5, p0, Ldt;->k:Ltb4;

    iput-object p6, p0, Ldt;->l:Ltb4;

    iput-object p7, p0, Ldt;->m:Ltb4;

    iput-object p8, p0, Ldt;->n:Ljava/lang/Object;

    iput-object p9, p0, Ldt;->o:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lf37;-><init>(ILic1;)V

    return-void
.end method

.method public constructor <init>(ZDLwr4;Lfo2;Ltb4;Ltb4;Lrv4;Ltb4;Lic1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldt;->a:I

    .line 24
    iput-boolean p1, p0, Ldt;->d:Z

    iput-wide p2, p0, Ldt;->e:D

    iput-object p4, p0, Ldt;->n:Ljava/lang/Object;

    iput-object p5, p0, Ldt;->f:Lfo2;

    iput-object p6, p0, Ldt;->k:Ltb4;

    iput-object p7, p0, Ldt;->l:Ltb4;

    iput-object p8, p0, Ldt;->o:Ltb4;

    iput-object p9, p0, Ldt;->m:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 13

    iget p1, p0, Ldt;->a:I

    iget-object v0, p0, Ldt;->n:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Ldt;

    move-object v5, v0

    check-cast v5, Lwr4;

    iget-object p1, p0, Ldt;->o:Ltb4;

    move-object v9, p1

    check-cast v9, Lrv4;

    iget-object v10, p0, Ldt;->m:Ltb4;

    iget-boolean v2, p0, Ldt;->d:Z

    iget-wide v3, p0, Ldt;->e:D

    iget-object v6, p0, Ldt;->f:Lfo2;

    iget-object v7, p0, Ldt;->k:Ltb4;

    iget-object v8, p0, Ldt;->l:Ltb4;

    move-object v11, p2

    invoke-direct/range {v1 .. v11}, Ldt;-><init>(ZDLwr4;Lfo2;Ltb4;Ltb4;Lrv4;Ltb4;Lic1;)V

    return-object v1

    :pswitch_0
    move-object v11, p2

    new-instance v2, Ldt;

    move-object v10, v0

    check-cast v10, Ltb4;

    move-object v12, v11

    iget-object v11, p0, Ldt;->o:Ltb4;

    iget-boolean v3, p0, Ldt;->d:Z

    iget-wide v4, p0, Ldt;->e:D

    iget-object v6, p0, Ldt;->f:Lfo2;

    iget-object v7, p0, Ldt;->k:Ltb4;

    iget-object v8, p0, Ldt;->l:Ltb4;

    iget-object v9, p0, Ldt;->m:Ltb4;

    invoke-direct/range {v2 .. v12}, Ldt;-><init>(ZDLfo2;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldt;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Ldt;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldt;

    invoke-virtual {p0, v1}, Ldt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldt;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Ldt;

    invoke-virtual {p0, v1}, Ldt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget v1, v0, Ldt;->a:I

    iget-object v2, v0, Ldt;->f:Lfo2;

    sget-object v3, Lfy1;->a:Lfy1;

    const/4 v6, 0x2

    iget-object v7, v0, Ldt;->n:Ljava/lang/Object;

    iget-object v8, v0, Ldt;->k:Ltb4;

    iget-wide v9, v0, Ldt;->e:D

    const/16 v11, 0xd

    sget-object v12, Lui7;->a:Lui7;

    iget-boolean v13, v0, Ldt;->d:Z

    const-string v14, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v15, Lud1;->a:Lud1;

    const-wide v16, 0x3fb999999999999aL    # 0.1

    const/4 v4, 0x1

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    packed-switch v1, :pswitch_data_0

    iget v1, v0, Ldt;->c:I

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-wide v12, v0, Ldt;->b:D

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v14}, Lqz1;->o(Ljava/lang/String;)V

    :goto_0
    const/4 v12, 0x0

    goto/16 :goto_11

    :cond_1
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v13, :cond_2

    goto/16 :goto_11

    :cond_2
    const-wide/16 v12, 0x0

    :goto_1
    new-instance v1, Loq3;

    invoke-direct {v1, v11}, Loq3;-><init>(I)V

    iput-wide v12, v0, Ldt;->b:D

    iput v4, v0, Ldt;->c:I

    invoke-interface {v0}, Lic1;->getContext()Lkd1;

    move-result-object v14

    invoke-static {v14}, Lu90;->U(Lkd1;)La94;

    move-result-object v14

    invoke-interface {v14, v1, v0}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_3

    move-object v12, v15

    goto/16 :goto_11

    :cond_3
    :goto_2
    invoke-static {}, Lu05;->c()D

    move-result-wide v20

    move-wide/from16 v29, v12

    sub-double v11, v20, v9

    cmpl-double v13, v11, v29

    if-lez v13, :cond_4

    sub-double v13, v11, v29

    cmpg-double v13, v13, v18

    if-gez v13, :cond_4

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_5

    :cond_4
    move-object/from16 v33, v3

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-wide/from16 v46, v9

    move-wide/from16 v24, v11

    goto/16 :goto_12

    :cond_5
    sget-object v13, Lxr4;->a:Luj5;

    move-object v13, v7

    check-cast v13, Lwr4;

    iget-object v14, v0, Ldt;->l:Ltb4;

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v11, v12, v14}, Lxr4;->r(DLjava/lang/Double;)Ljava/lang/Double;

    move-result-object v21

    sget-object v5, Lyn2;->f:Lyn2;

    sget-object v6, Lyn2;->j:Lyn2;

    sget-object v4, Lyn2;->k:Lyn2;

    move-object/from16 v23, v1

    const-wide v31, 0x3fbeb851eb851eb8L    # 0.12

    if-eqz v21, :cond_14

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    cmpl-double v22, v24, v29

    if-lez v22, :cond_14

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    cmpg-double v22, v24, v11

    if-gtz v22, :cond_14

    const-wide v24, 0x3fdd70a3d70a3d71L    # 0.46

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-object/from16 v33, v3

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-wide v26, 0x3fdae147ae147ae1L    # 0.42

    if-eqz v3, :cond_b

    move-object/from16 v34, v7

    const/4 v7, 0x1

    if-eq v3, v7, :cond_a

    const/4 v7, 0x2

    if-eq v3, v7, :cond_9

    const/4 v7, 0x3

    if-eq v3, v7, :cond_8

    const/4 v7, 0x4

    if-eq v3, v7, :cond_7

    const/4 v7, 0x5

    if-ne v3, v7, :cond_6

    const-wide v35, 0x3fe3d70a3d70a3d7L    # 0.62

    goto :goto_3

    :cond_6
    invoke-static {}, Lqz1;->b()V

    goto/16 :goto_0

    :cond_7
    move-wide/from16 v35, v26

    goto :goto_3

    :cond_8
    const-wide v35, 0x3fe199999999999aL    # 0.55

    goto :goto_3

    :cond_9
    const-wide v35, 0x3fee147ae147ae14L    # 0.94

    goto :goto_3

    :cond_a
    const-wide v35, 0x3feae147ae147ae1L    # 0.84

    goto :goto_3

    :cond_b
    move-object/from16 v34, v7

    const-wide v35, 0x3fb47ae147ae147bL    # 0.08

    :goto_3
    add-double v37, v35, v24

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    sget-object v7, Lyn2;->l:Lyn2;

    move-object/from16 v35, v8

    sget-object v8, Lyn2;->g:Lyn2;

    move-wide/from16 v46, v9

    if-eqz v3, :cond_13

    sget-object v10, Lyn2;->e:Lyn2;

    const/4 v9, 0x1

    if-eq v3, v9, :cond_12

    const/4 v9, 0x2

    if-eq v3, v9, :cond_11

    const-wide v26, 0x3fceb851eb851eb8L    # 0.24

    const/4 v9, 0x3

    if-eq v3, v9, :cond_f

    const/4 v9, 0x4

    if-eq v3, v9, :cond_e

    const/4 v9, 0x5

    if-ne v3, v9, :cond_d

    const/4 v1, 0x0

    const/4 v9, 0x3

    invoke-static {v1, v9}, Lfr4;->Q0(II)Lg13;

    move-result-object v3

    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    move-object v8, v3

    check-cast v8, Lf13;

    iget-boolean v8, v8, Lf13;->c:Z

    if-eqz v8, :cond_c

    move-object v8, v3

    check-cast v8, Ly03;

    invoke-virtual {v8}, Ly03;->nextInt()I

    move-result v8

    int-to-double v9, v8

    mul-double v9, v9, v26

    add-double v9, v9, v24

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    sget-object v10, Lyn2;->Companion:Lxn2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lyn2;->h:Lyn2;

    move-object/from16 v28, v3

    const/4 v3, 0x3

    invoke-virtual {v10, v8, v3}, Lyn2;->d(II)Lyn2;

    move-result-object v8

    new-instance v3, Lcv4;

    invoke-direct {v3, v9, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v28

    goto :goto_4

    :cond_c
    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-object v8, Lyn2;->Companion:Lxn2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x3fa66666    # 1.3f

    invoke-virtual {v7, v8}, Lyn2;->b(F)Lyn2;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v3, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v37, v37, v31

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v8}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v26, v1

    move-wide/from16 v24, v11

    goto/16 :goto_7

    :cond_d
    invoke-static {}, Lqz1;->b()V

    goto/16 :goto_0

    :cond_e
    sget-object v3, Lyn2;->Companion:Lxn2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcv4;

    sget-object v7, Lyn2;->i:Lyn2;

    invoke-direct {v3, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0x3fe7ae147ae147aeL    # 0.74

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const v9, 0x3fa66666    # 1.3f

    invoke-virtual {v7, v9}, Lyn2;->b(F)Lyn2;

    move-result-object v7

    new-instance v10, Lcv4;

    invoke-direct {v10, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v24, 0x3fb70a3d70a3d70aL    # 0.09

    add-double v24, v37, v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    move-wide/from16 v24, v11

    const v11, -0x41666666    # -0.3f

    invoke-virtual {v8, v11}, Lyn2;->e(F)Lyn2;

    move-result-object v8

    invoke-virtual {v8, v9}, Lyn2;->b(F)Lyn2;

    move-result-object v8

    new-instance v11, Lcv4;

    invoke-direct {v11, v1, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v10, v7, v11}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v9}, Lyn2;->b(F)Lyn2;

    move-result-object v39

    const/16 v44, 0x1

    const/16 v45, 0x2

    const-wide/high16 v40, 0x4008000000000000L    # 3.0

    const-wide/high16 v42, 0x4010000000000000L    # 4.0

    invoke-static/range {v37 .. v45}, Lxr4;->k(DLyn2;DDII)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_5
    move-object/from16 v26, v1

    goto/16 :goto_7

    :cond_f
    move-wide/from16 v24, v11

    sget-object v3, Lyn2;->Companion:Lxn2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-virtual {v8, v3}, Lyn2;->e(F)Lyn2;

    move-result-object v3

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-double v8, v37, v26

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v26 .. v27}, Lxn2;->d(D)Lyn2;

    move-result-object v3

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0x3f947ae147ae147bL    # 0.02

    add-double v9, v37, v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v9, 0x3fd6666666666666L    # 0.35

    invoke-static {v9, v10}, Lxn2;->c(D)Lyn2;

    move-result-object v9

    new-instance v10, Lcv4;

    invoke-direct {v10, v1, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v3, v10}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v9, 0x3

    invoke-static {v3, v9}, Lfr4;->Q0(II)Lg13;

    move-result-object v7

    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    move-object v8, v7

    check-cast v8, Lf13;

    iget-boolean v8, v8, Lf13;->c:Z

    if-eqz v8, :cond_10

    move-object v8, v7

    check-cast v8, Ly03;

    invoke-virtual {v8}, Ly03;->nextInt()I

    move-result v8

    const-wide v9, 0x3fe851eb851eb852L    # 0.76

    add-double v9, v37, v9

    int-to-double v11, v8

    mul-double v11, v11, v16

    add-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    sget-object v9, Lyn2;->Companion:Lxn2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcv4;

    invoke-direct {v9, v8, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v3, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_5

    :cond_11
    move-wide/from16 v24, v11

    const-wide v7, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-object v7, Lyn2;->Companion:Lxn2;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v7, 0x3fc999999999999aL    # 0.2

    invoke-static {v7, v8}, Lxn2;->d(D)Lyn2;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v19}, Lxn2;->c(D)Lyn2;

    move-result-object v7

    new-instance v9, Lcv4;

    invoke-direct {v9, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v36, Lyn2;

    const-wide v39, 0x3fe199999999999aL    # 0.55

    const-wide v41, 0x3fc999999999999aL    # 0.2

    const v37, 0x3ee66666    # 0.45f

    const/16 v38, 0x0

    invoke-direct/range {v36 .. v42}, Lyn2;-><init>(FFDD)V

    move-object/from16 v7, v36

    new-instance v10, Lcv4;

    invoke-direct {v10, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v3, v9, v10}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_5

    :cond_12
    move-wide/from16 v24, v11

    sget-object v3, Lyn2;->Companion:Lxn2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v5, v3}, Lyn2;->b(F)Lyn2;

    move-result-object v7

    new-instance v8, Lcv4;

    invoke-direct {v8, v1, v7}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v11, 0x3fe51eb851eb851fL    # 0.66

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v26 .. v27}, Lxn2;->e(D)Lyn2;

    move-result-object v7

    invoke-virtual {v7, v3}, Lyn2;->b(F)Lyn2;

    move-result-object v3

    new-instance v7, Lcv4;

    invoke-direct {v7, v1, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v10}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7, v3}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v44, 0x1

    const/16 v45, 0x3

    const-wide v40, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v42, 0x4008000000000000L    # 3.0

    move-object/from16 v39, v10

    invoke-static/range {v37 .. v45}, Lxr4;->k(DLyn2;DDII)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_5

    :cond_13
    move-wide/from16 v24, v11

    sget-object v3, Lyn2;->Companion:Lxn2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcv4;

    invoke-direct {v3, v1, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static/range {v18 .. v19}, Lxn2;->c(D)Lyn2;

    move-result-object v8

    new-instance v9, Lcv4;

    invoke-direct {v9, v1, v8}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v9}, [Lcv4;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v8, 0x3fa66666    # 1.3f

    invoke-virtual {v7, v8}, Lyn2;->b(F)Lyn2;

    move-result-object v39

    const/16 v44, 0x0

    const/16 v45, 0x5

    const-wide/high16 v40, 0x401c000000000000L    # 7.0

    const-wide/high16 v42, 0x4014000000000000L    # 5.0

    invoke-static/range {v37 .. v45}, Lxr4;->k(DLyn2;DDII)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v1}, Lv01;->p1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_5

    :goto_7
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    move-object/from16 v22, v14

    invoke-static/range {v22 .. v28}, Lxr4;->e(Ljava/lang/Double;Ljava/util/ArrayList;DLjava/util/List;D)V

    move-wide/from16 v7, v24

    goto :goto_8

    :cond_14
    move-object/from16 v33, v3

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-wide/from16 v46, v9

    move-wide v7, v11

    :goto_8
    invoke-static {v7, v8, v14}, Lxr4;->l(DLjava/lang/Double;)Lbs;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v3, v1, Lbs;->b:Ljava/lang/Object;

    check-cast v3, Ltr4;

    sget-object v9, Ltr4;->a:Ltr4;

    if-ne v3, v9, :cond_1d

    iget-wide v9, v1, Lbs;->a:D

    sub-double v27, v7, v9

    const-wide v9, 0x3ff4cccccccccccdL    # 1.3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_1a

    const/4 v10, 0x1

    if-eq v9, v10, :cond_19

    const/4 v10, 0x2

    if-eq v9, v10, :cond_18

    const/4 v10, 0x3

    if-eq v9, v10, :cond_17

    const/4 v3, 0x4

    if-eq v9, v3, :cond_16

    const/4 v3, 0x5

    if-ne v9, v3, :cond_15

    const-wide v9, 0x3fe3333333333333L    # 0.6

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-object v5, Lyn2;->Companion:Lxn2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_9
    move-object/from16 v26, v3

    :goto_a
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_15
    invoke-static {}, Lqz1;->b()V

    goto/16 :goto_0

    :cond_16
    move-object/from16 v26, v33

    goto :goto_a

    :cond_17
    const-wide v3, 0x3ff999999999999aL    # 1.6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-object v4, Lyn2;->Companion:Lxn2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0x400547ae147ae148L    # 2.66

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-wide v5, 0x3fc70a3d70a3d70aL    # 0.18

    invoke-static {v5, v6}, Lxn2;->d(D)Lyn2;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v9, 0x4006cccccccccccdL    # 2.85

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v5, Lcv4;

    sget-object v9, Lyn2;->m:Lyn2;

    invoke-direct {v5, v3, v9}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v5}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_9

    :cond_18
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    sget-object v9, Lyn2;->Companion:Lxn2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcv4;

    invoke-direct {v9, v6, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcv4;

    invoke-direct {v4, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v5, 0x3fd3333333333333L    # 0.3

    invoke-static {v5, v6}, Lxn2;->c(D)Lyn2;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v3, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v4, v6}, [Lcv4;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_9

    :cond_19
    const-wide v5, 0x40063d70a3d70a3dL    # 2.78

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    sget-object v5, Lyn2;->Companion:Lxn2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_9

    :cond_1a
    const/4 v3, 0x0

    const/4 v9, 0x4

    invoke-static {v3, v9}, Lfr4;->Q0(II)Lg13;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Le13;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    move-object v9, v4

    check-cast v9, Lf13;

    iget-boolean v9, v9, Lf13;->c:Z

    if-eqz v9, :cond_1b

    move-object v9, v4

    check-cast v9, Ly03;

    invoke-virtual {v9}, Ly03;->nextInt()I

    move-result v9

    int-to-double v9, v9

    mul-double v9, v9, v31

    const-wide v11, 0x4007333333333333L    # 2.9

    add-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    sget-object v10, Lyn2;->Companion:Lxn2;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcv4;

    invoke-direct {v10, v9, v6}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    move-object/from16 v26, v5

    :goto_c
    cmpl-double v4, v27, v29

    if-lez v4, :cond_1c

    cmpg-double v4, v27, v7

    if-gtz v4, :cond_1c

    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c

    move-wide/from16 v24, v7

    move-object/from16 v22, v14

    invoke-static/range {v22 .. v28}, Lxr4;->e(Ljava/lang/Double;Ljava/util/ArrayList;DLjava/util/List;D)V

    :goto_d
    move-object/from16 v4, v23

    goto :goto_e

    :cond_1c
    move-wide/from16 v24, v7

    goto :goto_d

    :cond_1d
    move-wide/from16 v24, v7

    move-object/from16 v4, v23

    const/4 v3, 0x0

    :goto_e
    if-eqz v1, :cond_1e

    iget-object v5, v1, Lbs;->b:Ljava/lang/Object;

    check-cast v5, Ltr4;

    sget-object v6, Ltr4;->b:Ltr4;

    if-ne v5, v6, :cond_1e

    iget-wide v5, v1, Lbs;->a:D

    sub-double v11, v24, v5

    const-wide v5, 0x3ff23d70a3d70a3dL    # 1.14

    add-double/2addr v11, v5

    goto :goto_f

    :cond_1e
    const-wide v11, 0x401fae147ae147aeL    # 7.92

    :goto_f
    cmpl-double v1, v11, v29

    sget-object v5, Lrr4;->a:Lrr4;

    if-lez v1, :cond_1f

    cmpg-double v1, v11, v24

    if-gtz v1, :cond_1f

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_10
    if-ge v3, v1, :cond_22

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Lsr4;

    instance-of v7, v6, Lqr4;

    if-eqz v7, :cond_20

    iget-object v7, v0, Ldt;->o:Ltb4;

    check-cast v7, Lrv4;

    check-cast v6, Lqr4;

    iget-object v6, v6, Lqr4;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Lfo2;->r(Ljava/util/ArrayList;)J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Lrv4;->i(J)V

    goto :goto_10

    :cond_20
    invoke-static {v6, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    iget-object v6, v0, Ldt;->m:Ltb4;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_10

    :cond_21
    invoke-static {}, Lqz1;->b()V

    goto/16 :goto_0

    :goto_11
    return-object v12

    :cond_22
    :goto_12
    move-wide/from16 v12, v24

    move-object/from16 v3, v33

    move-object/from16 v7, v34

    move-object/from16 v8, v35

    move-wide/from16 v9, v46

    const/4 v4, 0x1

    const/4 v6, 0x2

    const/16 v11, 0xd

    goto/16 :goto_1

    :pswitch_0
    move-object/from16 v33, v3

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-wide/from16 v46, v9

    iget v1, v0, Ldt;->c:I

    if-eqz v1, :cond_24

    const/4 v7, 0x1

    if-ne v1, v7, :cond_23

    iget-wide v3, v0, Ldt;->b:D

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    move-wide/from16 v20, v3

    const/16 v3, 0xd

    goto :goto_15

    :cond_23
    invoke-static {v14}, Lqz1;->o(Ljava/lang/String;)V

    :goto_13
    const/4 v12, 0x0

    goto/16 :goto_1a

    :cond_24
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    if-eqz v13, :cond_25

    goto/16 :goto_1a

    :cond_25
    move-wide/from16 v9, v46

    :goto_14
    new-instance v1, Loq3;

    const/16 v3, 0xd

    invoke-direct {v1, v3}, Loq3;-><init>(I)V

    iput-wide v9, v0, Ldt;->b:D

    const/4 v7, 0x1

    iput v7, v0, Ldt;->c:I

    invoke-interface {v0}, Lic1;->getContext()Lkd1;

    move-result-object v4

    invoke-static {v4}, Lu90;->U(Lkd1;)La94;

    move-result-object v4

    invoke-interface {v4, v1, v0}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_26

    move-object v12, v15

    goto/16 :goto_1a

    :cond_26
    move-wide/from16 v20, v9

    :goto_15
    invoke-interface/range {v35 .. v35}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_34

    move-object/from16 v10, v34

    check-cast v10, Ltb4;

    iget-object v11, v0, Ldt;->o:Ltb4;

    invoke-static {}, Lu05;->c()D

    move-result-wide v12

    iget-boolean v4, v0, Ldt;->d:Z

    iget-wide v5, v0, Ldt;->e:D

    iget-object v7, v0, Ldt;->k:Ltb4;

    iget-object v8, v0, Ldt;->l:Ltb4;

    iget-object v9, v0, Ldt;->m:Ltb4;

    invoke-static/range {v4 .. v13}, Lz71;->i(ZDLtb4;Ltb4;Ltb4;Ltb4;Ltb4;D)Las;

    move-result-object v1

    iget-wide v4, v1, Las;->a:D

    cmpl-double v6, v4, v20

    if-lez v6, :cond_27

    sub-double v6, v4, v20

    cmpg-double v6, v6, v18

    if-ltz v6, :cond_29

    :cond_27
    move-wide/from16 v22, v4

    :cond_28
    const/4 v7, 0x1

    const/4 v9, 0x2

    goto/16 :goto_1b

    :cond_29
    sget-object v6, Lcs;->a:Luj5;

    iget-object v6, v1, Las;->f:Ljava/lang/Double;

    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const-wide v9, 0x3fd70a3d70a3d70aL    # 0.36

    add-double v24, v7, v9

    move-wide/from16 v22, v4

    invoke-static/range {v20 .. v25}, Lcs;->e(DDD)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x3fe999999999999aL    # 0.8

    add-double v24, v4, v6

    invoke-static/range {v20 .. v25}, Lcs;->e(DDD)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_17

    :cond_2a
    :goto_16
    move-object/from16 v1, v33

    goto/16 :goto_18

    :cond_2b
    :goto_17
    sget-object v1, Lzr;->c:Lzr;

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_18

    :cond_2c
    move-wide/from16 v22, v4

    iget-object v4, v1, Las;->e:Ljava/lang/Double;

    if-eqz v4, :cond_2d

    iget-object v1, v1, Las;->d:Lwr;

    sget-object v5, Lwr;->a:Lwr;

    if-ne v1, v5, :cond_2a

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide v6, 0x3fe28f5c28f5c28fL    # 0.58

    add-double v24, v4, v6

    invoke-static/range {v20 .. v25}, Lcs;->e(DDD)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v1, Lzr;->b:Lzr;

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_18

    :cond_2d
    const-wide v24, 0x4003333333333333L    # 2.4

    invoke-static/range {v20 .. v25}, Lcs;->e(DDD)Z

    move-result v4

    move-wide/from16 v5, v22

    sget-object v7, Lzr;->a:Lzr;

    if-eqz v4, :cond_2e

    invoke-static {v7}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-wide/from16 v22, v5

    goto :goto_18

    :cond_2e
    iget-object v1, v1, Las;->c:Ljava/lang/Double;

    invoke-static {v5, v6, v1}, Lcs;->a(DLjava/lang/Double;)Lbs;

    move-result-object v1

    if-eqz v1, :cond_30

    iget-object v4, v1, Lbs;->b:Ljava/lang/Object;

    check-cast v4, Lvr;

    sget-object v8, Lvr;->b:Lvr;

    if-ne v4, v8, :cond_30

    iget-wide v8, v1, Lbs;->a:D

    sub-double v8, v5, v8

    add-double v24, v8, v18

    move-wide/from16 v22, v5

    invoke-static/range {v20 .. v25}, Lcs;->e(DDD)Z

    move-result v1

    if-nez v1, :cond_2f

    const-wide v4, 0x400d99999999999aL    # 3.7

    add-double/2addr v8, v4

    add-double v24, v8, v16

    invoke-static/range {v20 .. v25}, Lcs;->e(DDD)Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_2f
    invoke-static {v7}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_18

    :cond_30
    move-wide/from16 v22, v5

    goto :goto_16

    :goto_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzr;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/high16 v5, 0x3f400000    # 0.75f

    if-eqz v4, :cond_33

    const v6, 0x3ee66666    # 0.45f

    const/4 v7, 0x1

    if-eq v4, v7, :cond_32

    const/4 v9, 0x2

    if-ne v4, v9, :cond_31

    const v4, 0x3e4ccccd    # 0.2f

    invoke-virtual {v2, v6, v4}, Lfo2;->p(FF)V

    goto :goto_19

    :cond_31
    invoke-static {}, Lqz1;->b()V

    goto/16 :goto_13

    :goto_1a
    return-object v12

    :cond_32
    const/4 v9, 0x2

    invoke-virtual {v2, v5, v6}, Lfo2;->p(FF)V

    goto :goto_19

    :cond_33
    const/4 v7, 0x1

    const/4 v9, 0x2

    const v4, 0x3e99999a    # 0.3f

    invoke-virtual {v2, v4, v5}, Lfo2;->p(FF)V

    goto :goto_19

    :goto_1b
    move-wide/from16 v9, v22

    goto/16 :goto_14

    :cond_34
    move-wide/from16 v9, v20

    goto/16 :goto_14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
