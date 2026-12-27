.class public abstract Lrj2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff14102eL

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lrj2;->a:J

    return-void
.end method

.method public static final a(IILbj6;Lu84;Lb61;I)V
    .locals 44

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    check-cast v12, Lh61;

    const v0, -0x65aa125

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    move/from16 v1, p0

    invoke-virtual {v12, v1}, Lh61;->e(I)Z

    move-result v0

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v12, v2}, Lh61;->e(I)Z

    move-result v7

    const/16 v15, 0x10

    const/16 v8, 0x20

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    move v7, v15

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v12, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v12, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x493

    const/16 v9, 0x492

    const/4 v11, 0x1

    if-eq v7, v9, :cond_4

    move v7, v11

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v12, v9, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v9, 0x7f110148

    invoke-static {v9, v7, v12}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, La61;->a:Lxj0;

    if-ne v9, v13, :cond_5

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Lqg7;->a(F)Ltm;

    move-result-object v9

    invoke-virtual {v12, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Ltm;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v8, :cond_6

    move v0, v11

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v12, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v0, v8

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    if-ne v8, v13, :cond_8

    :cond_7
    new-instance v8, Lhp;

    const/4 v0, 0x0

    invoke-direct {v8, v2, v9, v0}, Lhp;-><init>(ILtm;Lic1;)V

    invoke-virtual {v12, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lif2;

    invoke-static {v12, v8, v14}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v0, Llu;

    new-instance v8, Lx41;

    invoke-direct {v8, v5}, Lx41;-><init>(I)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v0, v5, v11, v8}, Llu;-><init>(FZLif2;)V

    sget-object v5, Ls47;->p:La80;

    const/high16 v8, 0x42180000    # 38.0f

    invoke-static {v4, v8}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v8

    sget-wide v10, Lrj2;->a:J

    sget-object v14, Lmy5;->a:Lly5;

    invoke-static {v8, v10, v11, v14}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v8

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v11, 0x0

    invoke-static {v10, v11, v6, v8}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v6

    invoke-virtual {v12, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_9

    if-ne v10, v13, :cond_a

    :cond_9
    new-instance v10, Ly2;

    const/16 v8, 0xe

    invoke-direct {v10, v7, v8}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lue2;

    invoke-static {v6, v10}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v6

    const/16 v7, 0x36

    invoke-static {v0, v5, v12, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v7, v12, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v12, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v10, v12, Lh61;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v12, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_6
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v12, v8, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v12, v0, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v12, v0, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v12, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v12, v0, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f0800c1

    const/4 v5, 0x0

    invoke-static {v0, v12, v5}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v5

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v6, 0x41c80000    # 25.0f

    sget-object v7, Lr84;->b:Lr84;

    invoke-static {v7, v0, v6}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v0

    invoke-virtual {v12, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    if-ne v7, v13, :cond_c

    goto :goto_7

    :cond_c
    const/4 v14, 0x1

    goto :goto_8

    :cond_d
    :goto_7
    new-instance v7, Lzi2;

    const/4 v14, 0x1

    invoke-direct {v7, v3, v14}, Lzi2;-><init>(Lbj6;I)V

    invoke-virtual {v12, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_8
    check-cast v7, Lue2;

    invoke-static {v0, v7}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-virtual {v12, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    if-ne v7, v13, :cond_f

    :cond_e
    new-instance v7, Ly0;

    invoke-direct {v7, v9, v15}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v12, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lue2;

    invoke-static {v0, v7}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v7

    const/16 v13, 0x6038

    move/from16 v16, v14

    const/16 v14, 0x68

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v9, Lrb1;->b:Lxj0;

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v0, v16

    invoke-static/range {v5 .. v14}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object/from16 v26, v12

    invoke-static {v1}, Lc57;->p(I)Ljava/lang/String;

    move-result-object v5

    sget-wide v28, Lb11;->d:J

    sget-object v34, Lrg7;->a:Lha2;

    sget-object v32, Lfb2;->m:Lfb2;

    invoke-static {v15}, Lfr4;->q0(I)J

    move-result-wide v30

    new-instance v27, Loa7;

    const/16 v42, 0x0

    const v43, 0xffff98

    const/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v27 .. v43}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    const/16 v28, 0x6c00

    const v29, 0x19ffe

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    move-object/from16 v25, v27

    const/16 v27, 0x0

    invoke-static/range {v5 .. v29}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v12, v26

    invoke-virtual {v12, v0}, Lh61;->q(Z)V

    goto :goto_9

    :cond_10
    invoke-virtual {v12}, Lh61;->X()V

    :goto_9
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Lhy0;

    const/4 v6, 0x1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lhy0;-><init>(IILjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_11
    return-void
.end method

.method public static final b(Lyh2;ZZILu84;Lb61;I)V
    .locals 36

    move/from16 v6, p1

    move/from16 v9, p3

    move-object/from16 v10, p5

    check-cast v10, Lh61;

    const v0, -0xbd7684

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v10, v0}, Lh61;->e(I)Z

    move-result v0

    const/4 v8, 0x4

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v10, v6}, Lh61;->h(Z)Z

    move-result v1

    const/16 v11, 0x20

    if-eqz v1, :cond_1

    move v1, v11

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move/from16 v12, p2

    invoke-virtual {v10, v12}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v10, v9}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int v14, v0, v1

    and-int/lit16 v0, v14, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    and-int/lit8 v1, v14, 0x1

    invoke-virtual {v10, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v10}, Lku4;->I(Lb61;)Z

    move-result v1

    invoke-static {v10}, Lvx3;->b(Lb61;)Lfo2;

    move-result-object v4

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, La61;->a:Lxj0;

    if-ne v0, v3, :cond_5

    invoke-static {}, Lu05;->c()D

    move-result-wide v16

    const-wide v18, 0x3fc999999999999aL    # 0.2

    add-double v16, v16, v18

    move/from16 v18, v14

    int-to-double v13, v9

    const-wide v19, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double v13, v13, v19

    add-double v13, v13, v16

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    move/from16 v18, v14

    :goto_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-ne v0, v3, :cond_6

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v16, v0

    check-cast v16, Ltb4;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v17, v0

    check-cast v17, Ltb4;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    invoke-static {v6, v10}, Lpp3;->i(ZLh61;)Ltv4;

    move-result-object v0

    :cond_8
    move-object/from16 v19, v0

    check-cast v19, Ltb4;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v20, v0

    check-cast v20, Ltb4;

    invoke-virtual {v10, v1}, Lh61;->h(Z)Z

    move-result v0

    and-int/lit8 v5, v18, 0xe

    if-ne v5, v8, :cond_a

    const/4 v7, 0x1

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :goto_6
    or-int/2addr v0, v7

    invoke-virtual {v10, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    and-int/lit8 v7, v18, 0x70

    if-ne v7, v11, :cond_b

    const/16 v21, 0x1

    goto :goto_7

    :cond_b
    const/16 v21, 0x0

    :goto_7
    or-int v0, v0, v21

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    if-ne v2, v3, :cond_c

    goto :goto_8

    :cond_c
    move v15, v7

    move-wide/from16 v22, v13

    move-object v13, v3

    move v14, v5

    goto :goto_9

    :cond_d
    :goto_8
    new-instance v0, Lhj2;

    move v2, v7

    const/4 v7, 0x0

    move v15, v2

    move-object/from16 v33, v4

    move-object/from16 v4, p0

    move-wide/from16 v34, v13

    move-object v13, v3

    move v14, v5

    move-wide/from16 v2, v34

    move-object/from16 v5, v33

    invoke-direct/range {v0 .. v7}, Lhj2;-><init>(ZDLyh2;Lfo2;ZLic1;)V

    move-wide/from16 v22, v2

    move-object v4, v5

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_9
    check-cast v2, Lif2;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v10, v2, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v16 .. v16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v10, v1}, Lh61;->h(Z)Z

    move-result v0

    if-ne v14, v8, :cond_e

    const/4 v2, 0x1

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    :goto_a
    or-int/2addr v0, v2

    invoke-virtual {v10, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    if-ne v15, v11, :cond_f

    const/4 v2, 0x1

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    :goto_b
    or-int/2addr v0, v2

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    if-ne v2, v13, :cond_10

    goto :goto_c

    :cond_10
    move-object v0, v2

    move-object/from16 v2, v16

    goto :goto_d

    :cond_11
    :goto_c
    new-instance v0, Lij2;

    const/4 v6, 0x0

    move-object/from16 v3, p0

    move/from16 v5, p1

    move-object/from16 v2, v16

    invoke-direct/range {v0 .. v6}, Lij2;-><init>(ZLtb4;Lyh2;Lfo2;ZLic1;)V

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    check-cast v0, Lif2;

    invoke-static {v10, v0, v7}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-ne v15, v11, :cond_12

    const/4 v4, 0x1

    goto :goto_e

    :cond_12
    const/4 v4, 0x0

    :goto_e
    move/from16 v5, v18

    and-int/lit16 v5, v5, 0x380

    const/16 v6, 0x100

    if-ne v5, v6, :cond_13

    const/4 v5, 0x1

    goto :goto_f

    :cond_13
    const/4 v5, 0x0

    :goto_f
    or-int/2addr v4, v5

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    if-ne v5, v13, :cond_15

    :cond_14
    move-object v4, v0

    goto :goto_10

    :cond_15
    move-object v11, v0

    move v12, v1

    move-object v8, v3

    move-object v0, v5

    move-object/from16 v5, v17

    move-object/from16 v6, v20

    goto :goto_11

    :goto_10
    new-instance v0, Ljj2;

    const/4 v7, 0x0

    move-object v8, v3

    move-object v11, v4

    move-object/from16 v5, v17

    move-object/from16 v3, v19

    move-object/from16 v6, v20

    move-object v4, v2

    move v2, v12

    move v12, v1

    move/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Ljj2;-><init>(ZZLtb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    move-object v2, v4

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_11
    check-cast v0, Lif2;

    invoke-static {v11, v8, v0, v10}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    if-nez v12, :cond_17

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_12

    :cond_16
    const/4 v0, 0x0

    goto :goto_13

    :cond_17
    :goto_12
    const/4 v0, 0x1

    :goto_13
    invoke-static {v0, v10}, Lu05;->d(ZLb61;)Lov4;

    move-result-object v1

    invoke-static/range {p4 .. p4}, Lm34;->A(Lu84;)Lu84;

    move-result-object v24

    const/16 v31, 0x0

    const v32, 0x7ffff

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    invoke-static/range {v24 .. v32}, Lx33;->W(Lu84;FFFFJLj86;I)Lu84;

    move-result-object v11

    invoke-virtual {v10, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x4

    if-ne v14, v3, :cond_18

    const/4 v3, 0x1

    goto :goto_14

    :cond_18
    const/4 v3, 0x0

    :goto_14
    or-int/2addr v0, v3

    invoke-virtual {v10, v12}, Lh61;->h(Z)Z

    move-result v3

    or-int/2addr v0, v3

    const/16 v3, 0x20

    if-ne v15, v3, :cond_19

    const/4 v15, 0x1

    goto :goto_15

    :cond_19
    const/4 v15, 0x0

    :goto_15
    or-int/2addr v0, v15

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1a

    if-ne v3, v13, :cond_1b

    :cond_1a
    new-instance v0, Lgj2;

    move/from16 v6, p1

    move-object v7, v2

    move-object v8, v5

    move v3, v12

    move-wide/from16 v4, v22

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v8}, Lgj2;-><init>(Lov4;Lyh2;ZDZLtb4;Ltb4;)V

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_1b
    check-cast v3, Lkf2;

    const/4 v0, 0x0

    invoke-static {v11, v3, v10, v0}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_16

    :cond_1c
    invoke-virtual {v10}, Lh61;->X()V

    :goto_16
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_1d

    new-instance v0, Lps;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move v4, v9

    invoke-direct/range {v0 .. v6}, Lps;-><init>(Lyh2;ZZILu84;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_1d
    return-void
.end method

.method public static final c(Lpi2;ZZZZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 43

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v6, p2

    move-object/from16 v10, p7

    check-cast v10, Lh61;

    const v0, -0x6b889415

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v10, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v10, v2}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v10, v6}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move/from16 v4, p3

    invoke-virtual {v10, v4}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move/from16 v13, p4

    invoke-virtual {v10, v13}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    move-object/from16 v14, p5

    invoke-virtual {v10, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int v15, v0, v5

    const v0, 0x92493

    and-int/2addr v0, v15

    const v5, 0x92492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v0, v5, :cond_6

    move v0, v8

    goto :goto_6

    :cond_6
    move v0, v7

    :goto_6
    and-int/lit8 v5, v15, 0x1

    invoke-virtual {v10, v5, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v6, :cond_7

    const/4 v5, 0x0

    goto :goto_7

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lpi2;->a()Z

    move-result v5

    if-ne v5, v8, :cond_8

    move v5, v0

    goto :goto_7

    :cond_8
    const v5, 0x3ecccccd    # 0.4f

    :goto_7
    const/16 v9, 0xc8

    sget-object v11, Ljw1;->a:Ltf1;

    invoke-static {v9, v3, v11}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v3

    const/16 v11, 0xc00

    const/16 v12, 0x14

    const-string v9, "gemStoreButton"

    move/from16 v42, v8

    move-object v8, v3

    move v3, v7

    move v7, v5

    move/from16 v5, v42

    invoke-static/range {v7 .. v12}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v7

    sget-object v8, Lyh;->a:Lc71;

    invoke-virtual {v10, v8}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/res/Configuration;

    invoke-virtual {v8}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v8

    sget-wide v11, Le11;->h:J

    move-wide/from16 v16, v11

    sget-wide v12, Le11;->i:J

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lpi2;->a()Z

    move-result v9

    if-ne v9, v5, :cond_9

    if-nez v2, :cond_9

    if-nez v6, :cond_9

    move/from16 v30, v5

    :goto_8
    move-object/from16 v9, p6

    goto :goto_9

    :cond_9
    move/from16 v30, v3

    goto :goto_8

    :goto_9
    invoke-static {v9, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    invoke-virtual {v10, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v11, 0xe

    if-nez v3, :cond_a

    sget-object v3, La61;->a:Lxj0;

    if-ne v5, v3, :cond_b

    :cond_a
    new-instance v5, Lz0;

    invoke-direct {v5, v7, v11}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v10, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lue2;

    invoke-static {v0, v5}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v7

    new-instance v0, Lej2;

    const/4 v5, 0x0

    move-object v3, v1

    move v1, v2

    move v2, v4

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Lej2;-><init>(ZZLjava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x2a2d12e2

    invoke-static {v1, v0, v10}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v36

    shr-int/lit8 v0, v15, 0xf

    and-int/2addr v0, v11

    or-int/lit16 v0, v0, 0x6180

    shr-int/lit8 v1, v15, 0x9

    and-int/lit8 v1, v1, 0x70

    const/high16 v2, 0x180000

    or-int v40, v1, v2

    const v41, 0x3cdffe8

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object/from16 v37, v10

    move-wide/from16 v9, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/high16 v27, 0x41800000    # 16.0f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/high16 v39, 0xc00000

    move/from16 v31, p4

    move/from16 v38, v0

    move-object v8, v7

    move-object/from16 v7, p5

    invoke-static/range {v7 .. v41}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v10, v37

    goto :goto_a

    :cond_c
    invoke-virtual {v10}, Lh61;->X()V

    :goto_a
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_d

    new-instance v0, Lox0;

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    move v3, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v9}, Lox0;-><init>(Ljava/lang/Object;ZZZZLkotlin/jvm/functions/Function0;Ljava/lang/Object;II)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final d(Lpi2;ZZILkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 35

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    check-cast v8, Lh61;

    const v0, 0x5913f402

    invoke-virtual {v8, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v8, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v8, v2}, Lh61;->h(Z)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move/from16 v3, p2

    invoke-virtual {v8, v3}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move/from16 v5, p3

    invoke-virtual {v8, v5}, Lh61;->e(I)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v0, v9

    invoke-virtual {v8, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x4000

    if-eqz v9, :cond_4

    move v9, v10

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v0, v9

    invoke-virtual {v8, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v9, v0

    const v0, 0x12493

    and-int/2addr v0, v9

    const v11, 0x12492

    const/4 v13, 0x0

    if-eq v0, v11, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    move v0, v13

    :goto_6
    and-int/lit8 v11, v9, 0x1

    invoke-virtual {v8, v11, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_7

    sget-wide v14, Le11;->h:J

    goto :goto_7

    :cond_7
    sget-wide v14, Le11;->q:J

    :goto_7
    iget-boolean v0, v1, Lpi2;->d:Z

    if-eqz v0, :cond_8

    const v0, 0x63e71f09

    const v11, 0x7f110147

    invoke-static {v8, v0, v11, v8, v13}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_8
    const v0, 0x63e72547

    invoke-virtual {v8, v0}, Lh61;->e0(I)V

    invoke-virtual {v8, v13}, Lh61;->q(Z)V

    iget-object v0, v1, Lpi2;->c:Ljava/lang/String;

    :goto_8
    iget v11, v1, Lpi2;->b:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f110148

    invoke-static {v12, v11, v8}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v11

    if-eqz v0, :cond_9

    const-string v12, ", "

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_9
    const-string v12, ""

    :goto_9
    invoke-static {v11, v12}, Lj12;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v13, v9, 0x70

    if-ne v13, v4, :cond_a

    const/4 v4, 0x1

    goto :goto_a

    :cond_a
    const/4 v4, 0x0

    :goto_a
    or-int/2addr v4, v12

    const v12, 0xe000

    and-int/2addr v12, v9

    if-ne v12, v10, :cond_b

    const/4 v12, 0x1

    goto :goto_b

    :cond_b
    const/4 v12, 0x0

    :goto_b
    or-int/2addr v4, v12

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_c

    sget-object v4, La61;->a:Lxj0;

    if-ne v10, v4, :cond_d

    :cond_c
    new-instance v10, Lvi2;

    const/4 v4, 0x0

    invoke-direct {v10, v11, v2, v6, v4}, Lvi2;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lue2;

    invoke-static {v7, v10}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v10

    sget-wide v11, Le11;->a:J

    move-object v3, v0

    new-instance v0, Lps;

    move v4, v2

    move-object v2, v1

    move v1, v4

    move/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lps;-><init>(ZLpi2;Ljava/lang/String;ZI)V

    const v1, 0x26030739

    invoke-static {v1, v0, v8}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v29

    shr-int/lit8 v0, v9, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    const v33, 0x186000

    const v34, 0x2f1ffa8

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v1, v10

    const/4 v10, 0x0

    move-wide v2, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide v5, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x41900000    # 18.0f

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x40400000    # 3.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v32, 0x36c00000

    move-object/from16 v30, v8

    move-wide v8, v5

    move/from16 v31, v0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v34}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    goto :goto_c

    :cond_e
    move-object/from16 v30, v8

    invoke-virtual/range {v30 .. v30}, Lh61;->X()V

    :goto_c
    invoke-virtual/range {v30 .. v30}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Ldj2;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ldj2;-><init>(Lpi2;ZZILkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_f
    return-void
.end method

.method public static final e(Ljava/util/List;Ljava/lang/String;ZZLue2;Lb61;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p5

    check-cast v9, Lh61;

    const v0, 0x38362637

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x4

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v9, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v9, v3}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v9, v4}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual {v9, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    const/16 v14, 0x4000

    if-eqz v7, :cond_4

    move v7, v14

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v13, 0x1

    if-eq v7, v8, :cond_5

    move v7, v13

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v9, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_10

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v3, :cond_6

    move v8, v7

    goto :goto_6

    :cond_6
    const v8, 0x3eb33333    # 0.35f

    :goto_6
    const/16 v10, 0xc8

    sget-object v11, Ljw1;->a:Ltf1;

    invoke-static {v10, v6, v11}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v6

    const/16 v10, 0xc00

    const/16 v11, 0x14

    move/from16 v16, v7

    move-object v7, v6

    move v6, v8

    const-string v8, "gemStoreCards"

    move/from16 v15, v16

    invoke-static/range {v6 .. v11}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v6

    new-instance v7, Llu;

    new-instance v8, Lx41;

    invoke-direct {v8, v12}, Lx41;-><init>(I)V

    const/high16 v10, 0x41200000    # 10.0f

    invoke-direct {v7, v10, v13, v8}, Llu;-><init>(FZLif2;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    int-to-float v8, v8

    const/high16 v10, 0x43020000    # 130.0f

    mul-float/2addr v10, v8

    const/4 v8, 0x0

    sget-object v11, Lr84;->b:Lr84;

    invoke-static {v8, v10, v13, v11}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v8

    sget-object v10, Ls47;->o:La80;

    const/4 v11, 0x6

    invoke-static {v7, v10, v9, v11}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v7

    iget-wide v10, v9, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v9, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v13, v9, Lh61;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v9, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_7
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v9, v12, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v9, v7, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v9, v7, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v9, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    const v10, 0x49ca1e81

    invoke-static {v9, v8, v7, v10, v1}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v17

    const/4 v7, 0x0

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v18, v7, 0x1

    if-ltz v7, :cond_e

    check-cast v8, Lpi2;

    iget-object v10, v8, Lpi2;->a:Ljava/lang/String;

    invoke-static {v10, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v11, -0x4ec93f25

    iget-object v12, v8, Lpi2;->a:Ljava/lang/String;

    invoke-virtual {v9, v11, v12}, Lh61;->b0(ILjava/lang/Object;)V

    if-eqz v10, :cond_8

    if-eqz v4, :cond_8

    const/4 v11, 0x1

    goto :goto_9

    :cond_8
    const/4 v11, 0x0

    :goto_9
    const v12, 0xe000

    and-int/2addr v12, v0

    if-ne v12, v14, :cond_9

    const/4 v12, 0x1

    goto :goto_a

    :cond_9
    const/4 v12, 0x0

    :goto_a
    invoke-virtual {v9, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, La61;->a:Lxj0;

    if-nez v12, :cond_a

    if-ne v13, v14, :cond_b

    :cond_a
    new-instance v13, Lil;

    const/16 v12, 0x15

    invoke-direct {v13, v12, v5, v8}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lkotlin/jvm/functions/Function0;

    new-instance v12, Lae3;

    move/from16 v19, v0

    const/4 v0, 0x1

    invoke-direct {v12, v15, v0}, Lae3;-><init>(FZ)V

    invoke-virtual {v9, v10}, Lh61;->h(Z)Z

    move-result v16

    invoke-virtual {v9, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v20

    or-int v16, v16, v20

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_c

    if-ne v0, v14, :cond_d

    :cond_c
    new-instance v0, Lcj2;

    invoke-direct {v0, v10, v6}, Lcj2;-><init>(ZLxh6;)V

    invoke-virtual {v9, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, Lue2;

    invoke-static {v12, v0}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    move-object v12, v9

    move v9, v7

    move v7, v10

    move-object v10, v13

    const/4 v13, 0x0

    move v14, v11

    move-object v11, v0

    move-object v0, v6

    move-object v6, v8

    move v8, v14

    const/4 v14, 0x1

    invoke-static/range {v6 .. v13}, Lrj2;->d(Lpi2;ZZILkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    move-object v9, v12

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, Lh61;->q(Z)V

    move-object v6, v0

    move/from16 v7, v18

    move/from16 v0, v19

    const/16 v14, 0x4000

    goto/16 :goto_8

    :cond_e
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_f
    const/4 v6, 0x0

    const/4 v14, 0x1

    invoke-virtual {v9, v6}, Lh61;->q(Z)V

    invoke-virtual {v9, v14}, Lh61;->q(Z)V

    goto :goto_b

    :cond_10
    invoke-virtual {v9}, Lh61;->X()V

    :goto_b
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Le0;

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Le0;-><init>(Ljava/util/List;Ljava/lang/String;ZZLue2;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_11
    return-void
.end method

.method public static final f(Ljava/util/List;ILjava/lang/Integer;ZLif2;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 55

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v13, p8

    check-cast v13, Lh61;

    const v0, -0x380302c8

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    move/from16 v6, p1

    invoke-virtual {v13, v6}, Lh61;->e(I)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v0, v8

    invoke-virtual {v13, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v0, v8

    invoke-virtual {v13, v4}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v0, v8

    invoke-virtual {v13, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    invoke-virtual {v13, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x80000

    :goto_5
    or-int/2addr v0, v8

    move-object/from16 v8, p7

    invoke-virtual {v13, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x400000

    :goto_6
    or-int/2addr v0, v10

    const v10, 0x492493

    and-int/2addr v10, v0

    const v12, 0x492492

    const/4 v15, 0x0

    if-eq v10, v12, :cond_7

    const/4 v10, 0x1

    goto :goto_7

    :cond_7
    move v10, v15

    :goto_7
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v13, v12, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_58

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, La61;->a:Lxj0;

    const/16 p8, 0x2

    const/4 v2, 0x0

    if-ne v10, v12, :cond_8

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v10

    invoke-virtual {v13, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v22, v10

    check-cast v22, Ltb4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_9

    invoke-static {v15, v13}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v10

    :cond_9
    move-object/from16 v28, v10

    check-cast v28, Lpa4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_a

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v10

    invoke-virtual {v13, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v19, v10

    check-cast v19, Ltb4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_b

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v10

    invoke-virtual {v13, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v24, v10

    check-cast v24, Ltb4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_c

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v10

    invoke-virtual {v13, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v27, v10

    check-cast v27, Ltb4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_d

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v10

    invoke-virtual {v13, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Ltb4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_e

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v13, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Ltb4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_f

    invoke-static {v15, v13}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v9

    :cond_f
    move-object/from16 v30, v9

    check-cast v30, Lpa4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_10

    invoke-static {v15, v13}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v9

    :cond_10
    check-cast v9, Lpa4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_11

    invoke-static {v15, v13}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v2

    :cond_11
    move-object/from16 v29, v2

    check-cast v29, Lpa4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_12

    new-instance v2, Lbj6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lbj6;

    const/16 v26, 0x1

    sget-object v14, La71;->h:Lmi6;

    invoke-virtual {v13, v14}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgo1;

    invoke-interface {v14}, Lgo1;->a()F

    move-result v33

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_13

    invoke-static {v13}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v14

    invoke-virtual {v13, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v14, Ltd1;

    invoke-static {v13}, Lvx3;->b(Lb61;)Lfo2;

    move-result-object v15

    move/from16 v32, v0

    invoke-static {v1, v13}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v0

    invoke-static {v5, v13}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v1

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lmp2;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lmp2;->a:Ljava/util/List;

    if-nez v3, :cond_15

    :cond_14
    move-object/from16 v3, p0

    :cond_15
    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lmp2;

    if-eqz v4, :cond_16

    iget v4, v4, Lmp2;->b:I

    goto :goto_8

    :cond_16
    move v4, v6

    :goto_8
    move-object/from16 v16, v30

    check-cast v16, Lqv4;

    invoke-virtual/range {v16 .. v16}, Lqv4;->h()I

    move-result v16

    add-int v4, v16, v4

    if-eqz p2, :cond_17

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v16

    goto :goto_9

    :cond_17
    const/16 v16, 0x0

    :goto_9
    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v17

    move/from16 v34, v4

    move-object/from16 v4, v17

    check-cast v4, Lmp2;

    if-eqz v4, :cond_18

    iget v4, v4, Lmp2;->b:I

    goto :goto_a

    :cond_18
    move v4, v6

    :goto_a
    sub-int v4, v16, v4

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, Lpi2;

    iget-object v5, v5, Lpi2;->a:Ljava/lang/String;

    invoke-interface/range {v22 .. v22}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    goto :goto_c

    :cond_19
    move/from16 v6, p1

    const/4 v5, 0x0

    goto :goto_b

    :cond_1a
    const/16 v17, 0x0

    :goto_c
    check-cast v17, Lpi2;

    if-nez v17, :cond_26

    sget-object v5, Lpi2;->Companion:Loi2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v5

    move-object v5, v6

    check-cast v5, Lpi2;

    iget-boolean v5, v5, Lpi2;->d:Z

    if-eqz v5, :cond_1b

    goto :goto_e

    :cond_1b
    move-object/from16 v5, v16

    goto :goto_d

    :cond_1c
    const/4 v6, 0x0

    :goto_e
    check-cast v6, Lpi2;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v35, v9

    move-object v9, v8

    check-cast v9, Lpi2;

    iget-boolean v9, v9, Lpi2;->d:Z

    if-nez v9, :cond_1d

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move-object/from16 v8, p7

    move-object/from16 v9, v35

    goto :goto_f

    :cond_1e
    move-object/from16 v35, v9

    new-instance v8, Lv92;

    const/16 v9, 0x12

    invoke-direct {v8, v9}, Lv92;-><init>(I)V

    invoke-static {v8, v5}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-lez v4, :cond_25

    if-eqz v6, :cond_1f

    iget v8, v6, Lpi2;->b:I

    if-lt v8, v4, :cond_1f

    move-object/from16 v17, v6

    goto :goto_13

    :cond_1f
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v6

    move-object v6, v9

    check-cast v6, Lpi2;

    iget v6, v6, Lpi2;->b:I

    if-lt v6, v4, :cond_20

    goto :goto_11

    :cond_20
    move-object/from16 v6, v16

    goto :goto_10

    :cond_21
    move-object/from16 v16, v6

    const/4 v9, 0x0

    :goto_11
    check-cast v9, Lpi2;

    if-nez v9, :cond_24

    invoke-static {v5}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpi2;

    if-nez v5, :cond_23

    :cond_22
    move-object/from16 v17, v16

    goto :goto_13

    :cond_23
    :goto_12
    move-object/from16 v17, v5

    goto :goto_13

    :cond_24
    move-object/from16 v17, v9

    goto :goto_13

    :cond_25
    move-object/from16 v16, v6

    if-nez v16, :cond_22

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    div-int/lit8 v6, v6, 0x2

    invoke-static {v6, v5}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpi2;

    goto :goto_12

    :goto_13
    move-object/from16 v8, v17

    goto :goto_14

    :cond_26
    move-object/from16 v35, v9

    goto :goto_13

    :goto_14
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_27
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lpi2;

    iget-boolean v9, v9, Lpi2;->d:Z

    if-eqz v9, :cond_27

    goto :goto_15

    :cond_28
    const/4 v6, 0x0

    :goto_15
    check-cast v6, Lpi2;

    if-eqz v6, :cond_29

    iget v5, v6, Lpi2;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_16

    :cond_29
    const/4 v5, 0x0

    :goto_16
    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lui2;

    sget-object v9, Lti2;->a:Lti2;

    invoke-static {v6, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface/range {v24 .. v24}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_2b

    invoke-interface/range {v27 .. v27}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-nez v9, :cond_2b

    if-eqz v6, :cond_2a

    goto :goto_17

    :cond_2a
    const/4 v9, 0x0

    goto :goto_18

    :cond_2b
    :goto_17
    move/from16 v9, v26

    :goto_18
    move-object/from16 v36, v5

    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Lpi2;->a()Z

    move-result v5

    move/from16 v37, v6

    move/from16 v6, v26

    if-ne v5, v6, :cond_2d

    if-nez v9, :cond_2d

    move v5, v6

    goto :goto_19

    :cond_2c
    move/from16 v37, v6

    move/from16 v6, v26

    :cond_2d
    const/4 v5, 0x0

    :goto_19
    invoke-static {v7, v13}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v6

    invoke-virtual {v13, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_2f

    if-ne v7, v12, :cond_2e

    goto :goto_1a

    :cond_2e
    move/from16 v38, v9

    move-object/from16 v39, v10

    const/4 v10, 0x0

    goto :goto_1b

    :cond_2f
    :goto_1a
    new-instance v7, Lmh0;

    move/from16 v38, v9

    const/4 v9, 0x5

    move-object/from16 v39, v10

    const/4 v10, 0x0

    invoke-direct {v7, v8, v6, v10, v9}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v13, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v7, Lif2;

    invoke-static {v13, v7, v8}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v6, v28

    check-cast v6, Lqv4;

    invoke-virtual {v6}, Lqv4;->h()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v13, v5}, Lh61;->h(Z)Z

    move-result v7

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_31

    if-ne v9, v12, :cond_30

    goto :goto_1c

    :cond_30
    move-object/from16 v7, v19

    move-object/from16 v10, v28

    goto :goto_1d

    :cond_31
    :goto_1c
    new-instance v16, Lsd0;

    const/16 v21, 0x3

    move/from16 v17, v5

    move-object/from16 v20, v10

    move-object/from16 v18, v28

    invoke-direct/range {v16 .. v21}, Lsd0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v9, v16

    move-object/from16 v10, v18

    move-object/from16 v7, v19

    invoke-virtual {v13, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v9, Lif2;

    invoke-static {v13, v9, v6}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v13, v5}, Lh61;->h(Z)Z

    move-result v6

    invoke-virtual {v13, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v13, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    and-int/lit8 v9, v32, 0x70

    move-object/from16 v17, v3

    const/16 v3, 0x20

    if-ne v9, v3, :cond_32

    const/4 v3, 0x1

    goto :goto_1e

    :cond_32
    const/4 v3, 0x0

    :goto_1e
    or-int/2addr v3, v6

    invoke-virtual {v13, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v13, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v13, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v13, v4}, Lh61;->e(I)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v13, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    const/high16 v6, 0x1c00000

    and-int v6, v32, v6

    const/high16 v9, 0x800000

    if-ne v6, v9, :cond_33

    const/4 v6, 0x1

    goto :goto_1f

    :cond_33
    const/4 v6, 0x0

    :goto_1f
    or-int/2addr v3, v6

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_34

    if-ne v6, v12, :cond_35

    :cond_34
    move-object/from16 v20, v14

    goto :goto_20

    :cond_35
    move v1, v4

    move-object v14, v6

    move-object/from16 v3, v17

    move-object/from16 v0, v24

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v24, v8

    goto :goto_21

    :goto_20
    new-instance v14, Lyi2;

    move/from16 v18, p1

    move-object/from16 v19, p5

    move-object/from16 v28, v1

    move/from16 v26, v4

    move-object/from16 v16, v8

    move-object/from16 v23, v11

    move-object/from16 v25, v15

    move-object/from16 v32, v29

    move-object/from16 v31, v30

    move-object/from16 v21, v39

    const/4 v6, 0x1

    move-object/from16 v30, v0

    move v15, v5

    move-object/from16 v29, v27

    const/4 v5, 0x0

    move-object/from16 v27, p7

    invoke-direct/range {v14 .. v32}, Lyi2;-><init>(ZLpi2;Ljava/util/List;ILue2;Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Lfo2;ILkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ltb4;Lpa4;Lpa4;)V

    move-object/from16 v3, v17

    move-object/from16 v0, v24

    move/from16 v1, v26

    move-object/from16 v27, v29

    move-object/from16 v30, v31

    move-object/from16 v29, v32

    move-object/from16 v24, v16

    invoke-virtual {v13, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_21
    move-object v4, v14

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v8, Lr84;->b:Lr84;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    invoke-static {v11}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v11

    invoke-static {v13}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v14

    const/16 v15, 0xe

    invoke-static {v11, v14, v5, v15}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v11

    const/high16 v14, 0x44110000    # 580.0f

    const/4 v15, 0x0

    move/from16 v6, p8

    invoke-static {v14, v15, v6, v11}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v11

    sget-object v6, Lx33;->e:Lju;

    sget-object v14, Ls47;->r:Lz70;

    invoke-static {v6, v14, v13, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v14

    move-object/from16 v16, v6

    iget-wide v5, v13, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v13, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    sget-object v17, Lx51;->i:Lw51;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v9, v13, Lh61;->S:Z

    if-eqz v9, :cond_36

    invoke-virtual {v13, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    :cond_36
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_22
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v13, v9, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v14, Lw51;->e:Lqk;

    invoke-static {v13, v14, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v13, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v13, v5}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v41, v0

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v13, v0, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v20, v3

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v11, 0x43620000    # 226.0f

    invoke-static {v3, v11}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    invoke-virtual {v13, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v42, v4

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v11, :cond_38

    if-ne v4, v12, :cond_37

    goto :goto_23

    :cond_37
    const/4 v11, 0x0

    goto :goto_24

    :cond_38
    :goto_23
    new-instance v4, Lzi2;

    const/4 v11, 0x0

    invoke-direct {v4, v2, v11}, Lzi2;-><init>(Lbj6;I)V

    invoke-virtual {v13, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_24
    check-cast v4, Lue2;

    invoke-static {v3, v4}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v3

    sget-object v4, Ls47;->b:Lb80;

    invoke-static {v4, v11}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    move-object/from16 v43, v7

    move-object v11, v8

    iget-wide v7, v13, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v13, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v13}, Lh61;->i0()V

    move-object/from16 v25, v2

    iget-boolean v2, v13, Lh61;->S:Z

    if-eqz v2, :cond_39

    invoke-virtual {v13, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    :cond_39
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_25
    invoke-static {v13, v9, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v14, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v13, v6, v13, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v13, v0, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v2, v29

    check-cast v2, Lqv4;

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v2, 0x12c

    sget-object v3, Ljw1;->c:Ltf1;

    const/4 v4, 0x2

    invoke-static {v2, v4, v3}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    new-instance v23, Laj2;

    move-object/from16 v28, v10

    move/from16 v26, v33

    move-object/from16 v31, v35

    invoke-direct/range {v23 .. v31}, Laj2;-><init>(Lpi2;Lbj6;FLtb4;Lpa4;Lpa4;Lpa4;Lpa4;)V

    move-object/from16 v7, v23

    move-object/from16 v4, v24

    move-object/from16 v3, v27

    const v10, 0xda350ba

    invoke-static {v10, v7, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v7

    move-object v10, v14

    const/16 v14, 0x6c00

    move-object/from16 v19, v15

    const/4 v15, 0x2

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v23, v11

    const-string v11, "gemStoreRound"

    move-object/from16 v35, v3

    move-object/from16 v46, v10

    move-object v3, v12

    move-object/from16 v44, v19

    move-object/from16 v45, v21

    move-object v10, v2

    move-object v12, v7

    move-object/from16 v2, v23

    const/4 v7, 0x0

    invoke-static/range {v8 .. v15}, Lw70;->e(Ljava/lang/Object;Lu84;Lm32;Ljava/lang/String;Lg41;Lb61;II)V

    sget-object v8, Ls47;->c:Lb80;

    sget-object v9, Lie0;->a:Lie0;

    invoke-virtual {v9, v2, v8}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v47

    const/16 v51, 0x0

    const/16 v52, 0xd

    const/16 v48, 0x0

    const/high16 v49, 0x40e00000    # 7.0f

    const/16 v50, 0x0

    invoke-static/range {v47 .. v52}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v8

    const/high16 v10, 0x42100000    # 36.0f

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-static {v8, v10, v14}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v8

    sget-wide v10, Lb11;->d:J

    const v12, 0x3e8f5c29    # 0.28f

    invoke-static {v10, v11, v12}, Lb11;->c(JF)J

    move-result-wide v10

    sget-object v12, Lmy5;->a:Lly5;

    invoke-static {v8, v10, v11, v12}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v8

    const/4 v11, 0x0

    invoke-static {v11, v13, v8}, Lfe0;->a(ILb61;Lu84;)V

    move-object/from16 v8, v31

    check-cast v8, Lqv4;

    invoke-virtual {v8}, Lqv4;->h()I

    move-result v8

    sget-object v10, Ls47;->d:Lb80;

    invoke-virtual {v9, v2, v10}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0x9

    const/16 v27, 0x0

    const/high16 v28, 0x41900000    # 18.0f

    const/high16 v29, 0x41800000    # 16.0f

    invoke-static/range {v26 .. v31}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v11

    move-object v12, v13

    const/4 v13, 0x0

    move v9, v8

    move-object/from16 v10, v25

    move/from16 v8, v34

    invoke-static/range {v8 .. v13}, Lrj2;->a(IILbj6;Lu84;Lb61;I)V

    move-object v13, v12

    const/4 v8, 0x1

    invoke-virtual {v13, v8}, Lh61;->q(Z)V

    sget-object v8, Ls47;->s:Lz70;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    const/high16 v10, 0x41a00000    # 20.0f

    const/4 v11, 0x2

    invoke-static {v10, v7, v11, v9}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v9

    const/16 v11, 0x30

    move-object/from16 v12, v16

    invoke-static {v12, v8, v13, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v8

    iget-wide v11, v13, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v13, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v15, v13, Lh61;->S:Z

    if-eqz v15, :cond_3a

    move-object/from16 v15, v44

    invoke-virtual {v13, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_26
    move-object/from16 v7, v45

    goto :goto_27

    :cond_3a
    move-object/from16 v15, v44

    invoke-virtual {v13}, Lh61;->r0()V

    goto :goto_26

    :goto_27
    invoke-static {v13, v7, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v8, v46

    invoke-static {v13, v8, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v6, v13, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v13, v0, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v35 .. v35}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_3b

    const/high16 v33, 0x3f800000    # 1.0f

    invoke-static/range {v33 .. v33}, Lqg7;->a(F)Ltm;

    move-result-object v11

    invoke-virtual {v13, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v11, Ltm;

    if-eqz v9, :cond_3c

    const/4 v12, 0x1

    goto :goto_28

    :cond_3c
    const/4 v12, 0x0

    :goto_28
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v13, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_3e

    if-ne v10, v3, :cond_3d

    goto :goto_29

    :cond_3d
    move-object/from16 v19, v15

    const/4 v15, 0x0

    goto :goto_2a

    :cond_3e
    :goto_29
    new-instance v10, Lt4;

    move-object/from16 v19, v15

    const/4 v15, 0x0

    invoke-direct {v10, v9, v11, v15}, Lt4;-><init>(Ljava/lang/Integer;Ltm;Lic1;)V

    invoke-virtual {v13, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_2a
    check-cast v10, Lif2;

    invoke-static {v13, v10, v12}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v9, :cond_3f

    const v1, -0x31380804

    invoke-virtual {v13, v1}, Lh61;->e0(I)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Lc57;->p(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const v12, 0x7f0f000e

    invoke-static {v12, v1, v10, v13}, Lis4;->B(II[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Lh61;->q(Z)V

    goto :goto_2b

    :cond_3f
    const/4 v10, 0x0

    if-eqz v37, :cond_40

    const v1, -0x3137f955

    const v12, 0x7f11014a

    invoke-static {v13, v1, v12, v13, v10}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_2b

    :cond_40
    invoke-interface/range {v39 .. v39}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lui2;

    sget-object v14, Lri2;->a:Lri2;

    invoke-static {v12, v14}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_41

    const v1, -0x3137ed53

    const v12, 0x7f110146

    invoke-static {v13, v1, v12, v13, v10}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_2b

    :cond_41
    if-lez v1, :cond_42

    const v12, -0x3137e38d

    invoke-virtual {v13, v12}, Lh61;->e0(I)V

    invoke-static {v1}, Lc57;->p(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    const v14, 0x7f0f0005

    invoke-static {v14, v1, v12, v13}, Lis4;->B(II[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v10}, Lh61;->q(Z)V

    goto :goto_2b

    :cond_42
    const v1, -0x3137d635

    const v12, 0x7f11014c

    invoke-static {v13, v1, v12, v13, v10}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v1

    :goto_2b
    const/16 v10, 0x18

    invoke-static {v10}, Lfr4;->q0(I)J

    move-result-wide v24

    sget-object v10, Lfb2;->m:Lfb2;

    sget-wide v26, Le11;->r:J

    const/16 v18, 0x0

    move-object/from16 v44, v19

    const/16 v19, 0xd

    move-object/from16 v40, v15

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object v14, v2

    move/from16 v16, v29

    move-object/from16 v2, v44

    const/high16 v29, 0x40a00000    # 5.0f

    invoke-static/range {v14 .. v19}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v12

    move-object/from16 v19, v14

    invoke-virtual {v13, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    move/from16 v16, v14

    const/16 v14, 0xf

    if-nez v16, :cond_43

    if-ne v15, v3, :cond_44

    :cond_43
    new-instance v15, Ly0;

    invoke-direct {v15, v11, v14}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v13, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_44
    check-cast v15, Lue2;

    invoke-static {v12, v15}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v15

    const/16 v17, 0x6db0

    const/16 v18, 0x0

    move v11, v14

    const v14, 0x3f19999a    # 0.6f

    move-object v12, v8

    move-object v8, v1

    move-object v1, v12

    move-object/from16 v23, v9

    move/from16 v34, v11

    move-object/from16 v16, v13

    move-wide/from16 v12, v26

    const/high16 v44, 0x41a00000    # 20.0f

    move-object v11, v10

    move-wide/from16 v9, v24

    invoke-static/range {v8 .. v18}, Lrj2;->i(Ljava/lang/String;JLfb2;JFLu84;Lb61;II)V

    move-wide v8, v12

    move-object/from16 v13, v16

    const v10, 0x3f19999a    # 0.6f

    if-nez v36, :cond_46

    if-eqz v37, :cond_45

    goto :goto_2d

    :cond_45
    const v8, 0x9339ade

    invoke-virtual {v13, v8}, Lh61;->e0(I)V

    :goto_2c
    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Lh61;->q(Z)V

    goto/16 :goto_31

    :cond_46
    :goto_2d
    const v11, 0xa43dcad

    invoke-virtual {v13, v11}, Lh61;->e0(I)V

    if-nez v37, :cond_47

    if-nez v36, :cond_48

    :cond_47
    const/4 v12, 0x0

    goto :goto_2e

    :cond_48
    const v11, 0xa4667ad

    invoke-virtual {v13, v11}, Lh61;->e0(I)V

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Lc57;->p(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, 0x7f11014e

    invoke-static {v12, v11, v13}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v13, v12}, Lh61;->q(Z)V

    goto :goto_2f

    :goto_2e
    const v11, 0xa44e962

    const v14, 0x7f11014b

    invoke-static {v13, v11, v14, v13, v12}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v11

    :goto_2f
    invoke-static/range {v34 .. v34}, Lfr4;->q0(I)J

    move-result-wide v24

    move-object v12, v11

    sget-object v11, Lfb2;->f:Lfb2;

    invoke-static {v8, v9, v10}, Lb11;->c(JF)J

    move-result-wide v8

    const/16 v18, 0x0

    move-object/from16 v14, v19

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v16, v29

    invoke-static/range {v14 .. v19}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v15

    move-object/from16 v19, v14

    if-nez v23, :cond_49

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_30

    :cond_49
    const/4 v14, 0x0

    :goto_30
    invoke-static {v15, v14}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v15

    const/16 v17, 0x6db0

    const/16 v18, 0x0

    const v14, 0x3f333333    # 0.7f

    move-object/from16 v16, v13

    move-wide/from16 v53, v8

    move-object v8, v12

    move-wide/from16 v12, v53

    move-wide/from16 v9, v24

    invoke-static/range {v8 .. v18}, Lrj2;->i(Ljava/lang/String;JLfb2;JFLu84;Lb61;II)V

    move-object/from16 v13, v16

    goto :goto_2c

    :goto_31
    sget-object v8, Ls47;->f:Lb80;

    const/16 v18, 0x0

    move-object/from16 v14, v19

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v16, v28

    invoke-static/range {v14 .. v19}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v9

    move-object/from16 v23, v14

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    const/high16 v10, 0x431e0000    # 158.0f

    const/4 v12, 0x0

    const/4 v14, 0x2

    invoke-static {v10, v12, v14, v9}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v9

    invoke-static {v8, v11}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    iget-wide v10, v13, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v13, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v12, v13, Lh61;->S:Z

    if-eqz v12, :cond_4a

    invoke-virtual {v13, v2}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_32

    :cond_4a
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_32
    invoke-static {v13, v7, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v1, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v13, v6, v13, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v13, v0, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz p3, :cond_4d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4b
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lpi2;

    invoke-virtual {v5}, Lpi2;->a()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_4c
    move-object v8, v0

    goto :goto_34

    :cond_4d
    move-object/from16 v8, v20

    :goto_34
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_53

    const v0, 0x3c9d1294

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    if-eqz v4, :cond_4e

    iget-object v2, v4, Lpi2;->a:Ljava/lang/String;

    move-object v9, v2

    goto :goto_35

    :cond_4e
    move-object/from16 v9, v40

    :goto_35
    invoke-interface/range {v41 .. v41}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-interface/range {v35 .. v35}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4f

    const/4 v10, 0x1

    goto :goto_36

    :cond_4f
    const/4 v10, 0x0

    :goto_36
    invoke-interface/range {v35 .. v35}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_50

    const/4 v11, 0x1

    :goto_37
    move/from16 v0, v38

    goto :goto_38

    :cond_50
    const/4 v11, 0x0

    goto :goto_37

    :goto_38
    invoke-virtual {v13, v0}, Lh61;->h(Z)Z

    move-result v2

    invoke-virtual {v13, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_51

    if-ne v5, v3, :cond_52

    :cond_51
    new-instance v16, Lwk;

    const/16 v17, 0x2

    move/from16 v21, v0

    move-object/from16 v18, v4

    move-object/from16 v20, v22

    move-object/from16 v19, v39

    invoke-direct/range {v16 .. v21}, Lwk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v5, v16

    invoke-virtual {v13, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_52
    move-object v12, v5

    check-cast v12, Lue2;

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lrj2;->e(Ljava/util/List;Ljava/lang/String;ZZLue2;Lb61;I)V

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Lh61;->q(Z)V

    move-object/from16 v2, v23

    :goto_39
    const/4 v6, 0x1

    goto/16 :goto_3a

    :cond_53
    if-eqz p3, :cond_54

    const v0, 0x3c9d532f

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    const v0, 0x7f11014d

    invoke-static {v13, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v8

    sget-wide v2, Le11;->r:J

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v2, v3, v0}, Lb11;->c(JF)J

    move-result-wide v10

    move-object/from16 v16, v13

    invoke-static/range {v34 .. v34}, Lfr4;->q0(I)J

    move-result-wide v13

    new-instance v0, Ll67;

    invoke-direct {v0, v1}, Ll67;-><init>(I)V

    const/16 v31, 0x0

    const v32, 0x3fbea

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v29, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v2, v23

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x6180

    move-object/from16 v21, v0

    invoke-static/range {v8 .. v32}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v13, v29

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Lh61;->q(Z)V

    goto :goto_39

    :cond_54
    move-object/from16 v2, v23

    const v0, 0x57117be6

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    sget-wide v9, Lb11;->d:J

    const v0, 0x3e3851ec    # 0.18f

    invoke-static {v9, v10, v0}, Lb11;->c(JF)J

    move-result-wide v5

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v2, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v8

    const v17, 0x30db6

    const/16 v18, 0x10

    const/high16 v11, 0x40200000    # 2.5f

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v13

    move-wide v12, v5

    invoke-static/range {v8 .. v18}, Lzd5;->a(Lu84;JFJIFLb61;II)V

    move-object/from16 v13, v16

    const/4 v11, 0x0

    invoke-virtual {v13, v11}, Lh61;->q(Z)V

    goto/16 :goto_39

    :goto_3a
    invoke-virtual {v13, v6}, Lh61;->q(Z)V

    invoke-interface/range {v41 .. v41}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-interface/range {v35 .. v35}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_56

    if-eqz v37, :cond_55

    goto :goto_3b

    :cond_55
    move v10, v11

    goto :goto_3c

    :cond_56
    :goto_3b
    const/4 v10, 0x1

    :goto_3c
    invoke-interface/range {v35 .. v35}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_57

    const/4 v11, 0x1

    :cond_57
    invoke-interface/range {v43 .. v43}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/16 v18, 0x0

    const/16 v19, 0xd

    const/4 v15, 0x0

    const/16 v17, 0x0

    move-object v14, v2

    move/from16 v16, v44

    invoke-static/range {v14 .. v19}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    const/high16 v16, 0x180000

    move-object v14, v0

    move-object v8, v4

    move-object v15, v13

    move-object/from16 v13, v42

    invoke-static/range {v8 .. v16}, Lrj2;->c(Lpi2;ZZZZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    move-object v13, v15

    const v0, 0x7f11015f

    invoke-static {v13, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v8

    const-wide/high16 v3, 0x4027000000000000L    # 11.5

    invoke-static {v3, v4}, Lfr4;->p0(D)J

    move-result-wide v3

    invoke-static/range {v34 .. v34}, Lfr4;->q0(I)J

    move-result-wide v22

    sget-wide v5, Lb11;->d:J

    const v0, 0x3eb851ec    # 0.36f

    invoke-static {v5, v6, v0}, Lb11;->c(JF)J

    move-result-wide v10

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v14

    const/high16 v18, 0x41600000    # 14.0f

    const/16 v19, 0x5

    const/4 v15, 0x0

    const/high16 v16, 0x41400000    # 12.0f

    invoke-static/range {v14 .. v19}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v9

    new-instance v0, Ll67;

    invoke-direct {v0, v1}, Ll67;-><init>(I)V

    const/16 v31, 0x30

    const v32, 0x3f3e8

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x61b0

    move-object/from16 v21, v0

    move-object/from16 v29, v13

    move-wide v13, v3

    invoke-static/range {v8 .. v32}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v13, v29

    const/4 v6, 0x1

    invoke-virtual {v13, v6}, Lh61;->q(Z)V

    invoke-virtual {v13, v6}, Lh61;->q(Z)V

    goto :goto_3d

    :cond_58
    invoke-virtual {v13}, Lh61;->X()V

    :goto_3d
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_59

    new-instance v0, Lpp0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lpp0;-><init>(Ljava/util/List;ILjava/lang/Integer;ZLif2;Lue2;Lue2;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_59
    return-void
.end method

.method public static final g(ILyh2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lue2;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 45

    move/from16 v1, p0

    move/from16 v11, p3

    move-object/from16 v12, p5

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p8

    check-cast v13, Lh61;

    const v0, -0x79d1dfc1

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v13, v1}, Lh61;->e(I)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p9, v0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v13, v3}, Lh61;->e(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v14, p2

    invoke-virtual {v13, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    invoke-virtual {v13, v11}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    invoke-virtual {v13, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v3, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v3, 0x10000

    :goto_4
    or-int/2addr v0, v3

    const v3, 0x492493

    and-int/2addr v3, v0

    const v6, 0x492492

    const/16 v16, 0x1

    const/4 v7, 0x0

    if-eq v3, v6, :cond_5

    move/from16 v3, v16

    goto :goto_5

    :cond_5
    move v3, v7

    :goto_5
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v13, v6, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {v13}, Lku4;->I(Lb61;)Z

    move-result v18

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, La61;->a:Lxj0;

    if-ne v3, v6, :cond_6

    invoke-static {}, Lu05;->c()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v13, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_7

    sget-object v3, Lei2;->Companion:Ldi2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lei2;->n:Lu37;

    invoke-virtual {v3}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei2;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v13, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v23, v3

    check-cast v23, Ltb4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x0

    if-ne v3, v6, :cond_8

    invoke-static {v8}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v13, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v22, v3

    check-cast v22, Ltb4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_9

    invoke-static {v8}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v13, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v24, v3

    check-cast v24, Ltb4;

    and-int/lit8 v3, v0, 0xe

    if-ne v3, v2, :cond_a

    move/from16 v2, v16

    goto :goto_6

    :cond_a
    move v2, v7

    :goto_6
    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v6, :cond_b

    goto :goto_7

    :cond_b
    move v15, v0

    move-object v14, v6

    move/from16 v11, v18

    goto/16 :goto_d

    :cond_c
    :goto_7
    sget-object v2, Lei2;->Companion:Ldi2;

    if-gtz v1, :cond_d

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lei2;->n:Lu37;

    invoke-virtual {v2}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei2;

    move v15, v0

    move-object v3, v2

    move-object v14, v6

    move/from16 v11, v18

    goto/16 :goto_c

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lii2;->a:Lii2;

    if-gtz v1, :cond_e

    const-wide/16 v2, 0x0

    goto :goto_8

    :cond_e
    int-to-double v2, v1

    const-wide v9, 0x408db00000000000L    # 950.0

    div-double/2addr v2, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide/high16 v9, 0x4057000000000000L    # 92.0

    mul-double/2addr v2, v9

    const-wide/high16 v9, 0x4031000000000000L    # 17.0

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    :goto_8
    sget-object v9, Lii2;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    new-array v1, v9, [D

    move v10, v7

    :goto_9
    if-ge v10, v9, :cond_10

    sget-object v4, Lii2;->b:Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhi2;

    move-object/from16 v21, v6

    iget-wide v5, v4, Lhi2;->f:D

    cmpg-double v4, v5, v2

    if-gtz v4, :cond_f

    const-wide/high16 v4, -0x3fdc000000000000L    # -10.0

    goto :goto_a

    :cond_f
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    :goto_a
    aput-wide v4, v1, v10

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, v21

    goto :goto_9

    :cond_10
    move-wide v3, v2

    move-object/from16 v21, v6

    invoke-static {}, Ldi2;->a()[D

    move-result-object v2

    move-wide/from16 v25, v3

    move v4, v7

    move v5, v4

    :goto_b
    if-ge v5, v9, :cond_12

    aget-wide v27, v1, v5

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_11

    add-int/lit8 v4, v4, 0x1

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_12
    sget-object v3, Lii2;->a:Lii2;

    move v5, v7

    move-object v3, v8

    invoke-static/range {v25 .. v26}, Lii2;->a(D)D

    move-result-wide v7

    invoke-static/range {v25 .. v26}, Lii2;->a(D)D

    move-result-wide v9

    move v6, v0

    new-instance v0, Lei2;

    move/from16 v26, v5

    move/from16 v25, v6

    const-wide/high16 v5, -0x3fdc000000000000L    # -10.0

    move/from16 v3, p0

    move/from16 v11, v18

    move-object/from16 v14, v21

    move/from16 v15, v25

    invoke-direct/range {v0 .. v10}, Lei2;-><init>([D[DIIDDD)V

    move-object v3, v0

    :goto_c
    invoke-virtual {v13, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    move-object v5, v3

    check-cast v5, Lei2;

    invoke-static {v11, v13}, Lu05;->d(ZLb61;)Lov4;

    move-result-object v1

    invoke-static {v13}, Lvx3;->b(Lb61;)Lfo2;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v13}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-static {v3, v13}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v4

    move-object/from16 v6, p6

    invoke-static {v6, v13}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v30

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v13}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v27

    move-object/from16 v7, p4

    invoke-static {v7, v13}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v29

    invoke-static {v12, v13}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v28

    invoke-static/range {p7 .. p7}, Lm34;->A(Lu84;)Lu84;

    move-result-object v32

    const/16 v39, 0x0

    const v40, 0x7ffff

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    invoke-static/range {v32 .. v40}, Lx33;->W(Lu84;FFFFJLj86;I)Lu84;

    move-result-object v8

    invoke-virtual {v13, v11}, Lh61;->h(Z)Z

    move-result v9

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_14

    if-ne v10, v14, :cond_13

    goto :goto_e

    :cond_13
    move-wide/from16 v18, v19

    goto :goto_f

    :cond_14
    :goto_e
    new-instance v17, Lnj2;

    move-wide/from16 v18, v19

    move-object/from16 v21, v23

    move-object/from16 v23, v24

    move/from16 v20, v11

    invoke-direct/range {v17 .. v23}, Lnj2;-><init>(DZLtb4;Ltb4;Ltb4;)V

    move-object/from16 v10, v17

    move-object/from16 v23, v21

    invoke-virtual {v13, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_f
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v9, Lui7;->a:Lui7;

    invoke-static {v8, v9, v10}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v8

    invoke-virtual {v13, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v10, v15, 0x380

    move-object/from16 v21, v0

    const/16 v0, 0x100

    if-ne v10, v0, :cond_15

    move/from16 v0, v16

    goto :goto_10

    :cond_15
    const/4 v0, 0x0

    :goto_10
    or-int/2addr v0, v9

    invoke-virtual {v13, v11}, Lh61;->h(Z)Z

    move-result v9

    or-int/2addr v0, v9

    and-int/lit16 v9, v15, 0x1c00

    const/16 v10, 0x800

    if-ne v9, v10, :cond_16

    move/from16 v10, v16

    goto :goto_11

    :cond_16
    const/4 v10, 0x0

    :goto_11
    or-int/2addr v0, v10

    invoke-virtual {v13, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_18

    if-ne v10, v14, :cond_17

    goto :goto_12

    :cond_17
    move v3, v11

    move/from16 v17, v15

    move-wide/from16 v6, v18

    move-object/from16 v42, v27

    move-object/from16 v44, v28

    move-object/from16 v43, v29

    move-object/from16 v41, v30

    move-object/from16 v18, v4

    move-object v11, v8

    move v15, v9

    move-object/from16 v9, v22

    move/from16 v4, p3

    move-object/from16 v22, v2

    goto :goto_13

    :cond_18
    :goto_12
    new-instance v0, Lfj2;

    move v3, v11

    move/from16 v17, v15

    move-wide/from16 v6, v18

    move-object/from16 v10, v24

    move-object/from16 v42, v27

    move-object/from16 v44, v28

    move-object/from16 v43, v29

    move-object/from16 v41, v30

    move-object/from16 v18, v4

    move-object v11, v8

    move v15, v9

    move-object/from16 v9, v22

    move-object/from16 v8, v23

    move/from16 v4, p3

    move-object/from16 v22, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v10}, Lfj2;-><init>(Lov4;Lkotlin/jvm/functions/Function0;ZZLei2;DLtb4;Ltb4;Ltb4;)V

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v10, v0

    :goto_13
    check-cast v10, Lkf2;

    const/4 v5, 0x0

    invoke-static {v11, v10, v13, v5}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v10, 0x800

    if-ne v15, v10, :cond_19

    move/from16 v1, v16

    goto :goto_14

    :cond_19
    move v1, v5

    :goto_14
    invoke-virtual {v13, v3}, Lh61;->h(Z)Z

    move-result v2

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int v2, v17, v2

    const/high16 v8, 0x20000

    if-ne v2, v8, :cond_1a

    goto :goto_15

    :cond_1a
    move/from16 v16, v5

    :goto_15
    or-int v1, v1, v16

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1b

    if-ne v2, v14, :cond_1c

    :cond_1b
    new-instance v2, Loj2;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v3, v12, v1}, Loj2;-><init>(ZZLue2;Lic1;)V

    invoke-virtual {v13, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lif2;

    invoke-static {v13, v2, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v3}, Lh61;->h(Z)Z

    move-result v1

    move-object/from16 v2, v22

    invoke-virtual {v13, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    move-object/from16 v5, v18

    invoke-virtual {v13, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    move-object/from16 v8, v42

    invoke-virtual {v13, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v1, v10

    move-object/from16 v10, v44

    invoke-virtual {v13, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    move-object/from16 v11, v21

    invoke-virtual {v13, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v1, v15

    move-object/from16 v15, v43

    invoke-virtual {v13, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v1, v1, v16

    move/from16 p8, v1

    move-object/from16 v1, v41

    invoke-virtual {v13, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, p8, v16

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_1d

    if-ne v1, v14, :cond_1e

    :cond_1d
    new-instance v17, Lqj2;

    const/16 v31, 0x0

    move-object/from16 v22, v2

    move/from16 v18, v3

    move-object/from16 v26, v5

    move-wide/from16 v19, v6

    move-object/from16 v27, v8

    move-object/from16 v25, v9

    move-object/from16 v28, v10

    move-object/from16 v21, v11

    move-object/from16 v29, v15

    move-object/from16 v30, v41

    invoke-direct/range {v17 .. v31}, Lqj2;-><init>(ZDLfo2;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    move-object/from16 v1, v17

    invoke-virtual {v13, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lif2;

    invoke-static {v13, v1, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    goto :goto_16

    :cond_1f
    move v4, v11

    invoke-virtual {v13}, Lh61;->X()V

    :goto_16
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_20

    new-instance v0, Lpp0;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object v6, v12

    invoke-direct/range {v0 .. v9}, Lpp0;-><init>(ILyh2;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lue2;Lkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_20
    return-void
.end method

.method public static final h(Ljava/util/List;ILjava/lang/Integer;ZLif2;Lkotlin/jvm/functions/Function0;Lue2;Lb61;II)V
    .locals 29

    move/from16 v8, p8

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p7

    check-cast v0, Lh61;

    const v1, 0x2aa47bd1

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v8, 0x6

    move-object/from16 v10, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    move/from16 v11, p1

    if-nez v2, :cond_3

    invoke-virtual {v0, v11}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    move-object/from16 v12, p2

    if-nez v2, :cond_5

    invoke-virtual {v0, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v8, 0xc00

    move/from16 v13, p3

    if-nez v2, :cond_7

    invoke-virtual {v0, v13}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v1, v2

    :cond_7
    and-int/lit16 v2, v8, 0x6000

    move-object/from16 v14, p4

    if-nez v2, :cond_9

    invoke-virtual {v0, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v1, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v8

    move-object/from16 v6, p5

    if-nez v2, :cond_b

    invoke-virtual {v0, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v1, v2

    :cond_b
    and-int/lit8 v2, p9, 0x40

    const/high16 v3, 0x180000

    if-eqz v2, :cond_d

    or-int/2addr v1, v3

    :cond_c
    move-object/from16 v3, p6

    goto :goto_8

    :cond_d
    and-int/2addr v3, v8

    if-nez v3, :cond_c

    move-object/from16 v3, p6

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/high16 v4, 0x100000

    goto :goto_7

    :cond_e
    const/high16 v4, 0x80000

    :goto_7
    or-int/2addr v1, v4

    :goto_8
    const v4, 0x92493

    and-int/2addr v4, v1

    const v5, 0x92492

    const/4 v9, 0x1

    if-eq v4, v5, :cond_f

    move v4, v9

    goto :goto_9

    :cond_f
    const/4 v4, 0x0

    :goto_9
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v0, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v4, La61;->a:Lxj0;

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_10

    new-instance v2, Lgh2;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lgh2;-><init>(I)V

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lue2;

    move-object v15, v2

    goto :goto_a

    :cond_11
    move-object v15, v3

    :goto_a
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_12

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_13

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_14

    new-instance v5, Lns;

    const/16 v7, 0x9

    invoke-direct {v5, v2, v3, v7}, Lns;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lue2;

    const/16 v7, 0x36

    move/from16 v21, v1

    const/4 v1, 0x0

    invoke-static {v7, v1, v0, v5, v9}, Lk84;->f(IILb61;Lue2;Z)Ls96;

    move-result-object v17

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_15

    invoke-static {v0}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v16, v1

    check-cast v16, Ltd1;

    sget-wide v4, Le11;->a:J

    sget-wide v22, Le11;->r:J

    const/high16 v1, 0x420c0000    # 35.0f

    const/16 v7, 0xc

    const/4 v9, 0x0

    invoke-static {v1, v1, v9, v9, v7}, Lmy5;->c(FFFFI)Lly5;

    move-result-object v1

    new-instance v9, Lwi2;

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v18, v6

    invoke-direct/range {v9 .. v20}, Lwi2;-><init>(Ljava/util/List;ILjava/lang/Integer;ZLif2;Lue2;Ltd1;Ls96;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;)V

    move-object v2, v15

    move-object/from16 v11, v17

    const v3, 0x34db63af

    invoke-static {v3, v9, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v24

    shr-int/lit8 v3, v21, 0xf

    and-int/lit8 v3, v3, 0xe

    const/high16 v6, 0xd80000

    or-int v26, v3, v6

    const/16 v27, 0xc06

    const/16 v28, 0x1b1a

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    move-wide/from16 v17, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v9, p5

    move-object/from16 v25, v0

    move-object v14, v1

    move-wide v15, v4

    invoke-static/range {v9 .. v28}, Lk84;->a(Lkotlin/jvm/functions/Function0;Lu84;Ls96;FZLj86;JJJLif2;Lif2;Ll84;Lg41;Lb61;III)V

    move-object v7, v2

    goto :goto_b

    :cond_16
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lh61;->X()V

    move-object v7, v3

    :goto_b
    invoke-virtual/range {v25 .. v25}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Lxi2;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lxi2;-><init>(Ljava/util/List;ILjava/lang/Integer;ZLif2;Lkotlin/jvm/functions/Function0;Lue2;II)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_17
    return-void
.end method

.method public static final i(Ljava/lang/String;JLfb2;JFLu84;Lb61;II)V
    .locals 20

    move/from16 v0, p9

    move-object/from16 v1, p8

    check-cast v1, Lh61;

    const v2, -0x25a4485b

    invoke-virtual {v1, v2}, Lh61;->g0(I)Lh61;

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    and-int/lit16 v4, v0, 0xc00

    move-wide/from16 v5, p4

    if-nez v4, :cond_2

    invoke-virtual {v1, v5, v6}, Lh61;->f(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x800

    goto :goto_1

    :cond_1
    const/16 v4, 0x400

    :goto_1
    or-int/2addr v3, v4

    :cond_2
    and-int/lit8 v4, p10, 0x20

    if-eqz v4, :cond_3

    const/high16 v7, 0x30000

    or-int/2addr v3, v7

    move-object/from16 v7, p7

    :goto_2
    move/from16 v17, v3

    goto :goto_4

    :cond_3
    move-object/from16 v7, p7

    invoke-virtual {v1, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/high16 v8, 0x20000

    goto :goto_3

    :cond_4
    const/high16 v8, 0x10000

    :goto_3
    or-int/2addr v3, v8

    goto :goto_2

    :goto_4
    const v3, 0x12493

    and-int v3, v17, v3

    const v8, 0x12492

    if-eq v3, v8, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v8, v17, 0x1

    invoke-virtual {v1, v8, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v4, :cond_6

    sget-object v3, Lr84;->b:Lr84;

    move-object/from16 v18, v3

    goto :goto_6

    :cond_6
    move-object/from16 v18, v7

    :goto_6
    sget-object v7, Lrg7;->a:Lha2;

    new-instance v0, Loa7;

    const/4 v15, 0x0

    const v16, 0xff7fd8

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x3

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-wide/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v19, v1

    move-wide/from16 v1, p4

    invoke-direct/range {v0 .. v16}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    move-object v7, v0

    invoke-static {v3, v4}, Lfr4;->q(J)V

    const-wide v0, 0xff00000000L

    and-long/2addr v0, v3

    move/from16 v11, p6

    invoke-static {v11, v3, v4, v0, v1}, Lpp3;->e(FJJ)J

    move-result-wide v1

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    invoke-static {v5, v6}, Lfr4;->p0(D)J

    move-result-wide v5

    new-instance v0, Lvz;

    invoke-direct/range {v0 .. v6}, Lvz;-><init>(JJJ)V

    and-int/lit8 v1, v17, 0xe

    const/high16 v2, 0x180000

    or-int/2addr v1, v2

    shr-int/lit8 v2, v17, 0xc

    and-int/lit8 v2, v2, 0x70

    or-int v9, v1, v2

    const/16 v10, 0x1b8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v2, v7

    move-object/from16 v1, v18

    move-object/from16 v8, v19

    move-object v7, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    move-object v7, v1

    goto :goto_7

    :cond_7
    move/from16 v11, p6

    move-object v8, v1

    invoke-virtual {v8}, Lh61;->X()V

    :goto_7
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v12

    if-eqz v12, :cond_8

    new-instance v0, Lbj2;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v9, p9

    move/from16 v10, p10

    move-object v8, v7

    move v7, v11

    invoke-direct/range {v0 .. v10}, Lbj2;-><init>(Ljava/lang/String;JLfb2;JFLu84;II)V

    iput-object v0, v12, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final j(Lyh2;Lfo2;ZDLjc1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lkj2;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lkj2;

    iget v1, v0, Lkj2;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkj2;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkj2;

    invoke-direct {v0, p5}, Ljc1;-><init>(Lic1;)V

    :goto_0
    iget-object p5, v0, Lkj2;->d:Ljava/lang/Object;

    iget v1, v0, Lkj2;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-boolean p2, v0, Lkj2;->c:Z

    iget-object p1, v0, Lkj2;->b:Lfo2;

    iget-object p0, v0, Lkj2;->a:Lyh2;

    invoke-static {p5}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p5}, Lcr4;->l0(Ljava/lang/Object;)V

    invoke-static {}, Lu05;->c()D

    move-result-wide v4

    sub-double/2addr p3, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr p3, v4

    double-to-long p3, p3

    const-wide/16 v4, 0x0

    cmp-long p5, p3, v4

    if-gez p5, :cond_3

    move-wide p3, v4

    :cond_3
    iput-object p0, v0, Lkj2;->a:Lyh2;

    iput-object p1, v0, Lkj2;->b:Lfo2;

    iput-boolean p2, v0, Lkj2;->c:Z

    iput v3, v0, Lkj2;->e:I

    invoke-static {p3, p4, v0}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p3

    sget-object p4, Lud1;->a:Lud1;

    if-ne p3, p4, :cond_4

    return-object p4

    :cond_4
    :goto_1
    sget-object p3, Lzh2;->a:Lph2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/high16 p3, 0x3f000000    # 0.5f

    if-eqz p0, :cond_8

    if-eq p0, v3, :cond_7

    const/4 p3, 0x2

    if-eq p0, p3, :cond_6

    const/4 p3, 0x3

    if-ne p0, p3, :cond_5

    new-instance p0, Ld62;

    const p3, 0x3ee66666    # 0.45f

    const p4, 0x3ecccccd    # 0.4f

    invoke-direct {p0, p3, p4}, Ld62;-><init>(FF)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lqz1;->b()V

    return-object v2

    :cond_6
    new-instance p0, Ld62;

    const p3, 0x3f59999a    # 0.85f

    const p4, 0x3eb33333    # 0.35f

    invoke-direct {p0, p3, p4}, Ld62;-><init>(FF)V

    goto :goto_2

    :cond_7
    new-instance p0, Ld62;

    const/high16 p4, 0x3f400000    # 0.75f

    invoke-direct {p0, p3, p4}, Ld62;-><init>(FF)V

    goto :goto_2

    :cond_8
    new-instance p0, Ld62;

    const p4, 0x3e19999a    # 0.15f

    invoke-direct {p0, p3, p4}, Ld62;-><init>(FF)V

    :goto_2
    if-eqz p2, :cond_9

    const/high16 p2, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_9
    const p2, 0x3f4ccccd    # 0.8f

    :goto_3
    iget p3, p0, Ld62;->a:F

    mul-float/2addr p3, p2

    iget p0, p0, Ld62;->b:F

    invoke-virtual {p1, p3, p0}, Lfo2;->p(FF)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
