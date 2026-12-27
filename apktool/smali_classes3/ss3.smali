.class public abstract Lss3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff51a2edL

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lss3;->a:J

    return-void
.end method

.method public static final a(Ljava/util/List;Lat3;Lkotlin/jvm/functions/Function0;Lfs3;Lu84;Lb61;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v8, p5

    check-cast v8, Lh61;

    const v4, 0x7910a3a3

    invoke-virtual {v8, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v8, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p6, v4

    invoke-virtual {v8, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v8, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v12, 0x100

    if-eqz v5, :cond_2

    move v5, v12

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    invoke-virtual {v8, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int v13, v4, v5

    and-int/lit16 v4, v13, 0x2493

    const/16 v5, 0x2492

    const/4 v15, 0x0

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move v4, v15

    :goto_4
    and-int/lit8 v5, v13, 0x1

    invoke-virtual {v8, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v8, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v5, v13, 0x380

    if-ne v5, v12, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    move v6, v15

    :goto_5
    or-int/2addr v4, v6

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, La61;->a:Lxj0;

    if-nez v4, :cond_6

    if-ne v6, v7, :cond_7

    :cond_6
    new-instance v6, Lns3;

    invoke-direct {v6, v2, v3, v15}, Lns3;-><init>(Lat3;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lue2;

    move-object/from16 v4, p4

    invoke-static {v4, v6}, Lx33;->P(Lu84;Lue2;)Lu84;

    move-result-object v6

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v9}, Lmy5;->b(F)Lly5;

    move-result-object v9

    invoke-static {v6, v9}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v6

    sget-object v9, Lx33;->e:Lju;

    sget-object v11, Ls47;->r:Lz70;

    invoke-static {v9, v11, v8, v15}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v9

    iget-wide v10, v8, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v8, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v14, v8, Lh61;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v8, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_6
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v8, v14, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v8, v9, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v8, v9, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v8, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v9, Lw51;->d:Lqk;

    const v10, 0x67dd4eff

    invoke-static {v8, v6, v9, v10, v1}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_17

    check-cast v9, Lal5;

    const/high16 v14, 0x3f800000    # 1.0f

    sget-object v15, Lr84;->b:Lr84;

    if-lez v6, :cond_c

    const v12, 0x7ab52923

    invoke-virtual {v8, v12}, Lh61;->e0(I)V

    invoke-static {v15, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v12

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v12, v14}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v12

    invoke-virtual {v8, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    const/16 v1, 0x100

    if-ne v5, v1, :cond_9

    const/4 v1, 0x1

    goto :goto_8

    :cond_9
    const/4 v1, 0x0

    :goto_8
    or-int/2addr v1, v14

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_a

    if-ne v14, v7, :cond_b

    :cond_a
    new-instance v14, Lns3;

    const/4 v1, 0x1

    invoke-direct {v14, v2, v3, v1}, Lns3;-><init>(Lat3;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lue2;

    invoke-static {v12, v14}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v12, v8, v1}, Lfe0;->a(ILb61;Lu84;)V

    :goto_9
    invoke-virtual {v8, v12}, Lh61;->q(Z)V

    goto :goto_a

    :cond_c
    const v1, 0x79024ab0

    const/4 v12, 0x0

    invoke-virtual {v8, v1}, Lh61;->e0(I)V

    goto :goto_9

    :goto_a
    iget-object v1, v2, Lat3;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v6, v1, :cond_16

    const v1, 0x7abb473e

    invoke-virtual {v8, v1}, Lh61;->e0(I)V

    iget-object v1, v2, Lat3;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzs3;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v15, v12}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v12

    invoke-virtual {v8, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v8, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    const/16 v4, 0x100

    if-ne v5, v4, :cond_d

    const/4 v4, 0x1

    goto :goto_b

    :cond_d
    const/4 v4, 0x0

    :goto_b
    or-int/2addr v4, v14

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_e

    if-ne v14, v7, :cond_f

    :cond_e
    new-instance v14, Los3;

    const/4 v4, 0x1

    invoke-direct {v14, v2, v1, v3, v4}, Los3;-><init>(Lat3;Lzs3;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lue2;

    invoke-static {v12, v14}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v4

    sget-object v12, Ls47;->b:Lb80;

    const/4 v14, 0x0

    invoke-static {v12, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v12

    move-object/from16 v17, v9

    move-object v14, v10

    iget-wide v9, v8, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v8, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v18, Lx51;->i:Lw51;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v9

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    move/from16 v19, v11

    iget-boolean v11, v8, Lh61;->S:Z

    if-eqz v11, :cond_10

    invoke-virtual {v8, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_c
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v8, v9, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v8, v9, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v8, v9, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v8, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v8, v9, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8, v6}, Lh61;->e(I)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_12

    if-ne v9, v7, :cond_11

    goto :goto_d

    :cond_11
    const/4 v10, 0x4

    goto :goto_e

    :cond_12
    :goto_d
    new-instance v9, Lcq;

    const/4 v10, 0x4

    invoke-direct {v9, v0, v6, v10}, Lcq;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v8, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_e
    move-object v6, v9

    check-cast v6, Lue2;

    invoke-virtual {v8, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    const/16 v11, 0x100

    if-ne v5, v11, :cond_13

    const/4 v9, 0x1

    goto :goto_f

    :cond_13
    const/4 v9, 0x0

    :goto_f
    or-int/2addr v4, v9

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_15

    if-ne v9, v7, :cond_14

    goto :goto_10

    :cond_14
    const/4 v12, 0x2

    goto :goto_11

    :cond_15
    :goto_10
    new-instance v9, Los3;

    const/4 v12, 0x2

    invoke-direct {v9, v2, v1, v3, v12}, Los3;-><init>(Lat3;Lzs3;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v8, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_11
    check-cast v9, Lue2;

    invoke-static {v15, v9}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v4

    const/high16 v9, 0x41e00000    # 28.0f

    const/4 v15, 0x0

    invoke-static {v9, v15, v12, v4}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v4

    shl-int/lit8 v9, v13, 0x3

    and-int/lit16 v9, v9, 0x1f80

    move-object v15, v3

    move-object v3, v1

    move v1, v5

    move-object v5, v15

    move-object v15, v7

    move-object v7, v4

    move-object v4, v2

    move-object/from16 v2, v17

    invoke-static/range {v2 .. v9}, Lss3;->e(Lal5;Lzs3;Lat3;Lkotlin/jvm/functions/Function0;Lue2;Lu84;Lb61;I)V

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, Lh61;->q(Z)V

    const/4 v2, 0x0

    :goto_12
    invoke-virtual {v8, v2}, Lh61;->q(Z)V

    goto :goto_13

    :cond_16
    move v1, v5

    move-object v15, v7

    move-object v14, v10

    move/from16 v19, v11

    const/4 v2, 0x0

    const v3, 0x79024ab0

    const/4 v4, 0x1

    const/4 v10, 0x4

    const/16 v11, 0x100

    const/4 v12, 0x2

    invoke-virtual {v8, v3}, Lh61;->e0(I)V

    goto :goto_12

    :goto_13
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move v5, v1

    move v12, v11

    move-object v10, v14

    move-object v7, v15

    move/from16 v6, v19

    move-object/from16 v1, p0

    goto/16 :goto_7

    :cond_17
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_18
    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-virtual {v8, v2}, Lh61;->q(Z)V

    invoke-virtual {v8, v4}, Lh61;->q(Z)V

    goto :goto_14

    :cond_19
    invoke-virtual {v8}, Lh61;->X()V

    :goto_14
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, Lbb;

    const/4 v7, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lbb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_1a
    return-void
.end method

.method public static final b(ILb61;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 39

    move-object/from16 v3, p2

    move/from16 v1, p3

    move-object/from16 v0, p1

    check-cast v0, Lh61;

    const v2, 0x18ba57a3

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->h(Z)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p0, v2

    move/from16 v5, p4

    invoke-virtual {v0, v5}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x100

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v6, v8, :cond_3

    move v6, v10

    goto :goto_3

    :cond_3
    move v6, v9

    :goto_3
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-wide v11, Le11;->h:J

    sget-wide v13, Le11;->i:J

    sget-object v6, Lr84;->b:Lr84;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    and-int/lit8 v8, v2, 0xe

    if-ne v8, v4, :cond_4

    move v4, v10

    goto :goto_4

    :cond_4
    move v4, v9

    :goto_4
    and-int/lit16 v8, v2, 0x380

    if-ne v8, v7, :cond_5

    move v9, v10

    :cond_5
    or-int/2addr v4, v9

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_6

    sget-object v4, La61;->a:Lxj0;

    if-ne v7, v4, :cond_7

    :cond_6
    new-instance v7, Lfc1;

    invoke-direct {v7, v1, v3, v10}, Lfc1;-><init>(ZLkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v7

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v7, Lg0;

    const/4 v8, 0x7

    invoke-direct {v7, v1, v8}, Lg0;-><init>(ZI)V

    const v8, -0x179f2026

    invoke-static {v8, v7, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v33

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    const/high16 v7, 0x180000

    or-int v37, v2, v7

    const v38, 0x3edffe8

    const/4 v8, 0x0

    move-object v5, v6

    move-wide v6, v11

    const/4 v11, 0x0

    move-wide v9, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x41800000    # 16.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x61b0

    const/high16 v36, 0xc00000

    move/from16 v27, p4

    move-object/from16 v34, v0

    invoke-static/range {v4 .. v38}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    goto :goto_5

    :cond_8
    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Lh61;->X()V

    :goto_5
    invoke-virtual/range {v34 .. v34}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lkq2;

    const/4 v5, 0x1

    move/from16 v4, p0

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lkq2;-><init>(ZZLkotlin/jvm/functions/Function0;II)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final c(Lat3;Lkotlin/jvm/functions/Function0;Lfs3;FLb61;I)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v6, p4

    check-cast v6, Lh61;

    const v0, -0x64d66ae0

    invoke-virtual {v6, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v6, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v6, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v6, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    move/from16 v1, p3

    invoke-virtual {v6, v1}, Lh61;->d(F)Z

    move-result v4

    const/16 v7, 0x800

    if-eqz v4, :cond_3

    move v4, v7

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v4, v8, :cond_4

    move v4, v10

    goto :goto_4

    :cond_4
    move v4, v9

    :goto_4
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v6, v8, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x51a2ed

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v11, v12}, Llv;->l(ID)I

    move-result v4

    sget-object v8, Lec6;->c:Lg32;

    invoke-virtual {v6, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, La61;->a:Lxj0;

    if-nez v11, :cond_5

    if-ne v12, v13, :cond_6

    :cond_5
    new-instance v12, Lls3;

    invoke-direct {v12, v3, v9}, Lls3;-><init>(Lfs3;I)V

    invoke-virtual {v6, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lue2;

    invoke-static {v8, v12}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v8

    and-int/lit8 v11, v0, 0x70

    if-ne v11, v2, :cond_7

    move v2, v10

    goto :goto_5

    :cond_7
    move v2, v9

    :goto_5
    invoke-virtual {v6, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v7, :cond_8

    goto :goto_6

    :cond_8
    move v10, v9

    :goto_6
    or-int v0, v2, v10

    invoke-virtual {v6, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v6, v4}, Lh61;->e(I)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9

    if-ne v2, v13, :cond_a

    :cond_9
    new-instance v0, Lms3;

    move-object v5, p1

    move v2, v4

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lms3;-><init>(FILfs3;Lat3;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_a
    check-cast v2, Lkf2;

    invoke-static {v8, v2, v6, v9}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Lh61;->X()V

    :goto_7
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lit2;

    move-object v4, p0

    move-object v5, p1

    move-object/from16 v3, p2

    move/from16 v1, p3

    move/from16 v2, p5

    invoke-direct/range {v0 .. v5}, Lit2;-><init>(FILfs3;Lat3;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final d(ILzs3;Lat3;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 32

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v7, 0x6a68346a

    invoke-virtual {v0, v7}, Lh61;->g0(I)Lh61;

    and-int/lit8 v7, v6, 0x6

    const/4 v8, 0x2

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, Lh61;->e(I)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v9, v6, 0x30

    const/16 v10, 0x20

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v10

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v6, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v6, 0xc00

    const/16 v11, 0x800

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v11

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_9

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v7, v9

    :cond_9
    and-int/lit16 v9, v7, 0x2493

    const/16 v12, 0x2492

    if-eq v9, v12, :cond_a

    const/4 v9, 0x1

    goto :goto_6

    :cond_a
    const/4 v9, 0x0

    :goto_6
    and-int/lit8 v12, v7, 0x1

    invoke-virtual {v0, v12, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v12, v7, 0x70

    if-ne v12, v10, :cond_b

    const/4 v15, 0x1

    goto :goto_7

    :cond_b
    const/4 v15, 0x0

    :goto_7
    or-int/2addr v9, v15

    and-int/lit16 v7, v7, 0x1c00

    if-ne v7, v11, :cond_c

    const/4 v15, 0x1

    goto :goto_8

    :cond_c
    const/4 v15, 0x0

    :goto_8
    or-int/2addr v9, v15

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v14, La61;->a:Lxj0;

    if-nez v9, :cond_d

    if-ne v15, v14, :cond_e

    :cond_d
    new-instance v9, Lp3;

    const/16 v15, 0x18

    invoke-direct {v9, v3, v2, v4, v15}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v15

    invoke-virtual {v0, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lxh6;

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-ne v12, v10, :cond_f

    const/16 v16, 0x1

    goto :goto_9

    :cond_f
    const/16 v16, 0x0

    :goto_9
    or-int v9, v9, v16

    if-ne v7, v11, :cond_10

    const/16 v16, 0x1

    goto :goto_a

    :cond_10
    const/16 v16, 0x0

    :goto_a
    or-int v9, v9, v16

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_11

    if-ne v13, v14, :cond_12

    :cond_11
    new-instance v9, Lz80;

    invoke-direct {v9, v4, v3, v2, v8}, Lz80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v13

    invoke-virtual {v0, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Lxh6;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    const/high16 v9, 0x41b80000    # 23.0f

    invoke-static {v8, v9}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v8

    invoke-static {}, Lmy5;->a()Lly5;

    move-result-object v9

    invoke-static {v8, v9}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v8

    if-ne v7, v11, :cond_13

    const/4 v7, 0x1

    goto :goto_b

    :cond_13
    const/4 v7, 0x0

    :goto_b
    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    if-ne v12, v10, :cond_14

    const/4 v9, 0x1

    goto :goto_c

    :cond_14
    const/4 v9, 0x0

    :goto_c
    or-int/2addr v7, v9

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_15

    if-ne v9, v14, :cond_16

    :cond_15
    new-instance v9, Los3;

    invoke-direct {v9, v4, v3, v2}, Los3;-><init>(Lkotlin/jvm/functions/Function0;Lat3;Lzs3;)V

    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lue2;

    invoke-static {v8, v9}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v7

    sget-object v8, Ls47;->f:Lb80;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    iget-wide v9, v0, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v0, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v12, v0, Lh61;->S:Z

    if-eqz v12, :cond_17

    invoke-virtual {v0, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_d
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v0, v11, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v0, v8, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v0, v8, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v0, v8}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v0, v8, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " / "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb11;

    iget-wide v8, v8, Lb11;->a:J

    const-wide/high16 v10, 0x402c000000000000L    # 14.0

    invoke-static {v10, v11, v8, v9}, Lss3;->g(DJ)Loa7;

    move-result-object v12

    const/16 v28, 0x0

    const v29, 0xfeffff

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v12 .. v29}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v27

    const/16 v30, 0x0

    const v31, 0x1fffe

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v0

    const/4 v0, 0x1

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v7, v28

    invoke-virtual {v7, v0}, Lh61;->q(Z)V

    goto :goto_e

    :cond_18
    move-object v7, v0

    invoke-virtual {v7}, Lh61;->X()V

    :goto_e
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_19

    new-instance v0, Lul0;

    invoke-direct/range {v0 .. v6}, Lul0;-><init>(ILzs3;Lat3;Lkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_19
    return-void
.end method

.method public static final e(Lal5;Lzs3;Lat3;Lkotlin/jvm/functions/Function0;Lue2;Lu84;Lb61;I)V
    .locals 42

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p7

    move-object/from16 v5, p6

    check-cast v5, Lh61;

    const v0, -0x52a5a8d2

    invoke-virtual {v5, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v5, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v9

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v6, v9

    :goto_1
    and-int/lit8 v10, v9, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v5, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v6, v10

    :cond_3
    and-int/lit16 v10, v9, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v5, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v6, v10

    :cond_5
    and-int/lit16 v10, v9, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v5, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v6, v10

    :cond_7
    and-int/lit16 v10, v9, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v5, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v6, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v9

    if-nez v10, :cond_b

    invoke-virtual {v5, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v6, v10

    :cond_b
    const v10, 0x12493

    and-int/2addr v10, v6

    const v13, 0x12492

    const/4 v15, 0x1

    if-eq v10, v13, :cond_c

    move v10, v15

    goto :goto_7

    :cond_c
    const/4 v10, 0x0

    :goto_7
    and-int/lit8 v13, v6, 0x1

    invoke-virtual {v5, v13, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_18

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v13

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v11, 0x0

    invoke-static {v11, v4, v15, v13}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v4

    sget-object v11, Ls47;->q:La80;

    sget-object v13, Lx33;->c:Liu;

    const/16 v12, 0x30

    invoke-static {v13, v11, v5, v12}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v11

    iget-wide v12, v5, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v5, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v18, Lx51;->i:Lw51;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v12

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v14, v5, Lh61;->S:Z

    if-eqz v14, :cond_d

    invoke-virtual {v5, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_8
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v5, v14, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lw51;->e:Lqk;

    invoke-static {v5, v11, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v5, v13, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v13, Lw51;->h:Lxg;

    invoke-static {v5, v13}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v5, v15, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v4, Lae3;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v4, v0, v8}, Lae3;-><init>(FZ)V

    sget-object v0, Lx33;->e:Lju;

    sget-object v8, Ls47;->r:Lz70;

    const/4 v9, 0x0

    invoke-static {v0, v8, v5, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    move-object v8, v10

    iget-wide v9, v5, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v5, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v5}, Lh61;->i0()V

    move-object/from16 v18, v8

    iget-boolean v8, v5, Lh61;->S:Z

    if-eqz v8, :cond_e

    invoke-virtual {v5, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_9
    invoke-static {v5, v14, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v11, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v8, v18

    invoke-static {v9, v5, v8, v5, v13}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v5, v15, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lal5;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lju4;->V(Ljava/lang/String;Lb61;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v31, v5

    const-wide/high16 v4, 0x4032000000000000L    # 18.0

    sget-wide v8, Lb11;->d:J

    invoke-static {v4, v5, v8, v9}, Lss3;->g(DJ)Loa7;

    move-result-object v30

    const/16 v33, 0x0

    const v34, 0x1fffe

    move-object v0, v11

    const/4 v11, 0x0

    move-object v4, v12

    move-object v5, v13

    const-wide/16 v12, 0x0

    move-object v8, v14

    const/4 v14, 0x0

    move-object v9, v15

    const/16 v21, 0x20

    const-wide/16 v15, 0x0

    const/16 v22, 0x800

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    move/from16 v25, v21

    const/16 v26, 0x1

    const-wide/16 v20, 0x0

    move/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v28, v23

    const/16 v23, 0x0

    move/from16 v32, v24

    move/from16 v29, v25

    const-wide/16 v24, 0x0

    move/from16 v35, v26

    const/16 v26, 0x0

    move/from16 v36, v27

    const/16 v27, 0x0

    move-object/from16 v37, v28

    const/16 v28, 0x0

    move/from16 v38, v29

    const/16 v29, 0x0

    move/from16 v39, v32

    const/16 v32, 0x0

    move-object/from16 v40, v5

    move-object/from16 v41, v9

    move-object/from16 v5, v37

    move/from16 v9, v39

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v10, v31

    const/high16 v11, 0x41000000    # 8.0f

    sget-object v12, Lr84;->b:Lr84;

    invoke-static {v12, v11}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v11

    invoke-static {v10, v11}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {v12, v7}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v11

    sget-object v13, Ls47;->b:Lb80;

    invoke-static {v13, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v13

    iget-wide v14, v10, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v10, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v9, v10, Lh61;->S:Z

    if-eqz v9, :cond_f

    invoke-virtual {v10, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_a
    invoke-static {v10, v8, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v0, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v40

    invoke-static {v14, v10, v5, v10, v0}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v9, v41

    invoke-static {v10, v9, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lal5;->getGoalValue()I

    move-result v0

    invoke-virtual {v10, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v8, v6, 0x70

    const/16 v9, 0x20

    if-ne v8, v9, :cond_10

    const/4 v14, 0x1

    goto :goto_b

    :cond_10
    const/4 v14, 0x0

    :goto_b
    or-int/2addr v4, v14

    and-int/lit16 v11, v6, 0x1c00

    const/16 v13, 0x800

    if-ne v11, v13, :cond_11

    const/4 v14, 0x1

    goto :goto_c

    :cond_11
    const/4 v14, 0x0

    :goto_c
    or-int/2addr v4, v14

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, La61;->a:Lxj0;

    if-nez v4, :cond_12

    if-ne v5, v14, :cond_13

    :cond_12
    new-instance v5, Los3;

    const/4 v4, 0x3

    invoke-direct {v5, v2, v1, v3, v4}, Los3;-><init>(Lat3;Lzs3;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v10, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lue2;

    invoke-static {v12, v5}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v4

    and-int/lit16 v6, v6, 0x1ff0

    move-object v5, v10

    const/4 v10, 0x4

    invoke-static/range {v0 .. v6}, Lss3;->d(ILzs3;Lat3;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v12, v4}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v5, v4}, Lht4;->e(Lb61;Lu84;)V

    sget-object v4, Ldl5;->Companion:Ldl5$a;

    invoke-virtual/range {p0 .. p0}, Lal5;->getRewardType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ldl5$a;->from(Ljava/lang/String;)Ldl5;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lal5;->getClaimed()Z

    move-result v6

    const v15, 0x7f0801a5

    const v0, 0x7f0801a6

    invoke-static {v4, v6, v15, v0}, Lwt4;->G(Ldl5;ZII)I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v0, v5, v4}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v0

    const/high16 v6, 0x42480000    # 50.0f

    const/high16 v15, 0x42240000    # 41.0f

    invoke-static {v12, v6, v15}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v6

    invoke-virtual {v5, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-ne v8, v9, :cond_14

    const/4 v8, 0x1

    goto :goto_d

    :cond_14
    move v8, v4

    :goto_d
    or-int/2addr v8, v12

    if-ne v11, v13, :cond_15

    const/4 v4, 0x1

    :cond_15
    or-int/2addr v4, v8

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_16

    if-ne v8, v14, :cond_17

    :cond_16
    new-instance v8, Los3;

    invoke-direct {v8, v2, v1, v3, v10}, Los3;-><init>(Lat3;Lzs3;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v5, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lue2;

    invoke-static {v6, v8}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v12

    const/16 v18, 0x6038

    const/16 v19, 0x68

    const/4 v11, 0x0

    const/4 v13, 0x0

    sget-object v14, Lrb1;->b:Lxj0;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v10, v0

    move-object/from16 v17, v5

    invoke-static/range {v10 .. v19}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lh61;->q(Z)V

    goto :goto_e

    :cond_18
    invoke-virtual {v5}, Lh61;->X()V

    :goto_e
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_19

    new-instance v0, Lkh0;

    const/4 v8, 0x5

    move-object/from16 v6, p5

    move-object v4, v3

    move-object v5, v7

    move/from16 v7, p7

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lkh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_19
    return-void
.end method

.method public static final f(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lue2;Ljava/lang/Double;Lb61;II)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p4

    check-cast v10, Lh61;

    const v0, -0x1649d598

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_2

    invoke-virtual {v10, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    :cond_2
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_4

    invoke-virtual {v10, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    :cond_4
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v8, p3

    goto :goto_4

    :cond_5
    move-object/from16 v8, p3

    invoke-virtual {v10, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_3

    :cond_6
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v0, v9

    :goto_4
    and-int/lit16 v9, v0, 0x493

    const/16 v11, 0x492

    if-eq v9, v11, :cond_7

    const/4 v9, 0x1

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    :goto_5
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v10, v11, v9}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_33

    if-eqz v6, :cond_8

    const/16 v16, 0x0

    goto :goto_6

    :cond_8
    move-object/from16 v16, v8

    :goto_6
    invoke-virtual {v10, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, La61;->a:Lxj0;

    if-nez v6, :cond_9

    if-ne v8, v11, :cond_c

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lal5;

    invoke-virtual {v15}, Lal5;->isDaily()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {v10, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object v6, v8

    check-cast v6, Ljava/util/List;

    invoke-virtual {v10, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_d

    if-ne v14, v11, :cond_e

    :cond_d
    new-instance v14, Lat3;

    invoke-direct {v14, v6}, Lat3;-><init>(Ljava/util/List;)V

    invoke-virtual {v10, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lat3;

    invoke-static {v10}, Lwr0;->c(Lb61;)Z

    move-result v8

    if-nez v8, :cond_10

    if-eqz v16, :cond_f

    goto :goto_8

    :cond_f
    const/4 v15, 0x0

    goto :goto_9

    :cond_10
    :goto_8
    const/4 v15, 0x1

    :goto_9
    sget-object v12, Lyh;->b:Lmi6;

    invoke-virtual {v10, v12}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    sget-object v9, La71;->h:Lmi6;

    invoke-virtual {v10, v9}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgo1;

    invoke-interface {v9}, Lgo1;->a()F

    move-result v31

    invoke-static {v10}, Lvx3;->a(Lb61;)Lfo2;

    move-result-object v9

    invoke-virtual {v10, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v17, :cond_11

    if-ne v7, v11, :cond_12

    :cond_11
    sget-object v7, Lcy;->Companion:Ltx;

    invoke-virtual {v7, v12}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v7

    invoke-virtual {v10, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lcy;

    invoke-virtual {v10, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v17, :cond_13

    if-ne v4, v11, :cond_14

    :cond_13
    new-instance v4, Lks3;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v12}, Lks3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lks3;

    invoke-static {v2, v10}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v12

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_15

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v13

    invoke-virtual {v10, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Ltb4;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_16

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v10, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_17

    new-instance v1, Lfs3;

    invoke-direct {v1}, Lfs3;-><init>()V

    invoke-virtual {v10, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lfs3;

    move-object/from16 p3, v6

    move v6, v15

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v5, v2, v10, v6}, Llv;->k(IILb61;Z)Lov4;

    move-result-object v15

    invoke-virtual {v10, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v0, v0, 0x1c00

    const/16 v5, 0x800

    if-ne v0, v5, :cond_18

    const/4 v0, 0x1

    goto :goto_a

    :cond_18
    const/4 v0, 0x0

    :goto_a
    or-int/2addr v0, v2

    invoke-virtual {v10, v8}, Lh61;->h(Z)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_19

    if-ne v2, v11, :cond_1a

    :cond_19
    move-object/from16 v18, v14

    goto :goto_b

    :cond_1a
    move-object v0, v14

    move-object v14, v2

    move-object v2, v0

    move-object/from16 v0, v16

    goto :goto_c

    :goto_b
    new-instance v14, Lps3;

    move/from16 v17, v8

    invoke-direct/range {v14 .. v20}, Lps3;-><init>(Lov4;Ljava/lang/Double;ZLat3;J)V

    move-object/from16 v0, v16

    move-object/from16 v2, v18

    invoke-virtual {v10, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_c
    move-object v5, v14

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_1b

    if-ne v14, v11, :cond_1c

    :cond_1b
    new-instance v14, Lfe3;

    const/16 v8, 0xa

    invoke-direct {v14, v4, v8}, Lfe3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v14, Lue2;

    sget-object v8, Lui7;->a:Lui7;

    invoke-static {v8, v14, v10}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    invoke-virtual {v10, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_1e

    if-ne v15, v11, :cond_1d

    goto :goto_d

    :cond_1d
    move-object/from16 v32, v0

    goto :goto_e

    :cond_1e
    :goto_d
    new-instance v15, Ldg3;

    const/16 v14, 0xb

    move-object/from16 v32, v0

    const/4 v0, 0x0

    invoke-direct {v15, v3, v13, v0, v14}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v10, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_e
    check-cast v15, Lif2;

    invoke-static {v10, v15, v8}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v10, v6}, Lh61;->h(Z)Z

    move-result v0

    invoke-virtual {v10, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v0, v14

    invoke-virtual {v10, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v0, v14

    invoke-virtual {v10, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v0, v14

    invoke-virtual {v10, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v0, v14

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1f

    if-ne v14, v11, :cond_20

    :cond_1f
    new-instance v17, Lrs3;

    const/16 v25, 0x0

    move/from16 v18, v6

    move-object/from16 v24, v7

    move-object/from16 v21, v9

    move-wide/from16 v22, v19

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v25}, Lrs3;-><init>(ZLat3;Lks3;Lfo2;JLcy;Lic1;)V

    move-object/from16 v14, v17

    invoke-virtual {v10, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_20
    check-cast v14, Lif2;

    invoke-static {v10, v14, v8}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_21

    if-ne v4, v11, :cond_22

    :cond_21
    new-instance v0, Lqs3;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v5, v4}, Lqs3;-><init>(Lat3;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v4

    invoke-virtual {v10, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Lxh6;

    invoke-virtual {v10, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_23

    if-ne v6, v11, :cond_24

    :cond_23
    new-instance v0, Lqs3;

    const/4 v6, 0x1

    invoke-direct {v0, v2, v5, v6}, Lqs3;-><init>(Lat3;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v6

    invoke-virtual {v10, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_24
    move-object v0, v6

    check-cast v0, Lxh6;

    sget-object v6, Lec6;->c:Lg32;

    sget-wide v7, Le11;->a:J

    sget-object v9, Lwo0;->B:Lnr2;

    invoke-static {v6, v7, v8, v9}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v7

    sget-object v8, Ls47;->b:Lb80;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v14

    move-object v9, v4

    iget-wide v3, v10, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v10, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    move-object/from16 v33, v0

    iget-boolean v0, v10, Lh61;->S:Z

    if-eqz v0, :cond_25

    invoke-virtual {v10, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_25
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_f
    sget-object v0, Lw51;->f:Lqk;

    invoke-static {v10, v0, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v14, Lw51;->e:Lqk;

    invoke-static {v10, v14, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v10, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v10, v3}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v16, v9

    sget-object v9, Lw51;->d:Lqk;

    invoke-static {v10, v9, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v7

    invoke-static {v7}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v7

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    const/4 v12, 0x0

    invoke-static {v8, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v13

    move-object/from16 v19, v11

    iget-wide v11, v10, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v10, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    invoke-virtual {v10}, Lh61;->i0()V

    move-object/from16 v34, v5

    iget-boolean v5, v10, Lh61;->S:Z

    if-eqz v5, :cond_26

    invoke-virtual {v10, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_26
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_10
    invoke-static {v10, v0, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v14, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v10, v4, v10, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v10, v9, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Ls47;->s:Lz70;

    sget-object v7, Lx33;->e:Lju;

    const/16 v11, 0x30

    invoke-static {v7, v5, v10, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    iget-wide v11, v10, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v10, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v12, v10, Lh61;->S:Z

    if-eqz v12, :cond_27

    invoke-virtual {v10, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_27
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_11
    invoke-static {v10, v0, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v14, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v10, v4, v10, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v10, v9, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lr84;->b:Lr84;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v7

    invoke-static {v10, v7}, Lht4;->e(Lb61;Lu84;)V

    const/high16 v24, 0x41f00000    # 30.0f

    const/16 v25, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v25}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v5

    move-object/from16 v7, v20

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_29

    move-object/from16 v11, v19

    if-ne v12, v11, :cond_28

    goto :goto_12

    :cond_28
    const/4 v13, 0x1

    goto :goto_13

    :cond_29
    move-object/from16 v11, v19

    :goto_12
    new-instance v12, Lls3;

    const/4 v13, 0x1

    invoke-direct {v12, v1, v13}, Lls3;-><init>(Lfs3;I)V

    invoke-virtual {v10, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_13
    check-cast v12, Lue2;

    invoke-static {v5, v12}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v5

    const/4 v12, 0x0

    invoke-static {v8, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    move-object v12, v14

    iget-wide v13, v10, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v10, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    invoke-virtual {v10}, Lh61;->i0()V

    move-object/from16 v35, v1

    iget-boolean v1, v10, Lh61;->S:Z

    if-eqz v1, :cond_2a

    invoke-virtual {v10, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_2a
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_14
    invoke-static {v10, v0, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v10, v4, v10, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v10, v9, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x496f1812    # 979329.1f

    invoke-virtual {v10, v1}, Lh61;->e0(I)V

    invoke-interface/range {v16 .. v16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2b

    invoke-interface/range {v16 .. v16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_15

    :cond_2b
    iget-object v1, v2, Lat3;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f0f000b

    invoke-static {v6, v1, v5, v10}, Lis4;->B(II[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Lh61;->q(Z)V

    const-wide/high16 v13, 0x403d000000000000L    # 29.0

    move-object v1, v6

    sget-wide v5, Lss3;->a:J

    invoke-static {v13, v14, v5, v6}, Lss3;->g(DJ)Loa7;

    move-result-object v5

    move-object/from16 v6, v34

    invoke-virtual {v10, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v10, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_2c

    if-ne v14, v11, :cond_2d

    :cond_2c
    new-instance v14, Lns3;

    invoke-direct {v14, v6, v2}, Lns3;-><init>(Lkotlin/jvm/functions/Function0;Lat3;)V

    invoke-virtual {v10, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v14, Lue2;

    invoke-static {v7, v14}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v13

    new-instance v14, Ll67;

    move-object/from16 v16, v8

    const/4 v8, 0x3

    invoke-direct {v14, v8}, Ll67;-><init>(I)V

    const/16 v29, 0x0

    const v30, 0x1fbfc

    move/from16 v21, v8

    move-object/from16 v20, v9

    const-wide/16 v8, 0x0

    move-object/from16 v27, v10

    const/4 v10, 0x0

    move-object/from16 v23, v11

    move-object/from16 v22, v12

    const-wide/16 v11, 0x0

    move-object/from16 v24, v7

    move-object v7, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    const/16 v25, 0x1

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x0

    move-object/from16 v36, v16

    move-object/from16 v34, v17

    const-wide/16 v16, 0x0

    move-object/from16 v37, v18

    const/16 v18, 0x0

    move-object/from16 v38, v20

    move/from16 v39, v21

    const-wide/16 v20, 0x0

    move-object/from16 v40, v22

    const/16 v22, 0x0

    move-object/from16 v41, v23

    const/16 v23, 0x0

    move-object/from16 v42, v24

    const/16 v24, 0x0

    move/from16 v43, v25

    const/16 v25, 0x0

    move-object/from16 v44, v28

    const/16 v28, 0x0

    move-object/from16 p4, v3

    move-object/from16 v26, v5

    move-object/from16 v45, v38

    move-object/from16 v5, v40

    move-object/from16 v46, v41

    move/from16 v3, v43

    move-object/from16 v40, v4

    move-object/from16 v38, v34

    move-object/from16 v4, v42

    move-object/from16 v34, v6

    move-object v6, v1

    move-object/from16 v1, v36

    move-object/from16 v36, v2

    move-object/from16 v2, v44

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v10, v27

    invoke-virtual {v10, v3}, Lh61;->q(Z)V

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v13, 0x0

    const/4 v7, 0x2

    invoke-static {v6, v13, v7, v4}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v6

    const/16 v12, 0x6000

    move-object v11, v10

    move-object/from16 v8, v34

    move-object/from16 v9, v35

    move-object/from16 v7, v36

    move-object v10, v6

    move-object/from16 v6, p3

    invoke-static/range {v6 .. v12}, Lss3;->a(Ljava/util/List;Lat3;Lkotlin/jvm/functions/Function0;Lfs3;Lu84;Lb61;I)V

    move-object v6, v7

    move-object v7, v8

    move-object v10, v11

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v8

    invoke-static {v10, v8}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v10, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_2e

    move-object/from16 v8, v46

    if-ne v11, v8, :cond_2f

    goto :goto_16

    :cond_2e
    move-object/from16 v8, v46

    :goto_16
    new-instance v11, Lns3;

    const/4 v12, 0x3

    invoke-direct {v11, v6, v7, v12}, Lns3;-><init>(Lat3;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v10, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v11, Lue2;

    invoke-static {v4, v11}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v4

    const/high16 v11, 0x41880000    # 17.0f

    const/4 v12, 0x2

    invoke-static {v11, v13, v12, v4}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v14

    const/high16 v18, 0x42380000    # 46.0f

    const/16 v19, 0x7

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v11, v10, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v10, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v13, v10, Lh61;->S:Z

    if-eqz v13, :cond_30

    invoke-virtual {v10, v2}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_30
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_17
    invoke-static {v10, v0, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v5, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, p4

    move-object/from16 v0, v40

    invoke-static {v11, v10, v0, v10, v1}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v0, v45

    invoke-static {v10, v0, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v37 .. v37}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface/range {v33 .. v33}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, v38

    invoke-virtual {v10, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_31

    if-ne v5, v8, :cond_32

    :cond_31
    new-instance v5, Llb3;

    const/16 v4, 0xc

    invoke-direct {v5, v2, v4}, Llb3;-><init>(Ltb4;I)V

    invoke-virtual {v10, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_32
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static {v12, v10, v5, v0, v1}, Lss3;->b(ILb61;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v10, v3}, Lh61;->q(Z)V

    invoke-virtual {v10, v3}, Lh61;->q(Z)V

    const/4 v11, 0x0

    move-object v8, v9

    move/from16 v9, v31

    invoke-static/range {v6 .. v11}, Lss3;->c(Lat3;Lkotlin/jvm/functions/Function0;Lfs3;FLb61;I)V

    invoke-virtual {v10, v3}, Lh61;->q(Z)V

    invoke-virtual {v10, v3}, Lh61;->q(Z)V

    move-object/from16 v4, v32

    goto :goto_18

    :cond_33
    invoke-virtual {v10}, Lh61;->X()V

    move-object v4, v8

    :goto_18
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_34

    new-instance v0, Lul0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lul0;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lue2;Ljava/lang/Double;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_34
    return-void
.end method

.method public static final g(DJ)Loa7;
    .locals 17

    sget-object v7, Lrg7;->a:Lha2;

    sget-object v5, Lfb2;->m:Lfb2;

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

    move-wide/from16 v1, p2

    invoke-direct/range {v0 .. v16}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    return-object v0
.end method
