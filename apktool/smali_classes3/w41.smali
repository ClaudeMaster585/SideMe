.class public final synthetic Lw41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lw41;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v0, v0, Lw41;->a:I

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x42c80000    # 100.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const/16 v6, 0x36

    const/4 v7, 0x3

    const/4 v8, 0x0

    sget-object v9, Lgy1;->a:Lgy1;

    const/16 v12, 0x12

    const/4 v14, 0x6

    const/16 p0, 0xe

    sget-object v10, Lr84;->b:Lr84;

    const/16 v13, 0x10

    sget-object v17, Lui7;->a:Lui7;

    const/4 v15, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcf3;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_0

    move v11, v15

    :cond_0
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v0, v11}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v1, v0}, Lht4;->e(Lb61;Lu84;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lh61;->X()V

    :goto_0
    return-object v17

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcf3;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_2

    move v11, v15

    :cond_2
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v0, v11}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v10, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v1, v0}, Lht4;->e(Lb61;Lu84;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lh61;->X()V

    :goto_1
    return-object v17

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lcf3;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_4

    move v11, v15

    :cond_4
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v0, v11}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v1, v0}, Lht4;->e(Lb61;Lu84;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lh61;->X()V

    :goto_2
    return-object v17

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ltn;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Le11;->a:J

    invoke-static {v2, v3, v1, v14}, Lxj3;->a(JLb61;I)V

    return-object v17

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Luy5;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_6

    move v11, v15

    :cond_6
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v0, v11}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f11005d

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v18

    sget-object v26, Lfb2;->m:Lfb2;

    invoke-static {v13}, Lfr4;->q0(I)J

    move-result-wide v23

    sget-wide v20, Lb11;->b:J

    const/16 v41, 0x0

    const v42, 0x3ffaa

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x186180

    move-object/from16 v39, v1

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_3

    :cond_7
    move-object/from16 v39, v1

    invoke-virtual/range {v39 .. v39}, Lh61;->X()V

    :goto_3
    return-object v17

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Luy5;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_8

    move v11, v15

    :cond_8
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v0, v11}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f110414

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v18

    sget-wide v20, Le11;->r:J

    const/16 v41, 0x0

    const v42, 0x3fffa

    const/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x180

    move-object/from16 v39, v1

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_4

    :cond_9
    move-object/from16 v39, v1

    invoke-virtual/range {v39 .. v39}, Lh61;->X()V

    :goto_4
    return-object v17

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Luy5;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_a

    move v11, v15

    :cond_a
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v0, v11}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f110426

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v18

    sget-wide v20, Le11;->p1:J

    const/16 v41, 0x0

    const v42, 0x3fffa

    const/16 v19, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x180

    move-object/from16 v39, v1

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_5

    :cond_b
    move-object/from16 v39, v1

    invoke-virtual/range {v39 .. v39}, Lh61;->X()V

    :goto_5
    return-object v17

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ltn;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    sget-wide v2, Lki1;->f:J

    sget-object v4, Lmy5;->a:Lly5;

    invoke-static {v0, v2, v3, v4}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    sget-object v2, Ls47;->f:Lb80;

    invoke-static {v2, v11}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Lh61;

    iget-wide v4, v3, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    move-object v7, v1

    check-cast v7, Lh61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v8, v7, Lh61;->S:Z

    if-eqz v8, :cond_c

    invoke-virtual {v7, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_6
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v1, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v1, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v2, Lki1;->a:J

    invoke-static {v2, v3, v1, v6}, Lki1;->o(JLb61;I)V

    invoke-virtual {v7, v15}, Lh61;->q(Z)V

    return-object v17

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Luy5;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_d

    move v11, v15

    :cond_d
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v0, v11}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f110455

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {p0 .. p0}, Lfr4;->q0(I)J

    move-result-wide v23

    sget-wide v20, Le11;->h:J

    const/16 v41, 0x0

    const v42, 0x3ffea

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x6180

    move-object/from16 v39, v1

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_7

    :cond_e
    move-object/from16 v39, v1

    invoke-virtual/range {v39 .. v39}, Lh61;->X()V

    :goto_7
    return-object v17

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lcc1;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_10

    move-object v4, v1

    check-cast v4, Lh61;

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    const/4 v13, 0x4

    goto :goto_8

    :cond_f
    const/4 v13, 0x2

    :goto_8
    or-int/2addr v3, v13

    :cond_10
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v12, :cond_11

    move v4, v15

    goto :goto_9

    :cond_11
    move v4, v11

    :goto_9
    and-int/2addr v3, v15

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    sget v3, Lec1;->g:F

    invoke-static {v8, v3, v15, v10}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v3

    invoke-static {v3, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    sget v3, Lec1;->f:F

    invoke-static {v2, v3}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    iget-wide v3, v0, Lcc1;->c:J

    sget-object v0, Lwo0;->B:Lnr2;

    invoke-static {v2, v3, v4, v0}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    invoke-static {v11, v1, v0}, Lfe0;->a(ILb61;Lu84;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v1}, Lh61;->X()V

    :goto_a
    return-object v17

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_14

    move-object v4, v2

    check-cast v4, Lh61;

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/4 v13, 0x4

    goto :goto_b

    :cond_13
    const/4 v13, 0x2

    :goto_b
    or-int/2addr v3, v13

    :cond_14
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v12, :cond_15

    move v4, v15

    goto :goto_c

    :cond_15
    move v4, v11

    :goto_c
    and-int/2addr v3, v15

    check-cast v2, Lh61;

    invoke-virtual {v2, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/high16 v3, -0x3ee00000    # -10.0f

    const v4, -0x3f70f5c3    # -4.47f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v8, 0x41200000    # 10.0f

    if-nez v0, :cond_17

    sget-object v9, Lu90;->b:Lnw2;

    if-eqz v9, :cond_16

    goto/16 :goto_d

    :cond_16
    new-instance v20, Lmw2;

    const/16 v28, 0x0

    const/16 v30, 0x60

    const-string v21, "Outlined.Circle"

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v20 .. v30}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v9, v20

    sget v12, Lsq7;->a:I

    new-instance v12, Lpf6;

    sget-wide v13, Lb11;->b:J

    invoke-direct {v12, v13, v14}, Lpf6;-><init>(J)V

    new-instance v13, Lso2;

    invoke-direct {v13, v7, v11}, Lso2;-><init>(IB)V

    invoke-virtual {v13, v1, v6}, Lso2;->o(FF)V

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, 0x41400000    # 12.0f

    const v21, 0x40cf0a3d    # 6.47f

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const v24, 0x40cf0a3d    # 6.47f

    move-object/from16 v20, v13

    invoke-virtual/range {v20 .. v26}, Lso2;->f(FFFFFF)V

    const/high16 v25, 0x41200000    # 10.0f

    const/high16 v26, 0x41200000    # 10.0f

    const/16 v21, 0x0

    const v22, 0x40b0f5c3    # 5.53f

    const v23, 0x408f0a3d    # 4.47f

    const/high16 v24, 0x41200000    # 10.0f

    invoke-virtual/range {v20 .. v26}, Lso2;->g(FFFFFF)V

    move-object/from16 v6, v20

    invoke-virtual {v6, v8, v4, v8, v3}, Lso2;->q(FFFF)V

    const/high16 v25, 0x41400000    # 12.0f

    const/high16 v26, 0x40000000    # 2.0f

    const/high16 v21, 0x41b00000    # 22.0f

    const v22, 0x40cf0a3d    # 6.47f

    const v23, 0x418c3d71    # 17.53f

    const/high16 v24, 0x40000000    # 2.0f

    invoke-virtual/range {v20 .. v26}, Lso2;->f(FFFFFF)V

    invoke-virtual {v6}, Lso2;->e()V

    invoke-virtual {v6, v1, v5}, Lso2;->o(FF)V

    const/high16 v25, -0x3f000000    # -8.0f

    const/high16 v26, -0x3f000000    # -8.0f

    const v21, -0x3f728f5c    # -4.42f

    const/16 v22, 0x0

    const/high16 v23, -0x3f000000    # -8.0f

    const v24, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v20 .. v26}, Lso2;->g(FFFFFF)V

    const/high16 v25, 0x41000000    # 8.0f

    const/16 v21, 0x0

    const v22, -0x3f728f5c    # -4.42f

    const v23, 0x40651eb8    # 3.58f

    const/high16 v24, -0x3f000000    # -8.0f

    invoke-virtual/range {v20 .. v26}, Lso2;->g(FFFFFF)V

    const v1, 0x40651eb8    # 3.58f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v6, v3, v1, v3, v3}, Lso2;->q(FFFF)V

    const/high16 v25, 0x41400000    # 12.0f

    const/high16 v26, 0x41a00000    # 20.0f

    const/high16 v21, 0x41a00000    # 20.0f

    const v22, 0x41835c29    # 16.42f

    const v23, 0x41835c29    # 16.42f

    const/high16 v24, 0x41a00000    # 20.0f

    invoke-virtual/range {v20 .. v26}, Lso2;->f(FFFFFF)V

    invoke-virtual {v6}, Lso2;->e()V

    iget-object v1, v6, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v9, v1, v12}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v9}, Lmw2;->b()Lnw2;

    move-result-object v9

    sput-object v9, Lu90;->b:Lnw2;

    :goto_d
    move-object/from16 v20, v9

    goto/16 :goto_e

    :cond_17
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {}, Lf60;->U()Lnw2;

    move-result-object v9

    goto :goto_d

    :cond_18
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    sget-object v5, Ln80;->a:Lnw2;

    if-eqz v5, :cond_19

    move-object v9, v5

    goto :goto_d

    :cond_19
    new-instance v20, Lmw2;

    const/16 v28, 0x0

    const/16 v30, 0x60

    const-string v21, "Filled.Cancel"

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v20 .. v30}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v5, v20

    sget v9, Lsq7;->a:I

    new-instance v9, Lpf6;

    sget-wide v12, Lb11;->b:J

    invoke-direct {v9, v12, v13}, Lpf6;-><init>(J)V

    new-instance v12, Lso2;

    invoke-direct {v12, v7, v11}, Lso2;-><init>(IB)V

    invoke-virtual {v12, v1, v6}, Lso2;->o(FF)V

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, 0x41400000    # 12.0f

    const v21, 0x40cf0a3d    # 6.47f

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const v24, 0x40cf0a3d    # 6.47f

    move-object/from16 v20, v12

    invoke-virtual/range {v20 .. v26}, Lso2;->f(FFFFFF)V

    move-object/from16 v7, v20

    const v11, 0x408f0a3d    # 4.47f

    invoke-virtual {v7, v11, v8, v8, v8}, Lso2;->q(FFFF)V

    invoke-virtual {v7, v8, v4, v8, v3}, Lso2;->q(FFFF)V

    const v3, 0x418c3d71    # 17.53f

    invoke-virtual {v7, v3, v6, v1, v6}, Lso2;->p(FFFF)V

    invoke-virtual {v7}, Lso2;->e()V

    const/high16 v3, 0x41880000    # 17.0f

    const v4, 0x417970a4    # 15.59f

    invoke-virtual {v7, v3, v4}, Lso2;->o(FF)V

    invoke-virtual {v7, v4, v3}, Lso2;->m(FF)V

    const v6, 0x41568f5c    # 13.41f

    invoke-virtual {v7, v1, v6}, Lso2;->m(FF)V

    const v8, 0x41068f5c    # 8.41f

    invoke-virtual {v7, v8, v3}, Lso2;->m(FF)V

    const/high16 v11, 0x40e00000    # 7.0f

    invoke-virtual {v7, v11, v4}, Lso2;->m(FF)V

    const v12, 0x412970a4    # 10.59f

    invoke-virtual {v7, v12, v1}, Lso2;->m(FF)V

    invoke-virtual {v7, v11, v8}, Lso2;->m(FF)V

    invoke-virtual {v7, v8, v11}, Lso2;->m(FF)V

    invoke-virtual {v7, v1, v12}, Lso2;->m(FF)V

    invoke-virtual {v7, v4, v11}, Lso2;->m(FF)V

    invoke-virtual {v7, v3, v8}, Lso2;->m(FF)V

    invoke-virtual {v7, v6, v1}, Lso2;->m(FF)V

    invoke-virtual {v7, v3, v4}, Lso2;->m(FF)V

    invoke-virtual {v7}, Lso2;->e()V

    iget-object v1, v7, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v5, v1, v9}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v5}, Lmw2;->b()Lnw2;

    move-result-object v1

    sput-object v1, Ln80;->a:Lnw2;

    move-object v9, v1

    goto/16 :goto_d

    :goto_e
    if-nez v0, :cond_1a

    sget-wide v0, Lb11;->d:J

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v0, v1, v3}, Lb11;->c(JF)J

    move-result-wide v0

    :goto_f
    move-wide/from16 v23, v0

    goto :goto_10

    :cond_1a
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-wide v0, Le11;->Y:J

    goto :goto_f

    :cond_1b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-wide v0, Le11;->Z:J

    goto :goto_f

    :goto_10
    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v10, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v22

    const/16 v26, 0x1b0

    const/16 v27, 0x0

    const/16 v21, 0x0

    move-object/from16 v25, v2

    invoke-static/range {v20 .. v27}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    goto :goto_12

    :cond_1c
    invoke-static {}, Lqz1;->b()V

    :goto_11
    const/4 v11, 0x0

    goto :goto_13

    :cond_1d
    invoke-static {}, Lqz1;->b()V

    goto :goto_11

    :cond_1e
    move-object/from16 v25, v2

    invoke-virtual/range {v25 .. v25}, Lh61;->X()V

    :goto_12
    move-object/from16 v11, v17

    :goto_13
    return-object v11

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lif2;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_20

    move-object v3, v1

    check-cast v3, Lh61;

    invoke-virtual {v3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v13, 0x4

    goto :goto_14

    :cond_1f
    const/4 v13, 0x2

    :goto_14
    or-int/2addr v2, v13

    :cond_20
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v12, :cond_21

    goto :goto_15

    :cond_21
    move v15, v11

    :goto_15
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v15}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_22

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_22
    invoke-virtual {v1}, Lh61;->X()V

    :goto_16
    return-object v17

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lif2;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_24

    move-object v3, v1

    check-cast v3, Lh61;

    invoke-virtual {v3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    const/4 v13, 0x4

    goto :goto_17

    :cond_23
    const/4 v13, 0x2

    :goto_17
    or-int/2addr v2, v13

    :cond_24
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v12, :cond_25

    goto :goto_18

    :cond_25
    move v15, v11

    :goto_18
    and-int/lit8 v3, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v15}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_26

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_26
    invoke-virtual {v1}, Lh61;->X()V

    :goto_19
    return-object v17

    :pswitch_c
    move-object/from16 v3, p1

    check-cast v3, La20;

    move-object/from16 v7, p2

    check-cast v7, Lb61;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La50;

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-direct {v1, v11, v2}, La50;-><init>(IF)V

    invoke-static {v10, v1}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v5

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v8, v0, 0x30

    const/16 v9, 0x8

    const/high16 v4, 0x42c00000    # 96.0f

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Ly66;->c(La20;FLu84;Ljava/lang/Boolean;Lb61;II)V

    return-object v17

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Luy5;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_27

    move v11, v15

    :cond_27
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v0, v11}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_1a

    :cond_28
    invoke-virtual {v1}, Lh61;->X()V

    :goto_1a
    return-object v17

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lhe0;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_29

    move v11, v15

    :cond_29
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v0, v11}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_1b

    :cond_2a
    invoke-virtual {v1}, Lh61;->X()V

    :goto_1b
    return-object v17

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ltn;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v11, v1, v0}, Lo08;->K(ILb61;Lu84;)V

    return-object v17

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Luy5;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_2b

    move v11, v15

    :cond_2b
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v0, v11}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-wide v2, Lj50;->h:J

    sget-object v0, Lmy5;->a:Lly5;

    invoke-static {v10, v2, v3, v0}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v8, v2, v15, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v0

    const/high16 v2, 0x41300000    # 11.0f

    const/4 v3, 0x2

    invoke-static {v2, v8, v3, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v0

    new-instance v2, Llu;

    new-instance v3, Lx41;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lx41;-><init>(I)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-direct {v2, v4, v15, v3}, Llu;-><init>(FZLif2;)V

    sget-object v3, Ls47;->p:La80;

    invoke-static {v2, v3, v1, v6}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v3, v1, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v6, v1, Lh61;->S:Z

    if-eqz v6, :cond_2c

    invoke-virtual {v1, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1c

    :cond_2c
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1c
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v1, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v1, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f110076

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v20

    sget-object v23, Lfb2;->m:Lfb2;

    sget-wide v24, Lj50;->j:J

    const/16 v31, 0x1b0

    const/16 v32, 0xf0

    const-wide/high16 v21, 0x4028000000000000L    # 12.0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v20 .. v32}, Lwo0;->c(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;Lb61;II)V

    move-wide/from16 v2, v24

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1, v14}, Lwo0;->b(JLu84;Lb61;I)V

    invoke-virtual {v1, v15}, Lh61;->q(Z)V

    goto :goto_1d

    :cond_2d
    invoke-virtual {v1}, Lh61;->X()V

    :goto_1d
    return-object v17

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Luy5;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_2e

    move v0, v15

    goto :goto_1e

    :cond_2e
    move v0, v11

    :goto_1e
    and-int/2addr v2, v15

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x7f0800fc

    invoke-static {v0, v1, v11}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v18

    invoke-static {v10, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v20

    const/16 v26, 0x1b8

    const/16 v27, 0x78

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v18 .. v27}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v10, v0}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v1, v0}, Lht4;->e(Lb61;Lu84;)V

    const v0, 0x7f11005f

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v18

    sget-wide v20, Lb11;->b:J

    sget-object v26, Lfb2;->k:Lfb2;

    invoke-static {v12}, Lfr4;->q0(I)J

    move-result-wide v23

    const/16 v41, 0x0

    const v42, 0x3ffaa

    const/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x186180

    move-object/from16 v39, v1

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_1f

    :cond_2f
    invoke-virtual {v1}, Lh61;->X()V

    :goto_1f
    return-object v17

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Luy5;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v13, :cond_30

    move v11, v15

    :cond_30
    and-int/lit8 v0, v2, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v0, v11}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x7f110051

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v18

    sget-object v26, Lfb2;->m:Lfb2;

    invoke-static {v13}, Lfr4;->q0(I)J

    move-result-wide v23

    sget-wide v20, Le11;->h:J

    const/16 v41, 0x0

    const v42, 0x3ffaa

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0x186180

    move-object/from16 v39, v1

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_20

    :cond_31
    move-object/from16 v39, v1

    invoke-virtual/range {v39 .. v39}, Lh61;->X()V

    :goto_20
    return-object v17

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lgu0;->d:Luj5;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/high16 v28, 0x404e000000000000L    # 60.0

    const-wide/high16 v30, 0x4044000000000000L    # 40.0

    move-wide/from16 v24, v28

    const-wide/high16 v28, 0x402e000000000000L    # 15.0

    move-wide/from16 v26, v30

    invoke-static/range {v20 .. v29}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    invoke-virtual {v0, v3, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v3

    move-wide/from16 v28, v24

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    invoke-static/range {v24 .. v31}, Llv;->j(DDDD)Lpv;

    move-result-object v4

    move-wide/from16 v24, v28

    invoke-virtual {v3, v4, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v26

    new-instance v27, Lpv;

    invoke-direct/range {v27 .. v27}, Lpv;-><init>()V

    const-wide/high16 v32, 0x404e000000000000L    # 60.0

    const-wide/high16 v34, 0x404e000000000000L    # 60.0

    const-wide/16 v28, 0x0

    const-wide/high16 v30, 0x4018000000000000L    # 6.0

    invoke-virtual/range {v27 .. v35}, Lpv;->e(DDDD)V

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    const v5, 0x2fb96a

    invoke-static {v5, v3, v4}, Llv;->l(ID)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5, v1, v2}, Llv;->l(ID)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const-wide/high16 v35, 0x403e000000000000L    # 30.0

    const/16 v37, 0x0

    const-wide/high16 v29, 0x403e000000000000L    # 30.0

    const-wide/high16 v31, 0x4042000000000000L    # 36.0

    const-wide/16 v33, 0x0

    invoke-static/range {v26 .. v37}, Lmg1;->c(Lmh2;Lpv;Ljava/util/List;DDDDLjava/util/List;)V

    move-object/from16 v1, v26

    sget-object v2, Lgu0;->i:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    aget-wide v4, v3, v11

    aget-wide v8, v3, v15

    const/16 v18, 0x2

    aget-wide v12, v3, v18

    new-instance v26, Lpv;

    invoke-direct/range {v26 .. v26}, Lpv;-><init>()V

    sub-double v27, v4, v12

    sub-double v29, v8, v12

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double v31, v12, v4

    move-wide/from16 v33, v31

    invoke-virtual/range {v26 .. v34}, Lpv;->e(DDDD)V

    move-object/from16 v4, v26

    const v5, 0xffffff

    aget-wide v8, v3, v7

    invoke-static {v5, v8, v9}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {v1, v4, v3}, Lmh2;->i(Lpv;I)V

    goto :goto_21

    :cond_32
    const-wide/high16 v30, 0x4053000000000000L    # 76.0

    const-wide/high16 v32, 0x4043000000000000L    # 38.0

    const-wide/high16 v26, -0x3fe0000000000000L    # -8.0

    const-wide/high16 v28, -0x3fdc000000000000L    # -10.0

    invoke-static/range {v26 .. v33}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    move-wide/from16 v28, v24

    const-wide/16 v25, 0x0

    move-wide/from16 v29, v28

    const-wide/high16 v27, 0x403c000000000000L    # 28.0

    const-wide/high16 v31, 0x4028000000000000L    # 12.0

    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v32}, Lpv;->k(DDDD)V

    invoke-virtual {v0, v1, v11}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v0

    const-wide v1, 0x4048600000000000L    # 48.75

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    invoke-virtual {v0, v3, v4, v1, v2}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v1, 0x3fceb851eb851eb8L    # 0.24

    invoke-virtual {v0, v1, v2}, Lmh2;->m(D)Lmh2;

    move-result-object v3

    sget-object v0, Lkh1;->a:Lz25;

    invoke-virtual {v0}, Lz25;->c()Lz25;

    move-result-object v28

    new-instance v29, Lc45;

    new-instance v0, Lb45;

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    const/16 v4, 0x1e

    invoke-direct {v0, v4, v1, v2}, Lb45;-><init>(ID)V

    new-instance v1, Lb45;

    const-wide v5, 0x3ff3333333333333L    # 1.2

    invoke-direct {v1, v4, v5, v6}, Lb45;-><init>(ID)V

    const-wide/16 v39, 0x0

    const/16 v41, 0xf4

    const-wide/16 v32, 0x0

    const-wide v34, 0x3fa999999999999aL    # 0.05

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    invoke-direct/range {v29 .. v41}, Lc45;-><init>(Lb45;Lb45;DDDLx25;DI)V

    new-instance v20, Lma6;

    const/16 v30, 0x0

    const/16 v32, 0x7bb0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide v26, -0x4016666666666666L    # -0.8

    move-object/from16 v31, v29

    const/16 v29, 0x0

    invoke-direct/range {v20 .. v32}, Lma6;-><init>(DDIDLz25;Ljava/lang/Double;Lf45;Lc45;I)V

    new-instance v9, Lte3;

    new-instance v0, Lh50;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lh50;-><init>(I)V

    const/4 v1, 0x0

    invoke-direct {v9, v1, v0, v15}, Lte3;-><init>(Lpo;Lh50;I)V

    const-wide/high16 v5, 0x3ffc000000000000L    # 1.75

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    move-object/from16 v4, v20

    invoke-static/range {v3 .. v9}, Lop4;->K(Lmh2;Lma6;DDLte3;)V

    return-object v17

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lu84;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lh61;

    const v2, 0x36d6a20d

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    if-ne v2, v3, :cond_33

    invoke-static {v8}, Lqg7;->a(F)Ltm;

    move-result-object v2

    invoke-virtual {v1, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Ltm;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_34

    invoke-static {v11, v1}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v4

    :cond_34
    check-cast v4, Lpa4;

    move-object v5, v4

    check-cast v5, Lqv4;

    invoke-virtual {v5}, Lqv4;->h()I

    move-result v5

    if-lez v5, :cond_35

    move v5, v15

    goto :goto_22

    :cond_35
    move v5, v11

    :goto_22
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_36

    if-ne v7, v3, :cond_37

    :cond_36
    new-instance v7, Lm70;

    const/4 v6, 0x0

    invoke-direct {v7, v2, v4, v6, v15}, Lm70;-><init>(Ltm;Lpa4;Lic1;I)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_37
    check-cast v7, Lif2;

    invoke-static {v1, v7, v5}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_38

    new-instance v5, Ln3;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v6}, Ln3;-><init>(Lpa4;I)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_38
    check-cast v5, Lue2;

    invoke-static {v0, v5}, Lx33;->c0(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-virtual {v1, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_39

    if-ne v6, v3, :cond_3a

    :cond_39
    new-instance v6, Lxl0;

    invoke-direct {v6, v2, v4, v11}, Lxl0;-><init>(Ltm;Lpa4;I)V

    invoke-virtual {v1, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v6, Lue2;

    invoke-static {v0, v6}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-virtual {v1, v11}, Lh61;->q(Z)V

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lw44;

    move-object/from16 v1, p2

    check-cast v1, Lp44;

    move-object/from16 v2, p3

    check-cast v2, Lxa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lxa1;->a:J

    invoke-interface {v1, v2, v3}, Lp44;->z(J)Lk75;

    move-result-object v1

    iget v2, v1, Lk75;->a:I

    new-instance v3, Lk0;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v4}, Lk0;-><init>(Lk75;I)V

    invoke-interface {v0, v2, v11, v9, v3}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lw44;

    move-object/from16 v2, p2

    check-cast v2, Lp44;

    move-object/from16 v3, p3

    check-cast v3, Lxa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lgo1;->x0(F)I

    move-result v1

    iget-wide v3, v3, Lxa1;->a:J

    mul-int/lit8 v5, v1, 0x2

    invoke-static {v5, v5, v3, v4}, Lya1;->i(IIJ)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lp44;->z(J)Lk75;

    move-result-object v2

    iget v3, v2, Lk75;->a:I

    sub-int/2addr v3, v5

    if-gez v3, :cond_3b

    move v3, v11

    :cond_3b
    iget v4, v2, Lk75;->b:I

    sub-int/2addr v4, v5

    if-gez v4, :cond_3c

    goto :goto_23

    :cond_3c
    move v11, v4

    :goto_23
    new-instance v4, Lf0;

    invoke-direct {v4, v1, v7, v2}, Lf0;-><init>(IILk75;)V

    invoke-interface {v0, v3, v11, v9, v4}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lw44;

    move-object/from16 v1, p2

    check-cast v1, Lp44;

    move-object/from16 v2, p3

    check-cast v2, Lxa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v5}, Lgo1;->x0(F)I

    move-result v3

    const/16 v18, 0x2

    mul-int/lit8 v3, v3, 0x2

    iget-wide v4, v2, Lxa1;->a:J

    invoke-static {v4, v5}, Lxa1;->h(J)I

    move-result v4

    add-int v12, v4, v3

    iget-wide v10, v2, Lxa1;->a:J

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/4 v14, 0x0

    move v13, v12

    invoke-static/range {v10 .. v16}, Lxa1;->a(JIIIII)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Lp44;->z(J)Lk75;

    move-result-object v1

    iget-wide v4, v2, Lxa1;->a:J

    invoke-static {v4, v5}, Lxa1;->h(J)I

    move-result v2

    iget v4, v1, Lk75;->b:I

    new-instance v5, Lf0;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v6, v1}, Lf0;-><init>(IILk75;)V

    invoke-interface {v0, v2, v4, v9, v5}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lu84;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lh61;

    const v2, -0x7ec5e7f9

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    sget-object v2, Lia7;->a:Lc71;

    invoke-virtual {v1, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lha7;

    iget-wide v2, v2, Lha7;->a:J

    invoke-virtual {v1, v2, v3}, Lh61;->f(J)Z

    move-result v4

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3d

    sget-object v4, La61;->a:Lxj0;

    if-ne v5, v4, :cond_3e

    :cond_3d
    new-instance v5, Lgi;

    invoke-direct {v5, v2, v3, v11}, Lgi;-><init>(JI)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v5, Lue2;

    invoke-static {v10, v5}, Lx33;->O(Lu84;Lue2;)Lu84;

    move-result-object v2

    invoke-interface {v0, v2}, Lu84;->then(Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v1, v11}, Lh61;->q(Z)V

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lw44;

    move-object/from16 v1, p2

    check-cast v1, Lp44;

    move-object/from16 v2, p3

    check-cast v2, Lxa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v2, Lxa1;->a:J

    const/16 v21, 0x0

    const/16 v22, 0xc

    const/16 v18, 0x0

    const v19, 0x7fffffff

    const/16 v20, 0x0

    move-wide/from16 v16, v3

    invoke-static/range {v16 .. v22}, Lxa1;->a(JIIIII)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lp44;->z(J)Lk75;

    move-result-object v1

    iget-wide v2, v2, Lxa1;->a:J

    invoke-static {v2, v3}, Lxa1;->d(J)Z

    move-result v4

    if-eqz v4, :cond_40

    iget v4, v1, Lk75;->a:I

    invoke-static {v2, v3}, Lxa1;->h(J)I

    move-result v5

    if-gt v4, v5, :cond_3f

    goto :goto_24

    :cond_3f
    invoke-static {v2, v3}, Lxa1;->h(J)I

    move-result v4

    int-to-float v4, v4

    iget v5, v1, Lk75;->a:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    iget v5, v1, Lk75;->b:I

    int-to-float v5, v5

    mul-float/2addr v5, v4

    invoke-static {v5}, Ln44;->T(F)I

    move-result v5

    invoke-static {v2, v3}, Lxa1;->h(J)I

    move-result v2

    new-instance v3, Lx1;

    invoke-direct {v3, v1, v4, v0, v11}, Lx1;-><init>(Ljava/lang/Object;FLjava/lang/Object;I)V

    invoke-interface {v0, v2, v5, v9, v3}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    goto :goto_25

    :cond_40
    :goto_24
    iget v4, v1, Lk75;->a:I

    invoke-static {v2, v3}, Lxa1;->j(J)I

    move-result v2

    if-ge v4, v2, :cond_41

    move v4, v2

    :cond_41
    iget v2, v1, Lk75;->b:I

    new-instance v3, Lk0;

    invoke-direct {v3, v1, v15}, Lk0;-><init>(Lk75;I)V

    invoke-interface {v0, v4, v2, v9, v3}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    :goto_25
    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lw44;

    move-object/from16 v1, p2

    check-cast v1, Lp44;

    move-object/from16 v2, p3

    check-cast v2, Lxa1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x41780000    # 15.5f

    invoke-interface {v0, v3}, Lgo1;->x0(F)I

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-interface {v0, v4}, Lgo1;->x0(F)I

    move-result v4

    iget-wide v5, v2, Lxa1;->a:J

    invoke-static {v5, v6}, Lxa1;->j(J)I

    move-result v5

    iget-wide v6, v2, Lxa1;->a:J

    invoke-static {v6, v7}, Lxa1;->h(J)I

    move-result v2

    const v6, 0x7fffffff

    invoke-static {v5, v2, v11, v6}, Lya1;->a(IIII)J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Lp44;->z(J)Lk75;

    move-result-object v1

    iget v2, v1, Lk75;->a:I

    iget v5, v1, Lk75;->b:I

    sub-int/2addr v5, v3

    sub-int/2addr v5, v4

    if-gez v5, :cond_42

    move v5, v11

    :cond_42
    new-instance v4, Lf0;

    invoke-direct {v4, v3, v11, v1}, Lf0;-><init>(IILk75;)V

    invoke-interface {v0, v2, v5, v9, v4}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :pswitch_1b
    const/4 v4, 0x4

    move-object/from16 v0, p1

    check-cast v0, Lke0;

    move-object/from16 v1, p2

    check-cast v1, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_44

    move-object v7, v1

    check-cast v7, Lh61;

    invoke-virtual {v7, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    move v13, v4

    goto :goto_26

    :cond_43
    const/4 v13, 0x2

    :goto_26
    or-int/2addr v3, v13

    :cond_44
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v12, :cond_45

    move v4, v15

    goto :goto_27

    :cond_45
    move v4, v11

    :goto_27
    and-int/2addr v3, v15

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-virtual {v0}, Lke0;->b()F

    move-result v0

    sget-object v3, Lec6;->c:Lg32;

    invoke-static {v1}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v4

    move/from16 v7, p0

    invoke-static {v3, v4, v11, v7}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v3

    sget-object v4, Lx33;->e:Lju;

    sget-object v7, Ls47;->r:Lz70;

    invoke-static {v4, v7, v1, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v12, v1, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v1, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v13, v1, Lh61;->S:Z

    if-eqz v13, :cond_46

    invoke-virtual {v1, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    :cond_46
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_28
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v1, v13, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v1, v4, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v1, v7, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v1, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v1, v14, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Ls47;->s:Lz70;

    sget-object v15, Lx33;->f:Lke6;

    invoke-static {v10, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    const/4 v11, 0x2

    invoke-static {v0, v8, v11, v2}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v0

    invoke-static {v0}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v0

    invoke-static {v5, v8, v11, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v18

    const/high16 v22, 0x42dc0000    # 110.0f

    const/16 v23, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    invoke-static {v15, v3, v1, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v5, v1, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v8, v1, Lh61;->S:Z

    if-eqz v8, :cond_47

    invoke-virtual {v1, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    :cond_47
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_29
    invoke-static {v1, v13, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v1, v9, v1, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v1, v14, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v10, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v1, v0}, Lht4;->e(Lb61;Lu84;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lpb5;->h(Lb61;I)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v10, v3}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v1, v2}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {v1, v0}, Lpb5;->j(Lb61;I)V

    invoke-static {v10, v3}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v1, v2}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {v1, v0}, Lpb5;->g(Lb61;I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    goto :goto_2a

    :cond_48
    invoke-virtual {v1}, Lh61;->X()V

    :goto_2a
    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
