.class public final synthetic Lg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZI)V
    .locals 0

    iput p3, p0, Lg0;->a:I

    iput-boolean p2, p0, Lg0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 8
    iput p2, p0, Lg0;->a:I

    iput-boolean p1, p0, Lg0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, Lg0;->a:I

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40e00000    # 7.0f

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v11, 0x3e800000    # 0.25f

    const/16 v12, 0x30

    const/high16 v14, 0x3f800000    # 1.0f

    sget-object v15, Lr84;->b:Lr84;

    const/16 v16, 0xb

    const/4 v10, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-boolean v13, v0, Lg0;->b:Z

    sget-object v17, Lui7;->a:Lui7;

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v13, v0, v1}, Le83;->n(ZLb61;I)V

    return-object v17

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v13, v0, v1}, Le83;->n(ZLb61;I)V

    return-object v17

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v13, v0, v1}, Lj17;->k(ZLb61;I)V

    return-object v17

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_0

    move v3, v4

    :cond_0
    and-int/2addr v1, v4

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v15, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v1, v14}, Lec6;->c(Lu84;F)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->p:La80;

    sget-object v3, Lx33;->c:Liu;

    invoke-static {v3, v2, v0, v12}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v5, v0, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v7, v0, Lh61;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v0, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_0
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v0, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v0, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    const v1, 0x7f110203

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v18

    sget-object v19, Laz5;->a:Loa7;

    if-eqz v13, :cond_2

    sget-wide v1, Lb11;->d:J

    invoke-static {v1, v2, v11}, Lb11;->c(JF)J

    move-result-wide v1

    :goto_1
    move-wide/from16 v20, v1

    goto :goto_2

    :cond_2
    sget-wide v1, Le11;->a:J

    goto :goto_1

    :goto_2
    const/16 v35, 0x0

    const v36, 0xfffffe

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v19 .. v36}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v20

    move-object/from16 v1, v19

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v6

    iget-object v1, v1, Loa7;->a:Leg6;

    iget-wide v8, v1, Leg6;->b:J

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    invoke-static {v1, v2}, Lfr4;->p0(D)J

    move-result-wide v10

    new-instance v5, Lvz;

    invoke-direct/range {v5 .. v11}, Lvz;-><init>(JJJ)V

    const/high16 v27, 0x1b0000

    const/16 v28, 0x19a

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    move-object/from16 v26, v0

    move-object/from16 v25, v5

    invoke-static/range {v18 .. v28}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    invoke-static {v15}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v0, v4}, Lh61;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lh61;->X()V

    :goto_3
    return-object v17

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v11, v1, 0x3

    if-eq v11, v10, :cond_4

    move v10, v4

    goto :goto_4

    :cond_4
    move v10, v3

    :goto_4
    and-int/2addr v1, v4

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v10}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v13, :cond_5

    const v1, -0x7fdbc054

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v15, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v19

    sget-wide v1, Lb11;->d:J

    invoke-static {v1, v2, v9}, Lb11;->c(JF)J

    move-result-wide v20

    const/16 v28, 0x1b6

    const/16 v29, 0x38

    const/high16 v22, 0x40000000    # 2.0f

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v0

    invoke-static/range {v19 .. v29}, Lzd5;->a(Lu84;JFJIFLb61;II)V

    invoke-virtual {v0, v3}, Lh61;->q(Z)V

    goto/16 :goto_7

    :cond_5
    const v1, -0x7fd88542

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    sget-object v1, Lw70;->a:Lnw2;

    const/high16 v4, 0x41900000    # 18.0f

    if-eqz v1, :cond_6

    :goto_5
    move-object/from16 v19, v1

    goto/16 :goto_6

    :cond_6
    new-instance v19, Lmw2;

    const/16 v27, 0x0

    const/16 v29, 0x60

    const-string v20, "Outlined.Flag"

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v19 .. v29}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v1, v19

    sget v10, Lsq7;->a:I

    new-instance v10, Lpf6;

    sget-wide v11, Lb11;->b:J

    invoke-direct {v10, v11, v12}, Lpf6;-><init>(J)V

    new-instance v11, Lso2;

    invoke-direct {v11, v2, v3}, Lso2;-><init>(IB)V

    const v2, 0x4145c28f    # 12.36f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-virtual {v11, v2, v12}, Lso2;->o(FF)V

    const v2, 0x3ecccccd    # 0.4f

    invoke-virtual {v11, v2, v6}, Lso2;->n(FF)V

    invoke-virtual {v11, v4}, Lso2;->i(F)V

    invoke-virtual {v11, v12}, Lso2;->t(F)V

    const v13, -0x3fa8f5c3    # -3.36f

    invoke-virtual {v11, v13}, Lso2;->j(F)V

    const v13, -0x41333333    # -0.4f

    const/high16 v14, -0x40000000    # -2.0f

    invoke-virtual {v11, v13, v14}, Lso2;->n(FF)V

    invoke-virtual {v11, v7}, Lso2;->i(F)V

    invoke-virtual {v11, v12}, Lso2;->s(F)V

    const v13, 0x40ab851f    # 5.36f

    invoke-virtual {v11, v13}, Lso2;->j(F)V

    const/high16 v13, 0x40800000    # 4.0f

    invoke-virtual {v11, v8, v13}, Lso2;->o(FF)V

    invoke-virtual {v11, v5}, Lso2;->i(F)V

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v11, v5}, Lso2;->t(F)V

    invoke-virtual {v11, v6}, Lso2;->j(F)V

    const/high16 v5, -0x3f200000    # -7.0f

    invoke-virtual {v11, v5}, Lso2;->t(F)V

    const v5, 0x40b33333    # 5.6f

    invoke-virtual {v11, v5}, Lso2;->j(F)V

    invoke-virtual {v11, v2, v6}, Lso2;->n(FF)V

    invoke-virtual {v11, v7}, Lso2;->j(F)V

    invoke-virtual {v11, v12}, Lso2;->s(F)V

    const v2, -0x3f4ccccd    # -5.6f

    invoke-virtual {v11, v2}, Lso2;->j(F)V

    invoke-virtual {v11, v8, v13}, Lso2;->m(FF)V

    invoke-virtual {v11}, Lso2;->e()V

    iget-object v2, v11, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v1, v2, v10}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v1}, Lmw2;->b()Lnw2;

    move-result-object v1

    sput-object v1, Lw70;->a:Lnw2;

    goto/16 :goto_5

    :goto_6
    const v1, 0x7f110248

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v20

    sget-wide v1, Lb11;->d:J

    invoke-static {v1, v2, v9}, Lb11;->c(JF)J

    move-result-wide v22

    invoke-static {v15, v4}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v21

    const/16 v25, 0xd80

    const/16 v26, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v26}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    invoke-virtual {v0, v3}, Lh61;->q(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lh61;->X()V

    :goto_7
    return-object v17

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v13, v0, v1}, Lsg5;->e(ZLb61;I)V

    return-object v17

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v13, v0, v1}, La14;->a(ZLb61;I)V

    return-object v17

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_8

    move v2, v4

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    and-int/2addr v1, v4

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v15, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2, v8, v4, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    sget-object v2, Lx33;->f:Lke6;

    sget-object v5, Ls47;->p:La80;

    const/16 v6, 0x36

    invoke-static {v2, v5, v0, v6}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v5, v0, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v8, v0, Lh61;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v0, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_9
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v0, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v0, v2, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-nez v13, :cond_a

    const v1, -0x7664cd0a

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v15, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v18

    sget-wide v19, Le11;->a:J

    const/16 v27, 0x1b6

    const/16 v28, 0x38

    const/high16 v21, 0x40000000    # 2.0f

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v18 .. v28}, Lzd5;->a(Lu84;JFJIFLb61;II)V

    invoke-virtual {v0, v3}, Lh61;->q(Z)V

    goto :goto_a

    :cond_a
    const v1, -0x76617ab8

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    const v1, 0x7f110243

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v18

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    sget-wide v5, Le11;->a:J

    invoke-static {v1, v2, v5, v6}, Lss3;->g(DJ)Loa7;

    move-result-object v38

    const/16 v41, 0x0

    const v42, 0x1fffe

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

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

    const/16 v40, 0x0

    move-object/from16 v39, v0

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v0, v3}, Lh61;->q(Z)V

    :goto_a
    invoke-virtual {v0, v4}, Lh61;->q(Z)V

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Lh61;->X()V

    :goto_b
    return-object v17

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_c

    move v2, v4

    goto :goto_c

    :cond_c
    move v2, v3

    :goto_c
    and-int/2addr v1, v4

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v2, 0x41380000    # 11.5f

    invoke-static {v15, v1, v2}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->f:Lb80;

    invoke-static {v2, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v5, v0, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v8, v0, Lh61;->S:Z

    if-eqz v8, :cond_d

    invoke-virtual {v0, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_d
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_d
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v0, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v0, v2, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v13, :cond_e

    const v1, 0x7f080119

    goto :goto_e

    :cond_e
    const v1, 0x7f080118

    :goto_e
    invoke-static {v1, v0, v3}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v18

    const/high16 v1, 0x41c80000    # 25.0f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v15, v2, v1}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v20

    const/16 v26, 0x1b8

    const/16 v27, 0x78

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v18 .. v27}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    invoke-virtual {v0, v4}, Lh61;->q(Z)V

    goto :goto_f

    :cond_f
    invoke-virtual {v0}, Lh61;->X()V

    :goto_f
    return-object v17

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v10, :cond_10

    move v5, v4

    goto :goto_10

    :cond_10
    move v5, v3

    :goto_10
    and-int/2addr v2, v4

    move-object v10, v1

    check-cast v10, Lh61;

    invoke-virtual {v10, v2, v5}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v15, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v2, 0x42500000    # 52.0f

    invoke-static {v1, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->f:Lb80;

    invoke-static {v2, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v5, v10, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v10, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v7, v10, Lh61;->S:Z

    if-eqz v7, :cond_11

    invoke-virtual {v10, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_11
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_11
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v10, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v10, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v10, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v10, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v10, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f110041

    invoke-static {v10, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v6

    sget-wide v7, Le11;->r:J

    const/16 v11, 0x30

    iget-boolean v9, v0, Lg0;->b:Z

    invoke-static/range {v6 .. v11}, Lf60;->z(Ljava/lang/String;JZLb61;I)V

    invoke-virtual {v10, v4}, Lh61;->q(Z)V

    goto :goto_12

    :cond_12
    invoke-virtual {v10}, Lh61;->X()V

    :goto_12
    return-object v17

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v10, :cond_13

    move v5, v4

    goto :goto_13

    :cond_13
    move v5, v3

    :goto_13
    and-int/2addr v2, v4

    move-object v10, v1

    check-cast v10, Lh61;

    invoke-virtual {v10, v2, v5}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v15, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v2, 0x42500000    # 52.0f

    invoke-static {v1, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->f:Lb80;

    invoke-static {v2, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v5, v10, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v10, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v7, v10, Lh61;->S:Z

    if-eqz v7, :cond_14

    invoke-virtual {v10, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_14
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_14
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v10, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v10, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v10, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v10, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v10, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f110052

    invoke-static {v10, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v6

    sget-wide v7, Le11;->a:J

    const/16 v11, 0x30

    iget-boolean v9, v0, Lg0;->b:Z

    invoke-static/range {v6 .. v11}, Lf60;->z(Ljava/lang/String;JZLb61;I)V

    invoke-virtual {v10, v4}, Lh61;->q(Z)V

    goto :goto_15

    :cond_15
    invoke-virtual {v10}, Lh61;->X()V

    :goto_15
    return-object v17

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_16

    move v3, v4

    :cond_16
    and-int/2addr v1, v4

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v15, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v1, v14}, Lec6;->c(Lu84;F)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->p:La80;

    sget-object v3, Lx33;->c:Liu;

    invoke-static {v3, v2, v0, v12}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v5, v0, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v7, v0, Lh61;->S:Z

    if-eqz v7, :cond_17

    invoke-virtual {v0, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_17
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_16
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v0, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v0, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    const v1, 0x7f11020a

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v18

    if-eqz v13, :cond_18

    sget-wide v1, Le11;->a:J

    :goto_17
    move-wide/from16 v20, v1

    goto :goto_18

    :cond_18
    sget-wide v1, Lb11;->d:J

    invoke-static {v1, v2, v11}, Lb11;->c(JF)J

    move-result-wide v1

    goto :goto_17

    :goto_18
    const/16 v1, 0x10

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v23

    sget-object v26, Lfb2;->m:Lfb2;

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

    const v40, 0x186000

    move-object/from16 v39, v0

    invoke-static/range {v18 .. v42}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-static {v15}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v0, v4}, Lh61;->q(Z)V

    goto :goto_19

    :cond_19
    invoke-virtual {v0}, Lh61;->X()V

    :goto_19
    return-object v17

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_1a

    move v2, v4

    goto :goto_1a

    :cond_1a
    move v2, v3

    :goto_1a
    and-int/2addr v1, v4

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Ls47;->f:Lb80;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v15, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v1, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v5, v0, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v0, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v7, v0, Lh61;->S:Z

    if-eqz v7, :cond_1b

    invoke-virtual {v0, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_1b
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_1b
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v0, v6, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v0, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v0, v1, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v0, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v0, v1, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {}, Ly66;->q()Lnw2;

    move-result-object v18

    const v1, 0x7f110201

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v19

    if-eqz v13, :cond_1c

    sget-wide v1, Lb11;->d:J

    :goto_1c
    move-wide/from16 v21, v1

    const/high16 v2, 0x41b00000    # 22.0f

    goto :goto_1d

    :cond_1c
    sget-wide v1, Lb11;->d:J

    invoke-static {v1, v2, v9}, Lb11;->c(JF)J

    move-result-wide v1

    goto :goto_1c

    :goto_1d
    invoke-static {v15, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v20

    const/16 v24, 0x180

    const/16 v25, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v18 .. v25}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    invoke-virtual {v0, v4}, Lh61;->q(Z)V

    goto :goto_1e

    :cond_1d
    invoke-virtual {v0}, Lh61;->X()V

    :goto_1e
    return-object v17

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v10, :cond_1e

    move v8, v4

    goto :goto_1f

    :cond_1e
    move v8, v3

    :goto_1f
    and-int/2addr v1, v4

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v8}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    const/high16 v1, 0x40400000    # 3.0f

    if-eqz v13, :cond_20

    sget-object v4, Lcr4;->a:Lnw2;

    if-eqz v4, :cond_1f

    goto/16 :goto_20

    :cond_1f
    new-instance v18, Lmw2;

    const/16 v26, 0x0

    const/16 v28, 0x60

    const/16 v27, 0x0

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const-wide/16 v24, 0x0

    const-string v19, "Filled.VisibilityOff"

    invoke-direct/range {v18 .. v28}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v4, v18

    sget v5, Lsq7;->a:I

    new-instance v5, Lpf6;

    sget-wide v8, Lb11;->b:J

    invoke-direct {v5, v8, v9}, Lpf6;-><init>(J)V

    new-instance v8, Lso2;

    invoke-direct {v8, v2, v3}, Lso2;-><init>(IB)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v8, v2, v7}, Lso2;->o(FF)V

    const/high16 v23, 0x40a00000    # 5.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const v19, 0x4030a3d7    # 2.76f

    const/16 v20, 0x0

    const/high16 v21, 0x40a00000    # 5.0f

    const v22, 0x400f5c29    # 2.24f

    move-object/from16 v18, v8

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const v23, -0x4147ae14    # -0.36f

    const v24, 0x3fea3d71    # 1.83f

    const/16 v19, 0x0

    const v20, 0x3f266666    # 0.65f

    const v21, -0x41fae148    # -0.13f

    const v22, 0x3fa147ae    # 1.26f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    move-object/from16 v2, v18

    const v7, 0x403ae148    # 2.92f

    invoke-virtual {v2, v7, v7}, Lso2;->n(FF)V

    const v23, 0x405b851f    # 3.43f

    const/high16 v24, -0x3f680000    # -4.75f

    const v19, 0x3fc147ae    # 1.51f

    const v20, -0x405eb852    # -1.26f

    const v21, 0x402ccccd    # 2.7f

    const v22, -0x3fc70a3d    # -2.89f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const/high16 v23, -0x3ed00000    # -11.0f

    const/high16 v24, -0x3f100000    # -7.5f

    const v19, -0x40228f5c    # -1.73f

    const v20, -0x3f73851f    # -4.39f

    const/high16 v21, -0x3f400000    # -6.0f

    const/high16 v22, -0x3f100000    # -7.5f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const v23, -0x3f8147ae    # -3.98f

    const v24, 0x3f333333    # 0.7f

    const v19, -0x404ccccd    # -1.4f

    const/16 v20, 0x0

    const v21, -0x3fd0a3d7    # -2.74f

    const/high16 v22, 0x3e800000    # 0.25f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const v7, 0x400a3d71    # 2.16f

    invoke-virtual {v2, v7, v7}, Lso2;->n(FF)V

    const/high16 v23, 0x41400000    # 12.0f

    const/high16 v24, 0x40e00000    # 7.0f

    const v19, 0x412bd70a    # 10.74f

    const v20, 0x40e428f6    # 7.13f

    const v21, 0x4135999a    # 11.35f

    const/high16 v22, 0x40e00000    # 7.0f

    invoke-virtual/range {v18 .. v24}, Lso2;->f(FFFFFF)V

    invoke-virtual {v2}, Lso2;->e()V

    const v7, 0x4088a3d7    # 4.27f

    invoke-virtual {v2, v6, v7}, Lso2;->o(FF)V

    const v7, 0x4011eb85    # 2.28f

    invoke-virtual {v2, v7, v7}, Lso2;->n(FF)V

    const v7, 0x3eeb851f    # 0.46f

    invoke-virtual {v2, v7, v7}, Lso2;->n(FF)V

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x41400000    # 12.0f

    const v19, 0x40451eb8    # 3.08f

    const v20, 0x4104cccd    # 8.3f

    const v21, 0x3fe3d70a    # 1.78f

    const v22, 0x412051ec    # 10.02f

    invoke-virtual/range {v18 .. v24}, Lso2;->f(FFFFFF)V

    const/high16 v23, 0x41300000    # 11.0f

    const/high16 v24, 0x40f00000    # 7.5f

    const v19, 0x3fdd70a4    # 1.73f

    const v20, 0x408c7ae1    # 4.39f

    const/high16 v21, 0x40c00000    # 6.0f

    const/high16 v22, 0x40f00000    # 7.5f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const v23, 0x408c28f6    # 4.38f

    const v24, -0x40a8f5c3    # -0.84f

    const v19, 0x3fc66666    # 1.55f

    const/16 v20, 0x0

    const v21, 0x4041eb85    # 3.03f

    const v22, -0x41666666    # -0.3f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const v7, 0x3ed70a3d    # 0.42f

    invoke-virtual {v2, v7, v7}, Lso2;->n(FF)V

    const v7, 0x419dd70a    # 19.73f

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual {v2, v7, v8}, Lso2;->m(FF)V

    const/high16 v7, 0x41a80000    # 21.0f

    const v8, 0x41a5d70a    # 20.73f

    invoke-virtual {v2, v7, v8}, Lso2;->m(FF)V

    const v7, 0x405147ae    # 3.27f

    invoke-virtual {v2, v7, v1}, Lso2;->m(FF)V

    const v1, 0x4088a3d7    # 4.27f

    invoke-virtual {v2, v6, v1}, Lso2;->m(FF)V

    invoke-virtual {v2}, Lso2;->e()V

    const v1, 0x40f0f5c3    # 7.53f

    const v6, 0x411ccccd    # 9.8f

    invoke-virtual {v2, v1, v6}, Lso2;->o(FF)V

    const v1, 0x3fc66666    # 1.55f

    invoke-virtual {v2, v1, v1}, Lso2;->n(FF)V

    const v23, -0x425c28f6    # -0.08f

    const v24, 0x3f266666    # 0.65f

    const v19, -0x42b33333    # -0.05f

    const v20, 0x3e570a3d    # 0.21f

    const v21, -0x425c28f6    # -0.08f

    const v22, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const/high16 v23, 0x40400000    # 3.0f

    const/high16 v24, 0x40400000    # 3.0f

    const/16 v19, 0x0

    const v20, 0x3fd47ae1    # 1.66f

    const v21, 0x3fab851f    # 1.34f

    const/high16 v22, 0x40400000    # 3.0f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const v23, 0x3f266666    # 0.65f

    const v24, -0x425c28f6    # -0.08f

    const v19, 0x3e6147ae    # 0.22f

    const/16 v20, 0x0

    const v21, 0x3ee147ae    # 0.44f

    const v22, -0x430a3d71    # -0.03f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    invoke-virtual {v2, v1, v1}, Lso2;->n(FF)V

    const v23, -0x3ff33333    # -2.2f

    const v24, 0x3f07ae14    # 0.53f

    const v19, -0x40d47ae1    # -0.67f

    const v20, 0x3ea8f5c3    # 0.33f

    const v21, -0x404b851f    # -1.41f

    const v22, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const/high16 v23, -0x3f600000    # -5.0f

    const/high16 v24, -0x3f600000    # -5.0f

    const v19, -0x3fcf5c29    # -2.76f

    const/16 v20, 0x0

    const/high16 v21, -0x3f600000    # -5.0f

    const v22, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const v23, 0x3f07ae14    # 0.53f

    const v24, -0x3ff33333    # -2.2f

    const/16 v19, 0x0

    const v20, -0x40b5c28f    # -0.79f

    const v21, 0x3e4ccccd    # 0.2f

    const v22, -0x403c28f6    # -1.53f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    invoke-virtual {v2}, Lso2;->e()V

    const v1, 0x413d70a4    # 11.84f

    const v6, 0x411051ec    # 9.02f

    invoke-virtual {v2, v1, v6}, Lso2;->o(FF)V

    const v1, 0x4049999a    # 3.15f

    invoke-virtual {v2, v1, v1}, Lso2;->n(FF)V

    const v1, 0x3ca3d70a    # 0.02f

    const v6, -0x41dc28f6    # -0.16f

    invoke-virtual {v2, v1, v6}, Lso2;->n(FF)V

    const/high16 v23, -0x3fc00000    # -3.0f

    const/high16 v24, -0x3fc00000    # -3.0f

    const v20, -0x402b851f    # -1.66f

    const v21, -0x40547ae1    # -1.34f

    const/high16 v22, -0x3fc00000    # -3.0f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const v1, -0x41d1eb85    # -0.17f

    const v6, 0x3c23d70a    # 0.01f

    invoke-virtual {v2, v1, v6}, Lso2;->n(FF)V

    invoke-virtual {v2}, Lso2;->e()V

    iget-object v1, v2, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v4, v1, v5}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v4}, Lmw2;->b()Lnw2;

    move-result-object v4

    sput-object v4, Lcr4;->a:Lnw2;

    :goto_20
    move-object/from16 v19, v4

    goto/16 :goto_21

    :cond_20
    sget-object v4, Lop4;->b:Lnw2;

    if-eqz v4, :cond_21

    goto :goto_20

    :cond_21
    new-instance v19, Lmw2;

    const/16 v27, 0x0

    const/16 v29, 0x60

    const-string v20, "Filled.Visibility"

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v19 .. v29}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v4, v19

    sget v6, Lsq7;->a:I

    new-instance v6, Lpf6;

    sget-wide v7, Lb11;->b:J

    invoke-direct {v6, v7, v8}, Lpf6;-><init>(J)V

    new-instance v7, Lso2;

    invoke-direct {v7, v2, v3}, Lso2;-><init>(IB)V

    const/high16 v2, 0x40900000    # 4.5f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v7, v8, v2}, Lso2;->o(FF)V

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x41400000    # 12.0f

    const/high16 v20, 0x40e00000    # 7.0f

    const/high16 v21, 0x40900000    # 4.5f

    const v22, 0x402eb852    # 2.73f

    const v23, 0x40f3851f    # 7.61f

    move-object/from16 v19, v7

    invoke-virtual/range {v19 .. v25}, Lso2;->f(FFFFFF)V

    const/high16 v24, 0x41300000    # 11.0f

    const/high16 v25, 0x40f00000    # 7.5f

    const v20, 0x3fdd70a4    # 1.73f

    const v21, 0x408c7ae1    # 4.39f

    const/high16 v22, 0x40c00000    # 6.0f

    const/high16 v23, 0x40f00000    # 7.5f

    invoke-virtual/range {v19 .. v25}, Lso2;->g(FFFFFF)V

    move-object/from16 v2, v19

    const/high16 v7, 0x41300000    # 11.0f

    const/high16 v8, -0x3f100000    # -7.5f

    const v9, 0x411451ec    # 9.27f

    const v10, -0x3fb8f5c3    # -3.11f

    invoke-virtual {v2, v9, v10, v7, v8}, Lso2;->q(FFFF)V

    const/high16 v24, -0x3ed00000    # -11.0f

    const/high16 v25, -0x3f100000    # -7.5f

    const v20, -0x40228f5c    # -1.73f

    const v21, -0x3f73851f    # -4.39f

    const/high16 v22, -0x3f400000    # -6.0f

    const/high16 v23, -0x3f100000    # -7.5f

    invoke-virtual/range {v19 .. v25}, Lso2;->g(FFFFFF)V

    invoke-virtual {v2}, Lso2;->e()V

    const/high16 v7, 0x41880000    # 17.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v2, v8, v7}, Lso2;->o(FF)V

    const/high16 v24, -0x3f600000    # -5.0f

    const/high16 v25, -0x3f600000    # -5.0f

    const v20, -0x3fcf5c29    # -2.76f

    const/16 v21, 0x0

    const/high16 v22, -0x3f600000    # -5.0f

    const v23, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v19 .. v25}, Lso2;->g(FFFFFF)V

    const v7, 0x400f5c29    # 2.24f

    const/high16 v8, -0x3f600000    # -5.0f

    invoke-virtual {v2, v7, v8, v5, v8}, Lso2;->q(FFFF)V

    invoke-virtual {v2, v5, v7, v5, v5}, Lso2;->q(FFFF)V

    const v7, -0x3ff0a3d7    # -2.24f

    invoke-virtual {v2, v7, v5, v8, v5}, Lso2;->q(FFFF)V

    invoke-virtual {v2}, Lso2;->e()V

    const/high16 v5, 0x41100000    # 9.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v2, v8, v5}, Lso2;->o(FF)V

    const/high16 v24, -0x3fc00000    # -3.0f

    const/high16 v25, 0x40400000    # 3.0f

    const v20, -0x402b851f    # -1.66f

    const/high16 v22, -0x3fc00000    # -3.0f

    const v23, 0x3fab851f    # 1.34f

    invoke-virtual/range {v19 .. v25}, Lso2;->g(FFFFFF)V

    const v5, 0x3fab851f    # 1.34f

    invoke-virtual {v2, v5, v1, v1, v1}, Lso2;->q(FFFF)V

    const v5, -0x40547ae1    # -1.34f

    const/high16 v7, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v1, v5, v1, v7}, Lso2;->q(FFFF)V

    invoke-virtual {v2, v5, v7, v7, v7}, Lso2;->q(FFFF)V

    invoke-virtual {v2}, Lso2;->e()V

    iget-object v1, v2, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v4, v1, v6}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v4}, Lmw2;->b()Lnw2;

    move-result-object v1

    sput-object v1, Lop4;->b:Lnw2;

    move-object v4, v1

    goto/16 :goto_20

    :goto_21
    if-eqz v13, :cond_22

    const v1, 0x384a3623

    const v2, 0x7f110054

    :goto_22
    invoke-static {v0, v1, v2, v0, v3}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v20, v1

    goto :goto_23

    :cond_22
    const v1, 0x384a3c43

    const v2, 0x7f11005e

    goto :goto_22

    :goto_23
    sget-wide v1, Le11;->r:J

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v1, v2, v3}, Lb11;->c(JF)J

    move-result-wide v22

    const/16 v25, 0xc00

    const/16 v26, 0x4

    const/16 v21, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v26}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    goto :goto_24

    :cond_23
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Lh61;->X()V

    :goto_24
    return-object v17

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_24

    move v2, v4

    goto :goto_25

    :cond_24
    move v2, v3

    :goto_25
    and-int/2addr v1, v4

    move-object v9, v0

    check-cast v9, Lh61;

    invoke-virtual {v9, v1, v2}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v13, :cond_25

    sget-wide v0, Lb11;->d:J

    :goto_26
    move-wide v7, v0

    goto :goto_27

    :cond_25
    sget-wide v0, Lb11;->d:J

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v0, v1, v2}, Lb11;->c(JF)J

    move-result-wide v0

    goto :goto_26

    :goto_27
    const v0, 0x7f110252

    invoke-static {v9, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v10

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v15, v2, v0}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v0

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La61;->a:Lxj0;

    if-ne v1, v2, :cond_26

    sget-object v1, Ll0;->b:Ll0;

    invoke-virtual {v9, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Lu44;

    iget-wide v5, v9, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v9, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v11, v9, Lh61;->S:Z

    if-eqz v11, :cond_27

    invoke-virtual {v9, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    :cond_27
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_28
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v9, v6, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v9, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v9, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v9, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v9, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, -0x67317148

    invoke-virtual {v9, v0}, Lh61;->e0(I)V

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v6, 0x0

    invoke-static/range {v5 .. v10}, Lo0;->i(IIJLb61;Ljava/lang/String;)V

    goto :goto_29

    :cond_28
    invoke-virtual {v9, v3}, Lh61;->q(Z)V

    invoke-static {v7, v8, v9, v3}, Lo0;->h(JLb61;I)V

    invoke-virtual {v9, v4}, Lh61;->q(Z)V

    goto :goto_2a

    :cond_29
    invoke-virtual {v9}, Lh61;->X()V

    :goto_2a
    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
