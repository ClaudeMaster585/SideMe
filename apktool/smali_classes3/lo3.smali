.class public abstract Llo3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41d00000    # 26.0f

    const/high16 v1, 0x40400000    # 3.0f

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    sput v0, Llo3;->a:F

    return-void
.end method

.method public static final a(ILjava/lang/String;JLjava/lang/String;DLfo3;Lu84;Lb61;I)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v5, p7

    move-object/from16 v9, p8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lfo3;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ltv4;

    move-object/from16 v6, p9

    check-cast v6, Lh61;

    const v1, 0x22264e80

    invoke-virtual {v6, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v6, v0}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p10, v1

    move-object/from16 v2, p1

    invoke-virtual {v6, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    move-object/from16 v3, p4

    invoke-virtual {v6, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v1, v4

    move-wide/from16 v10, p5

    invoke-virtual {v6, v10, v11}, Lh61;->c(D)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_3

    :cond_3
    const/16 v4, 0x2000

    :goto_3
    or-int/2addr v1, v4

    invoke-virtual {v6, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/high16 v4, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v4, 0x80000

    :goto_4
    or-int v12, v1, v4

    const v1, 0x92493

    and-int/2addr v1, v12

    const v4, 0x92492

    const/4 v14, 0x0

    if-eq v1, v4, :cond_5

    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    move v1, v14

    :goto_5
    and-int/lit8 v4, v12, 0x1

    invoke-virtual {v6, v4, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x42d60000    # 107.0f

    invoke-static {v9, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, La61;->a:Lxj0;

    if-ne v4, v7, :cond_6

    new-instance v4, Lgo3;

    invoke-direct {v4, v5, v14}, Lgo3;-><init>(Lfo3;I)V

    invoke-virtual {v6, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lue2;

    invoke-static {v1, v4}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    sget-object v4, Ls47;->f:Lb80;

    invoke-static {v4, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v13, v6, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v6, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v15, v6, Lh61;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v6, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_6
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v6, v14, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v6, v4, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v6, v4, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v6, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v6, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v8}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbo3;

    sget-object v4, Lbo3;->d:Lbo3;

    const v13, 0x7a8ce27c

    if-ne v1, v4, :cond_8

    const v1, -0xc8b5b24

    invoke-virtual {v6, v1}, Lh61;->e0(I)V

    and-int/lit16 v1, v12, 0x1ffe

    or-int/lit16 v7, v1, 0x6000

    move-object v1, v2

    move-object v4, v3

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v7}, Llo3;->e(ILjava/lang/String;JLjava/lang/String;Lfo3;Lb61;I)V

    move-object v1, v8

    const/4 v15, 0x0

    move-object v8, v5

    :goto_7
    invoke-virtual {v6, v15}, Lh61;->q(Z)V

    goto :goto_8

    :cond_8
    move-object v1, v8

    const/4 v15, 0x0

    move-object v8, v5

    invoke-virtual {v6, v13}, Lh61;->e0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbo3;

    sget-object v1, Lbo3;->c:Lbo3;

    if-ne v0, v1, :cond_9

    const v0, -0xc8b4d69

    invoke-virtual {v6, v0}, Lh61;->e0(I)V

    and-int/lit8 v0, v12, 0xe

    shr-int/lit8 v1, v12, 0x3

    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v2, v1, 0x380

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x1c00

    or-int v7, v0, v1

    move/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p4

    move-wide v4, v10

    invoke-static/range {v0 .. v7}, Llo3;->c(IJLjava/lang/String;DLb61;I)V

    const/4 v15, 0x0

    :goto_9
    invoke-virtual {v6, v15}, Lh61;->q(Z)V

    goto :goto_a

    :cond_9
    const/4 v15, 0x0

    move/from16 v0, p0

    invoke-virtual {v6, v13}, Lh61;->e0(I)V

    goto :goto_9

    :goto_a
    and-int/lit8 v1, v12, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {v0, v8, v6, v1}, Llo3;->d(ILfo3;Lb61;I)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lh61;->q(Z)V

    goto :goto_b

    :cond_a
    move-object v8, v5

    invoke-virtual {v6}, Lh61;->X()V

    :goto_b
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_b

    new-instance v0, Lio3;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lio3;-><init>(ILjava/lang/String;JLjava/lang/String;DLfo3;Lu84;I)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final b(IIJLb61;Ljava/lang/String;)V
    .locals 31

    move/from16 v1, p0

    move/from16 v5, p1

    move-object/from16 v13, p4

    check-cast v13, Lh61;

    const v0, 0x726d40c

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v5, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_3

    move-wide/from16 v3, p2

    invoke-virtual {v13, v3, v4}, Lh61;->f(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    goto :goto_3

    :cond_3
    move-wide/from16 v3, p2

    :goto_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p5

    invoke-virtual {v13, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    goto :goto_5

    :cond_5
    move-object/from16 v6, p5

    :goto_5
    and-int/lit16 v7, v0, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    if-eq v7, v8, :cond_6

    move v7, v9

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v13, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v7, Ls47;->p:La80;

    new-instance v8, Llu;

    new-instance v10, Lx41;

    invoke-direct {v10, v2}, Lx41;-><init>(I)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-direct {v8, v2, v9, v10}, Llu;-><init>(FZLif2;)V

    const/16 v2, 0x36

    invoke-static {v8, v7, v13, v2}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v7, v13, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v8

    sget-object v10, Lr84;->b:Lr84;

    invoke-static {v13, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v14, v13, Lh61;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v13, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_7
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v13, v12, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v13, v2, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v13, v2, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v13, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v13, v2, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit8 v2, v0, 0xe

    invoke-static {v1, v13, v2}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v2

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-static {v10, v7}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v8

    const/16 v14, 0x61b8

    const/16 v15, 0x68

    const/4 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    sget-object v10, Lrb1;->b:Lxj0;

    move v12, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move-object v6, v2

    move/from16 v2, v16

    invoke-static/range {v6 .. v15}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    sget-object v21, Lrg7;->a:Lha2;

    sget-object v19, Lfb2;->o:Lfb2;

    const/16 v6, 0x15

    invoke-static {v6}, Lfr4;->q0(I)J

    move-result-wide v17

    new-instance v14, Loa7;

    const/16 v29, 0x0

    const v30, 0xffff98

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    move-wide v15, v3

    invoke-direct/range {v14 .. v30}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    const/high16 v3, 0x1b0000

    or-int v15, v0, v3

    const/16 v16, 0x39a

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v8, v14

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v6, p5

    invoke-static/range {v6 .. v16}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    move-object v13, v14

    invoke-virtual {v13, v2}, Lh61;->q(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v13}, Lh61;->X()V

    :goto_8
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lho3;

    const/4 v6, 0x0

    move-wide/from16 v2, p2

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v6}, Lho3;-><init>(IJLjava/lang/Object;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final c(IJLjava/lang/String;DLb61;I)V
    .locals 16

    move-wide/from16 v2, p1

    move-wide/from16 v6, p4

    move/from16 v8, p7

    move-object/from16 v4, p6

    check-cast v4, Lh61;

    const v0, 0x65fddec1

    invoke-virtual {v4, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v8, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-virtual {v4, v0}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    or-int/2addr v5, v8

    goto :goto_1

    :cond_1
    move/from16 v0, p0

    move v5, v8

    :goto_1
    and-int/lit8 v9, v8, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v4, v2, v3}, Lh61;->f(J)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v5, v9

    :cond_3
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_5

    move-object/from16 v9, p3

    invoke-virtual {v4, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v5, v10

    goto :goto_4

    :cond_5
    move-object/from16 v9, p3

    :goto_4
    and-int/lit16 v10, v8, 0xc00

    const/16 v11, 0x800

    if-nez v10, :cond_7

    invoke-virtual {v4, v6, v7}, Lh61;->c(D)Z

    move-result v10

    if-eqz v10, :cond_6

    move v10, v11

    goto :goto_5

    :cond_6
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v5, v10

    :cond_7
    and-int/lit16 v10, v5, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v10, v12, :cond_8

    move v10, v14

    goto :goto_6

    :cond_8
    move v10, v13

    :goto_6
    and-int/lit8 v12, v5, 0x1

    invoke-virtual {v4, v12, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_d

    sget-object v10, Lr84;->b:Lr84;

    sget v12, Llo3;->a:F

    const/4 v15, 0x0

    invoke-static {v15, v12, v14, v10}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v10

    and-int/lit16 v12, v5, 0x1c00

    if-ne v12, v11, :cond_9

    move v11, v14

    goto :goto_7

    :cond_9
    move v11, v13

    :goto_7
    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_a

    sget-object v11, La61;->a:Lxj0;

    if-ne v12, v11, :cond_b

    :cond_a
    new-instance v12, Lur;

    const/4 v11, 0x6

    invoke-direct {v12, v6, v7, v11, v13}, Lur;-><init>(DIZ)V

    invoke-virtual {v4, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lue2;

    invoke-static {v10, v12}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v10

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v11, v15, v1, v10}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v10, 0x429c0000    # 78.0f

    invoke-static {v1, v10}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    sget-wide v14, Le11;->a:J

    const/high16 v10, 0x41500000    # 13.0f

    invoke-static {v10}, Lmy5;->b(F)Lly5;

    move-result-object v12

    invoke-static {v1, v14, v15, v12}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    invoke-static {v10}, Lmy5;->b(F)Lly5;

    move-result-object v10

    invoke-static {v1, v11, v2, v3, v10}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v1

    sget-object v10, Ls47;->f:Lb80;

    invoke-static {v10, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v10

    iget-wide v11, v4, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v4, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v14, v4, Lh61;->S:Z

    if-eqz v14, :cond_c

    invoke-virtual {v4, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_8
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v4, v13, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lw51;->e:Lqk;

    invoke-static {v4, v10, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v4, v10, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v4, v10}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v10, Lw51;->d:Lqk;

    invoke-static {v4, v10, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit16 v1, v5, 0x3fe

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Llo3;->b(IIJLb61;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lh61;->q(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v4}, Lh61;->X()V

    :goto_9
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_e

    new-instance v0, Ljo3;

    move/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-wide v5, v6

    move v7, v8

    invoke-direct/range {v0 .. v7}, Ljo3;-><init>(IJLjava/lang/String;DI)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final d(ILfo3;Lb61;I)V
    .locals 24

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v10, p2

    check-cast v10, Lh61;

    const v3, -0x2d62c1d

    invoke-virtual {v10, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v2, 0x6

    const/4 v13, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v10, v0}, Lh61;->e(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v13

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v4, v2, 0x30

    const/16 v14, 0x20

    if-nez v4, :cond_3

    invoke-virtual {v10, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v14

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    move v15, v3

    and-int/lit8 v3, v15, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_4

    move v3, v6

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    and-int/lit8 v4, v15, 0x1

    invoke-virtual {v10, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    sget v4, Llo3;->a:F

    sget-object v7, Lr84;->b:Lr84;

    invoke-static {v3, v4, v6, v7}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v3

    const/high16 v4, 0x43040000    # 132.0f

    invoke-static {v3, v4}, Lec6;->j(Lu84;F)Lu84;

    move-result-object v3

    and-int/lit8 v4, v15, 0x70

    if-ne v4, v14, :cond_5

    move v8, v6

    goto :goto_4

    :cond_5
    move v8, v5

    :goto_4
    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, La61;->a:Lxj0;

    if-nez v8, :cond_6

    if-ne v9, v11, :cond_7

    :cond_6
    new-instance v9, Lgo3;

    invoke-direct {v9, v1, v6}, Lgo3;-><init>(Lfo3;I)V

    invoke-virtual {v10, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lue2;

    invoke-static {v3, v9}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v3

    sget-object v8, Ls47;->f:Lb80;

    invoke-static {v8, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    iget-wide v5, v10, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v10, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v9, v10, Lh61;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v10, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_5
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v10, v9, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v10, v8, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v10, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v10, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v10, v5, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v3, -0x6b640d91

    invoke-virtual {v10, v3}, Lh61;->e0(I)V

    const/4 v3, 0x0

    :goto_6
    const/16 v5, 0x8

    if-ge v3, v5, :cond_d

    int-to-double v5, v3

    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    const-wide v22, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v18, 0x4020000000000000L    # 8.0

    move-wide/from16 v16, v5

    invoke-static/range {v16 .. v23}, Lgx4;->B(DDDD)D

    move-result-wide v5

    and-int/lit8 v8, v15, 0xe

    invoke-static {v0, v10, v8}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v8

    rem-int/lit8 v9, v3, 0x2

    if-nez v9, :cond_9

    const/high16 v9, 0x41500000    # 13.0f

    goto :goto_7

    :cond_9
    const/high16 v9, 0x41200000    # 10.0f

    :goto_7
    invoke-static {v7, v9}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v9

    if-ne v4, v14, :cond_a

    const/4 v12, 0x1

    goto :goto_8

    :cond_a
    const/4 v12, 0x0

    :goto_8
    invoke-virtual {v10, v5, v6}, Lh61;->c(D)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_b

    if-ne v14, v11, :cond_c

    :cond_b
    new-instance v14, Lsr;

    invoke-direct {v14, v1, v5, v6, v13}, Lsr;-><init>(Ljava/lang/Object;DI)V

    invoke-virtual {v10, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lue2;

    invoke-static {v9, v14}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v5

    move-object v6, v11

    const/16 v11, 0x6038

    const/16 v12, 0x68

    move v9, v4

    const/4 v4, 0x0

    move-object v14, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    sget-object v7, Lrb1;->b:Lxj0;

    move/from16 v18, v3

    move-object v3, v8

    const/4 v8, 0x0

    move/from16 v19, v9

    const/4 v9, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v12}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    add-int/lit8 v3, v18, 0x1

    move-object v11, v14

    move-object/from16 v7, v17

    move/from16 v4, v19

    const/4 v13, 0x2

    const/16 v14, 0x20

    goto :goto_6

    :cond_d
    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Lh61;->q(Z)V

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, Lh61;->q(Z)V

    goto :goto_9

    :cond_e
    move v13, v5

    invoke-virtual {v10}, Lh61;->X()V

    :goto_9
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v4, Lko3;

    invoke-direct {v4, v1, v0, v2, v13}, Lko3;-><init>(Ljava/lang/Object;III)V

    iput-object v4, v3, Lmq5;->d:Lif2;

    :cond_f
    return-void
.end method

.method public static final e(ILjava/lang/String;JLjava/lang/String;Lfo3;Lb61;I)V
    .locals 37

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v0, p5

    move/from16 v1, p7

    move-object/from16 v13, p6

    check-cast v13, Lh61;

    const v5, -0x4f2b7dc3

    invoke-virtual {v13, v5}, Lh61;->g0(I)Lh61;

    and-int/lit8 v5, v1, 0x6

    const/4 v6, 0x2

    if-nez v5, :cond_1

    move/from16 v5, p0

    invoke-virtual {v13, v5}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move/from16 v5, p0

    move v7, v1

    :goto_1
    and-int/lit8 v8, v1, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v13, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v1, 0x180

    const/16 v9, 0x100

    if-nez v8, :cond_5

    invoke-virtual {v13, v3, v4}, Lh61;->f(J)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v9

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p4

    invoke-virtual {v13, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v7, v10

    goto :goto_5

    :cond_7
    move-object/from16 v8, p4

    :goto_5
    and-int/lit16 v10, v1, 0x6000

    const/16 v11, 0x4000

    if-nez v10, :cond_9

    invoke-virtual {v13, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move v10, v11

    goto :goto_6

    :cond_8
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v7, v10

    :cond_9
    and-int/lit16 v10, v7, 0x2493

    const/16 v12, 0x2492

    const/4 v14, 0x0

    if-eq v10, v12, :cond_a

    const/4 v10, 0x1

    goto :goto_7

    :cond_a
    move v10, v14

    :goto_7
    and-int/lit8 v12, v7, 0x1

    invoke-virtual {v13, v12, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_15

    sget-object v10, Lyh;->b:Lmi6;

    invoke-virtual {v13, v10}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v10

    invoke-virtual {v10, v14}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v10

    sget-object v12, Lec6;->c:Lg32;

    const/16 p6, 0x1

    and-int/lit16 v15, v7, 0x380

    if-ne v15, v9, :cond_b

    move/from16 v9, p6

    goto :goto_8

    :cond_b
    move v9, v14

    :goto_8
    const v15, 0xe000

    and-int/2addr v15, v7

    if-ne v15, v11, :cond_c

    move/from16 v16, p6

    goto :goto_9

    :cond_c
    move/from16 v16, v14

    :goto_9
    or-int v9, v9, v16

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, La61;->a:Lxj0;

    if-nez v9, :cond_d

    if-ne v11, v14, :cond_e

    :cond_d
    new-instance v11, Ly40;

    invoke-direct {v11, v3, v4, v0, v6}, Ly40;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v13, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lue2;

    invoke-static {v12, v11}, Lx33;->P(Lu84;Lue2;)Lu84;

    move-result-object v9

    sget-object v11, Lx33;->e:Lju;

    sget-object v12, Ls47;->r:Lz70;

    const/4 v6, 0x0

    invoke-static {v11, v12, v13, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v11

    iget-wide v3, v13, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v13, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v12, v13, Lh61;->S:Z

    if-eqz v12, :cond_f

    invoke-virtual {v13, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_a
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v13, v12, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lw51;->e:Lqk;

    invoke-static {v13, v11, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v13, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v13, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v13, v8, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lr84;->b:Lr84;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v6, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v5, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    const/16 v5, 0x4000

    if-ne v15, v5, :cond_10

    move/from16 v5, p6

    goto :goto_b

    :cond_10
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_12

    if-ne v15, v14, :cond_11

    goto :goto_c

    :cond_11
    const/4 v5, 0x2

    goto :goto_d

    :cond_12
    :goto_c
    new-instance v15, Lgo3;

    const/4 v5, 0x2

    invoke-direct {v15, v0, v5}, Lgo3;-><init>(Lfo3;I)V

    invoke-virtual {v13, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    check-cast v15, Lue2;

    invoke-static {v1, v15}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    const/high16 v14, 0x40c00000    # 6.0f

    const/4 v15, 0x0

    invoke-static {v14, v15, v5, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    sget-object v5, Ls47;->f:Lb80;

    const/4 v14, 0x0

    invoke-static {v5, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v15

    move-object/from16 v16, v15

    iget-wide v14, v13, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v13, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v0, v13, Lh61;->S:Z

    if-eqz v0, :cond_13

    invoke-virtual {v13, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    move-object/from16 v0, v16

    goto :goto_f

    :cond_13
    invoke-virtual {v13}, Lh61;->r0()V

    goto :goto_e

    :goto_f
    invoke-static {v13, v12, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v11, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v13, v4, v13, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v13, v8, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v26, Lrg7;->a:Lha2;

    sget-object v24, Lfb2;->o:Lfb2;

    const/16 v0, 0xa

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v22

    invoke-static/range {p6 .. p6}, Lfr4;->q0(I)J

    move-result-wide v27

    sget-wide v20, Le11;->a:J

    new-instance v19, Loa7;

    const/16 v34, 0x0

    const v35, 0xff7f58

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x3

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v19 .. v35}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    move v14, v7

    move-object/from16 v7, v19

    move-wide/from16 v0, v20

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v7, Loa7;->a:Leg6;

    move-object/from16 v18, v5

    move-object/from16 v16, v6

    iget-wide v5, v15, Leg6;->b:J

    invoke-static {v5, v6}, Lfr4;->q(J)V

    const-wide v19, 0xff00000000L

    move-object/from16 v22, v7

    move-object/from16 v21, v8

    and-long v7, v5, v19

    const v2, 0x3f333333    # 0.7f

    invoke-static {v2, v5, v6, v7, v8}, Lpp3;->e(FJJ)J

    move-result-wide v24

    iget-wide v5, v15, Leg6;->b:J

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    invoke-static {v7, v8}, Lfr4;->p0(D)J

    move-result-wide v28

    new-instance v23, Lvz;

    move-wide/from16 v26, v5

    invoke-direct/range {v23 .. v29}, Lvz;-><init>(JJJ)V

    move v7, v14

    const v14, 0x1b6000

    const/16 v15, 0x18a

    const/4 v6, 0x0

    const/4 v8, 0x2

    move-object v2, v9

    const/4 v9, 0x0

    move-object v5, v10

    const/4 v10, 0x1

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v17, v4

    move-object/from16 v4, v18

    move-object/from16 v36, v21

    move-object/from16 v21, v2

    move-object/from16 v18, v12

    move-object/from16 v2, v16

    move-object/from16 v12, v23

    move-object/from16 v16, v3

    move/from16 v3, p6

    move/from16 p6, v7

    move-object/from16 v7, v22

    invoke-static/range {v5 .. v15}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    invoke-virtual {v13, v3}, Lh61;->q(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    new-instance v6, Lae3;

    invoke-direct {v6, v5, v3}, Lae3;-><init>(FZ)V

    invoke-interface {v2, v6}, Lu84;->then(Lu84;)Lu84;

    move-result-object v7

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v12, 0x2

    const/high16 v8, 0x40400000    # 3.0f

    const/4 v9, 0x0

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static/range {v7 .. v12}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v2

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {v5}, Lmy5;->b(F)Lly5;

    move-result-object v5

    invoke-static {v2, v0, v1, v5}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v4, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v4, v13, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v13, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v5, v13, Lh61;->S:Z

    if-eqz v5, :cond_14

    move-object/from16 v5, v21

    invoke-virtual {v13, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_10
    move-object/from16 v5, v18

    goto :goto_11

    :cond_14
    invoke-virtual {v13}, Lh61;->r0()V

    goto :goto_10

    :goto_11
    invoke-static {v13, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v19

    invoke-static {v13, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v4, v16

    move-object/from16 v1, v17

    invoke-static {v2, v13, v1, v13, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v1, v36

    invoke-static {v13, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit8 v0, p6, 0xe

    shr-int/lit8 v1, p6, 0x3

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x380

    or-int v4, v0, v1

    move-wide/from16 v5, p2

    move-object/from16 v8, p4

    move v0, v3

    move-object v7, v13

    move/from16 v3, p0

    invoke-static/range {v3 .. v8}, Llo3;->b(IIJLb61;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    goto :goto_12

    :cond_15
    invoke-virtual {v13}, Lh61;->X()V

    :goto_12
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lmv2;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lmv2;-><init>(ILjava/lang/String;JLjava/lang/String;Lfo3;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_16
    return-void
.end method

.method public static final f(Lvc3;JJFFF)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    const/4 v3, 0x0

    cmpg-float v3, v2, v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/16 v3, 0x20

    shr-long v3, p3, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v3, p3, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-object v3, v0, Lvc3;->a:Lzn0;

    iget-object v10, v0, Lvc3;->a:Lzn0;

    iget-object v3, v3, Lzn0;->b:Lir;

    iget-object v3, v3, Lir;->b:Ljava/lang/Object;

    check-cast v3, Lu21;

    invoke-virtual {v3, v8, v9}, Lu21;->x(FF)V

    mul-float v3, v2, p7

    :try_start_0
    iget-object v11, v10, Lzn0;->b:Lir;

    invoke-virtual {v11}, Lir;->Q()J

    move-result-wide v12

    invoke-virtual {v11}, Lir;->G()Lxn0;

    move-result-object v4

    invoke-interface {v4}, Lxn0;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-object v4, v11, Lir;->b:Ljava/lang/Object;

    check-cast v4, Lu21;

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6, v3}, Lu21;->t(JF)V

    iget-object v14, v10, Lzn0;->b:Lir;

    invoke-virtual {v14}, Lir;->Q()J

    move-result-wide v3

    invoke-virtual {v14}, Lir;->G()Lxn0;

    move-result-object v7

    invoke-interface {v7}, Lxn0;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v7, v14, Lir;->b:Ljava/lang/Object;

    check-cast v7, Lu21;

    invoke-virtual {v7, v2, v2, v5, v6}, Lu21;->v(FFJ)V

    new-instance v2, Lwq5;

    neg-float v5, v1

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    div-float/2addr v1, v6

    invoke-direct {v2, v5, v5, v1, v1}, Lwq5;-><init>(FFFF)V

    invoke-static {v2}, Llo3;->g(Lwq5;)Lwj;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v6, 0x0

    const/16 v7, 0x3c

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v15, v8

    move/from16 p3, v9

    move-wide v8, v2

    move-wide/from16 v2, p1

    :try_start_3
    invoke-static/range {v0 .. v7}, Lhv1;->K(Lhv1;Lwj;JFLiv1;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v14}, Lir;->G()Lxn0;

    move-result-object v0

    invoke-interface {v0}, Lxn0;->q()V

    invoke-virtual {v14, v8, v9}, Lir;->B0(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v11}, Lir;->G()Lxn0;

    move-result-object v0

    invoke-interface {v0}, Lxn0;->q()V

    invoke-virtual {v11, v12, v13}, Lir;->B0(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, v10, Lzn0;->b:Lir;

    iget-object v0, v0, Lir;->b:Ljava/lang/Object;

    check-cast v0, Lu21;

    neg-float v1, v15

    move/from16 v2, p3

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Lu21;->x(FF)V

    return-void

    :catchall_0
    move-exception v0

    move/from16 v2, p3

    goto :goto_2

    :catchall_1
    move-exception v0

    move/from16 v2, p3

    goto :goto_1

    :catchall_2
    move-exception v0

    move/from16 v2, p3

    goto :goto_0

    :catchall_3
    move-exception v0

    move v15, v8

    move v2, v9

    move-wide v8, v3

    :goto_0
    :try_start_6
    invoke-virtual {v14}, Lir;->G()Lxn0;

    move-result-object v1

    invoke-interface {v1}, Lxn0;->q()V

    invoke-virtual {v14, v8, v9}, Lir;->B0(J)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_1

    :catchall_5
    move-exception v0

    move v15, v8

    move v2, v9

    :goto_1
    :try_start_7
    invoke-virtual {v11}, Lir;->G()Lxn0;

    move-result-object v1

    invoke-interface {v1}, Lxn0;->q()V

    invoke-virtual {v11, v12, v13}, Lir;->B0(J)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_2

    :catchall_7
    move-exception v0

    move v15, v8

    move v2, v9

    :goto_2
    iget-object v1, v10, Lzn0;->b:Lir;

    iget-object v1, v1, Lir;->b:Ljava/lang/Object;

    check-cast v1, Lu21;

    neg-float v3, v15

    neg-float v2, v2

    invoke-virtual {v1, v3, v2}, Lu21;->x(FF)V

    throw v0
.end method

.method public static final g(Lwq5;)Lwj;
    .locals 8

    iget v0, p0, Lwq5;->c:F

    iget v1, p0, Lwq5;->a:F

    sub-float/2addr v0, v1

    iget v1, p0, Lwq5;->d:F

    iget v2, p0, Lwq5;->b:F

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Lwq5;->b()J

    move-result-wide v2

    invoke-static {}, Lzj;->a()Lwj;

    move-result-object p0

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v0

    invoke-virtual {p0, v5, v3}, Lwj;->g(FF)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v1

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {p0, v3, v5, v6, v7}, Lwj;->i(FFFF)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v1

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v0

    invoke-virtual {p0, v3, v5, v6, v7}, Lwj;->i(FFFF)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v1

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {p0, v3, v5, v6, v7}, Lwj;->i(FFFF)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v1

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v0

    invoke-virtual {p0, v3, v5, v1, v2}, Lwj;->i(FFFF)V

    return-object p0
.end method
