.class public final Len6;
.super Lf37;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public a:D

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Z

.field public final synthetic e:D

.field public final synthetic f:Lfo2;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;


# direct methods
.method public constructor <init>(ZDLfo2;Ltb4;Ltb4;Ltb4;Lic1;)V
    .locals 0

    iput-boolean p1, p0, Len6;->d:Z

    iput-wide p2, p0, Len6;->e:D

    iput-object p4, p0, Len6;->f:Lfo2;

    iput-object p5, p0, Len6;->k:Ltb4;

    iput-object p6, p0, Len6;->l:Ltb4;

    iput-object p7, p0, Len6;->m:Ltb4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lf37;-><init>(ILic1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lic1;)Lic1;
    .locals 9

    new-instance v0, Len6;

    iget-object v6, p0, Len6;->l:Ltb4;

    iget-object v7, p0, Len6;->m:Ltb4;

    iget-boolean v1, p0, Len6;->d:Z

    iget-wide v2, p0, Len6;->e:D

    iget-object v4, p0, Len6;->f:Lfo2;

    iget-object v5, p0, Len6;->k:Ltb4;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Len6;-><init>(ZDLfo2;Ltb4;Ltb4;Ltb4;Lic1;)V

    iput-object p1, v0, Len6;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltd1;

    check-cast p2, Lic1;

    invoke-virtual {p0, p1, p2}, Len6;->create(Ljava/lang/Object;Lic1;)Lic1;

    move-result-object p0

    check-cast p0, Len6;

    sget-object p1, Lui7;->a:Lui7;

    invoke-virtual {p0, p1}, Len6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lql6;->a:Lql6;

    sget-object v2, Lql6;->c:Lql6;

    sget-object v3, Lql6;->b:Lql6;

    sget-object v4, Lql6;->i:Lql6;

    sget-object v5, Lql6;->d:Lql6;

    sget-object v6, Lql6;->h:Lql6;

    sget-object v7, Lql6;->f:Lql6;

    sget-object v8, Lql6;->g:Lql6;

    sget-object v9, Lql6;->e:Lql6;

    iget-object v10, v0, Len6;->c:Ljava/lang/Object;

    check-cast v10, Ltd1;

    iget v11, v0, Len6;->b:I

    const/4 v12, 0x0

    const/4 v15, 0x1

    if-eqz v11, :cond_2

    if-ne v11, v15, :cond_1

    const-wide/16 v16, 0x0

    iget-wide v13, v0, Len6;->a:D

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :cond_0
    move-wide/from16 v19, v13

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v12

    :cond_2
    const-wide/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-boolean v11, v0, Len6;->d:Z

    if-eqz v11, :cond_3

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :cond_3
    move-wide/from16 v13, v16

    :goto_0
    new-instance v11, Loq3;

    const/16 v12, 0xd

    invoke-direct {v11, v12}, Loq3;-><init>(I)V

    iput-object v10, v0, Len6;->c:Ljava/lang/Object;

    iput-wide v13, v0, Len6;->a:D

    iput v15, v0, Len6;->b:I

    invoke-interface {v0}, Lic1;->getContext()Lkd1;

    move-result-object v12

    invoke-static {v12}, Lu90;->U(Lkd1;)La94;

    move-result-object v12

    invoke-interface {v12, v11, v0}, La94;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lud1;->a:Lud1;

    if-ne v11, v12, :cond_0

    return-object v12

    :goto_1
    invoke-static {}, Lu05;->c()D

    move-result-wide v11

    iget-wide v13, v0, Len6;->e:D

    sub-double v21, v11, v13

    cmpl-double v11, v21, v19

    if-lez v11, :cond_4

    sub-double v11, v21, v19

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    cmpg-double v11, v11, v13

    if-ltz v11, :cond_5

    :cond_4
    move-object/from16 v23, v6

    move-object/from16 v19, v8

    const/16 v18, 0x0

    goto/16 :goto_b

    :cond_5
    iget-object v11, v0, Len6;->k:Ltb4;

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    iget-object v12, v0, Len6;->l:Ltb4;

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Double;

    const-wide v23, 0x4025666666666666L    # 10.7

    cmpg-double v14, v21, v23

    const/16 v25, 0x0

    if-ltz v14, :cond_7

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Double;

    if-nez v12, :cond_7

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    sub-double v23, v21, v23

    const-wide/high16 v26, 0x4008000000000000L    # 3.0

    cmpg-double v12, v23, v26

    if-gez v12, :cond_6

    goto :goto_2

    :cond_6
    move/from16 v12, v25

    goto :goto_3

    :cond_7
    :goto_2
    move v12, v15

    :goto_3
    sget-object v14, Lwm6;->a:Lwm6;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    add-double v23, v23, v16

    const-wide v26, 0x3fe8f5c28f5c28f6L    # 0.78

    add-double v23, v23, v26

    invoke-static/range {v19 .. v24}, Lwm6;->c(DDD)Z

    move-result v23

    if-eqz v23, :cond_8

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v23, Lwm6;->b:Ljava/util/List;

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    move/from16 v15, v25

    :goto_4
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_a

    add-int/lit8 v28, v15, 0x1

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Number;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    add-double v23, v29, v23

    invoke-static/range {v19 .. v24}, Lwm6;->c(DDD)Z

    move-result v23

    move/from16 p1, v12

    if-eqz v23, :cond_9

    new-instance v12, Lrl6;

    invoke-direct {v12, v15}, Lrl6;-><init>(I)V

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move/from16 v12, p1

    move/from16 v15, v28

    goto :goto_4

    :cond_a
    move/from16 p1, v12

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    cmpl-double v12, v21, v12

    if-lez v12, :cond_c

    goto/16 :goto_7

    :cond_b
    move/from16 p1, v12

    :cond_c
    const-wide v23, 0x400b333333333333L    # 3.4

    invoke-static/range {v19 .. v24}, Lwm6;->c(DDD)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const-wide/high16 v23, 0x4015000000000000L    # 5.25

    invoke-static/range {v19 .. v24}, Lwm6;->c(DDD)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    const-wide v23, 0x4017333333333333L    # 5.8

    invoke-static/range {v19 .. v24}, Lwm6;->c(DDD)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    sget-object v12, Lwl6;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    invoke-static/range {v19 .. v24}, Lwm6;->c(DDD)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    sget-object v12, Lwl6;->b:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    invoke-static/range {v19 .. v24}, Lwm6;->c(DDD)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    const-wide v23, 0x401e7ae147ae147bL    # 7.62

    invoke-static/range {v19 .. v24}, Lwm6;->c(DDD)Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    const-wide v23, 0x40200a3d70a3d70aL    # 8.02

    invoke-static/range {v19 .. v24}, Lwm6;->c(DDD)Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    const-wide v23, 0x4023800000000000L    # 9.75

    invoke-static/range {v19 .. v24}, Lwm6;->c(DDD)Z

    move-result v12

    move v15, v12

    move-wide/from16 v12, v21

    if-eqz v15, :cond_16

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-static {v12, v13, v11}, Lwm6;->d(DLjava/lang/Double;)Ljava/lang/Double;

    move-result-object v15

    if-eqz v15, :cond_17

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    const-wide v23, 0x3ff8cccccccccccdL    # 1.55

    add-double v23, v21, v23

    move-wide/from16 v21, v12

    invoke-static/range {v19 .. v24}, Lwm6;->c(DDD)Z

    move-result v12

    move v15, v12

    move-wide/from16 v12, v21

    if-eqz v15, :cond_17

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-static {v12, v13, v11}, Lwm6;->i(DLjava/lang/Double;)Lbs;

    move-result-object v11

    if-eqz v11, :cond_18

    iget-object v15, v11, Lbs;->b:Ljava/lang/Object;

    check-cast v15, Ltl6;

    move-wide/from16 v21, v12

    sget-object v12, Ltl6;->b:Ltl6;

    if-ne v15, v12, :cond_19

    iget-wide v11, v11, Lbs;->a:D

    sub-double v11, v21, v11

    const-wide v23, 0x3fe3d70a3d70a3d7L    # 0.62

    add-double v23, v11, v23

    invoke-static/range {v19 .. v24}, Lwm6;->c(DDD)Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    move-wide/from16 v21, v12

    :cond_19
    :goto_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v12, v25

    :goto_8
    if-ge v12, v11, :cond_4

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lsl6;

    invoke-static {v13, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v19, v8

    iget-object v8, v0, Len6;->f:Lfo2;

    if-eqz v15, :cond_1b

    if-eqz p1, :cond_1a

    const v13, 0x3ee66666    # 0.45f

    const v15, 0x3eb33333    # 0.35f

    invoke-virtual {v8, v13, v15}, Lfo2;->p(FF)V

    :cond_1a
    move-object/from16 v8, v19

    goto :goto_8

    :cond_1b
    invoke-static {v13, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v23, v6

    const v6, 0x3dcccccd    # 0.1f

    if-eqz v15, :cond_1c

    const v13, 0x3e6147ae    # 0.22f

    invoke-virtual {v8, v13, v6}, Lfo2;->p(FF)V

    :goto_9
    move-object/from16 v8, v19

    move-object/from16 v6, v23

    goto :goto_8

    :cond_1c
    invoke-static {v13, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1d

    const/high16 v6, 0x3f400000    # 0.75f

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-virtual {v8, v6, v13}, Lfo2;->p(FF)V

    goto :goto_9

    :cond_1d
    invoke-static {v13, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v6, 0x3e99999a    # 0.3f

    if-eqz v15, :cond_1e

    const v13, 0x3d4ccccd    # 0.05f

    invoke-virtual {v8, v6, v13}, Lfo2;->p(FF)V

    goto :goto_9

    :cond_1e
    invoke-static {v13, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1f

    const v6, 0x3ea3d70a    # 0.32f

    const/high16 v13, 0x3e800000    # 0.25f

    invoke-virtual {v8, v6, v13}, Lfo2;->p(FF)V

    goto :goto_9

    :cond_1f
    invoke-static {v13, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_20

    const v6, 0x3f19999a    # 0.6f

    invoke-virtual {v8, v6}, Lfo2;->B(F)V

    goto :goto_9

    :cond_20
    invoke-static {v13, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_21

    const v6, 0x3f4ccccd    # 0.8f

    const v13, 0x3dcccccd    # 0.1f

    invoke-virtual {v8, v6, v13}, Lfo2;->p(FF)V

    goto :goto_9

    :cond_21
    invoke-static {v13, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_23

    if-eqz p1, :cond_22

    invoke-virtual {v8}, Lfo2;->f()V

    new-instance v6, Lpj2;

    const/4 v13, 0x2

    const/4 v15, 0x0

    invoke-direct {v6, v8, v15, v13}, Lpj2;-><init>(Lfo2;Lic1;I)V

    const/4 v8, 0x3

    invoke-static {v10, v15, v6, v8}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    goto :goto_a

    :cond_22
    const v15, 0x3eb33333    # 0.35f

    invoke-virtual {v8, v15, v6}, Lfo2;->p(FF)V

    :goto_a
    iget-object v6, v0, Len6;->m:Ltb4;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_23
    invoke-static {v13, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    const v6, 0x3f333333    # 0.7f

    invoke-virtual {v8, v6}, Lfo2;->B(F)V

    goto/16 :goto_9

    :cond_24
    instance-of v6, v13, Lrl6;

    if-eqz v6, :cond_25

    const v6, 0x3f0ccccd    # 0.55f

    invoke-virtual {v8, v6}, Lfo2;->n(F)V

    goto/16 :goto_9

    :cond_25
    invoke-static {}, Lqz1;->b()V

    const/16 v18, 0x0

    return-object v18

    :goto_b
    move-object/from16 v12, v18

    move-object/from16 v8, v19

    move-wide/from16 v13, v21

    move-object/from16 v6, v23

    const/4 v15, 0x1

    goto/16 :goto_0
.end method
