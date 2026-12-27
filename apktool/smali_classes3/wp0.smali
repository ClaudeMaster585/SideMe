.class public abstract Lwp0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-wide v0, 0xffff9f0aL

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lwp0;->a:J

    const v0, 0x435fccf1

    sput v0, Lwp0;->b:F

    new-instance v0, Let1;

    const/high16 v1, 0x43280000    # 168.0f

    invoke-direct {v0, v1}, Let1;-><init>(F)V

    new-instance v1, Let1;

    const/high16 v2, 0x43040000    # 132.0f

    invoke-direct {v1, v2}, Let1;-><init>(F)V

    new-instance v2, Let1;

    const/high16 v3, 0x43440000    # 196.0f

    invoke-direct {v2, v3}, Let1;-><init>(F)V

    new-instance v3, Let1;

    const/high16 v4, 0x43140000    # 148.0f

    invoke-direct {v3, v4}, Let1;-><init>(F)V

    new-instance v4, Let1;

    const/high16 v5, 0x43300000    # 176.0f

    invoke-direct {v4, v5}, Let1;-><init>(F)V

    filled-new-array {v0, v1, v2, v3, v4}, [Let1;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwp0;->c:Ljava/util/List;

    return-void
.end method

.method public static final a(Lep0;ZZLjava/util/List;Lue2;Lu84;Lb61;I)V
    .locals 45

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    check-cast v10, Lh61;

    const v0, -0x44df2b85

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v10, v2}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v10, v3}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual {v10, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    invoke-virtual {v10, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v0, v4

    invoke-virtual {v10, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v0, v4

    const v4, 0x12493

    and-int/2addr v4, v0

    const v6, 0x12492

    const/4 v12, 0x1

    if-eq v4, v6, :cond_6

    move v4, v12

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    :goto_6
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v10, v6, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v1}, Lep0;->getStatus()Ljava/lang/String;

    move-result-object v4

    const-string v6, "draft"

    invoke-static {v4, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lep0;->isAvailable()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v1}, Lep0;->getStatus()Ljava/lang/String;

    move-result-object v4

    const-string v6, "comingSoon"

    invoke-static {v4, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    :cond_7
    if-eqz v3, :cond_9

    :cond_8
    move v3, v12

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    :goto_7
    sget-object v4, Lyp0;->Companion:Lxp0;

    invoke-virtual {v1}, Lep0;->getChapterNumber()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_8

    :cond_a
    move v6, v12

    :goto_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyp0;->f:Ljz1;

    invoke-virtual {v4}, Ljz1;->a()I

    move-result v13

    sub-int/2addr v6, v12

    rem-int/2addr v6, v13

    add-int/2addr v6, v13

    rem-int/2addr v6, v13

    invoke-static {v6, v4}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyp0;

    if-nez v4, :cond_b

    sget-object v4, Lyp0;->a:Lyp0;

    :cond_b
    invoke-virtual {v1}, Lep0;->getShortDescription()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    const-string v6, ""

    :cond_c
    invoke-static {v6}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lep0;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v10, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v13, v14

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, La61;->a:Lxj0;

    if-nez v13, :cond_e

    if-ne v14, v15, :cond_d

    goto :goto_9

    :cond_d
    move/from16 v20, v0

    const/4 v12, 0x0

    goto/16 :goto_11

    :cond_e
    :goto_9
    invoke-virtual {v1}, Lep0;->getId()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v17, v12

    check-cast v17, Ldo7;

    invoke-virtual/range {v17 .. v17}, Ldo7;->getChapterId()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_f

    invoke-virtual/range {v17 .. v17}, Ldo7;->getChapterId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    const/4 v12, 0x1

    goto :goto_a

    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :cond_11
    :goto_b
    if-ge v13, v12, :cond_12

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v13, v13, 0x1

    check-cast v16, Ldo7;

    invoke-virtual/range {v16 .. v16}, Ldo7;->getTotalUnitsNumber()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-static {v5}, Lv01;->j1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_c

    :cond_13
    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_15

    const/4 v13, 0x0

    const/16 v16, 0x0

    :cond_14
    move/from16 v20, v0

    goto :goto_e

    :cond_15
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    :goto_d
    if-ge v12, v11, :cond_14

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v12, v12, 0x1

    check-cast v19, Ldo7;

    move/from16 v20, v0

    invoke-virtual/range {v19 .. v19}, Ldo7;->getStatus()Ljava/lang/String;

    move-result-object v0

    sget-object v19, Leo7;->COMPLETED:Leo7;

    invoke-virtual/range {v19 .. v19}, Leo7;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v13, v13, 0x1

    if-ltz v13, :cond_17

    :cond_16
    move/from16 v2, p1

    move/from16 v0, v20

    goto :goto_d

    :cond_17
    invoke-static {}, Lw70;->A0()V

    throw v16

    :goto_e
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v2, 0x0

    goto :goto_10

    :cond_18
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v0, :cond_1b

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Ldo7;

    invoke-virtual {v12}, Ldo7;->getStatus()Ljava/lang/String;

    move-result-object v12

    sget-object v19, Leo7;->IN_PROGRESS:Leo7;

    move/from16 v21, v0

    invoke-virtual/range {v19 .. v19}, Leo7;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_1a

    :cond_19
    move/from16 v0, v21

    goto :goto_f

    :cond_1a
    invoke-static {}, Lw70;->A0()V

    throw v16

    :cond_1b
    :goto_10
    new-instance v14, Laq0;

    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v11, v5, v13

    const/4 v12, 0x0

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-direct {v14, v0, v2, v5}, Laq0;-><init>(III)V

    invoke-virtual {v10, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_11
    move-object v5, v14

    check-cast v5, Laq0;

    invoke-virtual {v10, v3}, Lh61;->h(Z)Z

    move-result v0

    const v2, 0xe000

    and-int v2, v20, v2

    const/16 v11, 0x4000

    if-ne v2, v11, :cond_1c

    const/4 v11, 0x1

    goto :goto_12

    :cond_1c
    move v11, v12

    :goto_12
    or-int/2addr v0, v11

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1d

    if-ne v2, v15, :cond_1e

    :cond_1d
    new-instance v2, Lb40;

    const/4 v0, 0x3

    invoke-direct {v2, v3, v8, v1, v0}, Lb40;-><init>(ZLue2;Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1e
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v12

    move-object v14, v11

    move-object v11, v12

    sget-wide v12, Le11;->a:J

    if-eqz p1, :cond_1f

    invoke-virtual {v4}, Lyp0;->a()I

    move-result v0

    const-wide v1, 0x3fe3333333333333L    # 0.6

    const v15, 0x111f2a

    invoke-static {v1, v2, v15, v0}, Lop4;->A0(DII)I

    move-result v0

    invoke-static {v0}, Lu90;->e(I)J

    move-result-wide v0

    :goto_13
    move-wide v15, v0

    goto :goto_14

    :cond_1f
    sget-wide v0, Le11;->q:J

    goto :goto_13

    :goto_14
    if-eqz p1, :cond_20

    invoke-virtual {v4}, Lyp0;->a()I

    move-result v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    invoke-static {v0}, Lu90;->e(I)J

    move-result-wide v0

    :goto_15
    move-wide/from16 v18, v0

    goto :goto_16

    :cond_20
    sget-wide v0, Le11;->q:J

    goto :goto_15

    :goto_16
    new-instance v0, Lnp0;

    move-object/from16 v1, p0

    move/from16 v4, p1

    move-object v2, v6

    move/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Lnp0;-><init>(Lep0;Ljava/lang/String;ZZLaq0;Z)V

    const v1, -0x5c190dc

    invoke-static {v1, v0, v10}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v39

    const/high16 v43, 0x180000

    const v44, 0x3f9ffa8

    move-object v2, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v30, 0x41980000    # 19.0f

    const/high16 v31, 0x40000000    # 2.0f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x180

    const/high16 v42, 0x6c00000

    move-object/from16 v40, v10

    move-object v10, v2

    invoke-static/range {v10 .. v44}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    goto :goto_17

    :cond_21
    move-object/from16 v40, v10

    invoke-virtual/range {v40 .. v40}, Lh61;->X()V

    :goto_17
    invoke-virtual/range {v40 .. v40}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_22

    new-instance v0, Lop0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lop0;-><init>(Lep0;ZZLjava/util/List;Lue2;Lu84;I)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_22
    return-void
.end method

.method public static final b(Lsq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loo7;Ljava/lang/String;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p8

    check-cast v15, Lh61;

    const v0, -0x798281b0

    invoke-virtual {v15, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v15, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    const/16 v8, 0x100

    if-eqz v4, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v9, p3

    invoke-virtual {v15, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    move-object/from16 v11, p5

    invoke-virtual {v15, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v4, 0x10000

    :goto_4
    or-int/2addr v0, v4

    invoke-virtual {v15, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v10, 0x100000

    if-eqz v4, :cond_5

    move v4, v10

    goto :goto_5

    :cond_5
    const/high16 v4, 0x80000

    :goto_5
    or-int v12, v0, v4

    const v0, 0x490493

    and-int/2addr v0, v12

    const v4, 0x490492

    const/4 v14, 0x0

    if-eq v0, v4, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    move v0, v14

    :goto_6
    and-int/lit8 v4, v12, 0x1

    invoke-virtual {v15, v4, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, Lsq0;->e:Lwo5;

    invoke-static {v0, v15, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v16

    invoke-static {v15}, Lik1;->e(Lb61;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v13, v12, 0x70

    if-ne v13, v5, :cond_7

    const/4 v5, 0x1

    goto :goto_7

    :cond_7
    move v5, v14

    :goto_7
    or-int v5, v17, v5

    and-int/lit16 v13, v12, 0x380

    if-ne v13, v8, :cond_8

    const/4 v8, 0x1

    goto :goto_8

    :cond_8
    move v8, v14

    :goto_8
    or-int/2addr v5, v8

    invoke-virtual {v15, v4}, Lh61;->h(Z)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, La61;->a:Lxj0;

    if-nez v5, :cond_9

    if-ne v8, v13, :cond_a

    :cond_9
    move-object v5, v0

    goto :goto_9

    :cond_a
    move-object/from16 v18, v8

    move-object v8, v0

    move-object/from16 v0, v18

    goto :goto_a

    :goto_9
    new-instance v0, Lsp0;

    move-object v8, v5

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lsp0;-><init>(Lsq0;Ljava/lang/String;Ljava/lang/String;ZLic1;)V

    invoke-virtual {v15, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Lif2;

    invoke-static {v2, v3, v8, v0, v15}, Ly33;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_b

    new-instance v0, Lgo7;

    invoke-direct {v0}, Lgo7;-><init>()V

    invoke-virtual {v15, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lgo7;

    invoke-virtual {v15, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_c

    if-ne v5, v13, :cond_d

    :cond_c
    new-instance v5, La0;

    const/16 v1, 0xd

    invoke-direct {v5, v0, v1}, La0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lue2;

    invoke-static {v0, v5, v15}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    iget-object v0, v0, Lgo7;->c:Lwo5;

    invoke-static {v0, v15, v14}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    invoke-interface/range {v16 .. v16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/high16 v5, 0x380000

    and-int/2addr v5, v12

    if-ne v5, v10, :cond_e

    const/4 v14, 0x1

    :cond_e
    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_f

    if-ne v5, v13, :cond_10

    :cond_f
    new-instance v5, Lp1;

    invoke-direct {v5, v7, v6}, Lp1;-><init>(Lue2;I)V

    invoke-virtual {v15, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    move-object v13, v5

    check-cast v13, Lue2;

    shr-int/lit8 v5, v12, 0x9

    and-int/lit8 v5, v5, 0xe

    shr-int/lit8 v6, v12, 0x6

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v5, v6

    const/high16 v6, 0x180000

    or-int v16, v5, v6

    move-object/from16 v14, p7

    move-object v10, v0

    move v12, v4

    move-object v8, v9

    move-object v9, v1

    invoke-static/range {v8 .. v16}, Lwp0;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLue2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_b

    :cond_11
    invoke-virtual {v15}, Lh61;->X()V

    :goto_b
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, Lc4;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lc4;-><init>(Lsq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loo7;Ljava/lang/String;Lue2;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_12
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLue2;Lb61;I)V
    .locals 12

    move/from16 v9, p6

    move-object/from16 v10, p5

    check-cast v10, Lh61;

    const v0, 0x4362c272

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v9, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v10, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v10, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v10, p2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v10, p3}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v9, 0x6000

    move-object/from16 v5, p4

    if-nez v2, :cond_9

    invoke-virtual {v10, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    and-int/lit16 v2, v0, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v2, v6, :cond_a

    move v2, v7

    goto :goto_6

    :cond_a
    move v2, v8

    :goto_6
    and-int/2addr v0, v7

    invoke-virtual {v10, v0, v2}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v10, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v6, La61;->a:Lxj0;

    if-ne v2, v6, :cond_c

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "animator_duration_scale"

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v11}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    move v7, v8

    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v10, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_f

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v7, v8

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lep0;

    if-eqz p2, :cond_d

    invoke-virtual {v11}, Lep0;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, p2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_9

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_e
    const/4 v7, -0x1

    :goto_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v7, v10, v1}, Lhh3;->a(ILb61;I)Lfh3;

    move-result-object v1

    invoke-virtual {v10, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_10

    if-ne v8, v6, :cond_11

    :cond_10
    new-instance v8, Ltp0;

    const/4 v7, 0x0

    invoke-direct {v8, v2, v7, v1}, Ltp0;-><init>(ILic1;Lfh3;)V

    invoke-virtual {v10, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lif2;

    sget-object v2, Lui7;->a:Lui7;

    invoke-static {v10, v8, v2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_12

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v10, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Ljava/util/HashMap;

    sget-object v6, Lhp0;->a:Lc71;

    iget-object v7, v1, Lfh3;->i:Lem1;

    invoke-virtual {v7}, Lem1;->a()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v6, v7}, Lc71;->a(Ljava/lang/Object;)Lw53;

    move-result-object v11

    move v8, v0

    new-instance v0, Lqp0;

    move-object v6, p1

    move-object v4, p2

    move-object v3, v2

    move-object v7, v5

    move-object v2, p0

    move v5, p3

    invoke-direct/range {v0 .. v8}, Lqp0;-><init>(Lfh3;Ljava/util/List;Ljava/util/HashMap;Ljava/lang/String;ZLjava/util/List;Lue2;Z)V

    const v1, 0x4a78c732    # 4075980.5f

    invoke-static {v1, v0, v10}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v11, v0, v10, v1}, Lm34;->c(Lw53;Lif2;Lb61;I)V

    goto :goto_a

    :cond_13
    invoke-virtual {v10}, Lh61;->X()V

    :goto_a
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lfd0;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object/from16 v5, p4

    move v6, v9

    invoke-direct/range {v0 .. v7}, Lfd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_14
    return-void
.end method

.method public static final d(Lb61;I)V
    .locals 12

    check-cast p0, Lh61;

    const v0, 0x11bf056a

    invoke-virtual {p0, v0}, Lh61;->g0(I)Lh61;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    and-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p0}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v2

    const/16 v3, 0xe

    sget-object v4, Lr84;->b:Lr84;

    invoke-static {v4, v2, v0, v3}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5, v3, v4, v2}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v6

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/high16 v8, 0x41a00000    # 20.0f

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v2

    new-instance v3, Llu;

    new-instance v4, Lx41;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lx41;-><init>(I)V

    const/high16 v5, 0x41900000    # 18.0f

    invoke-direct {v3, v5, v1, v4}, Llu;-><init>(FZLif2;)V

    sget-object v4, Ls47;->r:Lz70;

    const/4 v5, 0x6

    invoke-static {v3, v4, p0, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v4, p0, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {p0, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {p0}, Lh61;->i0()V

    iget-boolean v7, p0, Lh61;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {p0, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lh61;->r0()V

    :goto_1
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {p0, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {p0, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {p0, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {p0, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {p0, v3, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, -0x7298a503

    invoke-virtual {p0, v2}, Lh61;->e0(I)V

    move v2, v0

    :goto_2
    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    sget-object v3, Lwp0;->c:Ljava/util/List;

    invoke-static {v2, v3}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Let1;

    iget v3, v3, Let1;->a:F

    invoke-static {v3, p0, v0}, Lwp0;->e(FLb61;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v0}, Lh61;->q(Z)V

    invoke-virtual {p0, v1}, Lh61;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lh61;->X()V

    :goto_3
    invoke-virtual {p0}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Lx41;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lx41;-><init>(II)V

    iput-object v0, p0, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final e(FLb61;I)V
    .locals 21

    move/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Lh61;

    const v2, -0x23a6be92

    invoke-virtual {v6, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v6, v0}, Lh61;->d(F)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int v9, p2, v2

    and-int/lit8 v2, v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v2, v4, :cond_1

    move v2, v11

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v4, v9, 0x1

    invoke-virtual {v6, v4, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2}, Lmy5;->b(F)Lly5;

    move-result-object v12

    sget-object v2, Ls47;->b:Lb80;

    invoke-static {v2, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v4, v6, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v5

    sget-object v7, Lr84;->b:Lr84;

    invoke-static {v6, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v14, v6, Lh61;->S:Z

    if-eqz v14, :cond_2

    invoke-virtual {v6, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_2
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v6, v14, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v6, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v6, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v6, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v6, v15, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v16, Lie0;->a:Lie0;

    invoke-virtual/range {v16 .. v16}, Lie0;->a()Lu84;

    move-result-object v8

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v10, 0x0

    invoke-static {v10, v3, v11, v8}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v3

    move v10, v9

    sget-wide v8, Le11;->q:J

    invoke-static {v3, v8, v9, v12}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v11, v6, v3}, Lfe0;->a(ILb61;Lu84;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v7, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    invoke-static {v11, v12}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v11

    move-object/from16 v17, v4

    sget-wide v3, Le11;->a:J

    move-wide/from16 v18, v8

    sget-object v8, Lwo0;->B:Lnr2;

    invoke-static {v11, v3, v4, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    sget-object v4, Lx33;->e:Lju;

    sget-object v9, Ls47;->r:Lz70;

    const/4 v11, 0x0

    invoke-static {v4, v9, v6, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    move/from16 v20, v10

    iget-wide v10, v6, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v6, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v1, v6, Lh61;->S:Z

    if-eqz v1, :cond_3

    invoke-virtual {v6, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_3
    invoke-static {v6, v14, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v2, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v17

    invoke-static {v10, v6, v5, v6, v1}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v6, v15, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v7, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const v4, 0x4019999a    # 2.4f

    const/4 v11, 0x0

    invoke-static {v3, v4, v11}, Ly33;->E(Lu84;FZ)Lu84;

    move-result-object v3

    move-object v10, v12

    sget-wide v11, Lb11;->d:J

    const v4, 0x3d23d70a    # 0.04f

    invoke-static {v11, v12, v4}, Lb11;->c(JF)J

    move-result-wide v11

    invoke-static {v3, v11, v12, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v11, v6, v3}, Lfe0;->a(ILb61;Lu84;)V

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v7, v3, v3, v3, v4}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object v3

    new-instance v4, Llu;

    new-instance v7, Lx41;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lx41;-><init>(I)V

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v11, 0x1

    invoke-direct {v4, v8, v11, v7}, Llu;-><init>(FZLif2;)V

    const/4 v7, 0x6

    invoke-static {v4, v9, v6, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v7, v6, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v6, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v9, v6, Lh61;->S:Z

    if-eqz v9, :cond_4

    invoke-virtual {v6, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_4
    invoke-static {v6, v14, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v2, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v6, v5, v6, v1}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v6, v15, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v2, Let1;

    const/high16 v1, 0x42b80000    # 92.0f

    invoke-direct {v2, v1}, Let1;-><init>(F)V

    const/16 v7, 0x36

    const/16 v8, 0x1c

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide/from16 v11, v18

    invoke-static/range {v2 .. v8}, Ly42;->f(Let1;FLu84;FLb61;II)V

    move v1, v3

    new-instance v2, Let1;

    invoke-direct {v2, v0}, Let1;-><init>(F)V

    and-int/lit8 v3, v20, 0xe

    or-int/lit8 v7, v3, 0x30

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static/range {v2 .. v8}, Ly42;->f(Let1;FLu84;FLb61;II)V

    const/16 v7, 0xc30

    const/16 v8, 0x15

    const/4 v2, 0x0

    const/high16 v5, 0x40e00000    # 7.0f

    move v3, v1

    invoke-static/range {v2 .. v8}, Ly42;->f(Let1;FLu84;FLb61;II)V

    new-instance v2, Let1;

    const/high16 v1, 0x433e0000    # 190.0f

    invoke-direct {v2, v1}, Let1;-><init>(F)V

    const/16 v7, 0xc36

    const/16 v8, 0x14

    invoke-static/range {v2 .. v8}, Ly42;->f(Let1;FLu84;FLb61;II)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lh61;->q(Z)V

    invoke-virtual {v6, v1}, Lh61;->q(Z)V

    invoke-virtual/range {v16 .. v16}, Lie0;->a()Lu84;

    move-result-object v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3, v11, v12, v10}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v11, v6, v2}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v6, v1}, Lh61;->q(Z)V

    goto :goto_5

    :cond_5
    move v1, v11

    invoke-virtual {v6}, Lh61;->X()V

    :goto_5
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v3, Lto;

    move/from16 v4, p2

    invoke-direct {v3, v0, v4, v1}, Lto;-><init>(FII)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLue2;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 35

    move-object/from16 v1, p0

    move/from16 v8, p8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p7

    check-cast v14, Lh61;

    const v0, -0x7fa434f

    invoke-virtual {v14, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v14, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v14, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_5
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-virtual {v14, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_6

    :cond_6
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    goto :goto_7

    :cond_7
    move-object/from16 v5, p3

    :goto_7
    and-int/lit16 v6, v8, 0x6000

    if-nez v6, :cond_9

    move/from16 v6, p4

    invoke-virtual {v14, v6}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_8

    :cond_8
    const/16 v7, 0x2000

    :goto_8
    or-int/2addr v0, v7

    goto :goto_9

    :cond_9
    move/from16 v6, p4

    :goto_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v8

    if-nez v7, :cond_b

    move-object/from16 v7, p5

    invoke-virtual {v14, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v9, 0x10000

    :goto_a
    or-int/2addr v0, v9

    goto :goto_b

    :cond_b
    move-object/from16 v7, p5

    :goto_b
    const/high16 v9, 0x180000

    and-int/2addr v9, v8

    if-nez v9, :cond_d

    move-object/from16 v9, p6

    invoke-virtual {v14, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/high16 v10, 0x100000

    goto :goto_c

    :cond_c
    const/high16 v10, 0x80000

    :goto_c
    or-int/2addr v0, v10

    goto :goto_d

    :cond_d
    move-object/from16 v9, p6

    :goto_d
    const v10, 0x92493

    and-int/2addr v10, v0

    const v11, 0x92492

    const/4 v12, 0x0

    if-eq v10, v11, :cond_e

    const/4 v10, 0x1

    goto :goto_e

    :cond_e
    move v10, v12

    :goto_e
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v14, v11, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_16

    sget-object v10, Lec6;->c:Lg32;

    sget-wide v2, Le11;->a:J

    sget-object v11, Lwo0;->B:Lnr2;

    invoke-static {v10, v2, v3, v11}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    sget-object v3, Ls47;->b:Lb80;

    invoke-static {v3, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v10, v14, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v14, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v13, v14, Lh61;->S:Z

    if-eqz v13, :cond_f

    invoke-virtual {v14, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_f
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_f
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v14, v13, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v14, v3, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v14, v10, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v14, v10}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v12, Lw51;->d:Lqk;

    invoke-static {v14, v12, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lr84;->b:Lr84;

    move/from16 v34, v0

    invoke-static {v2}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v0

    sget-object v4, Lx33;->e:Lju;

    sget-object v5, Ls47;->r:Lz70;

    const/4 v6, 0x0

    invoke-static {v4, v5, v14, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v7

    iget-wide v8, v14, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v14, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v9, v14, Lh61;->S:Z

    if-eqz v9, :cond_10

    invoke-virtual {v14, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_10
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_10
    invoke-static {v14, v13, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v3, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v14, v11, v14, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v14, v12, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v4, v5, v14, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v4, v14, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v14, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v7, v14, Lh61;->S:Z

    if-eqz v7, :cond_11

    invoke-virtual {v14, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_11
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_11
    invoke-static {v14, v13, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v11, v14, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v14, v12, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v2, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v14, v4}, Lht4;->e(Lb61;Lu84;)V

    sget-object v4, Ls47;->p:La80;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v6, v7, v8, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v5

    sget-object v6, Lx33;->c:Liu;

    const/16 v7, 0x30

    invoke-static {v6, v4, v14, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v6, v14, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v14, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v8, v14, Lh61;->S:Z

    if-eqz v8, :cond_12

    invoke-virtual {v14, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12

    :cond_12
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_12
    invoke-static {v14, v13, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v3, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v14, v11, v14, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v14, v12, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v14, v4}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {v2}, Luy5;->a(Lu84;)Lu84;

    move-result-object v4

    invoke-static {v14, v4}, Lht4;->e(Lb61;Lu84;)V

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_13

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_13

    :cond_13
    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v4, v1

    :goto_13
    move-object v9, v4

    goto :goto_14

    :cond_14
    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v4, ""

    goto :goto_13

    :goto_14
    sget-wide v11, Le11;->r:J

    const/16 v4, 0x14

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v7

    sget-object v17, Lfb2;->m:Lfb2;

    const/16 v32, 0x0

    const v33, 0x3ffaa

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x186180

    move-object/from16 v30, v14

    move-wide v14, v7

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v14, v30

    invoke-static {v2}, Luy5;->a(Lu84;)Lu84;

    move-result-object v4

    invoke-static {v14, v4}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {v2, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v10

    sget-object v14, Ly66;->b:Lg41;

    shr-int/lit8 v3, v34, 0x12

    and-int/lit8 v3, v3, 0xe

    const v4, 0x180030

    or-int v16, v3, v4

    const/16 v17, 0x3c

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, p6

    move-object/from16 v15, v30

    invoke-static/range {v9 .. v17}, Lrh;->m(Lkotlin/jvm/functions/Function0;Lu84;ZLlv2;Lj86;Lif2;Lb61;II)V

    move-object v14, v15

    invoke-virtual {v14, v5}, Lh61;->q(Z)V

    invoke-static {v2, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v14, v0}, Lht4;->e(Lb61;Lu84;)V

    sget-wide v12, Le11;->q:J

    const/16 v10, 0x1b0

    const/4 v11, 0x1

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lo60;->h(FIIJLb61;Lu84;)V

    invoke-virtual {v14, v5}, Lh61;->q(Z)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x70c70997

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    invoke-static {v14, v6}, Lwp0;->d(Lb61;I)V

    invoke-virtual {v14, v6}, Lh61;->q(Z)V

    goto :goto_15

    :cond_15
    const v0, 0x70c7fa15

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    shr-int/lit8 v0, v34, 0x3

    const v2, 0xfffe

    and-int v15, v0, v2

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move/from16 v12, p4

    move-object/from16 v13, p5

    invoke-static/range {v9 .. v15}, Lwp0;->c(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLue2;Lb61;I)V

    invoke-virtual {v14, v6}, Lh61;->q(Z)V

    :goto_15
    invoke-virtual {v14, v5}, Lh61;->q(Z)V

    invoke-virtual {v14, v5}, Lh61;->q(Z)V

    goto :goto_16

    :cond_16
    invoke-virtual {v14}, Lh61;->X()V

    :goto_16
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v0, Lpp0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lpp0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLue2;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_17
    return-void
.end method

.method public static final g(Ljava/lang/String;JLb61;I)V
    .locals 29

    move-wide/from16 v2, p1

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v1, 0x6d66c8c0

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    and-int/lit8 v5, p4, 0x30

    if-nez v5, :cond_2

    invoke-virtual {v0, v2, v3}, Lh61;->f(J)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    :cond_2
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-wide v6, Le11;->a:J

    sget-object v13, Lrg7;->a:Lha2;

    const/16 v5, 0xc

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v9

    sget-object v12, Lfb2;->m:Lfb2;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v5}, Lmy5;->b(F)Lly5;

    move-result-object v5

    sget-object v8, Lr84;->b:Lr84;

    invoke-static {v8, v5}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v5

    sget-object v8, Lwo0;->B:Lnr2;

    invoke-static {v5, v2, v3, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v5

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v5, v8, v11}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v5

    and-int/lit8 v4, v4, 0xe

    const v8, 0xd86180

    or-int v26, v4, v8

    const/16 v27, 0x0

    const v28, 0x3ff28

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move-object v4, v1

    invoke-static/range {v4 .. v28}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_3

    :cond_4
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lh61;->X()V

    :goto_3
    invoke-virtual/range {v25 .. v25}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v0, Ly;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Ly;-><init>(Ljava/lang/String;JIIB)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method
