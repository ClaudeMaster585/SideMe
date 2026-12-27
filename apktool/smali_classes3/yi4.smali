.class public final Lyi4;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:D

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:D

.field public final synthetic e:Z

.field public final synthetic f:Lfo2;

.field public final synthetic k:Lcy;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;


# direct methods
.method public constructor <init>(DZLfo2;Lcy;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V
    .locals 0

    iput-wide p1, p0, Lyi4;->d:D

    iput-boolean p3, p0, Lyi4;->e:Z

    iput-object p4, p0, Lyi4;->f:Lfo2;

    iput-object p5, p0, Lyi4;->k:Lcy;

    iput-object p6, p0, Lyi4;->l:Ltb4;

    iput-object p7, p0, Lyi4;->m:Ltb4;

    iput-object p8, p0, Lyi4;->n:Ltb4;

    iput-object p9, p0, Lyi4;->o:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 11

    new-instance v0, Lyi4;

    iget-object v8, p0, Lyi4;->n:Ltb4;

    iget-object v9, p0, Lyi4;->o:Ltb4;

    iget-wide v1, p0, Lyi4;->d:D

    iget-boolean v3, p0, Lyi4;->e:Z

    iget-object v4, p0, Lyi4;->f:Lfo2;

    iget-object v5, p0, Lyi4;->k:Lcy;

    iget-object v6, p0, Lyi4;->l:Ltb4;

    iget-object v7, p0, Lyi4;->m:Ltb4;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lyi4;-><init>(DZLfo2;Lcy;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    iput-object p1, v0, Lyi4;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Lyi4;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Lyi4;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Lyi4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lud1;->a:Lud1;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v1, p0

    sget-object v2, Lki4;->d:Lki4;

    sget-object v3, Lki4;->g:Lki4;

    sget-object v4, Lki4;->a:Lki4;

    sget-object v5, Lki4;->f:Lki4;

    sget-object v6, Lki4;->c:Lki4;

    sget-object v7, Lki4;->b:Lki4;

    sget-object v8, Lki4;->e:Lki4;

    iget-object v0, v1, Lyi4;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ltd1;

    iget v0, v1, Lyi4;->b:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v11, :cond_1

    iget-wide v12, v1, Lyi4;->a:D

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_0
    move-wide v15, v12

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    const-wide/16 v12, 0x0

    :goto_0
    new-instance v0, Loq3;

    const/16 v14, 0xd

    invoke-direct {v0, v14}, Loq3;-><init>(I)V

    iput-object v9, v1, Lyi4;->c:Ljava/lang/Object;

    iput-wide v12, v1, Lyi4;->a:D

    iput v11, v1, Lyi4;->b:I

    invoke-interface {v1}, Lic1;->getContext()Lkd1;

    move-result-object v14

    invoke-static {v14}, Lu90;->U(Lkd1;)La94;

    move-result-object v14

    invoke-interface {v14, v0, v1}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v14, Lud1;->a:Lud1;

    if-ne v0, v14, :cond_0

    return-object v14

    :goto_1
    invoke-static {}, Lu05;->c()D

    move-result-wide v12

    iget-wide v10, v1, Lyi4;->d:D

    sub-double v17, v12, v10

    cmpl-double v0, v17, v15

    if-lez v0, :cond_3

    sub-double v10, v17, v15

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v10, v12

    if-ltz v0, :cond_4

    :cond_3
    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v20, v5

    const/4 v4, 0x1

    const/4 v14, 0x0

    goto/16 :goto_19

    :cond_4
    iget-object v0, v1, Lyi4;->l:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    iget-object v10, v1, Lyi4;->m:Ltb4;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Double;

    iget-boolean v11, v1, Lyi4;->e:Z

    if-eqz v11, :cond_5

    if-eqz v0, :cond_3

    :cond_5
    if-eqz v11, :cond_6

    const/4 v12, 0x0

    goto :goto_2

    :cond_6
    move-object v12, v10

    :goto_2
    const-wide v19, 0x402099999999999aL    # 8.3

    cmpg-double v13, v17, v19

    const/16 v21, 0x0

    if-ltz v13, :cond_8

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    sub-double v19, v17, v19

    const-wide v22, 0x4015333333333333L    # 5.3

    cmpg-double v10, v19, v22

    if-gez v10, :cond_7

    goto :goto_3

    :cond_7
    move/from16 v10, v21

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v10, 0x1

    :goto_4
    sget-object v13, Lri4;->a:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    invoke-static/range {v15 .. v20}, Lri4;->c(DDD)Z

    move-result v19

    if-eqz v19, :cond_9

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    const-wide v22, 0x3fd3333333333333L    # 0.3

    add-double v19, v19, v22

    invoke-static/range {v15 .. v20}, Lri4;->c(DDD)Z

    move-result v19

    if-eqz v19, :cond_a

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    const-wide v22, 0x3fee147ae147ae14L    # 0.94

    add-double v19, v19, v22

    invoke-static/range {v15 .. v20}, Lri4;->c(DDD)Z

    move-result v19

    move-wide/from16 v41, v17

    move-wide/from16 v17, v15

    move-wide/from16 v14, v41

    if-eqz v19, :cond_b

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    cmpl-double v0, v14, v19

    if-lez v0, :cond_d

    move/from16 v24, v10

    move/from16 v22, v11

    move-wide/from16 v17, v14

    goto/16 :goto_a

    :cond_c
    move-wide/from16 v41, v17

    move-wide/from16 v17, v15

    move-wide/from16 v14, v41

    :cond_d
    invoke-static {v14, v15, v12}, Lri4;->n(DLjava/lang/Double;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v16, Lqi4;->b:Ljava/util/List;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_5
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_f

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    add-double v19, v23, v19

    move-wide/from16 v41, v17

    move-wide/from16 v17, v14

    move-wide/from16 v15, v41

    invoke-static/range {v15 .. v20}, Lri4;->c(DDD)Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move-wide/from16 v41, v17

    move-wide/from16 v17, v15

    move-wide/from16 v14, v41

    goto :goto_5

    :cond_f
    move-wide/from16 v41, v17

    move-wide/from16 v17, v14

    move-wide/from16 v15, v41

    sget-object v14, Lqi4;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object/from16 v22, v0

    move/from16 v0, v21

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_11

    add-int/lit8 v23, v0, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v24

    add-double v19, v24, v19

    invoke-static/range {v15 .. v20}, Lri4;->c(DDD)Z

    move-result v19

    move/from16 v24, v10

    if-eqz v19, :cond_10

    new-instance v10, Lli4;

    invoke-direct {v10, v0}, Lli4;-><init>(I)V

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move/from16 v0, v23

    move/from16 v10, v24

    goto :goto_6

    :cond_11
    move/from16 v24, v10

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    const-wide v25, 0x40095c28f5c28f5cL    # 3.17

    add-double v19, v19, v25

    invoke-static/range {v15 .. v20}, Lri4;->c(DDD)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    const-wide v22, 0x400d70a3d70a3d71L    # 3.68

    add-double v19, v19, v22

    invoke-static/range {v15 .. v20}, Lri4;->c(DDD)Z

    move-result v0

    move/from16 v22, v11

    move-wide/from16 v10, v17

    if-eqz v0, :cond_14

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    move/from16 v24, v10

    move/from16 v22, v11

    move-wide v10, v14

    move-wide/from16 v15, v17

    :cond_14
    :goto_7
    invoke-static {v10, v11, v12}, Lri4;->g(DLjava/lang/Double;)Lbs;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v12, v0, Lbs;->b:Ljava/lang/Object;

    check-cast v12, Lni4;

    sget-object v14, Lni4;->b:Lni4;

    if-ne v12, v14, :cond_15

    move-wide/from16 v17, v10

    iget-wide v10, v0, Lbs;->a:D

    sub-double v10, v17, v10

    const-wide v19, 0x3fe3d70a3d70a3d7L    # 0.62

    add-double v10, v10, v19

    :goto_8
    move-wide/from16 v19, v10

    goto :goto_9

    :cond_15
    move-wide/from16 v17, v10

    const-wide v10, 0x4019cccccccccccdL    # 6.45

    goto :goto_8

    :goto_9
    invoke-static/range {v15 .. v20}, Lri4;->c(DDD)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v0, v21

    :goto_b
    if-ge v0, v10, :cond_3

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v0, 0x1

    check-cast v11, Lmi4;

    if-eqz v22, :cond_18

    invoke-static {v11, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_d

    :cond_17
    :goto_c
    move v0, v12

    goto :goto_b

    :cond_18
    :goto_d
    invoke-static {v11, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v15, 0x3e99999a    # 0.3f

    iget-object v14, v1, Lyi4;->f:Lfo2;

    if-eqz v0, :cond_19

    if-eqz v24, :cond_17

    const v0, 0x3d4ccccd    # 0.05f

    invoke-virtual {v14, v15, v0}, Lfo2;->p(FF)V

    goto :goto_c

    :cond_19
    instance-of v0, v11, Lli4;

    iget-object v15, v1, Lyi4;->k:Lcy;

    move/from16 v20, v0

    if-eqz v20, :cond_1c

    if-eqz v24, :cond_1a

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_1a
    const v0, 0x3ee66666    # 0.45f

    :goto_e
    invoke-virtual {v14, v0}, Lfo2;->n(F)V

    iget-object v0, v1, Lyi4;->n:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v24, :cond_17

    sget-object v0, Lux;->r:Lux;

    sget-object v14, Lux;->s:Lux;

    move-object/from16 v20, v5

    sget-object v5, Lux;->q:Lux;

    filled-new-array {v5, v0, v14}, [Lux;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v11, Lli4;

    iget v5, v11, Lli4;->a:I

    invoke-static {v5, v0}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lux;

    const/16 v5, 0xc

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v15, v0, v11, v5}, Lcy;->g(Lcy;Lux;FI)J

    :cond_1b
    :goto_f
    move v0, v12

    move-object/from16 v5, v20

    goto :goto_b

    :cond_1c
    move-object/from16 v20, v5

    invoke-static {v11, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    if-eqz v24, :cond_1b

    const v0, 0x3ecccccd    # 0.4f

    const v5, 0x3ee66666    # 0.45f

    invoke-virtual {v14, v5, v0}, Lfo2;->p(FF)V

    goto :goto_f

    :cond_1d
    invoke-static {v11, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_25

    if-eqz v24, :cond_1b

    sget-object v5, Lri4;->d:Lu37;

    invoke-virtual {v5}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v11, v14, Lfo2;->c:Landroid/os/Vibrator;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lfo2;->u()Z

    move-result v15

    if-eqz v15, :cond_20

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-virtual {v11}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result v15

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x2

    if-eqz v15, :cond_21

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    move-wide/from16 v30, v25

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    sub-long v15, v25, v30

    const-wide/16 v32, 0x4

    div-long v33, v15, v32

    new-instance v29, Ldo2;

    const/16 v32, 0x2d

    invoke-direct/range {v29 .. v34}, Ldo2;-><init>(JIJ)V

    move-object/from16 v11, v29

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v35, Ldo2;

    add-long v36, v30, v33

    mul-long v39, v27, v33

    const/16 v38, 0x78

    invoke-direct/range {v35 .. v40}, Ldo2;-><init>(JIJ)V

    move-object/from16 v11, v35

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v35, Ldo2;

    const-wide/16 v36, 0x3

    mul-long v36, v36, v33

    add-long v30, v30, v36

    sub-long v39, v15, v36

    const/16 v38, 0x2d

    move-wide/from16 v36, v30

    invoke-direct/range {v35 .. v40}, Ldo2;-><init>(JIJ)V

    move-object/from16 v11, v35

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    invoke-virtual {v14, v0}, Lfo2;->H(Ljava/util/List;)V

    :cond_20
    :goto_11
    move-object/from16 v31, v3

    move-object/from16 v32, v4

    goto/16 :goto_17

    :cond_21
    invoke-virtual {v14}, Lfo2;->a()Z

    move-result v15

    if-eqz v15, :cond_20

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v15, v0, :cond_20

    :try_start_0
    invoke-static {}, Lia;->f()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide/from16 v15, v25

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    add-long v25, v25, v29

    div-long v25, v25, v27

    invoke-virtual {v14}, Lfo2;->b()Z

    move-result v19
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v19, :cond_22

    const/16 v19, 0x8

    :goto_13
    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move/from16 v3, v19

    move-object/from16 v19, v5

    goto :goto_14

    :cond_22
    const/16 v19, 0x7

    goto :goto_13

    :goto_14
    sub-long v4, v25, v15

    long-to-int v4, v4

    const/4 v5, 0x0

    const v15, 0x3f19999a    # 0.6f

    move/from16 v16, v4

    const/high16 v4, 0x3f800000    # 1.0f

    :try_start_1
    invoke-static {v15, v5, v4}, Lfr4;->B(FFF)F

    move-result v5

    if-gez v16, :cond_23

    move/from16 v15, v21

    goto :goto_15

    :cond_23
    move/from16 v15, v16

    :goto_15
    invoke-static {v0, v3, v5, v15}, Lia;->p(Landroid/os/VibrationEffect$Composition;IFI)V

    move-object/from16 v5, v19

    move-wide/from16 v15, v25

    move-wide/from16 v25, v29

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    goto :goto_12

    :catch_0
    move-exception v0

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    goto :goto_16

    :cond_24
    move-object/from16 v31, v3

    move-object/from16 v32, v4

    invoke-static {v0}, Lia;->y(Landroid/os/VibrationEffect$Composition;)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_17

    :catch_1
    move-exception v0

    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Composition haptic failed: "

    invoke-static {v3, v0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lty3;->d:Lty3;

    const/16 v4, 0x18

    sget-object v5, Lvy3;->s:Lvy3;

    invoke-static {v0, v5, v3, v4}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :goto_17
    move v0, v12

    move-object/from16 v5, v20

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    goto/16 :goto_b

    :cond_25
    move-object/from16 v31, v3

    move-object/from16 v32, v4

    invoke-static {v11, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x3eb33333    # 0.35f

    if-eqz v0, :cond_27

    if-eqz v24, :cond_26

    invoke-virtual {v14}, Lfo2;->f()V

    new-instance v0, Lpj2;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v14, v3, v4}, Lpj2;-><init>(Lfo2;Lic1;I)V

    const/4 v5, 0x3

    invoke-static {v9, v3, v0, v5}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_18

    :cond_26
    move-object v0, v14

    const/4 v4, 0x1

    const v11, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v3, v11}, Lfo2;->p(FF)V

    :goto_18
    iget-object v0, v1, Lyi4;->o:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_17

    :cond_27
    move-object v0, v14

    const/4 v4, 0x1

    invoke-static {v11, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    sget-object v5, Lux;->p:Lux;

    const/16 v11, 0xc

    invoke-static {v15, v5, v3, v11}, Lcy;->g(Lcy;Lux;FI)J

    invoke-virtual {v0}, Lfo2;->u()Z

    move-result v3

    if-nez v3, :cond_28

    goto :goto_17

    :cond_28
    iget-object v3, v0, Lfo2;->c:Landroid/os/Vibrator;

    invoke-virtual {v3}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result v3

    if-eqz v3, :cond_29

    new-instance v25, Ldo2;

    const-wide/16 v29, 0x50

    const/16 v28, 0xbe

    const-wide/16 v26, 0x0

    invoke-direct/range {v25 .. v30}, Ldo2;-><init>(JIJ)V

    move-object/from16 v3, v25

    new-instance v25, Ldo2;

    const-wide/16 v26, 0xa0

    invoke-direct/range {v25 .. v30}, Ldo2;-><init>(JIJ)V

    move-object/from16 v5, v25

    filled-new-array {v3, v5}, [Ldo2;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lfo2;->H(Ljava/util/List;)V

    goto :goto_17

    :cond_29
    const/4 v3, 0x4

    new-array v3, v3, [J

    fill-array-data v3, :array_0

    const/4 v5, -0x1

    invoke-static {v3, v5}, Landroid/os/VibrationEffect;->createWaveform([JI)Landroid/os/VibrationEffect;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Lfo2;->G(Landroid/os/VibrationEffect;)V

    goto/16 :goto_17

    :cond_2a
    invoke-static {v11, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const v5, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, v3, v5}, Lfo2;->p(FF)V

    goto/16 :goto_17

    :cond_2b
    invoke-static {v11, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    const v3, 0x3f4ccccd    # 0.8f

    const v5, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v3, v5}, Lfo2;->p(FF)V

    goto/16 :goto_17

    :cond_2c
    invoke-static {}, Lqz1;->b()V

    const/4 v14, 0x0

    return-object v14

    :goto_19
    move v11, v4

    move-object v10, v14

    move-wide/from16 v12, v17

    move-object/from16 v5, v20

    move-object/from16 v3, v31

    move-object/from16 v4, v32

    goto/16 :goto_0

    :array_0
    .array-data 8
        0x0
        0x50
        0x50
        0x50
    .end array-data
.end method
