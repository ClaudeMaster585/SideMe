.class public abstract Lc57;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff667989L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lc57;->a:J

    const-wide v0, 0xff3d4755L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lc57;->b:J

    return-void
.end method

.method public static final a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lg41;Lg41;Lb61;I)V
    .locals 45

    move-object/from16 v0, p0

    move/from16 v6, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p5

    check-cast v11, Lh61;

    const v1, -0x189cd50a

    invoke-virtual {v11, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v11, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v11, v6}, Lh61;->h(Z)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    invoke-virtual {v11, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v14, 0x100

    if-eqz v4, :cond_2

    move v4, v14

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x1

    if-eq v4, v7, :cond_3

    move v4, v8

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v11, v7, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v6, :cond_4

    sget-wide v9, Le11;->h:J

    goto :goto_4

    :cond_4
    sget-wide v9, Le11;->q:J

    :goto_4
    const/16 v21, 0x0

    const/16 v20, 0x6

    const-wide v16, 0x3fd1eb851eb851ecL    # 0.28

    const-wide/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lc57;->q(DDILjava/lang/Object;)Lvg6;

    move-result-object v4

    const/16 v12, 0x180

    const/16 v13, 0x8

    move-wide/from16 v43, v9

    move v9, v8

    move-wide/from16 v7, v43

    const-string v10, "tailorCardEdge"

    move/from16 v43, v9

    move-object v9, v4

    move/from16 v4, v43

    invoke-static/range {v7 .. v13}, Llb6;->a(JLm32;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v16

    if-eqz v6, :cond_5

    const-wide v7, 0xff004b76L

    :goto_5
    invoke-static {v7, v8}, Lu90;->g(J)J

    move-result-wide v7

    goto :goto_6

    :cond_5
    const-wide v7, 0xff1a2833L

    goto :goto_5

    :goto_6
    const/16 v22, 0x0

    const/16 v21, 0x6

    const-wide v17, 0x3fd1eb851eb851ecL    # 0.28

    const-wide/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Lc57;->q(DDILjava/lang/Object;)Lvg6;

    move-result-object v9

    const/16 v12, 0x180

    const/16 v13, 0x8

    const-string v10, "tailorCardBand"

    invoke-static/range {v7 .. v13}, Llb6;->a(JLm32;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v7

    if-eqz v6, :cond_6

    sget-wide v8, Le11;->h:J

    goto :goto_7

    :cond_6
    sget-wide v8, Lc57;->a:J

    :goto_7
    const/16 v22, 0x0

    const/16 v21, 0x6

    const-wide v17, 0x3fd1eb851eb851ecL    # 0.28

    const-wide/16 v19, 0x0

    invoke-static/range {v17 .. v22}, Lc57;->q(DDILjava/lang/Object;)Lvg6;

    move-result-object v10

    const/16 v12, 0x180

    const/16 v13, 0x8

    move-object/from16 v17, v7

    move-wide v7, v8

    move-object v9, v10

    const-string v10, "tailorCardName"

    move-object/from16 v15, v17

    invoke-static/range {v7 .. v13}, Llb6;->a(JLm32;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v42

    sget-object v7, Ls47;->s:Lz70;

    new-instance v8, Llu;

    new-instance v9, Lx41;

    invoke-direct {v9, v2}, Lx41;-><init>(I)V

    const/high16 v10, 0x41300000    # 11.0f

    invoke-direct {v8, v10, v4, v9}, Llu;-><init>(FZLif2;)V

    const/16 v9, 0x36

    invoke-static {v8, v7, v11, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v7

    iget-wide v8, v11, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v9

    sget-object v10, Lr84;->b:Lr84;

    invoke-static {v11, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v4, v11, Lh61;->S:Z

    if-eqz v4, :cond_7

    invoke-virtual {v11, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_7
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_8
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {v11, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v11, v4, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v11, v4, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v11, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v11, v4, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v10, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    and-int/lit8 v7, v1, 0xe

    if-ne v7, v2, :cond_8

    const/4 v8, 0x1

    goto :goto_9

    :cond_8
    const/4 v8, 0x0

    :goto_9
    and-int/lit8 v2, v1, 0x70

    if-ne v2, v5, :cond_9

    const/4 v2, 0x1

    goto :goto_a

    :cond_9
    const/4 v2, 0x0

    :goto_a
    or-int/2addr v2, v8

    and-int/lit16 v5, v1, 0x380

    if-ne v5, v14, :cond_a

    const/4 v5, 0x1

    goto :goto_b

    :cond_a
    const/4 v5, 0x0

    :goto_b
    or-int/2addr v2, v5

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_c

    sget-object v2, La61;->a:Lxj0;

    if-ne v5, v2, :cond_b

    goto :goto_c

    :cond_b
    const/4 v2, 0x1

    goto :goto_d

    :cond_c
    :goto_c
    new-instance v5, Lvi2;

    const/4 v2, 0x1

    invoke-direct {v5, v0, v6, v3, v2}, Lvi2;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v11, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    check-cast v5, Lue2;

    invoke-static {v4, v2, v5}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v8

    sget-wide v9, Le11;->a:J

    invoke-interface/range {v16 .. v16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb11;

    iget-wide v12, v4, Lb11;->a:J

    invoke-interface/range {v16 .. v16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb11;

    iget-wide v4, v4, Lb11;->a:J

    new-instance v14, Lo17;

    move-object/from16 v2, p3

    move-wide/from16 v16, v4

    move-object/from16 v5, p4

    invoke-direct {v14, v2, v15, v5}, Lo17;-><init>(Lg41;Lxh6;Lg41;)V

    const v4, 0x5fd37329

    invoke-static {v4, v14, v11}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v36

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    const v40, 0x1b0c00

    const v41, 0x171ffa8

    move-object/from16 v37, v11

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-wide/from16 v15, v16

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

    const/high16 v27, 0x41a80000    # 21.0f

    const/high16 v28, 0x40000000    # 2.0f

    const/high16 v29, 0x40400000    # 3.0f

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/high16 v39, 0x36c00000

    move/from16 v38, v1

    move v4, v7

    move-object v7, v3

    invoke-static/range {v7 .. v41}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v11, v37

    sget-object v1, Lfb2;->m:Lfb2;

    invoke-interface/range {v42 .. v42}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb11;

    iget-wide v7, v3, Lb11;->a:J

    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    invoke-static {v9, v10, v1, v7, v8}, Lc57;->o(DLfb2;J)Loa7;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, 0x4

    move-object v3, v11

    const/4 v9, 0x1

    invoke-static/range {v0 .. v5}, Lc57;->j(Ljava/lang/String;Loa7;Lu84;Lb61;II)V

    invoke-virtual {v11, v9}, Lh61;->q(Z)V

    goto :goto_e

    :cond_d
    invoke-virtual {v11}, Lh61;->X()V

    :goto_e
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lz30;

    const/16 v7, 0x15

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v2, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lz30;-><init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;Llf2;Llf2;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final b(Lx25;Lx35;Lj45;ZLb61;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    sget-object v0, Ls47;->p:La80;

    move-object/from16 v8, p4

    check-cast v8, Lh61;

    const v2, -0x11ff2f76

    invoke-virtual {v8, v2}, Lh61;->g0(I)Lh61;

    if-nez v1, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_0
    invoke-virtual {v8, v2}, Lh61;->e(I)Z

    move-result v2

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eqz v2, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    or-int v2, p5, v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v8, v7}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    invoke-virtual {v8, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x100

    goto :goto_3

    :cond_3
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v2, v7

    invoke-virtual {v8, v4}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_4

    :cond_4
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v2, v7

    and-int/lit16 v7, v2, 0x493

    const/16 v9, 0x492

    const/4 v11, 0x1

    if-eq v7, v9, :cond_5

    move v7, v11

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    and-int/2addr v2, v11

    invoke-virtual {v8, v2, v7}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v3}, Lj45;->a()Lz25;

    move-result-object v2

    move-object/from16 v13, p1

    invoke-virtual {v2, v13}, Lz25;->b(Lx35;)Lx25;

    move-result-object v2

    sget-object v7, Lr84;->b:Lr84;

    const/4 v15, 0x3

    const/16 v12, 0x36

    if-ne v2, v1, :cond_b

    const v2, 0x710eed0e

    invoke-virtual {v8, v2}, Lh61;->e0(I)V

    new-instance v2, Llu;

    new-instance v9, Lx41;

    invoke-direct {v9, v6}, Lx41;-><init>(I)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-direct {v2, v10, v11, v9}, Llu;-><init>(FZLif2;)V

    invoke-static {v2, v0, v8, v12}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v9, v8, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v8, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v14, v8, Lh61;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v8, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_6
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v8, v10, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v8, v0, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v8, v0, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v8, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v8, v0, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v9, Lb11;->d:J

    invoke-static {v9, v10, v8, v12}, Lc57;->l(JLb61;I)V

    if-nez v1, :cond_a

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v11, :cond_9

    if-eq v0, v5, :cond_8

    if-eq v0, v15, :cond_8

    if-eq v0, v6, :cond_8

    const/4 v2, 0x5

    if-ne v0, v2, :cond_7

    const v0, 0x7f1103a7

    goto :goto_7

    :cond_7
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_8
    const v0, 0x7f1103a6

    goto :goto_7

    :cond_9
    const v0, 0x7f1103a8

    goto :goto_7

    :cond_a
    const v0, 0x7f1105d3

    :goto_7
    invoke-static {v8, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lfb2;->m:Lfb2;

    const-wide/high16 v6, 0x402c000000000000L    # 14.0

    invoke-static {v6, v7, v0, v9, v10}, Lc57;->o(DLfb2;J)Loa7;

    move-result-object v6

    new-instance v7, Lae3;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v7, v0, v2}, Lae3;-><init>(FZ)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lc57;->j(Ljava/lang/String;Loa7;Lu84;Lb61;II)V

    invoke-virtual {v8, v11}, Lh61;->q(Z)V

    invoke-virtual {v8, v2}, Lh61;->q(Z)V

    goto/16 :goto_c

    :cond_b
    const/4 v2, 0x0

    const/high16 v9, 0x41900000    # 18.0f

    if-eqz v1, :cond_d

    iget-boolean v10, v1, Lx25;->d:Z

    if-eqz v10, :cond_d

    invoke-virtual {v3, v1}, Lj45;->b(Lx25;)Z

    move-result v10

    if-nez v10, :cond_d

    const v0, 0x710f3310

    invoke-virtual {v8, v0}, Lh61;->e0(I)V

    const v0, 0x7f080193

    invoke-static {v0, v8, v2}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v5

    const v0, 0x7f1105cd

    invoke-static {v8, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v6

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v7, v0, v9}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v7

    if-eqz v4, :cond_c

    sget-wide v9, Le11;->h:J

    goto :goto_8

    :cond_c
    const-wide v9, 0xff536675L

    invoke-static {v9, v10}, Lu90;->g(J)J

    move-result-wide v9

    :goto_8
    const/16 v11, 0x188

    move-wide/from16 v16, v9

    move-object v10, v8

    move-wide/from16 v8, v16

    invoke-static/range {v5 .. v11}, Lnv2;->b(Lzu4;Ljava/lang/String;Lu84;JLb61;I)V

    move-object v8, v10

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lh61;->q(Z)V

    goto/16 :goto_c

    :cond_d
    if-eqz v1, :cond_10

    iget v2, v1, Lx25;->c:I

    invoke-virtual {v3, v1}, Lj45;->b(Lx25;)Z

    move-result v10

    if-nez v10, :cond_10

    const v5, 0x710f5aad

    invoke-virtual {v8, v5}, Lh61;->e0(I)V

    new-instance v5, Llu;

    new-instance v10, Lx41;

    invoke-direct {v10, v6}, Lx41;-><init>(I)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-direct {v5, v6, v11, v10}, Llu;-><init>(FZLif2;)V

    invoke-static {v5, v0, v8, v12}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v5, v8, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v8, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v14, v8, Lh61;->S:Z

    if-eqz v14, :cond_e

    invoke-virtual {v8, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_9
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v8, v10, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v8, v0, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v8, v0, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v8, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v8, v0, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v0, 0x41b80000    # 23.0f

    const/4 v5, 0x0

    invoke-static {v9, v0, v12, v5, v8}, Lc57;->f(FFIILb61;)V

    invoke-static {v2}, Lc57;->p(I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lfb2;->m:Lfb2;

    sget-wide v6, Lb11;->d:J

    iget-object v9, v3, Lj45;->a:Lqv4;

    invoke-virtual {v9}, Lqv4;->h()I

    move-result v9

    if-lt v9, v2, :cond_f

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_f
    const v2, 0x3ee66666    # 0.45f

    :goto_a
    invoke-static {v6, v7, v2}, Lb11;->c(JF)J

    move-result-wide v6

    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    invoke-static {v9, v10, v0, v6, v7}, Lc57;->o(DLfb2;J)Loa7;

    move-result-object v6

    new-instance v7, Lae3;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {v7, v0, v2}, Lae3;-><init>(FZ)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lc57;->j(Ljava/lang/String;Loa7;Lu84;Lb61;II)V

    invoke-virtual {v8, v11}, Lh61;->q(Z)V

    invoke-virtual {v8, v2}, Lh61;->q(Z)V

    goto :goto_c

    :cond_10
    const v0, 0x710f9482

    invoke-virtual {v8, v0}, Lh61;->e0(I)V

    if-nez v1, :cond_14

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_13

    if-eq v0, v11, :cond_13

    if-eq v0, v5, :cond_12

    if-eq v0, v15, :cond_12

    if-eq v0, v6, :cond_12

    const/4 v2, 0x5

    if-ne v0, v2, :cond_11

    const v0, 0x7f1103ab

    goto :goto_b

    :cond_11
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_12
    const v0, 0x7f1103aa

    goto :goto_b

    :cond_13
    const v0, 0x7f1103a9

    goto :goto_b

    :cond_14
    iget v0, v1, Lx25;->c:I

    if-nez v0, :cond_15

    const v0, 0x7f1105cc

    goto :goto_b

    :cond_15
    const v0, 0x7f1105d4

    :goto_b
    invoke-static {v8, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lfb2;->m:Lfb2;

    sget-wide v6, Lb11;->d:J

    const v2, 0x3f333333    # 0.7f

    invoke-static {v6, v7, v2}, Lb11;->c(JF)J

    move-result-wide v6

    const-wide/high16 v9, 0x402c000000000000L    # 14.0

    invoke-static {v9, v10, v0, v6, v7}, Lc57;->o(DLfb2;J)Loa7;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lc57;->j(Ljava/lang/String;Loa7;Lu84;Lb61;II)V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lh61;->q(Z)V

    goto :goto_c

    :cond_16
    move-object/from16 v13, p1

    invoke-virtual {v8}, Lh61;->X()V

    :goto_c
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, Lv47;

    move/from16 v5, p5

    move-object v2, v13

    invoke-direct/range {v0 .. v5}, Lv47;-><init>(Lx25;Lx35;Lj45;ZI)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_17
    return-void
.end method

.method public static final c(Lu47;FLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p3

    check-cast v4, Lh61;

    const v5, -0x131f5224

    invoke-virtual {v4, v5}, Lh61;->g0(I)Lh61;

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p4, v5

    invoke-virtual {v4, v1}, Lh61;->d(F)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v4, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x93

    const/16 v8, 0x92

    const/4 v10, 0x0

    if-eq v7, v8, :cond_3

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    move v7, v10

    :goto_3
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v4, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v7, v0, Lu47;->a:Lx25;

    sget-object v8, Lr84;->b:Lr84;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v12

    sget-wide v13, Le11;->a:J

    sget-object v15, Lwo0;->B:Lnr2;

    invoke-static {v12, v13, v14, v15}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v12

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, La61;->a:Lxj0;

    if-ne v13, v14, :cond_4

    sget-object v13, Lsh1;->l:Lsh1;

    invoke-virtual {v4, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v14, Lui7;->a:Lui7;

    invoke-static {v12, v14, v13}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v12

    sget-object v13, Lx33;->e:Lju;

    sget-object v14, Ls47;->r:Lz70;

    invoke-static {v13, v14, v4, v10}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v13

    move-object/from16 v16, v7

    iget-wide v6, v4, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v4, v12}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    sget-object v17, Lx51;->i:Lw51;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v9, v4, Lh61;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v4, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_4
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v4, v9, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v13, Lw51;->e:Lqk;

    invoke-static {v4, v13, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v4, v6, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v4, v6}, Lju4;->a0(Lb61;Lue2;)V

    move/from16 v19, v5

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v4, v5, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v12

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v12, v11}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v11

    sget-wide v1, Le11;->q:J

    invoke-static {v11, v1, v2, v15}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v4, v1}, Lfe0;->a(ILb61;Lu84;)V

    const/high16 v1, 0x41600000    # 14.0f

    add-float v1, p1, v1

    const/high16 v11, 0x41900000    # 18.0f

    const/high16 v12, 0x41500000    # 13.0f

    invoke-static {v8, v11, v12, v11, v1}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object v1

    sget-object v11, Ls47;->p:La80;

    sget-object v12, Lx33;->c:Liu;

    const/16 v15, 0x30

    invoke-static {v12, v11, v4, v15}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v11

    iget-wide v2, v4, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v4, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v15, v4, Lh61;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v4, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_5
    invoke-static {v4, v9, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v7, v4, v6}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v4, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v1, Lae3;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lae3;-><init>(FZ)V

    new-instance v2, Llu;

    new-instance v11, Lx41;

    const/4 v15, 0x4

    invoke-direct {v11, v15}, Lx41;-><init>(I)V

    const/high16 v15, 0x40000000    # 2.0f

    invoke-direct {v2, v15, v3, v11}, Llu;-><init>(FZLif2;)V

    const/4 v12, 0x6

    invoke-static {v2, v14, v4, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v11, v4, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v4, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v14, v4, Lh61;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v4, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_6
    invoke-static {v4, v9, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v4, v7, v4, v6}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v4, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lfr4;->m0(Lx25;)I

    move-result v1

    invoke-static {v4, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lfb2;->m:Lfb2;

    sget-wide v5, Le11;->r:J

    const-wide/high16 v9, 0x4032000000000000L    # 18.0

    invoke-static {v9, v10, v2, v5, v6}, Lc57;->o(DLfb2;J)Loa7;

    move-result-object v24

    const/16 v27, 0x0

    const v28, 0x1fffe

    move-wide v6, v5

    const/4 v5, 0x0

    move-wide v9, v6

    const-wide/16 v6, 0x0

    move-object v2, v8

    const/4 v8, 0x0

    move-wide v11, v9

    const-wide/16 v9, 0x0

    move-wide v12, v11

    const/4 v11, 0x0

    move-wide v13, v12

    const/4 v12, 0x0

    move-wide v14, v13

    const/4 v13, 0x0

    move-wide/from16 v20, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v17, 0x0

    move-object/from16 v25, v18

    move/from16 v23, v19

    const-wide/16 v18, 0x0

    move-wide/from16 v29, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v26, v22

    const/16 v22, 0x0

    move/from16 v31, v23

    const/16 v23, 0x0

    move/from16 v32, v26

    const/16 v26, 0x0

    move-object v3, v4

    move-object v4, v1

    move-object/from16 v1, v25

    move-object/from16 v25, v3

    move-object v3, v2

    move/from16 v2, v32

    invoke-static/range {v4 .. v28}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v4, v25

    iget-boolean v5, v0, Lu47;->b:Z

    if-eqz v5, :cond_a

    const v5, -0xd9aeaae

    invoke-virtual {v4, v5}, Lh61;->e0(I)V

    sget-object v5, Lx25;->Companion:Lw25;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lx25;->k:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const v1, 0x6d860144

    const v5, 0x7f1105cb

    invoke-static {v4, v1, v5, v4, v2}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_8
    sget-object v5, Lx25;->f:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x48f37df4    # 498671.62f

    invoke-virtual {v4, v1}, Lh61;->e0(I)V

    invoke-virtual {v4, v2}, Lh61;->q(Z)V

    const-string v1, "Side City"

    goto :goto_7

    :cond_9
    const v1, 0x433cdb49

    invoke-virtual {v4, v1}, Lh61;->e0(I)V

    invoke-virtual {v4, v2}, Lh61;->q(Z)V

    const-string v1, ""

    :goto_7
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v5, 0x7f1105cf

    invoke-static {v5, v1, v4}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2}, Lh61;->q(Z)V

    goto :goto_8

    :cond_a
    iget-boolean v1, v0, Lu47;->c:Z

    if-eqz v1, :cond_b

    const v1, -0xd9adcd7

    invoke-virtual {v4, v1}, Lh61;->e0(I)V

    iget v1, v0, Lu47;->d:I

    invoke-static {v1}, Lc57;->p(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f0f0021

    invoke-static {v6, v1, v5, v4}, Lis4;->B(II[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2}, Lh61;->q(Z)V

    goto :goto_8

    :cond_b
    const v1, -0xd9acd48

    const v5, 0x7f1105d2

    invoke-static {v4, v1, v5, v4, v2}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v1

    :goto_8
    sget-object v2, Lfb2;->k:Lfb2;

    const v5, 0x3f19999a    # 0.6f

    move-wide/from16 v11, v29

    invoke-static {v11, v12, v5}, Lb11;->c(JF)J

    move-result-wide v5

    const-wide/high16 v7, 0x402c000000000000L    # 14.0

    invoke-static {v7, v8, v2, v5, v6}, Lc57;->o(DLfb2;J)Loa7;

    move-result-object v24

    const/16 v27, 0x0

    const v28, 0x1fffe

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v4

    move-object v4, v1

    invoke-static/range {v4 .. v28}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v4, v25

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lh61;->q(Z)V

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v3, v2}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v4, v2}, Lht4;->e(Lb61;Lu84;)V

    and-int/lit8 v2, v31, 0xe

    shr-int/lit8 v3, v31, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    move-object/from16 v3, p2

    invoke-static {v0, v3, v4, v2}, Lc57;->d(Lu47;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v4, v1}, Lh61;->q(Z)V

    invoke-virtual {v4, v1}, Lh61;->q(Z)V

    goto :goto_9

    :cond_c
    move-object v3, v2

    invoke-virtual {v4}, Lh61;->X()V

    :goto_9
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lem4;

    move/from16 v4, p1

    move/from16 v5, p4

    invoke-direct {v2, v0, v4, v3, v5}, Lem4;-><init>(Lu47;FLkotlin/jvm/functions/Function0;I)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final d(Lu47;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v9, p3

    move-object/from16 v4, p2

    check-cast v4, Lh61;

    const v1, 0xa3eae8b

    invoke-virtual {v4, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v11, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    or-int/2addr v1, v9

    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_2

    invoke-virtual {v4, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    :cond_2
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v2, v3, :cond_3

    move v2, v12

    goto :goto_2

    :cond_3
    move v2, v13

    :goto_2
    and-int/2addr v1, v12

    invoke-virtual {v4, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lu47;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-wide v1, Lb11;->d:J

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v1, v2, v3}, Lb11;->c(JF)J

    move-result-wide v1

    :goto_3
    move-wide v14, v1

    goto :goto_4

    :cond_4
    sget-wide v1, Lb11;->b:J

    goto :goto_3

    :goto_4
    invoke-virtual {v0}, Lu47;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-wide v1, Le11;->q:J

    :goto_5
    move-wide/from16 v20, v1

    goto :goto_6

    :cond_5
    sget-wide v1, Le11;->h:J

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, Lu47;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    const-wide v1, 0xff243039L

    invoke-static {v1, v2}, Lu90;->g(J)J

    move-result-wide v1

    :goto_7
    move-wide/from16 v17, v1

    goto :goto_8

    :cond_6
    sget-wide v1, Le11;->i:J

    goto :goto_7

    :goto_8
    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, La61;->a:Lxj0;

    if-ne v1, v8, :cond_7

    invoke-static {v4}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v1

    :cond_7
    check-cast v1, Lqa4;

    const/4 v2, 0x6

    invoke-static {v1, v4, v2}, Lat4;->q(Lqa4;Lb61;I)Ltb4;

    move-result-object v3

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    const/high16 v3, 0x40400000    # 3.0f

    goto :goto_9

    :cond_8
    move v3, v5

    :goto_9
    const/16 v6, 0x50

    sget-object v2, Ljw1;->a:Ltf1;

    invoke-static {v6, v11, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    move v6, v5

    const/16 v5, 0x180

    move/from16 v16, v6

    const/16 v6, 0x8

    move-object/from16 v19, v1

    move v1, v3

    const-string v3, "tailorBuyPress"

    move-object/from16 p2, v8

    move/from16 v8, v16

    move-wide/from16 v35, v17

    move-wide/from16 v10, v20

    invoke-static/range {v1 .. v6}, Lvm;->a(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v1

    move-object v2, v4

    sget-object v3, Lyh;->b:Lmi6;

    invoke-virtual {v2, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v3

    invoke-virtual {v3, v13}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v3

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    sget-object v6, Lfb2;->m:Lfb2;

    invoke-static {v4, v5, v6, v14, v15}, Lc57;->o(DLfb2;J)Loa7;

    move-result-object v30

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Let1;

    iget v1, v1, Let1;->a:F

    sget-object v4, Lr84;->b:Lr84;

    invoke-static {v8, v1, v12, v4}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v1

    invoke-virtual {v0}, Lu47;->a()Z

    move-result v5

    xor-int/2addr v5, v12

    new-instance v6, Lix5;

    invoke-direct {v6, v13}, Lix5;-><init>(I)V

    const/16 v8, 0x8

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v18, v4

    move v4, v5

    const/4 v5, 0x0

    move-object v13, v2

    move-wide/from16 v25, v14

    move/from16 v14, v16

    move-object/from16 v37, v18

    move-object/from16 v2, v19

    move-object/from16 v15, p2

    move-object/from16 p2, v17

    invoke-static/range {v1 .. v8}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v1

    move-object v8, v7

    move-wide/from16 v2, v35

    invoke-virtual {v13, v2, v3}, Lh61;->f(J)Z

    move-result v4

    invoke-virtual {v13, v10, v11}, Lh61;->f(J)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    if-ne v5, v15, :cond_a

    :cond_9
    new-instance v16, Lz47;

    const/16 v19, 0x0

    move-wide/from16 v17, v2

    move-wide/from16 v20, v10

    invoke-direct/range {v16 .. v21}, Lz47;-><init>(JIJ)V

    move-object/from16 v5, v16

    invoke-virtual {v13, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lue2;

    invoke-static {v1, v5}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v1

    const/high16 v2, 0x42380000    # 46.0f

    invoke-static {v1, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v3, 0x2

    invoke-static {v2, v14, v3, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    new-instance v2, Llu;

    new-instance v4, Lx41;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lx41;-><init>(I)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v2, v5, v12, v4}, Llu;-><init>(FZLif2;)V

    sget-object v4, Ls47;->p:La80;

    const/16 v5, 0x36

    invoke-static {v2, v4, v13, v5}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v4, v13, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v13, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v7, v13, Lh61;->S:Z

    if-eqz v7, :cond_b

    invoke-virtual {v13, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_a
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v13, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v13, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v13, v2, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v13, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v13, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lu47;->b:Z

    const/high16 v2, 0x41500000    # 13.0f

    if-eqz v1, :cond_c

    const v1, 0x6c4d966a

    invoke-virtual {v13, v1}, Lh61;->e0(I)V

    const v1, 0x7f080193

    const/4 v10, 0x0

    invoke-static {v1, v13, v10}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v1

    const v3, 0x4179999a    # 15.6f

    move-object/from16 v4, v37

    invoke-static {v4, v2, v3}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v3

    const/16 v7, 0x1b8

    const/4 v2, 0x0

    move-object v6, v13

    move-wide/from16 v4, v25

    invoke-static/range {v1 .. v7}, Lnv2;->b(Lzu4;Ljava/lang/String;Lu84;JLb61;I)V

    const v1, 0x7f1105cd

    invoke-static {v13, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, p2

    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x6c00

    const v34, 0x19ffe

    const/4 v11, 0x0

    move v2, v12

    move-object/from16 v31, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v32, 0x0

    move v5, v10

    move-object v10, v1

    move v1, v2

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v13, v31

    invoke-virtual {v13, v5}, Lh61;->q(Z)V

    goto :goto_b

    :cond_c
    move-object/from16 v4, p2

    move v1, v12

    const/4 v5, 0x0

    const v6, 0x6c513734

    invoke-virtual {v13, v6}, Lh61;->e0(I)V

    const v6, 0x7f1105c9

    invoke-static {v13, v6}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v33, 0x6c00

    const v34, 0x19ffe

    const/4 v11, 0x0

    move-object/from16 v31, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v6, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v32, 0x0

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v13, v31

    const/4 v4, 0x6

    invoke-static {v2, v6, v4, v3, v13}, Lc57;->f(FFIILb61;)V

    iget-object v2, v0, Lu47;->a:Lx25;

    iget v2, v2, Lx25;->c:I

    invoke-static {v2}, Lc57;->p(I)Ljava/lang/String;

    move-result-object v10

    const-wide/16 v12, 0x0

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v13, v31

    invoke-virtual {v13, v5}, Lh61;->q(Z)V

    :goto_b
    invoke-virtual {v13, v1}, Lh61;->q(Z)V

    goto :goto_c

    :cond_d
    move-object v13, v4

    move-object v8, v7

    invoke-virtual {v13}, Lh61;->X()V

    :goto_c
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Loo;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v8, v9, v3}, Loo;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final e(Lx25;Lx35;Lx25;ILxh6;Lb61;I)V
    .locals 13

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, 0x1dc4e5c9

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    const/4 v1, -0x1

    if-nez p0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_0
    invoke-virtual {v0, v2}, Lh61;->e(I)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int v2, p6, v2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v0, v4}, Lh61;->e(I)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_3
    invoke-virtual {v0, v1}, Lh61;->e(I)Z

    move-result v1

    const/16 v4, 0x100

    if-eqz v1, :cond_4

    move v1, v4

    goto :goto_4

    :cond_4
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v1, v2

    move/from16 v10, p3

    invoke-virtual {v0, v10}, Lh61;->e(I)Z

    move-result v2

    const/16 v6, 0x800

    if-eqz v2, :cond_5

    move v2, v6

    goto :goto_5

    :cond_5
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v1, v2

    move-object/from16 v11, p4

    invoke-virtual {v0, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    const/16 v7, 0x4000

    if-eqz v2, :cond_6

    move v2, v7

    goto :goto_6

    :cond_6
    const/16 v2, 0x2000

    :goto_6
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    const/4 v12, 0x1

    if-eq v2, v8, :cond_7

    move v2, v12

    goto :goto_7

    :cond_7
    move v2, v9

    :goto_7
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lr84;->b:Lr84;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v8, 0x42c20000    # 97.0f

    invoke-static {v2, v8}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v2}, Lm34;->A(Lu84;)Lu84;

    move-result-object v2

    and-int/lit8 v8, v1, 0x70

    if-ne v8, v5, :cond_8

    move v5, v12

    goto :goto_8

    :cond_8
    move v5, v9

    :goto_8
    and-int/lit16 v8, v1, 0x380

    if-ne v8, v4, :cond_9

    move v4, v12

    goto :goto_9

    :cond_9
    move v4, v9

    :goto_9
    or-int/2addr v4, v5

    and-int/lit8 v5, v1, 0xe

    if-ne v5, v3, :cond_a

    move v3, v12

    goto :goto_a

    :cond_a
    move v3, v9

    :goto_a
    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v4, v1

    if-ne v4, v7, :cond_b

    move v4, v12

    goto :goto_b

    :cond_b
    move v4, v9

    :goto_b
    or-int/2addr v3, v4

    and-int/lit16 v1, v1, 0x1c00

    if-ne v1, v6, :cond_c

    move v9, v12

    :cond_c
    or-int v1, v3, v9

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    sget-object v1, La61;->a:Lxj0;

    if-ne v3, v1, :cond_e

    :cond_d
    new-instance v6, Lx47;

    move-object v7, v11

    move v11, v10

    move-object v10, v7

    move-object v9, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, Lx47;-><init>(Lx35;Lx25;Lx25;Lxh6;I)V

    invoke-virtual {v0, v6}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_e
    check-cast v3, Lkf2;

    const/4 v1, 0x6

    invoke-static {v2, v3, v0, v1}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Lh61;->X()V

    :goto_c
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v6, Lrd;

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p6

    invoke-direct/range {v6 .. v12}, Lrd;-><init>(Lx25;Lx35;Lx25;ILxh6;I)V

    iput-object v6, v0, Lmq5;->d:Lif2;

    :cond_10
    return-void
.end method

.method public static final f(FFIILb61;)V
    .locals 10

    move-object v7, p4

    check-cast v7, Lh61;

    const p4, -0x7d7d8767

    invoke-virtual {v7, p4}, Lh61;->g0(I)Lh61;

    and-int/lit8 p4, p2, 0x30

    if-nez p4, :cond_1

    and-int/lit8 p4, p3, 0x2

    if-nez p4, :cond_0

    invoke-virtual {v7, p1}, Lh61;->d(F)Z

    move-result p4

    if-eqz p4, :cond_0

    const/16 p4, 0x20

    goto :goto_0

    :cond_0
    const/16 p4, 0x10

    :goto_0
    or-int/2addr p4, p2

    goto :goto_1

    :cond_1
    move p4, p2

    :goto_1
    and-int/lit8 v0, p4, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p4, v3

    invoke-virtual {v7, p4, v0}, Lh61;->U(IZ)Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-virtual {v7}, Lh61;->Z()V

    and-int/lit8 p4, p2, 0x1

    if-eqz p4, :cond_4

    invoke-virtual {v7}, Lh61;->C()Z

    move-result p4

    if-eqz p4, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lh61;->X()V

    and-int/lit8 p4, p3, 0x2

    goto :goto_4

    :cond_4
    :goto_3
    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_5

    const/high16 p1, 0x3fa00000    # 1.25f

    mul-float/2addr p1, p0

    :cond_5
    :goto_4
    invoke-virtual {v7}, Lh61;->r()V

    const p4, 0x7f0800c1

    invoke-static {p4, v7, v2}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v0

    sget-object p4, Lr84;->b:Lr84;

    invoke-static {p4, p0, p1}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v2

    const/16 v8, 0x6038

    const/16 v9, 0x68

    const/4 v1, 0x0

    const/4 v3, 0x0

    sget-object v4, Lrb1;->b:Lxj0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Lh61;->X()V

    :goto_5
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object p4

    if-eqz p4, :cond_7

    new-instance v0, Lw47;

    invoke-direct {v0, p0, p1, p2, p3}, Lw47;-><init>(FFII)V

    iput-object v0, p4, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final g(IZLu84;Lb61;II)V
    .locals 32

    move/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v12, p3

    check-cast v12, Lh61;

    const v0, -0x300345e8

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v4, 0x6

    const/4 v1, 0x2

    const/4 v3, 0x4

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-virtual {v12, v0}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move/from16 v0, p0

    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v12, v2}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v5, v5, 0x180

    :cond_4
    move-object/from16 v7, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-virtual {v12, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v5, v8

    :goto_4
    and-int/lit16 v8, v5, 0x93

    const/16 v9, 0x92

    const/4 v15, 0x0

    const/4 v10, 0x1

    if-eq v8, v9, :cond_7

    move v8, v10

    goto :goto_5

    :cond_7
    move v8, v15

    :goto_5
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v12, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    if-eqz v6, :cond_8

    sget-object v6, Lr84;->b:Lr84;

    goto :goto_6

    :cond_8
    move-object v6, v7

    :goto_6
    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v6, v7}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v7

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v9, 0x0

    invoke-static {v8, v9, v1, v7}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    new-instance v7, Llu;

    new-instance v8, Lx41;

    invoke-direct {v8, v3}, Lx41;-><init>(I)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-direct {v7, v3, v10, v8}, Llu;-><init>(FZLif2;)V

    sget-object v3, Ls47;->p:La80;

    const/16 v8, 0x36

    invoke-static {v7, v3, v12, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v13, v12, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v12, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v13, v12, Lh61;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v12, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_7
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v12, v11, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v12, v3, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v12, v3, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v12, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    invoke-static {v12, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v1, 0x41a80000    # 21.0f

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-static {v1, v3, v8, v15, v12}, Lc57;->f(FFIILb61;)V

    sget-object v1, Lfb2;->m:Lfb2;

    sget-wide v7, Lb11;->d:J

    const-wide/high16 v13, 0x4030000000000000L    # 16.0

    invoke-static {v13, v14, v1, v7, v8}, Lc57;->o(DLfb2;J)Loa7;

    move-result-object v1

    if-eqz v2, :cond_b

    const v3, 0xfc2d876

    invoke-virtual {v12, v3}, Lh61;->e0(I)V

    move v3, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, La61;->a:Lxj0;

    if-ne v7, v8, :cond_a

    new-instance v7, Lh17;

    const/16 v8, 0xc

    invoke-direct {v7, v8}, Lh17;-><init>(I)V

    invoke-virtual {v12, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lue2;

    new-instance v8, Lyh1;

    invoke-direct {v8, v1, v10}, Lyh1;-><init>(Loa7;I)V

    const v1, -0x33424811    # -9.9467128E7f

    invoke-static {v1, v8, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v11

    and-int/lit8 v1, v3, 0xe

    const v3, 0x186180

    or-int v13, v1, v3

    const/16 v14, 0x2a

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v9, "tailorGems"

    move v3, v10

    const/4 v10, 0x0

    move/from16 v31, v3

    move-object v3, v1

    move/from16 v1, v31

    invoke-static/range {v5 .. v14}, Lo08;->E(Ljava/lang/Object;Lu84;Lue2;Lde;Ljava/lang/String;Lue2;Lg41;Lb61;II)V

    invoke-virtual {v12, v15}, Lh61;->q(Z)V

    move v0, v1

    goto/16 :goto_8

    :cond_b
    move-object v3, v6

    move v5, v10

    const v6, 0xfcda80f

    invoke-virtual {v12, v6}, Lh61;->e0(I)V

    move v6, v5

    invoke-static {v0}, Lc57;->p(I)Ljava/lang/String;

    move-result-object v5

    const/16 v28, 0x6c00

    const v29, 0x19ffe

    move v7, v6

    const/4 v6, 0x0

    move v9, v7

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v13, v10

    const-wide/16 v10, 0x0

    move-object/from16 v26, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    move/from16 v18, v16

    const-wide/16 v15, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    move/from16 v22, v20

    const-wide/16 v19, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v25, v23

    const/16 v23, 0x1

    move/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v30, v27

    const/16 v27, 0x0

    move/from16 v0, v25

    move-object/from16 v25, v1

    move v1, v0

    move/from16 v0, v30

    invoke-static/range {v5 .. v29}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v12, v26

    invoke-virtual {v12, v1}, Lh61;->q(Z)V

    :goto_8
    invoke-virtual {v12, v0}, Lh61;->q(Z)V

    goto :goto_9

    :cond_c
    invoke-virtual {v12}, Lh61;->X()V

    move-object v3, v7

    :goto_9
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lbi1;

    move/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lbi1;-><init>(IZLu84;II)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final h(Lx35;Lue2;Lu84;Lb61;I)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p3

    check-cast v3, Lh61;

    const p3, 0x51c855c3

    invoke-virtual {v3, p3}, Lh61;->g0(I)Lh61;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-virtual {v3, p3}, Lh61;->e(I)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_1

    move v0, v4

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/2addr p3, v4

    invoke-virtual {v3, p3, v0}, Lh61;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p2, p3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object p3

    const/high16 v0, 0x422c0000    # 43.0f

    invoke-static {p3, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    new-instance p3, La57;

    invoke-direct {p3, v2, p0, p1}, La57;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x1a96e099

    invoke-static {v1, p3, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lh61;->X()V

    :goto_2
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_3

    new-instance v0, Lo17;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lo17;-><init>(Ljava/lang/Object;Llf2;Lu84;II)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final i(Lx25;Lx35;Lj45;Lz25;Lxh6;Lue2;Lb61;I)V
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p6

    check-cast v13, Lh61;

    const v0, -0x7c6fe9fa

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p7, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-nez v0, :cond_2

    if-nez p0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    invoke-virtual {v13, v0}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v5

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    or-int v0, p7, v0

    goto :goto_2

    :cond_2
    move/from16 v0, p7

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-virtual {v13, v8}, Lh61;->e(I)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x20

    goto :goto_3

    :cond_3
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v0, v8

    invoke-virtual {v13, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v0, v8

    invoke-virtual {v13, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x800

    goto :goto_5

    :cond_5
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v0, v8

    move-object/from16 v8, p4

    invoke-virtual {v13, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x4000

    goto :goto_6

    :cond_6
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v0, v9

    invoke-virtual {v13, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    const/high16 v10, 0x20000

    if-eqz v9, :cond_7

    move v9, v10

    goto :goto_7

    :cond_7
    const/high16 v9, 0x10000

    :goto_7
    or-int/2addr v0, v9

    const v9, 0x12493

    and-int/2addr v9, v0

    const v11, 0x12492

    const/4 v12, 0x0

    const/4 v14, 0x1

    if-eq v9, v11, :cond_8

    move v9, v14

    goto :goto_8

    :cond_8
    move v9, v12

    :goto_8
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v13, v11, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v6, v2}, Lz25;->b(Lx35;)Lx25;

    move-result-object v9

    if-ne v9, p0, :cond_9

    move v9, v14

    goto :goto_9

    :cond_9
    move v9, v12

    :goto_9
    if-eqz p0, :cond_a

    invoke-static {p0}, Lfr4;->m0(Lx25;)I

    move-result v4

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_e

    if-eq v11, v14, :cond_d

    if-eq v11, v4, :cond_c

    const/4 v4, 0x3

    if-eq v11, v4, :cond_c

    if-eq v11, v5, :cond_c

    const/4 v4, 0x5

    if-ne v11, v4, :cond_b

    const v4, 0x7f1103a4

    goto :goto_a

    :cond_b
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_c
    const v4, 0x7f1103a5

    goto :goto_a

    :cond_d
    const v4, 0x7f1103a2

    goto :goto_a

    :cond_e
    const v4, 0x7f1103a3

    :goto_a
    invoke-static {v13, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v4, 0x70000

    and-int/2addr v4, v0

    if-ne v4, v10, :cond_f

    move v4, v14

    goto :goto_b

    :cond_f
    move v4, v12

    :goto_b
    and-int/lit8 v0, v0, 0xe

    if-ne v0, v5, :cond_10

    move v12, v14

    :cond_10
    or-int v0, v4, v12

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_11

    sget-object v0, La61;->a:Lxj0;

    if-ne v4, v0, :cond_12

    :cond_11
    new-instance v4, Llh1;

    invoke-direct {v4, v7, p0, v14}, Llh1;-><init>(Lue2;Lx25;I)V

    invoke-virtual {v13, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    move-object v10, v4

    check-cast v10, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lw1;

    const/16 v5, 0xd

    move-object v1, p0

    move-object v4, v8

    invoke-direct/range {v0 .. v5}, Lw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, -0x5f29ea

    invoke-static {v4, v0, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    new-instance v4, Lv47;

    invoke-direct {v4, p0, v2, v3, v9}, Lv47;-><init>(Lx25;Lx35;Lj45;Z)V

    const v5, -0x2927b08b

    invoke-static {v5, v4, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v12

    const/16 v14, 0x6c00

    move-object v8, v11

    move-object v11, v0

    invoke-static/range {v8 .. v14}, Lc57;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lg41;Lg41;Lb61;I)V

    goto :goto_c

    :cond_13
    invoke-virtual {v13}, Lh61;->X()V

    :goto_c
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v0, Lkh0;

    const/4 v8, 0x7

    move-object v1, p0

    move-object/from16 v5, p4

    move-object v4, v6

    move-object v6, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lkh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_14
    return-void
.end method

.method public static final j(Ljava/lang/String;Loa7;Lu84;Lb61;II)V
    .locals 17

    move-object/from16 v2, p1

    iget-object v0, v2, Loa7;->a:Leg6;

    move-object/from16 v8, p3

    check-cast v8, Lh61;

    const v1, 0x601466fe

    invoke-virtual {v8, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v8, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v8, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_2

    or-int/lit16 v3, v3, 0x180

    move-object/from16 v5, p2

    goto :goto_3

    :cond_2
    move-object/from16 v5, p2

    invoke-virtual {v8, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit16 v6, v3, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v8, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz v4, :cond_5

    sget-object v4, Lr84;->b:Lr84;

    move-object v1, v4

    goto :goto_5

    :cond_5
    move-object v1, v5

    :goto_5
    iget-wide v4, v0, Leg6;->b:J

    invoke-static {v4, v5}, Lfr4;->q(J)V

    const-wide v6, 0xff00000000L

    and-long/2addr v6, v4

    const v9, 0x3f333333    # 0.7f

    invoke-static {v9, v4, v5, v6, v7}, Lpp3;->e(FJJ)J

    move-result-wide v11

    iget-wide v13, v0, Leg6;->b:J

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    invoke-static {v4, v5}, Lfr4;->p0(D)J

    move-result-wide v15

    new-instance v10, Lvz;

    invoke-direct/range {v10 .. v16}, Lvz;-><init>(JJJ)V

    and-int/lit8 v0, v3, 0xe

    const v4, 0x1b6000

    or-int/2addr v0, v4

    shr-int/lit8 v4, v3, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v0, v4

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int v9, v0, v3

    move-object v7, v10

    const/16 v10, 0x188

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    move-object v3, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v8}, Lh61;->X()V

    move-object v3, v5

    :goto_6
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v0, Lvk;

    const/16 v6, 0x17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lvk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final k(Lx35;JLb61;I)V
    .locals 29

    move-object/from16 v5, p3

    check-cast v5, Lh61;

    const v0, 0x89c512a

    invoke-virtual {v5, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v5, v0}, Lh61;->e(I)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p4, v0

    move-wide/from16 v3, p1

    invoke-virtual {v5, v3, v4}, Lh61;->f(J)Z

    move-result v6

    const/16 v7, 0x20

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    and-int/lit8 v6, v0, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    move v6, v10

    :goto_2
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v5, v8, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v8, 0x3

    sget-object v11, Lr84;->b:Lr84;

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v15, 0x41400000    # 12.0f

    const/high16 v13, 0x41d80000    # 27.0f

    if-eqz v6, :cond_9

    if-eq v6, v9, :cond_7

    const/16 v7, 0x1b8

    if-eq v6, v1, :cond_6

    if-eq v6, v8, :cond_5

    if-eq v6, v2, :cond_4

    const/4 v1, 0x5

    if-ne v6, v1, :cond_3

    const v1, 0x52cd0471

    invoke-virtual {v5, v1}, Lh61;->e0(I)V

    move v1, v0

    invoke-static {}, Lwo0;->D()Lnw2;

    move-result-object v0

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v11, v2}, Lec6;->j(Lu84;F)Lu84;

    move-result-object v2

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v6, v1, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    invoke-virtual {v5, v10}, Lh61;->q(Z)V

    goto/16 :goto_6

    :cond_3
    const v0, 0x52ccbb15

    invoke-static {v5, v0, v10}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_4
    move v1, v0

    const v0, 0x52ccf5a4

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    const v0, 0x7f080196

    invoke-static {v0, v5, v10}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v0

    invoke-static {v11, v13}, Lec6;->j(Lu84;F)Lu84;

    move-result-object v2

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int v6, v7, v1

    const/4 v1, 0x0

    move-wide/from16 v3, p1

    invoke-static/range {v0 .. v6}, Lnv2;->b(Lzu4;Ljava/lang/String;Lu84;JLb61;I)V

    invoke-virtual {v5, v10}, Lh61;->q(Z)V

    goto/16 :goto_6

    :cond_5
    move v1, v0

    const v0, 0x52cce6c4

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    const v0, 0x7f080194

    invoke-static {v0, v5, v10}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v0

    const/high16 v2, 0x41e80000    # 29.0f

    invoke-static {v11, v2}, Lec6;->j(Lu84;F)Lu84;

    move-result-object v2

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int v6, v7, v1

    const/4 v1, 0x0

    move-wide/from16 v3, p1

    invoke-static/range {v0 .. v6}, Lnv2;->b(Lzu4;Ljava/lang/String;Lu84;JLb61;I)V

    invoke-virtual {v5, v10}, Lh61;->q(Z)V

    goto/16 :goto_6

    :cond_6
    move v1, v0

    const v0, 0x52ccd7e4

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    const v0, 0x7f080195

    invoke-static {v0, v5, v10}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v0

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static {v11, v2}, Lec6;->j(Lu84;F)Lu84;

    move-result-object v2

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int v6, v7, v1

    const/4 v1, 0x0

    move-wide/from16 v3, p1

    invoke-static/range {v0 .. v6}, Lnv2;->b(Lzu4;Ljava/lang/String;Lu84;JLb61;I)V

    invoke-virtual {v5, v10}, Lh61;->q(Z)V

    goto/16 :goto_6

    :cond_7
    move v1, v0

    const v0, 0x52ccca3a

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    sget-object v0, Lku4;->a:Lnw2;

    if-eqz v0, :cond_8

    move v2, v13

    goto/16 :goto_3

    :cond_8
    new-instance v16, Lmw2;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const/16 v25, 0x0

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const-string v17, "Outlined.SentimentSatisfied"

    invoke-direct/range {v16 .. v26}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v16

    sget v2, Lsq7;->a:I

    new-instance v2, Lpf6;

    sget-wide v3, Lb11;->b:J

    invoke-direct {v2, v3, v4}, Lpf6;-><init>(J)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Low4;

    const/high16 v13, 0x41180000    # 9.5f

    const/high16 v14, 0x41780000    # 15.5f

    invoke-direct {v9, v14, v13}, Low4;-><init>(FF)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lww4;

    const/4 v13, 0x0

    const/high16 v14, -0x40400000    # -1.5f

    invoke-direct {v9, v14, v13}, Lww4;-><init>(FF)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v18, Lsw4;

    const/high16 v19, 0x3fc00000    # 1.5f

    const/high16 v20, 0x3fc00000    # 1.5f

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x1

    const/high16 v24, 0x40400000    # 3.0f

    const/16 v25, 0x0

    invoke-direct/range {v18 .. v25}, Lsw4;-><init>(FFFZZFF)V

    move-object/from16 v9, v18

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v18, Lsw4;

    const/high16 v24, -0x3fc00000    # -3.0f

    invoke-direct/range {v18 .. v25}, Lsw4;-><init>(FFFZZFF)V

    move-object/from16 v9, v18

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v6, v2}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    new-instance v2, Lpf6;

    invoke-direct {v2, v3, v4}, Lpf6;-><init>(J)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Low4;

    const/high16 v9, 0x41180000    # 9.5f

    const/high16 v13, 0x41080000    # 8.5f

    invoke-direct {v7, v13, v9}, Low4;-><init>(FF)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lww4;

    const/4 v9, 0x0

    const/high16 v13, -0x40400000    # -1.5f

    invoke-direct {v7, v13, v9}, Lww4;-><init>(FF)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v18, Lsw4;

    const/high16 v24, 0x40400000    # 3.0f

    invoke-direct/range {v18 .. v25}, Lsw4;-><init>(FFFZZFF)V

    move-object/from16 v7, v18

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v18, Lsw4;

    const/high16 v24, -0x3fc00000    # -3.0f

    invoke-direct/range {v18 .. v25}, Lsw4;-><init>(FFFZZFF)V

    move-object/from16 v7, v18

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v6, v2}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    new-instance v2, Lpf6;

    invoke-direct {v2, v3, v4}, Lpf6;-><init>(J)V

    new-instance v3, Lso2;

    invoke-direct {v3, v8, v10}, Lso2;-><init>(IB)V

    invoke-virtual {v3, v15, v12}, Lso2;->o(FF)V

    const v23, -0x3fa33333    # -3.45f

    const/high16 v24, -0x40000000    # -2.0f

    const v19, -0x40428f5c    # -1.48f

    const/16 v20, 0x0

    const/high16 v21, -0x3fd00000    # -2.75f

    const v22, -0x40b0a3d7    # -0.81f

    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const v4, 0x40dc28f6    # 6.88f

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v3, v4, v6}, Lso2;->m(FF)V

    const v23, 0x40a3d70a    # 5.12f

    const/high16 v24, 0x40600000    # 3.5f

    const v19, 0x3f4ccccd    # 0.8f

    const v20, 0x40033333    # 2.05f

    const v21, 0x40328f5c    # 2.79f

    const/high16 v22, 0x40600000    # 3.5f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const v4, 0x40a3d70a    # 5.12f

    const/high16 v6, -0x3fa00000    # -3.5f

    const v7, 0x408a3d71    # 4.32f

    const v8, -0x40466666    # -1.45f

    invoke-virtual {v3, v7, v8, v4, v6}, Lso2;->q(FFFF)V

    const v4, -0x402a3d71    # -1.67f

    invoke-virtual {v3, v4}, Lso2;->j(F)V

    const v23, -0x3fa33333    # -3.45f

    const/high16 v24, 0x40000000    # 2.0f

    const v19, -0x40cccccd    # -0.7f

    const v20, 0x3f9851ec    # 1.19f

    const v21, -0x4003d70a    # -1.97f

    const/high16 v22, 0x40000000    # 2.0f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    invoke-virtual {v3}, Lso2;->e()V

    const v4, 0x413fd70a    # 11.99f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v3, v4, v6}, Lso2;->o(FF)V

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, 0x41400000    # 12.0f

    const v19, 0x40cf0a3d    # 6.47f

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x40000000    # 2.0f

    const v22, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v18 .. v24}, Lso2;->f(FFFFFF)V

    const v4, 0x408f0a3d    # 4.47f

    const v6, 0x411fd70a    # 9.99f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v3, v4, v7, v6, v7}, Lso2;->q(FFFF)V

    const/high16 v23, 0x41b00000    # 22.0f

    const v19, 0x418c28f6    # 17.52f

    const/high16 v20, 0x41b00000    # 22.0f

    const/high16 v21, 0x41b00000    # 22.0f

    const v22, 0x418c28f6    # 17.52f

    invoke-virtual/range {v18 .. v24}, Lso2;->f(FFFFFF)V

    const v4, 0x418c28f6    # 17.52f

    const v6, 0x413fd70a    # 11.99f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v3, v4, v7, v6, v7}, Lso2;->p(FFFF)V

    invoke-virtual {v3}, Lso2;->e()V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v3, v15, v4}, Lso2;->o(FF)V

    const/high16 v23, -0x3f000000    # -8.0f

    const/high16 v24, -0x3f000000    # -8.0f

    const v19, -0x3f728f5c    # -4.42f

    const/16 v20, 0x0

    const/high16 v21, -0x3f000000    # -8.0f

    const v22, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const v4, 0x40651eb8    # 3.58f

    const/high16 v6, -0x3f000000    # -8.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v3, v4, v6, v7, v6}, Lso2;->q(FFFF)V

    invoke-virtual {v3, v7, v4, v7, v7}, Lso2;->q(FFFF)V

    const v4, -0x3f9ae148    # -3.58f

    invoke-virtual {v3, v4, v7, v6, v7}, Lso2;->q(FFFF)V

    invoke-virtual {v3}, Lso2;->e()V

    iget-object v3, v3, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v0, v3, v2}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v0}, Lmw2;->b()Lnw2;

    move-result-object v0

    sput-object v0, Lku4;->a:Lnw2;

    const/high16 v2, 0x41d80000    # 27.0f

    :goto_3
    invoke-static {v11, v2}, Lec6;->j(Lu84;F)Lu84;

    move-result-object v2

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v6, v1, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-wide/from16 v3, p1

    invoke-static/range {v0 .. v7}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    invoke-virtual {v5, v10}, Lh61;->q(Z)V

    goto/16 :goto_6

    :cond_9
    move v1, v0

    const v0, 0x52ccbe2d

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    sget-object v0, Lor4;->a:Lnw2;

    if-eqz v0, :cond_a

    :goto_4
    const/high16 v2, 0x41d80000    # 27.0f

    goto/16 :goto_5

    :cond_a
    new-instance v18, Lmw2;

    const/16 v26, 0x0

    const/16 v28, 0x60

    const/16 v27, 0x0

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const-wide/16 v24, 0x0

    const-string v19, "Filled.Palette"

    invoke-direct/range {v18 .. v28}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v18

    sget v2, Lsq7;->a:I

    new-instance v2, Lpf6;

    sget-wide v3, Lb11;->b:J

    invoke-direct {v2, v3, v4}, Lpf6;-><init>(J)V

    new-instance v3, Lso2;

    invoke-direct {v3, v8, v10}, Lso2;-><init>(IB)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v3, v15, v6}, Lso2;->o(FF)V

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, 0x41400000    # 12.0f

    const v19, 0x40cfae14    # 6.49f

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x40000000    # 2.0f

    const v22, 0x40cfae14    # 6.49f

    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v24}, Lso2;->f(FFFFFF)V

    const v4, 0x408fae14    # 4.49f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v3, v4, v7, v7, v7}, Lso2;->q(FFFF)V

    const/high16 v23, 0x40200000    # 2.5f

    const/high16 v24, -0x3fe00000    # -2.5f

    const v19, 0x3fb0a3d7    # 1.38f

    const/16 v20, 0x0

    const/high16 v21, 0x40200000    # 2.5f

    const v22, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const v23, -0x40dc28f6    # -0.64f

    const v24, -0x402a3d71    # -1.67f

    const/16 v19, 0x0

    const v20, -0x40e3d70a    # -0.61f

    const v21, -0x41947ae1    # -0.23f

    const v22, -0x40666666    # -1.2f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const v23, -0x41fae148    # -0.13f

    const v24, -0x41570a3d    # -0.33f

    const v19, -0x425c28f6    # -0.08f

    const v20, -0x42333333    # -0.1f

    const v21, -0x41fae148    # -0.13f

    const v22, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const/high16 v23, 0x3f000000    # 0.5f

    const/high16 v24, -0x41000000    # -0.5f

    const/16 v19, 0x0

    const v20, -0x4170a3d7    # -0.28f

    const v21, 0x3e6147ae    # 0.22f

    const/high16 v22, -0x41000000    # -0.5f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    invoke-virtual {v3, v12}, Lso2;->i(F)V

    const/high16 v23, 0x40c00000    # 6.0f

    const/high16 v24, -0x3f400000    # -6.0f

    const v19, 0x4053d70a    # 3.31f

    const/16 v20, 0x0

    const/high16 v21, 0x40c00000    # 6.0f

    const v22, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const/high16 v23, 0x41400000    # 12.0f

    const/high16 v24, 0x40000000    # 2.0f

    const/high16 v19, 0x41b00000    # 22.0f

    const v20, 0x40c147ae    # 6.04f

    const v21, 0x418c147b    # 17.51f

    const/high16 v22, 0x40000000    # 2.0f

    invoke-virtual/range {v18 .. v24}, Lso2;->f(FFFFFF)V

    invoke-virtual {v3}, Lso2;->e()V

    const/high16 v4, 0x418c0000    # 17.5f

    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v3, v4, v6}, Lso2;->o(FF)V

    const/high16 v23, -0x40400000    # -1.5f

    const/high16 v24, -0x40400000    # -1.5f

    const v19, -0x40ab851f    # -0.83f

    const/16 v20, 0x0

    const/high16 v21, -0x40400000    # -1.5f

    const v22, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const/high16 v23, 0x3fc00000    # 1.5f

    const/16 v19, 0x0

    const v20, -0x40ab851f    # -0.83f

    const v21, 0x3f2b851f    # 0.67f

    const/high16 v22, -0x40400000    # -1.5f

    invoke-virtual/range {v18 .. v24}, Lso2;->g(FFFFFF)V

    const v4, 0x3f2b851f    # 0.67f

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-virtual {v3, v6, v4, v6, v6}, Lso2;->q(FFFF)V

    const/high16 v23, 0x418c0000    # 17.5f

    const/high16 v24, 0x41500000    # 13.0f

    const/high16 v19, 0x41980000    # 19.0f

    const v20, 0x414547ae    # 12.33f

    const v21, 0x4192a3d7    # 18.33f

    const/high16 v22, 0x41500000    # 13.0f

    invoke-virtual/range {v18 .. v24}, Lso2;->f(FFFFFF)V

    invoke-virtual {v3}, Lso2;->e()V

    const/high16 v4, 0x41680000    # 14.5f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v3, v4, v6}, Lso2;->o(FF)V

    const/high16 v23, 0x41500000    # 13.0f

    const/high16 v24, 0x40f00000    # 7.5f

    const v19, 0x415ab852    # 13.67f

    const/high16 v20, 0x41100000    # 9.0f

    const/high16 v21, 0x41500000    # 13.0f

    const v22, 0x410547ae    # 8.33f

    invoke-virtual/range {v18 .. v24}, Lso2;->f(FFFFFF)V

    const/high16 v23, 0x41680000    # 14.5f

    const/high16 v24, 0x40c00000    # 6.0f

    const/high16 v19, 0x41500000    # 13.0f

    const v20, 0x40d570a4    # 6.67f

    const v21, 0x415ab852    # 13.67f

    const/high16 v22, 0x40c00000    # 6.0f

    invoke-virtual/range {v18 .. v24}, Lso2;->f(FFFFFF)V

    const v4, 0x40d570a4    # 6.67f

    const/high16 v6, 0x40f00000    # 7.5f

    invoke-virtual {v3, v12, v4, v12, v6}, Lso2;->p(FFFF)V

    const/high16 v24, 0x41100000    # 9.0f

    const/high16 v19, 0x41800000    # 16.0f

    const v20, 0x410547ae    # 8.33f

    const v21, 0x417547ae    # 15.33f

    const/high16 v22, 0x41100000    # 9.0f

    invoke-virtual/range {v18 .. v24}, Lso2;->f(FFFFFF)V

    invoke-virtual {v3}, Lso2;->e()V

    const/high16 v4, 0x41380000    # 11.5f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v3, v6, v4}, Lso2;->o(FF)V

    const/high16 v23, 0x40d00000    # 6.5f

    const/high16 v24, 0x41200000    # 10.0f

    const/high16 v19, 0x40a00000    # 5.0f

    const v20, 0x412ab852    # 10.67f

    const v21, 0x40b570a4    # 5.67f

    const/high16 v22, 0x41200000    # 10.0f

    invoke-virtual/range {v18 .. v24}, Lso2;->f(FFFFFF)V

    const v4, 0x412ab852    # 10.67f

    const/high16 v6, 0x41380000    # 11.5f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v3, v7, v4, v7, v6}, Lso2;->p(FFFF)V

    const/high16 v24, 0x41500000    # 13.0f

    const/high16 v19, 0x41000000    # 8.0f

    const v20, 0x414547ae    # 12.33f

    const v21, 0x40ea8f5c    # 7.33f

    const/high16 v22, 0x41500000    # 13.0f

    invoke-virtual/range {v18 .. v24}, Lso2;->f(FFFFFF)V

    const v4, 0x414547ae    # 12.33f

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-virtual {v3, v7, v4, v7, v6}, Lso2;->p(FFFF)V

    invoke-virtual {v3}, Lso2;->e()V

    const/high16 v4, 0x41300000    # 11.0f

    const/high16 v6, 0x40f00000    # 7.5f

    invoke-virtual {v3, v4, v6}, Lso2;->o(FF)V

    const/high16 v23, 0x41180000    # 9.5f

    const/high16 v24, 0x41100000    # 9.0f

    const/high16 v19, 0x41300000    # 11.0f

    const v20, 0x410547ae    # 8.33f

    const v21, 0x412547ae    # 10.33f

    const/high16 v22, 0x41100000    # 9.0f

    invoke-virtual/range {v18 .. v24}, Lso2;->f(FFFFFF)V

    const v4, 0x410547ae    # 8.33f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-virtual {v3, v7, v4, v7, v6}, Lso2;->p(FFFF)V

    const/high16 v24, 0x40c00000    # 6.0f

    const/high16 v19, 0x41000000    # 8.0f

    const v20, 0x40d570a4    # 6.67f

    const v21, 0x410ab852    # 8.67f

    const/high16 v22, 0x40c00000    # 6.0f

    invoke-virtual/range {v18 .. v24}, Lso2;->f(FFFFFF)V

    const v4, 0x40d570a4    # 6.67f

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v7, 0x40f00000    # 7.5f

    invoke-virtual {v3, v6, v4, v6, v7}, Lso2;->p(FFFF)V

    invoke-virtual {v3}, Lso2;->e()V

    iget-object v3, v3, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v0, v3, v2}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v0}, Lmw2;->b()Lnw2;

    move-result-object v0

    sput-object v0, Lor4;->a:Lnw2;

    goto/16 :goto_4

    :goto_5
    invoke-static {v11, v2}, Lec6;->j(Lu84;F)Lu84;

    move-result-object v2

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v6, v1, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-wide/from16 v3, p1

    invoke-static/range {v0 .. v7}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    invoke-virtual {v5, v10}, Lh61;->q(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {v5}, Lh61;->X()V

    :goto_6
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v6, Ly47;

    const/4 v11, 0x0

    move-object/from16 v7, p0

    move-wide/from16 v8, p1

    move/from16 v10, p4

    invoke-direct/range {v6 .. v11}, Ly47;-><init>(Ljava/lang/Object;JII)V

    iput-object v6, v0, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final l(JLb61;I)V
    .locals 5

    check-cast p2, Lh61;

    const v0, -0x7b49994c

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p3, 0x13

    const/4 v1, 0x0

    const/16 v2, 0x12

    if-eq v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p3, 0x1

    invoke-virtual {p2, v3, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lr84;->b:Lr84;

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {v0, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La61;->a:Lxj0;

    if-ne v3, v4, :cond_1

    new-instance v3, Lgi;

    invoke-direct {v3, p0, p1, v2}, Lgi;-><init>(JI)V

    invoke-virtual {p2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lue2;

    invoke-static {v0, v3, p2, v1}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lh61;->X()V

    :goto_1
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Laa1;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p3, v1}, Laa1;-><init>(JII)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final m(ILb61;Lu84;)V
    .locals 28

    move-object/from16 v1, p2

    move-object/from16 v5, p1

    check-cast v5, Lh61;

    const v2, 0x44d6256f

    invoke-virtual {v5, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v5, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p0, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v8, 0x1

    if-eq v4, v3, :cond_1

    move v3, v8

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v8

    invoke-virtual {v5, v2, v3}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Ls47;->s:Lz70;

    sget-object v3, Lx33;->e:Lju;

    const/16 v4, 0x30

    invoke-static {v3, v2, v5, v4}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v3, v5, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v5, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v9, v5, Lh61;->S:Z

    if-eqz v9, :cond_2

    invoke-virtual {v5, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_2
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v5, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v5, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v5, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v5, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v5, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, 0x7f1105d1

    invoke-static {v5, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lfb2;->m:Lfb2;

    sget-wide v9, Le11;->r:J

    const-wide/high16 v6, 0x4033000000000000L    # 19.0

    invoke-static {v6, v7, v3, v9, v10}, Lc57;->o(DLfb2;J)Loa7;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lc57;->j(Ljava/lang/String;Loa7;Lu84;Lb61;II)V

    const v2, 0x7f1105d0

    invoke-static {v5, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lfb2;->l:Lfb2;

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v9, v10, v4}, Lb11;->c(JF)J

    move-result-wide v6

    const-wide/high16 v9, 0x4029000000000000L    # 12.5

    invoke-static {v9, v10, v3, v6, v7}, Lc57;->o(DLfb2;J)Loa7;

    move-result-object v22

    const/16 v25, 0x0

    const v26, 0x1fffe

    const/4 v3, 0x0

    move-object/from16 v23, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v9, v8

    const-wide/16 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const-wide/16 v12, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v0, v27

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lh61;->X()V

    :goto_3
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lbp;

    const/16 v3, 0x11

    move/from16 v4, p0

    invoke-direct {v2, v1, v4, v3}, Lbp;-><init>(Lu84;II)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final n(ILkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 41

    move/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p3

    check-cast v3, Lh61;

    const v1, -0x11cc91e8

    invoke-virtual {v3, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v3, v0}, Lh61;->e(I)Z

    move-result v1

    const/4 v8, 0x2

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    or-int v1, p4, v1

    invoke-virtual {v3, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    invoke-virtual {v3, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int v10, v1, v4

    and-int/lit16 v1, v10, 0x93

    const/16 v4, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v1, v4, :cond_3

    move v1, v12

    goto :goto_3

    :cond_3
    move v1, v11

    :goto_3
    and-int/lit8 v4, v10, 0x1

    invoke-virtual {v3, v4, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v7, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v4, 0x41880000    # 17.0f

    const/4 v14, 0x0

    invoke-static {v4, v14, v8, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    sget-object v4, Ls47;->f:Lb80;

    invoke-static {v4, v11}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v8, v3, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v3, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v15, v3, Lh61;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v3, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_4
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v3, v15, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v3, v4, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v3, v5, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v3, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v13, Lw51;->d:Lqk;

    invoke-static {v3, v13, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v1, Llu;

    new-instance v11, Lx41;

    invoke-direct {v11, v2}, Lx41;-><init>(I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-direct {v1, v2, v12, v11}, Llu;-><init>(FZLif2;)V

    sget-object v11, Ls47;->p:La80;

    const/16 v2, 0x36

    invoke-static {v1, v11, v3, v2}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    move-object/from16 v20, v13

    iget-wide v12, v3, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v12

    sget-object v13, Lr84;->b:Lr84;

    invoke-static {v3, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v0, v3, Lh61;->S:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_5
    invoke-static {v3, v15, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v4, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v3, v8, v3, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v12, v20

    invoke-static {v3, v12, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {v13, v14}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v2

    and-int/lit8 v0, v10, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v20, v1

    const/4 v1, 0x0

    move-object/from16 v35, v4

    move-object/from16 v36, v20

    move v4, v0

    move/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lc57;->g(IZLu84;Lb61;II)V

    invoke-static {v13}, Luy5;->a(Lu84;)Lu84;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v3, v0}, Lc57;->m(ILb61;Lu84;)V

    invoke-static {v13, v14}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v2

    move/from16 v18, v1

    const/4 v1, 0x0

    move/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lc57;->g(IZLu84;Lb61;II)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v13, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    sget-object v1, Lx33;->c:Liu;

    const/16 v2, 0x30

    invoke-static {v1, v11, v3, v2}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v4, v3, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v3, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v5, v3, Lh61;->S:Z

    if-eqz v5, :cond_6

    invoke-virtual {v3, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_6
    invoke-static {v3, v15, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v35

    invoke-static {v3, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v36

    invoke-static {v2, v3, v8, v3, v1}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v3, v12, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f1105ca

    invoke-static {v3, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v10, 0x70

    const/16 v15, 0x20

    if-ne v2, v15, :cond_7

    const/4 v2, 0x1

    goto :goto_7

    :cond_7
    move/from16 v2, v18

    :goto_7
    or-int/2addr v1, v2

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, La61;->a:Lxj0;

    if-nez v1, :cond_8

    if-ne v2, v4, :cond_9

    :cond_8
    new-instance v2, Lii1;

    const/4 v1, 0x2

    invoke-direct {v2, v0, v6, v1}, Lii1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lue2;

    const/4 v0, 0x1

    invoke-static {v13, v0, v2}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v1

    move-object/from16 v30, v3

    sget-wide v2, Le11;->a:J

    sget-object v29, Lo08;->g:Lg41;

    shr-int/lit8 v5, v10, 0x3

    and-int/lit8 v5, v5, 0xe

    const v8, 0x186180

    or-int v31, v5, v8

    const/high16 v33, 0x180000

    const v34, 0x3f1ffa8

    move-object v5, v4

    const/4 v4, 0x0

    move-object v8, v5

    sget-wide v5, Lc57;->b:J

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v9, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/high16 v20, 0x41a00000    # 20.0f

    move/from16 v22, v21

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v32, 0x36c00000

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-wide v8, v5

    move/from16 v37, v22

    move/from16 v22, v21

    move-object/from16 v0, p1

    move-object/from16 v38, v35

    invoke-static/range {v0 .. v34}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-wide v0, v2

    move-object/from16 v3, v30

    invoke-static/range {v36 .. v36}, Luy5;->a(Lu84;)Lu84;

    move-result-object v2

    invoke-static {v3, v2}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v8, v38

    if-ne v2, v8, :cond_a

    new-instance v2, Lb57;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lb57;-><init>(I)V

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v4, Llk3;

    const/4 v7, 0x5

    move/from16 v8, p0

    invoke-direct {v4, v8, v7}, Llk3;-><init>(II)V

    const v7, 0x6a60cd27

    invoke-static {v7, v4, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v29

    const v33, 0x180c06

    const v34, 0x361ffaa

    move-object/from16 v30, v3

    move-wide/from16 v39, v0

    move-object v0, v2

    move-wide/from16 v2, v39

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v31, 0x186186

    const/high16 v32, 0x36c00000

    move-wide v8, v5

    move/from16 v22, v21

    invoke-static/range {v0 .. v34}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v3, v30

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v3}, Lh61;->X()V

    :goto_8
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lcj3;

    const/4 v3, 0x5

    move/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lcj3;-><init>(IIILu84;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final o(DLfb2;J)Loa7;
    .locals 17

    sget-object v7, Lrg7;->a:Lha2;

    invoke-static/range {p0 .. p1}, Lfr4;->p0(D)J

    move-result-wide v3

    new-instance v0, Loa7;

    const/4 v15, 0x0

    const v16, 0xffffd8

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v5, p2

    move-wide/from16 v1, p3

    invoke-direct/range {v0 .. v16}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    return-object v0
.end method

.method public static final p(I)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%,d"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q(DDILjava/lang/Object;)Lvg6;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const-wide p2, 0x3feb333333333333L    # 0.85

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    double-to-float p2, p2

    const-wide p3, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr p3, p0

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    new-instance p1, Lvg6;

    invoke-direct {p1, p2, p0, p5}, Lvg6;-><init>(FFLjava/lang/Object;)V

    return-object p1
.end method
