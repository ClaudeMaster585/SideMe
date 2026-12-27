.class public final synthetic Lzk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lqr3;

.field public final synthetic b:Lom3;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic k:Lue2;

.field public final synthetic l:Lmo7;

.field public final synthetic m:Lfq0;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lkf2;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Lng7;

.field public final synthetic r:Lle6;

.field public final synthetic s:Lng7;


# direct methods
.method public synthetic constructor <init>(Lqr3;Lom3;ZFFFLue2;Lmo7;Lfq0;Ljava/util/List;Lkf2;Lkotlin/jvm/functions/Function0;Lng7;Lle6;Lng7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk3;->a:Lqr3;

    iput-object p2, p0, Lzk3;->b:Lom3;

    iput-boolean p3, p0, Lzk3;->c:Z

    iput p4, p0, Lzk3;->d:F

    iput p5, p0, Lzk3;->e:F

    iput p6, p0, Lzk3;->f:F

    iput-object p7, p0, Lzk3;->k:Lue2;

    iput-object p8, p0, Lzk3;->l:Lmo7;

    iput-object p9, p0, Lzk3;->m:Lfq0;

    iput-object p10, p0, Lzk3;->n:Ljava/util/List;

    iput-object p11, p0, Lzk3;->o:Lkf2;

    iput-object p12, p0, Lzk3;->p:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lzk3;->q:Lng7;

    iput-object p14, p0, Lzk3;->r:Lle6;

    iput-object p15, p0, Lzk3;->s:Lng7;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ltn;->a()Lfe7;

    move-result-object v4

    sget-object v8, Lz71;->E:Log7;

    invoke-virtual {v4}, Lfe7;->g()Z

    move-result v3

    iget-object v5, v4, Lfe7;->a:Lu51;

    const v11, 0x6359c50d

    const v12, 0x6355e4b0

    const/4 v13, 0x0

    sget-object v14, La61;->a:Lxj0;

    const/4 v15, 0x0

    if-nez v3, :cond_3

    move-object v3, v2

    check-cast v3, Lh61;

    invoke-virtual {v3, v12}, Lh61;->e0(I)V

    invoke-virtual {v3, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_0

    if-ne v7, v14, :cond_2

    :cond_0
    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lme6;->e()Lue2;

    move-result-object v7

    goto :goto_0

    :cond_1
    move-object v7, v13

    :goto_0
    invoke-static {v6}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v9

    :try_start_0
    invoke-virtual {v5}, Lu51;->f()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6, v9, v7}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_2
    invoke-virtual {v3, v15}, Lh61;->q(Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v6, v9, v7}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw v0

    :cond_3
    move-object v3, v2

    check-cast v3, Lh61;

    invoke-virtual {v3, v11}, Lh61;->e0(I)V

    invoke-virtual {v3, v15}, Lh61;->q(Z)V

    invoke-virtual {v5}, Lu51;->f()Ljava/lang/Object;

    move-result-object v7

    :goto_1
    check-cast v7, Luy1;

    move-object v9, v2

    check-cast v9, Lh61;

    const v2, -0x553c8e67

    invoke-virtual {v9, v2}, Lh61;->e0(I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const v6, 0x3e4ccccd    # 0.2f

    const/4 v7, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_6

    if-eq v3, v10, :cond_5

    if-ne v3, v7, :cond_4

    move v3, v6

    goto :goto_2

    :cond_4
    invoke-static {}, Lqz1;->b()V

    return-object v13

    :cond_5
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_6
    const v3, 0x3e19999a    # 0.15f

    :goto_2
    invoke-virtual {v9, v15}, Lh61;->q(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v9, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_7

    if-ne v5, v14, :cond_8

    :cond_7
    new-instance v5, Lqf1;

    invoke-direct {v5, v4, v7}, Lqf1;-><init>(Lfe7;I)V

    invoke-static {v5}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v5

    invoke-virtual {v9, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lxh6;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luy1;

    invoke-virtual {v9, v2}, Lh61;->e0(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    if-eq v2, v10, :cond_a

    if-ne v2, v7, :cond_9

    move v5, v6

    goto :goto_3

    :cond_9
    invoke-static {}, Lqz1;->b()V

    return-object v13

    :cond_a
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_b
    const v5, 0x3e19999a    # 0.15f

    :goto_3
    invoke-virtual {v9, v15}, Lh61;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v9, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_c

    if-ne v5, v14, :cond_d

    :cond_c
    new-instance v2, Lqf1;

    const/4 v5, 0x3

    invoke-direct {v2, v4, v5}, Lqf1;-><init>(Lfe7;I)V

    invoke-static {v2}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v5

    invoke-virtual {v9, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lxh6;

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lae7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x37ff1eb

    invoke-virtual {v9, v5}, Lh61;->e0(I)V

    sget-object v5, Luy1;->a:Luy1;

    sget-object v7, Luy1;->b:Luy1;

    invoke-interface {v2, v5, v7}, Lae7;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v16

    sget-object v11, Luy1;->c:Luy1;

    const/4 v12, 0x5

    const/high16 v10, 0x43c80000    # 400.0f

    const/4 v15, 0x0

    if-eqz v16, :cond_e

    sget-object v2, Lbm3;->d:Lvg6;

    :goto_4
    const/4 v10, 0x0

    goto :goto_5

    :cond_e
    invoke-interface {v2, v7, v11}, Lae7;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v0, Lzk3;->q:Lng7;

    goto :goto_4

    :cond_f
    invoke-static {v15, v10, v13, v12}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v2

    goto :goto_4

    :goto_5
    invoke-virtual {v9, v10}, Lh61;->q(Z)V

    const/high16 v10, 0x30000

    move-object/from16 v27, v7

    move-object v7, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v5

    move-object v5, v3

    move-object/from16 v3, v27

    invoke-static/range {v4 .. v10}, Lje7;->c(Lfe7;Ljava/lang/Object;Ljava/lang/Object;Lm32;Log7;Lb61;I)Lce7;

    move-result-object v4

    invoke-interface {v1}, Ltn;->a()Lfe7;

    move-result-object v5

    invoke-virtual {v5}, Lfe7;->g()Z

    move-result v1

    iget-object v6, v5, Lfe7;->a:Lu51;

    if-nez v1, :cond_13

    const v1, 0x6355e4b0

    invoke-virtual {v9, v1}, Lh61;->e0(I)V

    invoke-virtual {v9, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_11

    if-ne v7, v14, :cond_10

    goto :goto_7

    :cond_10
    :goto_6
    const/4 v6, 0x0

    goto :goto_9

    :cond_11
    :goto_7
    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lme6;->e()Lue2;

    move-result-object v7

    goto :goto_8

    :cond_12
    move-object v7, v13

    :goto_8
    invoke-static {v1}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v10

    :try_start_1
    invoke-virtual {v6}, Lu51;->f()Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1, v10, v7}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    invoke-virtual {v9, v6}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v7, v6

    goto :goto_6

    :goto_9
    invoke-virtual {v9, v6}, Lh61;->q(Z)V

    move v10, v6

    goto :goto_a

    :catchall_1
    move-exception v0

    invoke-static {v1, v10, v7}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw v0

    :cond_13
    const v1, 0x6359c50d

    const/4 v10, 0x0

    invoke-virtual {v9, v1}, Lh61;->e0(I)V

    invoke-virtual {v9, v10}, Lh61;->q(Z)V

    invoke-virtual {v6}, Lu51;->f()Ljava/lang/Object;

    move-result-object v7

    :goto_a
    check-cast v7, Luy1;

    const v1, 0x6602fdad

    invoke-virtual {v9, v1}, Lh61;->e0(I)V

    if-ne v7, v2, :cond_14

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_14
    move v6, v15

    :goto_b
    invoke-virtual {v9, v10}, Lh61;->q(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v9, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v13, 0x4

    if-nez v7, :cond_15

    if-ne v10, v14, :cond_16

    :cond_15
    new-instance v7, Lqf1;

    invoke-direct {v7, v5, v13}, Lqf1;-><init>(Lfe7;I)V

    invoke-static {v7}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v10

    invoke-virtual {v9, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Lxh6;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luy1;

    invoke-virtual {v9, v1}, Lh61;->e0(I)V

    if-ne v7, v2, :cond_17

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_c
    const/4 v10, 0x0

    goto :goto_d

    :cond_17
    move v1, v15

    goto :goto_c

    :goto_d
    invoke-virtual {v9, v10}, Lh61;->q(Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v9, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_18

    if-ne v10, v14, :cond_19

    :cond_18
    new-instance v1, Lqf1;

    invoke-direct {v1, v5, v12}, Lqf1;-><init>(Lfe7;I)V

    invoke-static {v1}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v10

    invoke-virtual {v9, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, Lxh6;

    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lae7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, -0x41408201

    invoke-virtual {v9, v10}, Lh61;->e0(I)V

    invoke-interface {v1, v3, v2}, Lae7;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v1, v0, Lzk3;->r:Lle6;

    :goto_e
    const/4 v10, 0x0

    goto :goto_f

    :cond_1a
    invoke-interface {v1, v2, v11}, Lae7;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, Lzk3;->s:Lng7;

    goto :goto_e

    :cond_1b
    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x0

    invoke-static {v15, v1, v2, v12}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v1

    goto :goto_e

    :goto_f
    invoke-virtual {v9, v10}, Lh61;->q(Z)V

    move-object v10, v9

    const/high16 v11, 0x30000

    move-object v9, v8

    move-object v8, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v11}, Lje7;->c(Lfe7;Ljava/lang/Object;Ljava/lang/Object;Lm32;Log7;Lb61;I)Lce7;

    move-result-object v2

    move-object v9, v10

    iget-object v3, v0, Lzk3;->a:Lqr3;

    invoke-virtual {v9, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lzk3;->b:Lom3;

    invoke-virtual {v9, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    iget-boolean v7, v0, Lzk3;->c:Z

    invoke-virtual {v9, v7}, Lh61;->h(Z)Z

    move-result v8

    or-int/2addr v5, v8

    iget v8, v0, Lzk3;->d:F

    invoke-virtual {v9, v8}, Lh61;->d(F)Z

    move-result v10

    or-int/2addr v5, v10

    iget v10, v0, Lzk3;->e:F

    invoke-virtual {v9, v10}, Lh61;->d(F)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v9, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v9, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_1d

    if-ne v11, v14, :cond_1c

    goto :goto_10

    :cond_1c
    move-object v2, v3

    move-object v3, v6

    goto :goto_11

    :cond_1d
    :goto_10
    new-instance v19, Lbl3;

    move-object/from16 v26, v2

    move-object/from16 v20, v3

    move-object/from16 v25, v4

    move-object/from16 v21, v6

    move/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v10

    invoke-direct/range {v19 .. v26}, Lbl3;-><init>(Lqr3;Lom3;ZFFLce7;Lce7;)V

    move-object/from16 v11, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    invoke-virtual {v9, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v9}, Ly33;->w(Lkotlin/jvm/functions/Function0;Lb61;)V

    invoke-virtual {v3}, Lom3;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1e

    if-ne v6, v14, :cond_1f

    :cond_1e
    new-instance v6, Lyk3;

    const/4 v5, 0x1

    invoke-direct {v6, v2, v3, v5}, Lyk3;-><init>(Lqr3;Lom3;I)V

    invoke-virtual {v9, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, Lue2;

    invoke-static {v2, v4, v6, v9}, Ly33;->g(Ljava/lang/Object;Ljava/lang/Object;Lue2;Lb61;)V

    sget-object v2, Lr84;->b:Lr84;

    invoke-static {v2, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    iget-object v2, v0, Lzk3;->k:Lue2;

    invoke-virtual {v9, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_20

    if-ne v5, v14, :cond_21

    :cond_20
    new-instance v5, Lp1;

    invoke-direct {v5, v2, v13}, Lp1;-><init>(Lue2;I)V

    invoke-virtual {v9, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lue2;

    invoke-static {v1, v5}, Lx33;->c0(Lu84;Lue2;)Lu84;

    move-result-object v1

    iget-object v2, v0, Lzk3;->l:Lmo7;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v9, v4}, Lh61;->e(I)Z

    move-result v4

    invoke-virtual {v9, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Lzk3;->n:Ljava/util/List;

    invoke-virtual {v9, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, Lzk3;->o:Lkf2;

    invoke-virtual {v9, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_23

    if-ne v7, v14, :cond_22

    goto :goto_12

    :cond_22
    move-object/from16 v17, v2

    move-object/from16 v16, v3

    goto :goto_13

    :cond_23
    :goto_12
    new-instance v18, Lx80;

    const/16 v23, 0x6

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-direct/range {v18 .. v23}, Lx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v7, v18

    move-object/from16 v17, v19

    move-object/from16 v16, v20

    invoke-virtual {v9, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_13
    move-object/from16 v20, v7

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    iget-object v2, v0, Lzk3;->m:Lfq0;

    iget v3, v0, Lzk3;->f:F

    iget-object v0, v0, Lzk3;->p:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v18, v2

    move/from16 v19, v3

    move-object/from16 v23, v9

    invoke-static/range {v16 .. v24}, Lpb0;->m(Lom3;Lmo7;Lfq0;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
