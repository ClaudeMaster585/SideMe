.class public final synthetic Lqm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lxh6;

.field public final synthetic d:Lw55;

.field public final synthetic e:Lue2;

.field public final synthetic f:Lfo2;

.field public final synthetic k:Ltd1;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Ltb4;


# direct methods
.method public synthetic constructor <init>(FFLov4;Lw55;Lue2;Lfo2;Ltd1;ZZLtb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqm4;->a:F

    iput p2, p0, Lqm4;->b:F

    iput-object p3, p0, Lqm4;->c:Lxh6;

    iput-object p4, p0, Lqm4;->d:Lw55;

    iput-object p5, p0, Lqm4;->e:Lue2;

    iput-object p6, p0, Lqm4;->f:Lfo2;

    iput-object p7, p0, Lqm4;->k:Ltd1;

    iput-boolean p8, p0, Lqm4;->l:Z

    iput-boolean p9, p0, Lqm4;->m:Z

    iput-object p10, p0, Lqm4;->n:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lke0;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lh61;

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v4, v7, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    move v4, v9

    :goto_1
    and-int/2addr v3, v8

    check-cast v2, Lh61;

    invoke-virtual {v2, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v1}, Lke0;->b()F

    move-result v3

    iget v4, v0, Lqm4;->a:F

    sub-float/2addr v3, v4

    iget v7, v0, Lqm4;->b:F

    sub-float/2addr v3, v7

    float-to-double v10, v3

    const-wide/high16 v12, 0x4069000000000000L    # 200.0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v18

    invoke-virtual {v1}, Lke0;->c()F

    move-result v3

    float-to-double v10, v3

    const-wide v22, 0x4079200000000000L    # 402.0

    div-double v10, v10, v22

    const-wide v16, 0x4081400000000000L    # 552.0

    div-double v12, v18, v16

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v26

    invoke-virtual {v1}, Lke0;->c()F

    move-result v1

    float-to-double v10, v1

    move-wide/from16 v14, v26

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    move-wide/from16 v24, v10

    move-wide/from16 v20, v14

    invoke-static/range {v20 .. v27}, Lcf0;->x(DDDD)D

    move-result-wide v24

    move-wide/from16 v26, v20

    float-to-double v3, v4

    const-wide v20, 0x3fd6666666666666L    # 0.35

    move-wide/from16 v14, v26

    invoke-static/range {v14 .. v21}, Lgx4;->y(DDDD)D

    move-result-wide v10

    const-wide/16 v12, 0x0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    add-double v28, v10, v3

    const-wide v34, 0x4079200000000000L    # 402.0

    const-wide v36, 0x4081400000000000L    # 552.0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    invoke-static/range {v24 .. v37}, Lum4;->b(DDDDDDD)Lu84;

    move-result-object v1

    move-wide/from16 v3, v24

    move-wide/from16 v10, v28

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, La61;->a:Lxj0;

    if-ne v7, v12, :cond_3

    new-instance v7, Led4;

    const/16 v13, 0x1c

    invoke-direct {v7, v13}, Led4;-><init>(I)V

    invoke-virtual {v2, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lue2;

    invoke-static {v1, v7}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v1

    invoke-virtual {v2, v14, v15}, Lh61;->c(D)Z

    move-result v7

    iget-object v13, v0, Lqm4;->c:Lxh6;

    invoke-virtual {v2, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    const/16 p1, 0x2

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    iget-boolean v8, v0, Lqm4;->m:Z

    iget-object v6, v0, Lqm4;->n:Ltb4;

    if-nez v7, :cond_5

    if-ne v5, v12, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v23, v6

    move v7, v8

    move-object v6, v13

    move-wide/from16 v26, v14

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v24, Lsm4;

    iget-boolean v5, v0, Lqm4;->l:Z

    move/from16 v28, v5

    move-object/from16 v30, v6

    move/from16 v29, v8

    move-object/from16 v27, v13

    move-wide/from16 v25, v14

    invoke-direct/range {v24 .. v30}, Lsm4;-><init>(DLxh6;ZZLtb4;)V

    move-object/from16 v5, v24

    move-object/from16 v6, v27

    move/from16 v7, v29

    move-object/from16 v23, v30

    move-wide/from16 v26, v25

    invoke-virtual {v2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_3
    check-cast v5, Lkf2;

    invoke-static {v1, v5, v2, v9}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    iget-object v1, v0, Lqm4;->d:Lw55;

    if-nez v1, :cond_6

    sget-object v5, Lw55;->b:Lw55;

    :goto_4
    const/4 v8, 0x4

    goto :goto_5

    :cond_6
    move-object v5, v1

    goto :goto_4

    :goto_5
    invoke-static {v8, v8}, Ljava/lang/Math;->min(II)I

    move-result v13

    const/4 v8, 0x1

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v9, v13}, Lfr4;->Q0(II)Lg13;

    move-result-object v14

    new-instance v8, Lfe3;

    const/16 v13, 0x1d

    invoke-direct {v8, v5, v13}, Lfe3;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x1e

    const-string v15, "\n"

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v8

    invoke-static/range {v14 .. v19}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v5

    const-wide v34, 0x4072980000000000L    # 297.5

    const-wide v36, 0x406b800000000000L    # 220.0

    const-wide/high16 v30, 0x404a000000000000L    # 52.0

    const-wide/high16 v32, 0x402d000000000000L    # 14.5

    move-wide/from16 v24, v3

    move-wide/from16 v28, v10

    invoke-static/range {v24 .. v37}, Lum4;->b(DDDDDDD)Lu84;

    move-result-object v3

    invoke-virtual {v2, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_7

    if-ne v8, v12, :cond_8

    :cond_7
    new-instance v8, Ly2;

    const/16 v4, 0x17

    invoke-direct {v8, v5, v4}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lue2;

    invoke-static {v3, v9, v8}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v3

    invoke-static {v9, v2, v3}, Lfe0;->a(ILb61;Lu84;)V

    const v3, 0x7f110332

    invoke-static {v2, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ldx0;->a:Ljava/util/List;

    if-eqz v1, :cond_9

    iget-object v4, v1, Lw55;->a:Ljava/lang/String;

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_a

    goto :goto_7

    :cond_a
    move-object v3, v4

    :goto_7
    sget-object v4, Ldx0;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Ljava/util/List;

    new-instance v8, Ly2;

    const/16 v10, 0x9

    invoke-direct {v8, v3, v10}, Ly2;-><init>(Ljava/lang/String;I)V

    const/16 v18, 0x1e

    const-string v14, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v18}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v9

    :cond_c
    :goto_9
    if-ge v4, v3, :cond_d

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v4, v4, 0x1

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_c

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, ". "

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "card.py. "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/high16 v34, 0x4077000000000000L    # 368.0

    const-wide v36, 0x406e400000000000L    # 242.0

    const-wide/high16 v30, 0x4031000000000000L    # 17.0

    const-wide v32, 0x406b600000000000L    # 219.0

    invoke-static/range {v24 .. v37}, Lum4;->b(DDDDDDD)Lu84;

    move-result-object v4

    invoke-virtual {v2, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_e

    if-ne v8, v12, :cond_f

    :cond_e
    new-instance v8, Ly2;

    const/16 v5, 0x18

    invoke-direct {v8, v3, v5}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lue2;

    invoke-static {v4, v9, v8}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v3

    invoke-static {v9, v2, v3}, Lfe0;->a(ILb61;Lu84;)V

    sget-object v3, Lum4;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v9

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    add-int/lit8 v5, v4, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v8

    check-cast v17, Lw55;

    int-to-double v10, v4

    const-wide v13, 0x405f600000000000L    # 125.5

    mul-double/2addr v10, v13

    const-wide/high16 v13, 0x4031000000000000L    # 17.0

    add-double/2addr v10, v13

    const/4 v8, 0x4

    new-array v13, v8, [D

    aput-wide v10, v13, v9

    const-wide v10, 0x407d600000000000L    # 470.0

    const/4 v14, 0x1

    aput-wide v10, v13, v14

    const-wide v10, 0x405d400000000000L    # 117.0

    aput-wide v10, v13, p1

    const-wide/high16 v10, 0x4052000000000000L    # 72.0

    const/4 v15, 0x3

    aput-wide v10, v13, v15

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_13

    if-eq v10, v14, :cond_12

    move/from16 v11, p1

    if-eq v10, v11, :cond_11

    if-ne v10, v15, :cond_10

    const v10, -0x38c47a76

    const v11, 0x7f110336

    :goto_b
    invoke-static {v2, v10, v11, v2, v9}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_10
    const v0, -0x38c49420    # -47979.875f

    invoke-static {v2, v0, v9}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_11
    const v10, -0x38c48535

    const v11, 0x7f110333

    goto :goto_b

    :cond_12
    const v10, -0x38c48fd7

    const v11, 0x7f110337

    goto :goto_b

    :cond_13
    const v10, 0x20366acb

    invoke-virtual {v2, v10}, Lh61;->e0(I)V

    invoke-virtual {v2, v9}, Lh61;->q(Z)V

    const-string v10, ""

    :goto_c
    aget-wide v30, v13, v9

    const/4 v14, 0x1

    aget-wide v32, v13, v14

    const/4 v11, 0x2

    aget-wide v34, v13, v11

    aget-wide v15, v13, v15

    const-wide/high16 v18, 0x4014000000000000L    # 5.0

    add-double v36, v15, v18

    invoke-static/range {v24 .. v37}, Lum4;->b(DDDDDDD)Lu84;

    move-result-object v38

    move-wide/from16 v30, v28

    move-wide/from16 v28, v24

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_14

    invoke-static {v2}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v13

    :cond_14
    move-object/from16 v39, v13

    check-cast v39, Lqa4;

    new-instance v13, Lix5;

    invoke-direct {v13, v9}, Lix5;-><init>(I)V

    invoke-virtual {v2, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    iget-object v8, v0, Lqm4;->e:Lue2;

    invoke-virtual {v2, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    iget-object v11, v0, Lqm4;->f:Lfo2;

    invoke-virtual {v2, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    iget-object v14, v0, Lqm4;->k:Ltd1;

    invoke-virtual {v2, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v2, v9}, Lh61;->e(I)Z

    move-result v9

    or-int/2addr v9, v15

    invoke-virtual {v2, v4}, Lh61;->e(I)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_16

    if-ne v15, v12, :cond_15

    goto :goto_d

    :cond_15
    move-object/from16 v19, v6

    move-object/from16 v8, v17

    goto :goto_e

    :cond_16
    :goto_d
    new-instance v16, Ltm4;

    move/from16 v18, v4

    move-object/from16 v19, v6

    move/from16 v24, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    invoke-direct/range {v16 .. v24}, Ltm4;-><init>(Lw55;ILxh6;Lue2;Lfo2;Ltd1;Ltb4;Z)V

    move-object/from16 v15, v16

    move-object/from16 v8, v17

    invoke-virtual {v2, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_e
    move-object/from16 v44, v15

    check-cast v44, Lkotlin/jvm/functions/Function0;

    const/16 v45, 0xc

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v43, v13

    invoke-static/range {v38 .. v45}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v4

    invoke-virtual {v2, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v1, :cond_17

    const/4 v9, -0x1

    goto :goto_f

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    :goto_f
    invoke-virtual {v2, v9}, Lh61;->e(I)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v2, v9}, Lh61;->e(I)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_18

    if-ne v9, v12, :cond_19

    :cond_18
    new-instance v9, Ly3;

    const/16 v6, 0x19

    invoke-direct {v9, v10, v1, v8, v6}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, Lue2;

    const/4 v6, 0x0

    invoke-static {v4, v6, v9}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v4

    invoke-static {v6, v2, v4}, Lfe0;->a(ILb61;Lu84;)V

    move v4, v5

    move v9, v6

    move-object/from16 v6, v19

    move-wide/from16 v24, v28

    move-wide/from16 v28, v30

    const/16 p1, 0x2

    goto/16 :goto_a

    :cond_1a
    invoke-virtual {v2}, Lh61;->X()V

    :cond_1b
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
