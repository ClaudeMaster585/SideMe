.class public final synthetic Lx41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lx41;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 6
    iput p2, p0, Lx41;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v0, v0, Lx41;->a:I

    sget-object v2, Lcc3;->a:Lcc3;

    const v4, 0x7f1100ac

    const/high16 v5, 0x41880000    # 17.0f

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v8, 0x41200000    # 10.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41500000    # 13.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 p0, -0x40800000    # -1.0f

    sget-object v1, Lr84;->b:Lr84;

    const/16 v16, 0x10

    const/4 v15, 0x2

    const/4 v3, 0x3

    sget-object v17, Lui7;->a:Lui7;

    const/16 v19, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_0

    move/from16 v10, v19

    :cond_0
    and-int/lit8 v1, v1, 0x1

    move-object v7, v0

    check-cast v7, Lh61;

    invoke-virtual {v7, v1, v10}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lpb0;->J()Lnw2;

    move-result-object v2

    const v0, 0x7f110174

    invoke-static {v7, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    sget-wide v5, Le11;->Q1:J

    const/16 v8, 0xc00

    const/4 v9, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lh61;->X()V

    :goto_0
    return-object v17

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v15, :cond_2

    move/from16 v10, v19

    :cond_2
    and-int/lit8 v2, v2, 0x1

    check-cast v0, Lh61;

    invoke-virtual {v0, v2, v10}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7f11020a

    invoke-static {v0, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v18

    sget-wide v20, Lb11;->d:J

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v23

    sget-object v27, Lrg7;->a:Lha2;

    sget-object v26, Lfb2;->m:Lfb2;

    invoke-static {v1, v12, v13}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v19

    const/16 v41, 0x0

    const v42, 0x3ff28

    const/16 v22, 0x0

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0xd86180

    move-object/from16 v39, v0

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Lh61;->X()V

    :goto_1
    return-object v17

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v15, :cond_4

    move/from16 v4, v19

    goto :goto_2

    :cond_4
    move v4, v10

    :goto_2
    and-int/lit8 v2, v2, 0x1

    check-cast v0, Lh61;

    invoke-virtual {v0, v2, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lu90;->c:Lnw2;

    const/high16 v4, 0x41a00000    # 20.0f

    if-eqz v2, :cond_5

    :goto_3
    move-object/from16 v18, v2

    goto/16 :goto_4

    :cond_5
    new-instance v18, Lmw2;

    const/16 v26, 0x0

    const/16 v28, 0x60

    const-string v19, "Filled.GraphicEq"

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const-wide/16 v24, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v28}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v2, v18

    sget v12, Lsq7;->a:I

    new-instance v12, Lpf6;

    sget-wide v14, Lb11;->b:J

    invoke-direct {v12, v14, v15}, Lpf6;-><init>(J)V

    new-instance v14, Lso2;

    invoke-direct {v14, v3, v10}, Lso2;-><init>(IB)V

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v14, v7, v3}, Lso2;->o(FF)V

    invoke-virtual {v14, v9}, Lso2;->j(F)V

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-virtual {v14, v10, v15}, Lso2;->m(FF)V

    invoke-virtual {v14, v7, v15}, Lso2;->m(FF)V

    invoke-virtual {v14, v11}, Lso2;->t(F)V

    invoke-virtual {v14}, Lso2;->e()V

    const/high16 v7, 0x41300000    # 11.0f

    invoke-virtual {v14, v7, v6}, Lso2;->o(FF)V

    invoke-virtual {v14, v9}, Lso2;->j(F)V

    invoke-virtual {v14, v13, v9}, Lso2;->m(FF)V

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v14, v6}, Lso2;->j(F)V

    invoke-virtual {v14, v4}, Lso2;->t(F)V

    invoke-virtual {v14}, Lso2;->e()V

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual {v14, v10, v7}, Lso2;->o(FF)V

    invoke-virtual {v14, v9}, Lso2;->j(F)V

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v14, v7}, Lso2;->t(F)V

    invoke-virtual {v14, v10, v8}, Lso2;->m(FF)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v14, v10}, Lso2;->t(F)V

    invoke-virtual {v14}, Lso2;->e()V

    const/high16 v13, 0x41700000    # 15.0f

    invoke-virtual {v14, v13, v3}, Lso2;->o(FF)V

    invoke-virtual {v14, v9}, Lso2;->j(F)V

    invoke-virtual {v14, v5, v15}, Lso2;->m(FF)V

    invoke-virtual {v14, v6}, Lso2;->j(F)V

    invoke-virtual {v14, v11}, Lso2;->t(F)V

    invoke-virtual {v14}, Lso2;->e()V

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v14, v3, v8}, Lso2;->o(FF)V

    invoke-virtual {v14, v10}, Lso2;->t(F)V

    invoke-virtual {v14, v9}, Lso2;->j(F)V

    invoke-virtual {v14, v7}, Lso2;->t(F)V

    invoke-virtual {v14, v6}, Lso2;->j(F)V

    invoke-virtual {v14}, Lso2;->e()V

    iget-object v3, v14, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v2, v3, v12}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v2}, Lmw2;->b()Lnw2;

    move-result-object v2

    sput-object v2, Lu90;->c:Lnw2;

    goto/16 :goto_3

    :goto_4
    sget-wide v21, Lb11;->d:J

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2, v11}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v1

    invoke-static {v1, v4}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v20

    const/16 v24, 0xc30

    const/16 v25, 0x0

    const/16 v19, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v25}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    goto :goto_5

    :cond_6
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Lh61;->X()V

    :goto_5
    return-object v17

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v15, :cond_7

    move/from16 v10, v19

    :cond_7
    and-int/lit8 v2, v2, 0x1

    check-cast v0, Lh61;

    invoke-virtual {v0, v2, v10}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x7f1100b2

    invoke-static {v0, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v20

    sget-wide v22, Lca0;->b:J

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v25

    sget-object v29, Lrg7;->a:Lha2;

    sget-object v28, Lfb2;->m:Lfb2;

    invoke-static/range {v19 .. v19}, Lfr4;->q0(I)J

    move-result-wide v30

    invoke-static {v1, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v1, v12, v13}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v21

    new-instance v1, Ll67;

    invoke-direct {v1, v3}, Ll67;-><init>(I)V

    const/16 v43, 0x0

    const v44, 0x3fa28

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0x6d86180

    move-object/from16 v41, v0

    move-object/from16 v33, v1

    invoke-static/range {v20 .. v44}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_6

    :cond_8
    move-object/from16 v41, v0

    invoke-virtual/range {v41 .. v41}, Lh61;->X()V

    :goto_6
    return-object v17

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v15, :cond_9

    move/from16 v10, v19

    :cond_9
    and-int/lit8 v2, v2, 0x1

    check-cast v0, Lh61;

    invoke-virtual {v0, v2, v10}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v20

    sget-wide v22, Lb11;->d:J

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v25

    sget-object v29, Lrg7;->a:Lha2;

    sget-object v28, Lfb2;->m:Lfb2;

    invoke-static/range {v19 .. v19}, Lfr4;->q0(I)J

    move-result-wide v30

    invoke-static {v1, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v1, v12, v11}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v21

    new-instance v1, Ll67;

    invoke-direct {v1, v3}, Ll67;-><init>(I)V

    const/16 v43, 0x0

    const v44, 0x3fa28

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0x6d86180

    move-object/from16 v41, v0

    move-object/from16 v33, v1

    invoke-static/range {v20 .. v44}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_7

    :cond_a
    move-object/from16 v41, v0

    invoke-virtual/range {v41 .. v41}, Lh61;->X()V

    :goto_7
    return-object v17

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v15, :cond_b

    move/from16 v10, v19

    :cond_b
    and-int/lit8 v2, v2, 0x1

    check-cast v0, Lh61;

    invoke-virtual {v0, v2, v10}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v0, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v20

    sget-wide v22, Lb11;->d:J

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v25

    sget-object v29, Lrg7;->a:Lha2;

    sget-object v28, Lfb2;->m:Lfb2;

    invoke-static/range {v19 .. v19}, Lfr4;->q0(I)J

    move-result-wide v30

    invoke-static {v1, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v1, v12, v11}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v21

    new-instance v1, Ll67;

    invoke-direct {v1, v3}, Ll67;-><init>(I)V

    const/16 v43, 0x0

    const v44, 0x3fa28

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0x6d86180

    move-object/from16 v41, v0

    move-object/from16 v33, v1

    invoke-static/range {v20 .. v44}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_8

    :cond_c
    move-object/from16 v41, v0

    invoke-virtual/range {v41 .. v41}, Lh61;->X()V

    :goto_8
    return-object v17

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_d

    move/from16 v2, v19

    goto :goto_9

    :cond_d
    move v2, v10

    :goto_9
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v1, Let1;

    invoke-direct {v1, v7}, Let1;-><init>(F)V

    new-instance v2, Let1;

    invoke-direct {v2, v7}, Let1;-><init>(F)V

    filled-new-array {v1, v2}, [Let1;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-wide v4, Lj50;->f:J

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v4, v5, v2}, Lb11;->c(JF)J

    move-result-wide v4

    new-instance v2, Ly40;

    invoke-direct {v2, v4, v5, v1, v10}, Ly40;-><init>(JLjava/lang/Object;I)V

    sget-object v1, Lr84;->b:Lr84;

    invoke-static {v1, v2}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v2

    const/high16 v4, 0x42900000    # 72.0f

    invoke-static {v1, v4, v4}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v4

    const/high16 v24, 0x41600000    # 14.0f

    const/16 v25, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v20 .. v25}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/high16 v22, 0x41500000    # 13.0f

    invoke-static/range {v20 .. v25}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v5

    const/4 v6, 0x4

    new-array v6, v6, [Lu84;

    aput-object v2, v6, v10

    aput-object v4, v6, v19

    aput-object v1, v6, v15

    aput-object v5, v6, v3

    invoke-static {v6}, Lwo0;->E([Lu84;)Lu84;

    move-result-object v1

    invoke-static {v10, v0, v1}, Lfe0;->a(ILb61;Lu84;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v0}, Lh61;->X()V

    :goto_a
    return-object v17

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v15, :cond_f

    move/from16 v3, v19

    goto :goto_b

    :cond_f
    move v3, v10

    :goto_b
    and-int/lit8 v2, v2, 0x1

    check-cast v0, Lh61;

    invoke-virtual {v0, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v1, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v1, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->f:Lb80;

    invoke-static {v2, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v3, v0, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v6, v0, Lh61;->S:Z

    if-eqz v6, :cond_10

    invoke-virtual {v0, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_c
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v0, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v0, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f110043

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v20

    sget-wide v22, Le11;->r:J

    sget-object v28, Lfb2;->m:Lfb2;

    const/16 v1, 0x12

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v25

    const/16 v43, 0x0

    const v44, 0x3ffaa

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0x186180

    move-object/from16 v41, v0

    invoke-static/range {v20 .. v44}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    goto :goto_d

    :cond_11
    invoke-virtual {v0}, Lh61;->X()V

    :goto_d
    return-object v17

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_12

    const/4 v10, 0x1

    :cond_12
    const/16 v19, 0x1

    and-int/lit8 v1, v1, 0x1

    move-object v7, v0

    check-cast v7, Lh61;

    invoke-virtual {v7, v1, v10}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Ln44;->A()Lnw2;

    move-result-object v2

    const v0, 0x7f110042

    invoke-static {v7, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    sget-wide v5, Le11;->r:J

    const/16 v8, 0xc00

    const/4 v9, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    goto :goto_e

    :cond_13
    invoke-virtual {v7}, Lh61;->X()V

    :goto_e
    return-object v17

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v15, :cond_14

    const/4 v3, 0x1

    :goto_f
    const/16 v19, 0x1

    goto :goto_10

    :cond_14
    move v3, v10

    goto :goto_f

    :goto_10
    and-int/lit8 v2, v2, 0x1

    check-cast v0, Lh61;

    invoke-virtual {v0, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, Ls47;->f:Lb80;

    invoke-static {v1, v11, v8}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v3

    invoke-static {v3, v13, v5}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v3

    invoke-static {v2, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v4, v0, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v0, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v7, v0, Lh61;->S:Z

    if-eqz v7, :cond_15

    invoke-virtual {v0, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_15
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_11
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v0, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v0, v2, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v22, Lb11;->d:J

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v25

    const/16 v2, 0x11

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v34

    sget-object v28, Lfb2;->m:Lfb2;

    sget-object v29, Lrg7;->a:Lha2;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    if-ne v2, v3, :cond_16

    new-instance v2, Luw0;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Luw0;-><init>(I)V

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lue2;

    invoke-static {v1, v2}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v21

    const/16 v43, 0xc30

    const v44, 0x3d728

    const-string v20, "?"

    const/16 v24, 0x0

    const/16 v27, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0xd86186

    move-object/from16 v41, v0

    invoke-static/range {v20 .. v44}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    goto :goto_12

    :cond_17
    invoke-virtual {v0}, Lh61;->X()V

    :goto_12
    return-object v17

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v15, :cond_18

    const/4 v3, 0x1

    :goto_13
    const/4 v4, 0x1

    goto :goto_14

    :cond_18
    move v3, v10

    goto :goto_13

    :goto_14
    and-int/2addr v2, v4

    check-cast v0, Lh61;

    invoke-virtual {v0, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Ls47;->f:Lb80;

    invoke-static {v1, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3, v13, v4, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    invoke-static {v2, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v3, v0, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v6, v0, Lh61;->S:Z

    if-eqz v6, :cond_19

    invoke-virtual {v0, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_19
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_15
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v0, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v0, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f1104e4

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v20

    sget-wide v22, Lb11;->d:J

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v25

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Lfr4;->q0(I)J

    move-result-wide v30

    sget-object v28, Lfb2;->m:Lfb2;

    sget-object v29, Lrg7;->a:Lha2;

    const/16 v43, 0x0

    const v44, 0x3fe2a

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0x6d86180

    move-object/from16 v41, v0

    invoke-static/range {v20 .. v44}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    goto :goto_16

    :cond_1a
    invoke-virtual {v0}, Lh61;->X()V

    :goto_16
    return-object v17

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v15, :cond_1b

    const/4 v10, 0x1

    :cond_1b
    const/4 v4, 0x1

    and-int/2addr v2, v4

    check-cast v0, Lh61;

    invoke-virtual {v0, v2, v10}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, 0x7f1104e4

    invoke-static {v0, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v19

    sget-wide v21, Le11;->a:J

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v24

    sget-object v27, Lfb2;->m:Lfb2;

    sget-object v28, Lrg7;->a:Lha2;

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v29

    invoke-static {v1, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v13, v4, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v20

    new-instance v1, Ll67;

    invoke-direct {v1, v3}, Ll67;-><init>(I)V

    const/16 v42, 0x0

    const v43, 0x3fa28

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0x6d861b0

    move-object/from16 v40, v0

    move-object/from16 v32, v1

    invoke-static/range {v19 .. v43}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_17

    :cond_1c
    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, Lh61;->X()V

    :goto_17
    return-object v17

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v15, :cond_1d

    const/4 v10, 0x1

    :cond_1d
    const/4 v4, 0x1

    and-int/2addr v2, v4

    check-cast v0, Lh61;

    invoke-virtual {v0, v2, v10}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0x7f110255

    invoke-static {v0, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v19

    sget-wide v21, Le11;->a:J

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v24

    sget-object v27, Lfb2;->m:Lfb2;

    sget-object v28, Lrg7;->a:Lha2;

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v29

    invoke-static {v1, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v13, v4, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v20

    new-instance v1, Ll67;

    invoke-direct {v1, v3}, Ll67;-><init>(I)V

    const/16 v42, 0x0

    const v43, 0x3fa28

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const v41, 0x6d861b0

    move-object/from16 v40, v0

    move-object/from16 v32, v1

    invoke-static/range {v19 .. v43}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_18

    :cond_1e
    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, Lh61;->X()V

    :goto_18
    return-object v17

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v15, :cond_1f

    const/4 v10, 0x1

    :cond_1f
    const/16 v19, 0x1

    and-int/lit8 v2, v2, 0x1

    check-cast v0, Lh61;

    invoke-virtual {v0, v2, v10}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, 0x7f1101eb

    invoke-static {v0, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v18

    sget-wide v20, Le11;->a:J

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v23

    sget-object v26, Lfb2;->m:Lfb2;

    sget-object v27, Lrg7;->a:Lha2;

    invoke-static {v1, v12, v11}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v19

    const/16 v41, 0x6c00

    const v42, 0x39f28

    const/16 v22, 0x0

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v40, 0xd861b0

    move-object/from16 v39, v0

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_19

    :cond_20
    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Lh61;->X()V

    :goto_19
    return-object v17

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lid1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1a
    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v17

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v1}, Lwp0;->d(Lb61;I)V

    return-object v17

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v0, p2

    check-cast v0, Lep0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lep0;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v0, p2

    check-cast v0, Lrm0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lrm0;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lh61;

    const v1, 0x76ec0e75

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    new-instance v1, La52;

    invoke-direct {v1, v10}, La52;-><init>(I)V

    invoke-virtual {v0, v10}, Lh61;->q(Z)V

    return-object v1

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lh61;

    const v1, -0x3d26a7d4

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    new-instance v1, La52;

    invoke-direct {v1, v10}, La52;-><init>(I)V

    invoke-virtual {v0, v10}, Lh61;->q(Z)V

    return-object v1

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, La20;

    move-object/from16 v1, p2

    check-cast v1, La20;

    invoke-virtual {v0}, La20;->getOrder()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1b

    :cond_22
    move v2, v10

    :goto_1b
    invoke-virtual {v1}, La20;->getOrder()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1c

    :cond_23
    move v3, v10

    :goto_1c
    if-eq v2, v3, :cond_24

    invoke-static {v2, v3}, Ly33;->F(II)I

    move-result v0

    goto :goto_1e

    :cond_24
    invoke-static {v0, v1}, Lwo0;->F(La20;La20;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/4 v10, -0x1

    goto :goto_1d

    :cond_25
    invoke-static {v1, v0}, Lwo0;->F(La20;La20;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v10, 0x1

    :cond_26
    :goto_1d
    move v0, v10

    :goto_1e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Llq7;

    move-object/from16 v1, p2

    check-cast v1, Llq7;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->r(Llq7;Llq7;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Llq7;

    move-object/from16 v1, p2

    check-cast v1, Llq7;

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/pipeline/evaluation/ArrayKt;->z(Llq7;Llq7;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lcc3;

    sub-int/2addr v0, v10

    int-to-float v0, v0

    div-float/2addr v0, v9

    if-ne v1, v2, :cond_27

    const/4 v10, 0x0

    goto :goto_1f

    :cond_27
    const/16 v18, 0x0

    mul-float v10, p0, v18

    :goto_1f
    add-float/2addr v14, v10

    mul-float/2addr v14, v0

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lcc3;

    int-to-float v0, v0

    div-float/2addr v0, v9

    if-ne v1, v2, :cond_28

    move/from16 v1, p0

    goto :goto_20

    :cond_28
    move v1, v14

    :goto_20
    add-float/2addr v14, v1

    mul-float/2addr v14, v0

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v19, 0x1

    invoke-static/range {v19 .. v19}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v1}, Lz71;->g(Lb61;I)V

    return-object v17

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v1}, Lz71;->g(Lb61;I)V

    return-object v17

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_29

    move/from16 v2, v19

    goto :goto_21

    :cond_29
    move v2, v10

    :goto_21
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    sget-object v1, Lec6;->c:Lg32;

    sget-object v2, Ls47;->f:Lb80;

    invoke-static {v2, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v3, v0, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v6, v0, Lh61;->S:Z

    if-eqz v6, :cond_2a

    invoke-virtual {v0, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    :cond_2a
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_22
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v0, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v0, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f11048d

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v20

    sget-object v29, Lrg7;->a:Lha2;

    sget-object v28, Lfb2;->m:Lfb2;

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v25

    sget-wide v22, Lb11;->b:J

    const/16 v43, 0x0

    const v44, 0x3ff2a

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0xd86180

    move-object/from16 v41, v0

    invoke-static/range {v20 .. v44}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    goto :goto_23

    :cond_2b
    invoke-virtual {v0}, Lh61;->X()V

    :goto_23
    return-object v17

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v15, :cond_2c

    const/4 v3, 0x1

    :goto_24
    const/16 v19, 0x1

    goto :goto_25

    :cond_2c
    move v3, v10

    goto :goto_24

    :goto_25
    and-int/lit8 v2, v2, 0x1

    check-cast v0, Lh61;

    invoke-virtual {v0, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2e

    sget-object v2, Lec6;->c:Lg32;

    sget-object v3, Ls47;->f:Lb80;

    invoke-static {v3, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v4, v0, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v0, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v8, v0, Lh61;->S:Z

    if-eqz v8, :cond_2d

    invoke-virtual {v0, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    :cond_2d
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_26
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v0, v7, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v0, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v0, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v0, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v0, v3, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, 0x7f0800f2

    invoke-static {v2, v0, v10}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v20

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-static {v1, v6, v2}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v22

    const/16 v28, 0x1b8

    const/16 v29, 0x78

    const-string v21, "Reset hint"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v20 .. v29}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    goto :goto_27

    :cond_2e
    invoke-virtual {v0}, Lh61;->X()V

    :goto_27
    return-object v17

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
