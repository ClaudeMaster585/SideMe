.class public final synthetic Lbh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FIJ)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lbh5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lbh5;->b:J

    iput p1, p0, Lbh5;->c:F

    return-void
.end method

.method public synthetic constructor <init>(FJII)V
    .locals 0

    .line 11
    iput p5, p0, Lbh5;->a:I

    iput p1, p0, Lbh5;->c:F

    iput-wide p2, p0, Lbh5;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JF)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lbh5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lbh5;->c:F

    iput-wide p1, p0, Lbh5;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lbh5;->a:I

    const/4 v2, 0x1

    iget-wide v3, v0, Lbh5;->b:J

    sget-object v5, Lui7;->a:Lui7;

    iget v6, v0, Lbh5;->c:F

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v6, v1, v3, v4, v0}, Lvh6;->e(FIJLb61;)V

    return-object v5

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x37

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v6, v1, v3, v4, v0}, Lme5;->a(FIJLb61;)V

    return-object v5

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v6, v1, v3, v4, v0}, Lm34;->p(FIJLb61;)V

    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v7, 0x2

    if-eq v4, v7, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v3, v2

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, 0x43868000    # 269.0f

    div-float v3, v6, v3

    const/high16 v4, 0x43360000    # 182.0f

    mul-float/2addr v4, v3

    invoke-static {v1}, Lvx3;->b(Lb61;)Lfo2;

    move-result-object v9

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v23, 0x0

    sget-object v11, La61;->a:Lxj0;

    if-ne v10, v11, :cond_1

    invoke-static/range {v23 .. v23}, Lqg7;->a(F)Ltm;

    move-result-object v10

    invoke-virtual {v1, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v10, Ltm;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_2

    invoke-static/range {v23 .. v23}, Lqg7;->a(F)Ltm;

    move-result-object v12

    invoke-virtual {v1, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v12

    check-cast v13, Ltm;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_3

    invoke-static/range {v23 .. v23}, Lqg7;->a(F)Ltm;

    move-result-object v12

    invoke-virtual {v1, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Ltm;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_4

    invoke-static/range {v23 .. v23}, Lqg7;->a(F)Ltm;

    move-result-object v14

    invoke-virtual {v1, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Ltm;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_5

    invoke-static/range {v23 .. v23}, Lqg7;->a(F)Ltm;

    move-result-object v15

    invoke-virtual {v1, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, Ltm;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_6

    invoke-static/range {v23 .. v23}, Lqg7;->a(F)Ltm;

    move-result-object v7

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ltm;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_7

    invoke-static/range {v23 .. v23}, Lqg7;->a(F)Ltm;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ltm;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_8

    invoke-static/range {v23 .. v23}, Lqg7;->a(F)Ltm;

    move-result-object v8

    invoke-virtual {v1, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Ltm;

    move-object/from16 v24, v5

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_9

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Ltb4;

    move/from16 v25, v3

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_a

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Ltb4;

    move/from16 v26, v4

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_b

    const/4 v4, 0x0

    invoke-static {v4, v1}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v16

    move-object/from16 v4, v16

    goto :goto_1

    :cond_b
    move-object/from16 v16, v4

    :goto_1
    move-object/from16 v17, v4

    check-cast v17, Lpa4;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v27, v6

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v7

    const/4 v7, 0x0

    if-nez v16, :cond_d

    if-ne v6, v11, :cond_c

    goto :goto_2

    :cond_c
    move-object/from16 v16, v15

    goto :goto_3

    :cond_d
    :goto_2
    new-instance v6, Ld2;

    move-object/from16 v16, v15

    const/4 v15, 0x3

    invoke-direct {v6, v8, v3, v7, v15}, Ld2;-><init>(Ltm;Ltb4;Lic1;I)V

    invoke-virtual {v1, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_3
    check-cast v6, Lif2;

    invoke-static {v1, v6, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_e

    if-ne v15, v11, :cond_f

    :cond_e
    new-instance v15, Ld2;

    const/4 v6, 0x4

    invoke-direct {v15, v2, v5, v7, v6}, Ld2;-><init>(Ltm;Ltb4;Lic1;I)V

    invoke-virtual {v1, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Lif2;

    invoke-static {v1, v15, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v4, v17

    check-cast v4, Lqv4;

    invoke-virtual {v4}, Lqv4;->h()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lh61;->h(Z)Z

    move-result v15

    invoke-virtual {v1, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v15

    move v15, v7

    move-object/from16 v28, v8

    iget-wide v7, v0, Lbh5;->b:J

    invoke-virtual {v1, v7, v8}, Lh61;->f(J)Z

    move-result v0

    or-int/2addr v0, v15

    invoke-virtual {v1, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v1, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v1, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v1, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    move-object/from16 v15, v16

    invoke-virtual {v1, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 p0, v0

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, p0, v16

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_10

    if-ne v0, v11, :cond_11

    :cond_10
    move-object/from16 v20, v9

    goto :goto_4

    :cond_11
    move-object v9, v0

    move-object v3, v10

    move-object v0, v11

    move-object v7, v12

    move-object v5, v13

    move-object v8, v14

    move-object/from16 v10, v17

    goto :goto_5

    :goto_4
    new-instance v9, Ldh5;

    const/16 v22, 0x0

    move-object/from16 v21, v5

    move-object v0, v11

    move-object/from16 v19, v12

    move-object/from16 v16, v18

    move-object/from16 v18, v3

    move-wide v11, v7

    invoke-direct/range {v9 .. v22}, Ldh5;-><init>(Ltm;JLtm;Ltm;Ltm;Ltm;Lpa4;Ltb4;Ltm;Lfo2;Ltb4;Lic1;)V

    move-object v3, v10

    move-object v5, v13

    move-object v8, v14

    move-object/from16 v18, v16

    move-object/from16 v10, v17

    move-object/from16 v7, v19

    invoke-virtual {v1, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_5
    check-cast v9, Lif2;

    invoke-static {v4, v6, v9, v1}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    sget-object v4, Lr84;->b:Lr84;

    move/from16 v6, v26

    move/from16 v9, v27

    invoke-static {v4, v6, v9}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v9

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_12

    new-instance v11, Lzc5;

    const/16 v12, 0xd

    invoke-direct {v11, v12}, Lzc5;-><init>(I)V

    invoke-virtual {v1, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lue2;

    const/4 v12, 0x0

    invoke-static {v9, v12, v11}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v29

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_13

    invoke-static {v1}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v9

    :cond_13
    move-object/from16 v30, v9

    check-cast v30, Lqa4;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_14

    new-instance v9, Lvl0;

    const/4 v11, 0x7

    invoke-direct {v9, v10, v11}, Lvl0;-><init>(Lpa4;I)V

    invoke-virtual {v1, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v35, v9

    check-cast v35, Lkotlin/jvm/functions/Function0;

    const/16 v36, 0x1c

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v29 .. v36}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v9

    sget-object v10, Ls47;->b:Lb80;

    const/4 v12, 0x0

    invoke-static {v10, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v11

    iget-wide v12, v1, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v1, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    move-object/from16 p0, v10

    iget-boolean v10, v1, Lh61;->S:Z

    if-eqz v10, :cond_15

    invoke-virtual {v1, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_15
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_6
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v1, v10, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lw51;->e:Lqk;

    invoke-static {v1, v11, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v1, v12, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v12, Lw51;->h:Lxg;

    invoke-static {v1, v12}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v16, v10

    sget-object v10, Lw51;->d:Lqk;

    invoke-static {v1, v10, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v9, 0x7f0800c0

    move-object/from16 v17, v10

    const/4 v10, 0x6

    invoke-static {v9, v1, v10}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v9

    const/high16 v19, 0x40000000    # 2.0f

    mul-float v10, v19, v25

    const/high16 v19, 0x43780000    # 248.0f

    move-object/from16 v21, v9

    mul-float v9, v19, v25

    invoke-static {v4, v10, v9}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v9

    const/high16 v10, 0x43320000    # 178.0f

    mul-float v10, v10, v25

    const/high16 v19, 0x41a80000    # 21.0f

    move-object/from16 v22, v11

    mul-float v11, v19, v25

    invoke-static {v9, v10, v11}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v9

    invoke-virtual {v1, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_16

    if-ne v11, v0, :cond_17

    :cond_16
    new-instance v11, Lvf5;

    const/4 v10, 0x2

    invoke-direct {v11, v2, v10}, Lvf5;-><init>(Ltm;I)V

    invoke-virtual {v1, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v11, Lue2;

    invoke-static {v9, v11}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v11

    move-object/from16 v9, v18

    const/16 v18, 0x68

    const/4 v10, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v26, v13

    sget-object v13, Lrb1;->g:Lxj0;

    move-object/from16 v27, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    move-object/from16 v30, v17

    const/16 v17, 0x6038

    move-object/from16 v20, v26

    move/from16 v26, v6

    move-object/from16 v6, v20

    move-object/from16 v20, v5

    move-object/from16 v37, v9

    move-object/from16 v5, v16

    move-object/from16 v9, v21

    move-object/from16 v38, v30

    move-object/from16 v16, v1

    move-object/from16 v21, v3

    move-object/from16 v3, v22

    move-object/from16 v1, p0

    move-object/from16 p0, v4

    move-object/from16 v4, v19

    move-object/from16 v19, v8

    move-object/from16 v8, v27

    invoke-static/range {v9 .. v18}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object/from16 v9, v16

    sget-object v10, Lec6;->c:Lg32;

    invoke-virtual {v9, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v12, v25

    invoke-virtual {v9, v12}, Lh61;->d(F)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v9, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_18

    if-ne v14, v0, :cond_19

    :cond_18
    new-instance v14, Lln3;

    invoke-direct {v14, v7, v12, v2}, Lln3;-><init>(Ltm;FLtm;)V

    invoke-virtual {v9, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v14, Lue2;

    invoke-static {v10, v14}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v10, v9, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v9, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v11, v9, Lh61;->S:Z

    if-eqz v11, :cond_1a

    invoke-virtual {v9, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_1a
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_7
    invoke-static {v9, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v9, v6, v9, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v1, v38

    invoke-static {v9, v1, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f0800bc

    const/4 v2, 0x6

    invoke-static {v1, v9, v2}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v1

    mul-float v3, v23, v12

    mul-float v2, v23, v12

    move-object/from16 v4, p0

    invoke-static {v4, v3, v2}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v2

    const/high16 v3, 0x43750000    # 245.0f

    mul-float/2addr v3, v12

    move/from16 v6, v26

    invoke-static {v2, v6, v3}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v18, 0x68

    const/4 v10, 0x0

    move/from16 v25, v12

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v9

    move/from16 v6, v25

    move-object v9, v1

    invoke-static/range {v9 .. v18}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object/from16 v9, v16

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float/2addr v1, v6

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v2, v6

    invoke-static {v4, v1, v2}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v3

    const/high16 v5, 0x430c0000    # 140.0f

    mul-float/2addr v5, v6

    const/high16 v7, 0x42c60000    # 99.0f

    mul-float/2addr v7, v6

    invoke-static {v3, v5, v7}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v3

    const/16 v8, 0x48

    move-object/from16 v10, v21

    move-object/from16 v11, v28

    invoke-static {v11, v10, v3, v9, v8}, Ly33;->j(Ltm;Ltm;Lu84;Lb61;I)V

    invoke-static {v4, v1, v2}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v1

    invoke-static {v1, v5, v7}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    move-object/from16 v13, v20

    invoke-virtual {v9, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    if-ne v3, v0, :cond_1c

    :cond_1b
    new-instance v3, Lvf5;

    const/4 v15, 0x3

    invoke-direct {v3, v13, v15}, Lvf5;-><init>(Ltm;I)V

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lue2;

    invoke-static {v1, v3}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-wide v1, Lb11;->d:J

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v3, v6

    invoke-static {v3}, Lmy5;->b(F)Lly5;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v12, v9, v0}, Lfe0;->a(ILb61;Lu84;)V

    sget-object v0, Ly33;->q:Lqv2;

    const/16 v1, 0x46

    move-object/from16 v14, v19

    invoke-static {v0, v14, v6, v9, v1}, Ly33;->k(Lqv2;Ltm;FLb61;I)V

    sget-object v0, Ly33;->r:Lqv2;

    move-object/from16 v15, v29

    invoke-static {v0, v15, v6, v9, v1}, Ly33;->k(Lqv2;Ltm;FLb61;I)V

    sget-object v0, Ly33;->s:Lqv2;

    move-object/from16 v7, v37

    invoke-static {v0, v7, v6, v9, v1}, Ly33;->k(Lqv2;Ltm;FLb61;I)V

    const/4 v7, 0x1

    invoke-virtual {v9, v7}, Lh61;->q(Z)V

    invoke-virtual {v9, v7}, Lh61;->q(Z)V

    goto :goto_8

    :cond_1d
    move-object v9, v1

    move-object/from16 v24, v5

    invoke-virtual {v9}, Lh61;->X()V

    :goto_8
    return-object v24

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
