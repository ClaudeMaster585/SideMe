.class public abstract Llp0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqg0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lqg0;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Llp0;->a:Lu37;

    return-void
.end method

.method public static final a(Lzp0;ZJLb61;I)V
    .locals 28

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v0, p5

    move-object/from16 v1, p4

    check-cast v1, Lh61;

    const v5, -0x2bcc1465

    invoke-virtual {v1, v5}, Lh61;->g0(I)Lh61;

    and-int/lit8 v5, v0, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v1, v5}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    or-int/2addr v5, v0

    goto :goto_1

    :cond_1
    move v5, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v1, v2}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v1, v3, v4}, Lh61;->f(J)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v5, v7

    :cond_5
    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_6

    move v7, v9

    goto :goto_4

    :cond_6
    move v7, v10

    :goto_4
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v1, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-wide v11, 0x3fe3333333333333L    # 0.6

    const/16 v8, 0xc

    if-eqz v7, :cond_a

    if-eq v7, v9, :cond_8

    if-ne v7, v6, :cond_7

    const v5, -0x69180be1

    invoke-virtual {v1, v5}, Lh61;->e0(I)V

    invoke-virtual {v1, v10}, Lh61;->q(Z)V

    move-object v5, v1

    goto/16 :goto_7

    :cond_7
    const v0, -0x69187d14

    invoke-static {v1, v0, v10}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_8
    const v6, -0x69183b0a

    invoke-virtual {v1, v6}, Lh61;->e0(I)V

    if-nez v2, :cond_9

    const v6, 0x4611121b

    invoke-virtual {v1, v6}, Lh61;->e0(I)V

    const v6, 0x7f11017d

    invoke-static {v1, v6}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v6

    move-wide v13, v11

    sget-object v12, Lrg7;->a:Lha2;

    sget-object v11, Lfb2;->n:Lfb2;

    invoke-static {v8}, Lfr4;->q0(I)J

    move-result-wide v8

    invoke-static {v13, v14}, Lfr4;->p0(D)J

    move-result-wide v13

    and-int/lit16 v5, v5, 0x380

    const v7, 0x6d86000

    or-int v25, v5, v7

    const/16 v26, 0x6000

    const v27, 0x3be2a

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v3, v10

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v1

    move v1, v3

    move-object v3, v6

    move-wide/from16 v5, p2

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide v3, v5

    move-object/from16 v5, v24

    :goto_5
    invoke-virtual {v5, v1}, Lh61;->q(Z)V

    goto :goto_6

    :cond_9
    move-object v5, v1

    move v1, v10

    const v6, 0x459c0347

    invoke-virtual {v5, v6}, Lh61;->e0(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {v5, v1}, Lh61;->q(Z)V

    goto :goto_7

    :cond_a
    move-object v5, v1

    move v1, v10

    move-wide v13, v11

    const v6, 0x460977e3

    invoke-virtual {v5, v6}, Lh61;->e0(I)V

    const v6, 0x7f110178

    invoke-static {v5, v6}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v6

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Lmy5;->b(F)Lly5;

    move-result-object v7

    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v9, v3, v4, v7}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v7

    const/high16 v9, 0x41200000    # 10.0f

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v7, v9, v10}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v7

    move-object/from16 v24, v5

    move-object v3, v6

    sget-wide v5, Lmp0;->a:J

    sget-object v12, Lrg7;->a:Lha2;

    sget-object v11, Lfb2;->n:Lfb2;

    invoke-static {v8}, Lfr4;->q0(I)J

    move-result-wide v8

    invoke-static {v13, v14}, Lfr4;->p0(D)J

    move-result-wide v13

    const/16 v26, 0x6000

    const v27, 0x3be28

    move-object v4, v7

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0x6d86180

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v5, v24

    invoke-virtual {v5, v1}, Lh61;->q(Z)V

    goto :goto_7

    :cond_b
    move-object v5, v1

    invoke-virtual {v5}, Lh61;->X()V

    :goto_7
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lkp0;

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lkp0;-><init>(Lzp0;ZJI)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final b(ILjava/lang/String;Ljava/lang/String;Lzp0;Lu84;IIIZLb61;I)V
    .locals 53

    move/from16 v1, p0

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p9

    check-cast v12, Lh61;

    const v0, 0x3abd65b

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v12, v1}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    move-object/from16 v4, p1

    invoke-virtual {v12, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v0, v9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v12, v9}, Lh61;->e(I)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v0, v9

    or-int/lit16 v0, v0, 0x6000

    invoke-virtual {v12, v6}, Lh61;->e(I)Z

    move-result v9

    if-eqz v9, :cond_4

    const/high16 v9, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v9, 0x10000

    :goto_4
    or-int/2addr v0, v9

    invoke-virtual {v12, v7}, Lh61;->e(I)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x80000

    :goto_5
    or-int/2addr v0, v9

    invoke-virtual {v12, v8}, Lh61;->e(I)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x400000

    :goto_6
    or-int/2addr v0, v9

    const/high16 v9, 0x6000000

    or-int/2addr v0, v9

    const v9, 0x2492493

    and-int/2addr v9, v0

    const v10, 0x2492492

    const/4 v11, 0x0

    if-eq v9, v10, :cond_7

    const/4 v9, 0x1

    goto :goto_7

    :cond_7
    move v9, v11

    :goto_7
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v12, v10, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_13

    sget-object v9, Lyp0;->Companion:Lxp0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lyp0;->f:Ljz1;

    invoke-virtual {v9}, Ljz1;->a()I

    move-result v10

    add-int/lit8 v13, v1, -0x1

    rem-int/2addr v13, v10

    add-int/2addr v13, v10

    rem-int/2addr v13, v10

    invoke-static {v13, v9}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyp0;

    if-nez v9, :cond_8

    sget-object v9, Lyp0;->a:Lyp0;

    :cond_8
    invoke-virtual {v9}, Lyp0;->a()I

    move-result v10

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    invoke-static {v10, v13, v14}, Llv;->l(ID)I

    move-result v10

    invoke-static {v10}, Lu90;->e(I)J

    move-result-wide v16

    sget-object v10, Lzp0;->c:Lzp0;

    move-object/from16 v13, p3

    if-ne v13, v10, :cond_9

    const/16 v18, 0x1

    goto :goto_8

    :cond_9
    move/from16 v18, v11

    :goto_8
    if-lez v8, :cond_a

    add-int v10, v6, v7

    if-lez v10, :cond_a

    const/16 v34, 0x1

    goto :goto_9

    :cond_a
    move/from16 v34, v11

    :goto_9
    sget-object v10, Lyh;->b:Lmi6;

    invoke-virtual {v12, v10}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v10

    invoke-virtual {v10, v11}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v10

    sget-object v14, Lr84;->b:Lr84;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    const/high16 p4, 0x41800000    # 16.0f

    invoke-static/range {p4 .. p4}, Lmy5;->b(F)Lly5;

    move-result-object v3

    invoke-static {v2, v3}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v2

    move-object/from16 v30, v12

    sget-wide v11, Lmp0;->a:J

    sget-object v3, Lwo0;->B:Lnr2;

    invoke-static {v2, v11, v12, v3}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    sget-object v11, Lx33;->e:Lju;

    sget-object v12, Ls47;->r:Lz70;

    move/from16 v35, v0

    move-object/from16 v3, v30

    const/4 v15, 0x0

    invoke-static {v11, v12, v3, v15}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    move-object v15, v3

    iget-wide v3, v15, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v15, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v22, Lx51;->i:Lw51;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v10

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v1, v15, Lh61;->S:Z

    if-eqz v1, :cond_b

    invoke-virtual {v15, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_a
    sget-object v1, Lw51;->f:Lqk;

    invoke-static {v15, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v15, v0, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v15, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v15, v3}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v23, v10

    sget-object v10, Lw51;->d:Lqk;

    invoke-static {v15, v10, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v24, v9

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    if-nez v18, :cond_c

    const v2, 0x29e5ef98

    invoke-virtual {v15, v2}, Lh61;->e0(I)V

    sget-object v2, Lhp0;->a:Lc71;

    invoke-virtual {v15, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v25, v2

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Lh61;->q(Z)V

    move-object v5, v11

    move/from16 v11, v25

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    const v5, 0x12d74c28

    invoke-virtual {v15, v5}, Lh61;->e0(I)V

    invoke-virtual {v15, v2}, Lh61;->q(Z)V

    move-object v5, v11

    const/4 v11, 0x1

    :goto_b
    const/4 v13, 0x6

    move-object/from16 v21, v14

    const/4 v14, 0x1

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move-object v6, v12

    move-object v12, v15

    move-object/from16 v36, v21

    move-object/from16 v7, v23

    move-object/from16 v8, v25

    move-object v15, v5

    move v5, v2

    move-object/from16 v2, v24

    invoke-static/range {v9 .. v14}, Llv;->f(Lu84;FZLb61;II)Lu84;

    move-result-object v9

    if-nez v18, :cond_d

    goto :goto_c

    :cond_d
    new-instance v10, Lh50;

    const/16 v11, 0x16

    invoke-direct {v10, v11}, Lh50;-><init>(I)V

    invoke-static {v9, v10}, Lx33;->P(Lu84;Lue2;)Lu84;

    move-result-object v9

    :goto_c
    xor-int/lit8 v10, v18, 0x1

    invoke-static {v2, v9, v10, v12, v5}, Lhp0;->b(Lyp0;Lu84;ZLb61;I)V

    move-object/from16 v9, v36

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v9, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v10

    if-eqz v18, :cond_e

    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_d

    :cond_e
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_d
    invoke-static {v10, v2}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x41900000    # 18.0f

    move/from16 v13, p4

    invoke-static {v2, v13, v10, v13, v11}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object v2

    invoke-static {v15, v6, v12, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v10, v12, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v12, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v13, v12, Lh61;->S:Z

    if-eqz v13, :cond_f

    invoke-virtual {v12, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_f
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_e
    invoke-static {v12, v1, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v4, v12, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v9, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    const/high16 v10, 0x41c00000    # 24.0f

    const/4 v11, 0x0

    const/4 v13, 0x2

    invoke-static {v10, v11, v13, v6}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v6

    sget-object v10, Ls47;->p:La80;

    new-instance v11, Llu;

    new-instance v13, Lx41;

    const/4 v14, 0x4

    invoke-direct {v13, v14}, Lx41;-><init>(I)V

    const/high16 v14, 0x41000000    # 8.0f

    const/4 v15, 0x1

    invoke-direct {v11, v14, v15, v13}, Llu;-><init>(FZLif2;)V

    const/16 v13, 0x36

    invoke-static {v11, v10, v12, v13}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v10

    iget-wide v13, v12, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v12, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v14, v12, Lh61;->S:Z

    if-eqz v14, :cond_10

    invoke-virtual {v12, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_10
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_f
    invoke-static {v12, v1, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v12, v4, v12, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v8, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f11016e

    invoke-static {v1, v0, v12}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lrg7;->a:Lha2;

    move-object/from16 v30, v12

    move-wide/from16 v11, v16

    sget-object v17, Lfb2;->n:Lfb2;

    const/16 v1, 0xd

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v3

    const-wide v6, 0x3fe999999999999aL    # 0.8

    invoke-static {v6, v7}, Lfr4;->p0(D)J

    move-result-wide v19

    const/16 v32, 0x0

    const v33, 0x3fe2a

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0x6d86000

    move-object/from16 v36, v9

    move-object v9, v0

    move v0, v15

    move-wide v14, v3

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide v3, v11

    move-object/from16 v12, v30

    new-instance v1, Lae3;

    invoke-direct {v1, v2, v0}, Lae3;-><init>(FZ)V

    invoke-static {v12, v1}, Lht4;->e(Lb61;Lu84;)V

    shr-int/lit8 v1, v35, 0x9

    and-int/lit8 v14, v1, 0xe

    move-object/from16 v9, p3

    move-object v13, v12

    move/from16 v10, v34

    move-wide v11, v3

    invoke-static/range {v9 .. v14}, Llp0;->a(Lzp0;ZJLb61;I)V

    move v1, v10

    move-object v12, v13

    invoke-virtual {v12, v0}, Lh61;->q(Z)V

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x40800000    # 4.0f

    const/16 v22, 0x0

    move-object/from16 v19, v36

    invoke-static/range {v19 .. v24}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v10

    move-object/from16 v21, v19

    sget-wide v37, Lb11;->d:J

    sget-object v41, Lfb2;->m:Lfb2;

    const/16 v2, 0x18

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v39

    new-instance v11, Loa7;

    const/16 v51, 0x0

    const v52, 0xffffd8

    const/16 v42, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const/16 v50, 0x0

    move-object/from16 v36, v11

    move-object/from16 v43, v18

    invoke-direct/range {v36 .. v52}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    move-wide/from16 v6, v37

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Lfr4;->q(J)V

    const-wide v13, 0xff00000000L

    and-long/2addr v13, v8

    const v15, 0x3f59999a    # 0.85f

    invoke-static {v15, v8, v9, v13, v14}, Lpp3;->e(FJJ)J

    move-result-wide v23

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v25

    const-wide/high16 v8, 0x3fd0000000000000L    # 0.25

    invoke-static {v8, v9}, Lfr4;->p0(D)J

    move-result-wide v27

    new-instance v22, Lvz;

    invoke-direct/range {v22 .. v28}, Lvz;-><init>(JJJ)V

    shr-int/lit8 v2, v35, 0x3

    and-int/lit8 v2, v2, 0xe

    const v8, 0x186030

    or-int v18, v2, v8

    const/16 v19, 0x1a8

    move-object/from16 v30, v12

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-object/from16 v9, p1

    move-object/from16 v16, v22

    move-object/from16 v17, v30

    invoke-static/range {v9 .. v19}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    move-object/from16 v12, v17

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v2

    const v8, -0x11a10965

    const/16 v34, 0xf

    if-lez v2, :cond_11

    const v2, -0x114234c3

    invoke-virtual {v12, v2}, Lh61;->e0(I)V

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    move-object/from16 v19, v21

    const/high16 v21, 0x40c00000    # 6.0f

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v10

    move-object/from16 v36, v19

    const v2, 0x3f1eb852    # 0.62f

    invoke-static {v6, v7, v2}, Lb11;->c(JF)J

    move-result-wide v6

    sget-object v17, Lfb2;->k:Lfb2;

    invoke-static/range {v34 .. v34}, Lfr4;->q0(I)J

    move-result-wide v14

    const-wide/high16 v18, 0x4034000000000000L    # 20.0

    invoke-static/range {v18 .. v19}, Lfr4;->p0(D)J

    move-result-wide v23

    new-instance v2, Ll67;

    const/4 v9, 0x5

    invoke-direct {v2, v9}, Ll67;-><init>(I)V

    shr-int/lit8 v9, v35, 0x6

    and-int/lit8 v9, v9, 0xe

    const v11, 0xd861b0

    or-int v31, v9, v11

    const/16 v32, 0x30

    const v33, 0x3f328

    const/4 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v9, p2

    move-object/from16 v22, v2

    move-object/from16 v30, v12

    move-object/from16 v18, v43

    move-wide v11, v6

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v12, v30

    :goto_10
    invoke-virtual {v12, v5}, Lh61;->q(Z)V

    goto :goto_11

    :cond_11
    move-object/from16 v36, v21

    invoke-virtual {v12, v8}, Lh61;->e0(I)V

    goto :goto_10

    :goto_11
    if-eqz v1, :cond_12

    const v1, -0x1139c6a1

    invoke-virtual {v12, v1}, Lh61;->e0(I)V

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x41600000    # 14.0f

    const/16 v22, 0x0

    move-object/from16 v19, v36

    invoke-static/range {v19 .. v24}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v7

    shr-int/lit8 v1, v35, 0xf

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0x6000

    and-int/lit8 v6, v1, 0x70

    or-int/2addr v2, v6

    and-int/lit16 v1, v1, 0x380

    or-int v9, v2, v1

    move/from16 v2, p5

    move v15, v5

    move-object v8, v12

    move-wide v5, v3

    move/from16 v3, p6

    move/from16 v4, p7

    invoke-static/range {v2 .. v9}, Llp0;->c(IIIJLu84;Lb61;I)V

    :goto_12
    invoke-virtual {v12, v15}, Lh61;->q(Z)V

    goto :goto_13

    :cond_12
    move v15, v5

    move-object/from16 v19, v36

    invoke-virtual {v12, v8}, Lh61;->e0(I)V

    goto :goto_12

    :goto_13
    invoke-virtual {v12, v0}, Lh61;->q(Z)V

    invoke-virtual {v12, v0}, Lh61;->q(Z)V

    move v9, v0

    move-object/from16 v5, v19

    goto :goto_14

    :cond_13
    invoke-virtual {v12}, Lh61;->X()V

    move-object/from16 v5, p4

    move/from16 v9, p8

    :goto_14
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v0, Lip0;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lip0;-><init>(ILjava/lang/String;Ljava/lang/String;Lzp0;Lu84;IIIZI)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_14
    return-void
.end method

.method public static final c(IIIJLu84;Lb61;I)V
    .locals 38

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lh61;

    const v8, -0x2baa7552

    invoke-virtual {v0, v8}, Lh61;->g0(I)Lh61;

    and-int/lit8 v8, v7, 0x6

    const/4 v9, 0x4

    if-nez v8, :cond_1

    invoke-virtual {v0, v1}, Lh61;->e(I)Z

    move-result v8

    if-eqz v8, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v10, v7, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v0, v2}, Lh61;->e(I)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v7, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v0, v3}, Lh61;->e(I)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v0, v4, v5}, Lh61;->f(J)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v8, v10

    :cond_7
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v8, v10

    :cond_9
    and-int/lit16 v10, v8, 0x2493

    const/16 v11, 0x2492

    const/4 v13, 0x1

    if-eq v10, v11, :cond_a

    move v10, v13

    goto :goto_6

    :cond_a
    const/4 v10, 0x0

    :goto_6
    and-int/2addr v8, v13

    invoke-virtual {v0, v8, v10}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_13

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "/"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    invoke-virtual {v0, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_b

    sget-object v14, La61;->a:Lxj0;

    if-ne v15, v14, :cond_c

    :cond_b
    new-instance v15, Ly2;

    const/16 v14, 0x8

    invoke-direct {v15, v8, v14}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lue2;

    invoke-static {v11, v15}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v11

    sget-object v14, Ls47;->p:La80;

    new-instance v15, Llu;

    new-instance v10, Lx41;

    invoke-direct {v10, v9}, Lx41;-><init>(I)V

    const/high16 v12, 0x41200000    # 10.0f

    invoke-direct {v15, v12, v13, v10}, Llu;-><init>(FZLif2;)V

    const/16 v10, 0x36

    invoke-static {v15, v14, v0, v10}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v10

    iget-wide v14, v0, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v0, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    sget-object v17, Lx51;->i:Lw51;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v13, v0, Lh61;->S:Z

    if-eqz v13, :cond_d

    invoke-virtual {v0, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_7
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v0, v13, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lw51;->e:Lqk;

    invoke-static {v0, v10, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lw51;->g:Lqk;

    invoke-static {v0, v14, v15}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v14, Lw51;->h:Lxg;

    invoke-static {v0, v14}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v0, v9, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lr84;->b:Lr84;

    invoke-static {v11}, Luy5;->a(Lu84;)Lu84;

    move-result-object v2

    new-instance v6, Llu;

    new-instance v7, Lx41;

    move-object/from16 v20, v8

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lx41;-><init>(I)V

    const/high16 v8, 0x40a00000    # 5.0f

    const/4 v4, 0x1

    invoke-direct {v6, v8, v4, v7}, Llu;-><init>(FZLif2;)V

    sget-object v4, Ls47;->o:La80;

    const/4 v5, 0x6

    invoke-static {v6, v4, v0, v5}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v5, v0, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v0, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v7, v0, Lh61;->S:Z

    if-eqz v7, :cond_e

    invoke-virtual {v0, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_8
    invoke-static {v0, v13, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v10, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v15, v0, v14}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v9, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, 0x735f2ec

    invoke-virtual {v0, v2}, Lh61;->e0(I)V

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_12

    invoke-static {v11}, Luy5;->a(Lu84;)Lu84;

    move-result-object v4

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v4, v5}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v4

    if-ge v2, v1, :cond_f

    move-wide/from16 v6, p3

    goto :goto_a

    :cond_f
    sget-wide v6, Lb11;->d:J

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v6, v7, v8}, Lb11;->c(JF)J

    move-result-wide v6

    :goto_a
    sget-object v8, Lmy5;->a:Lly5;

    invoke-static {v4, v6, v7, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    sget-object v6, Ls47;->b:Lb80;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v9, v0, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v0, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v12, v0, Lh61;->S:Z

    if-eqz v12, :cond_10

    invoke-virtual {v0, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_b
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v0, v10, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v0, v6, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v0, v6, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v0, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v0, v6, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-lt v2, v1, :cond_11

    add-int v4, v1, p1

    if-ge v2, v4, :cond_11

    const v4, 0x3f1a0ad6

    invoke-virtual {v0, v4}, Lh61;->e0(I)V

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v11, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, Lec6;->c(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v7, 0x3f400000    # 0.75f

    move-wide/from16 v9, p3

    invoke-static {v9, v10, v7}, Lb11;->c(JF)J

    move-result-wide v12

    invoke-static {v4, v12, v13, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v7, v0, v4}, Lfe0;->a(ILb61;Lu84;)V

    :goto_c
    invoke-virtual {v0, v7}, Lh61;->q(Z)V

    const/4 v4, 0x1

    goto :goto_d

    :cond_11
    move-wide/from16 v9, p3

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v4, 0x3e900ca4

    invoke-virtual {v0, v4}, Lh61;->e0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v4}, Lh61;->q(Z)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_9

    :cond_12
    move-wide/from16 v9, p3

    const/4 v4, 0x1

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lh61;->q(Z)V

    invoke-virtual {v0, v4}, Lh61;->q(Z)V

    sget-wide v5, Lb11;->d:J

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v5, v6, v2}, Lb11;->c(JF)J

    move-result-wide v5

    sget-object v17, Lrg7;->a:Lha2;

    sget-object v16, Lfb2;->n:Lfb2;

    const/16 v2, 0xd

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v13

    new-instance v28, Loa7;

    const/16 v36, 0x0

    const v37, 0xffffbf

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, v28

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v21 .. v37}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    const/high16 v31, 0xc00000

    const v32, 0x1ff2a

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v8, v20

    const/16 v20, 0x0

    move-object/from16 v28, v21

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0xd86180

    move-object/from16 v29, v0

    move-wide v10, v5

    invoke-static/range {v8 .. v32}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v0, v4}, Lh61;->q(Z)V

    goto :goto_e

    :cond_13
    invoke-virtual {v0}, Lh61;->X()V

    :goto_e
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Ljp0;

    move/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ljp0;-><init>(IIIJLu84;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_14
    return-void
.end method
