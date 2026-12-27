.class public abstract Lcp4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7f110399

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f11039a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcp4;->a:Ljava/util/List;

    return-void
.end method

.method public static final A(Ljava/lang/String;Lue2;Lb61;I)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    check-cast v10, Lh61;

    const v3, 0x4650905d

    invoke-virtual {v10, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v10, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int v28, v3, v6

    and-int/lit8 v3, v28, 0x13

    const/16 v6, 0x12

    const/4 v11, 0x1

    if-eq v3, v6, :cond_2

    move v3, v11

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v6, v28, 0x1

    invoke-virtual {v10, v6, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lec6;->c:Lg32;

    const/high16 v6, 0x41880000    # 17.0f

    const/4 v12, 0x0

    invoke-static {v6, v12, v5, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v13

    const/high16 v17, 0x43020000    # 130.0f

    const/16 v18, 0x5

    const/4 v14, 0x0

    const/high16 v15, 0x43160000    # 150.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    new-instance v5, Llu;

    new-instance v6, Lx41;

    invoke-direct {v6, v4}, Lx41;-><init>(I)V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-direct {v5, v12, v11, v6}, Llu;-><init>(FZLif2;)V

    sget-object v6, Ls47;->r:Lz70;

    const/4 v13, 0x6

    invoke-static {v5, v6, v10, v13}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    iget-wide v13, v10, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v10, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v15, v10, Lh61;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v10, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_3
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v10, v14, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v10, v5, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v10, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v10, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v10, v5, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v3, 0x7261cbe4

    invoke-virtual {v10, v3}, Lh61;->e0(I)V

    sget-object v3, Lkh6;->Companion:Ljh6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkh6;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    const/4 v3, 0x0

    :goto_4
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v30, v3, 0x1

    if-ltz v3, :cond_9

    check-cast v5, Lkh6;

    iget-object v6, v5, Lkh6;->a:Ljava/lang/String;

    iget-object v13, v5, Lkh6;->e:Ljava/lang/Integer;

    invoke-static {v0, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v14, Ls47;->t:Lz70;

    new-instance v15, Llu;

    new-instance v7, Lx41;

    invoke-direct {v7, v4}, Lx41;-><init>(I)V

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-direct {v15, v4, v11, v7}, Llu;-><init>(FZLif2;)V

    const/16 v4, 0x36

    invoke-static {v15, v14, v10, v4}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v14, v10, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v14

    sget-object v15, Lr84;->b:Lr84;

    invoke-static {v10, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v18, Lx51;->i:Lw51;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v11, v10, Lh61;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v10, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_5
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v10, v9, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v10, v4, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v10, v4, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v10, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v10, v4, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v13, :cond_5

    const v4, 0x57069226

    invoke-virtual {v10, v4}, Lh61;->e0(I)V

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v10, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v4

    move v7, v12

    sget-object v12, Lrg7;->a:Lha2;

    sget-object v11, Lfb2;->m:Lfb2;

    const/16 v8, 0xc

    invoke-static {v8}, Lfr4;->q0(I)J

    move-result-wide v8

    const-wide v13, 0x3fd3333333333333L    # 0.3

    invoke-static {v13, v14}, Lfr4;->p0(D)J

    move-result-wide v13

    move-object/from16 v20, v5

    move/from16 v21, v6

    sget-wide v5, Lb11;->d:J

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v15, v7}, Lwt4;->d0(Lu84;F)Lu84;

    move-result-object v7

    move v15, v3

    move-object/from16 v23, v4

    sget-wide v3, Lpm4;->a:J

    const/high16 v24, 0x41000000    # 8.0f

    move-wide/from16 v25, v5

    invoke-static/range {v24 .. v24}, Lmy5;->b(F)Lly5;

    move-result-object v5

    invoke-static {v7, v3, v4, v5}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v3, v4, v5}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v4

    move-wide/from16 v5, v25

    const/16 v26, 0x0

    const v27, 0x3fe28

    const/4 v7, 0x0

    move-object/from16 v24, v10

    const/4 v10, 0x0

    move v3, v15

    const/4 v15, 0x0

    const/16 v25, 0x4

    const/16 v16, 0x0

    const/16 v31, 0x20

    const/16 v32, 0x0

    const-wide/16 v17, 0x0

    const/16 v33, 0x1

    const/16 v19, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move/from16 v35, v21

    const/16 v21, 0x0

    const/high16 v36, 0x41800000    # 16.0f

    const/16 v22, 0x0

    move/from16 v37, v3

    move-object/from16 v3, v23

    const/16 v23, 0x0

    move/from16 v38, v25

    const v25, 0x6d86180

    move/from16 v1, v31

    move/from16 v2, v32

    move-object/from16 v0, v34

    move/from16 v40, v35

    move/from16 v39, v37

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v10, v24

    :goto_6
    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    goto :goto_7

    :cond_5
    move/from16 v39, v3

    move-object v0, v5

    move/from16 v40, v6

    const/16 v1, 0x20

    const/4 v2, 0x0

    const/16 v38, 0x4

    const v3, 0x50fbcf47

    invoke-virtual {v10, v3}, Lh61;->e0(I)V

    goto :goto_6

    :goto_7
    and-int/lit8 v3, v28, 0x70

    if-ne v3, v1, :cond_6

    const/4 v9, 0x1

    goto :goto_8

    :cond_6
    move v9, v2

    :goto_8
    invoke-virtual {v10, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v9

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, La61;->a:Lxj0;

    if-ne v4, v3, :cond_7

    goto :goto_9

    :cond_7
    move-object/from16 v13, p1

    const/16 v14, 0x10

    goto :goto_a

    :cond_8
    :goto_9
    new-instance v4, Lej3;

    move-object/from16 v13, p1

    const/16 v14, 0x10

    invoke-direct {v4, v14, v13, v0}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v7, Lbu4;

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v15, 0x41800000    # 16.0f

    invoke-direct {v7, v3, v15, v3, v15}, Lbu4;-><init>(FFFF)V

    new-instance v3, Lnh1;

    move-object/from16 v5, p0

    move/from16 v9, v39

    move/from16 v6, v40

    invoke-direct {v3, v0, v6, v9, v5}, Lnh1;-><init>(Lkh6;ZILjava/lang/String;)V

    const v0, -0x7ed6b969

    invoke-static {v0, v3, v10}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v9

    const v11, 0x186c00

    const/16 v12, 0x24

    const/4 v5, 0x0

    move/from16 v35, v6

    const/high16 v6, 0x41600000    # 14.0f

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move/from16 v3, v35

    invoke-static/range {v3 .. v12}, Lpm4;->g(ZLkotlin/jvm/functions/Function0;Lu84;FLzt4;ZLg41;Lb61;II)V

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Lh61;->q(Z)V

    move v11, v3

    move-object v1, v13

    move v12, v15

    move/from16 v3, v30

    move/from16 v4, v38

    goto/16 :goto_4

    :cond_9
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_a
    move-object v13, v1

    move v3, v11

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    invoke-virtual {v10, v3}, Lh61;->q(Z)V

    goto :goto_b

    :cond_b
    move-object v13, v1

    move v3, v11

    invoke-virtual {v10}, Lh61;->X()V

    :goto_b
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, Ltn4;

    move/from16 v4, p3

    invoke-direct {v2, v0, v13, v4, v3}, Ltn4;-><init>(Ljava/lang/String;Lue2;II)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final B(Lzr6;Lue2;Lb61;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v7, p2

    check-cast v7, Lh61;

    const v3, 0x3e3addbb

    invoke-virtual {v7, v3}, Lh61;->g0(I)Lh61;

    if-nez v0, :cond_0

    const/4 v3, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_0
    invoke-virtual {v7, v3}, Lh61;->e(I)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    or-int/2addr v3, v2

    invoke-virtual {v7, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v9, 0x20

    if-eqz v6, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    and-int/lit8 v6, v3, 0x13

    const/16 v10, 0x12

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v6, v10, :cond_3

    move v6, v12

    goto :goto_3

    :cond_3
    move v6, v11

    :goto_3
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v7, v8, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Lec6;->c:Lg32;

    const/high16 v8, 0x41880000    # 17.0f

    const/4 v13, 0x0

    invoke-static {v8, v13, v5, v6}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v14

    const/high16 v18, 0x43020000    # 130.0f

    const/16 v19, 0x5

    const/4 v15, 0x0

    const/high16 v16, 0x43160000    # 150.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v5

    new-instance v6, Llu;

    new-instance v8, Lx41;

    invoke-direct {v8, v4}, Lx41;-><init>(I)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {v6, v4, v12, v8}, Llu;-><init>(FZLif2;)V

    sget-object v4, Ls47;->r:Lz70;

    const/4 v8, 0x6

    invoke-static {v6, v4, v7, v8}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v13, v7, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v7, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v14, v7, Lh61;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v7, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_4
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v7, v13, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v7, v4, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v7, v4, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v7, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v7, v4, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move v4, v3

    sget-object v3, Lzr6;->c:Lzr6;

    move v5, v4

    if-ne v0, v3, :cond_5

    move v4, v12

    goto :goto_5

    :cond_5
    move v4, v11

    :goto_5
    const v6, 0x7f110310

    invoke-static {v7, v6}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v6

    and-int/lit8 v13, v5, 0x70

    if-ne v13, v9, :cond_6

    move v5, v12

    goto :goto_6

    :cond_6
    move v5, v11

    :goto_6
    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v14, La61;->a:Lxj0;

    if-nez v5, :cond_7

    if-ne v8, v14, :cond_8

    :cond_7
    new-instance v8, Lf2;

    const/16 v5, 0x8

    invoke-direct {v8, v1, v5}, Lf2;-><init>(Lue2;I)V

    invoke-virtual {v7, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v5, v6

    move-object v6, v8

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, Lcp4;->C(Lzr6;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    sget-object v3, Lzr6;->d:Lzr6;

    if-ne v0, v3, :cond_9

    move v4, v12

    goto :goto_7

    :cond_9
    move v4, v11

    :goto_7
    if-ne v13, v9, :cond_a

    move v11, v12

    :cond_a
    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_b

    if-ne v5, v14, :cond_c

    :cond_b
    new-instance v5, Lf2;

    const/16 v6, 0x9

    invoke-direct {v5, v1, v6}, Lf2;-><init>(Lue2;I)V

    invoke-virtual {v7, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    move-object v6, v5

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v8, 0x186

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcp4;->C(Lzr6;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v7, v12}, Lh61;->q(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v7}, Lh61;->X()V

    :goto_8
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v4, Lhq2;

    invoke-direct {v4, v0, v1, v2, v10}, Lhq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final C(Lzr6;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 27

    move-object/from16 v0, p2

    move/from16 v1, p5

    move-object/from16 v7, p4

    check-cast v7, Lh61;

    const v2, -0x5f0de426

    invoke-virtual {v7, v2}, Lh61;->g0(I)Lh61;

    move/from16 v2, p1

    invoke-virtual {v7, v2}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v3, v1

    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_2

    invoke-virtual {v7, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v3, v4

    :cond_2
    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_2

    :cond_3
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x493

    const/16 v6, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v6, :cond_4

    move v5, v9

    goto :goto_3

    :cond_4
    move v5, v8

    :goto_3
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v7, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Ls47;->t:Lz70;

    new-instance v6, Llu;

    new-instance v10, Lx41;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Lx41;-><init>(I)V

    const/high16 v11, -0x3f800000    # -4.0f

    invoke-direct {v6, v11, v9, v10}, Llu;-><init>(FZLif2;)V

    const/16 v10, 0x36

    invoke-static {v6, v5, v7, v10}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    iget-wide v10, v7, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v10

    sget-object v11, Lr84;->b:Lr84;

    invoke-static {v7, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v14, v7, Lh61;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v7, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_4
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v7, v13, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v7, v5, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v7, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v7, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v7, v5, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    const v5, 0x57f1cbd1

    invoke-virtual {v7, v5}, Lh61;->e0(I)V

    move v5, v9

    sget-object v9, Lrg7;->a:Lha2;

    move v6, v8

    sget-object v8, Lfb2;->m:Lfb2;

    const/16 v10, 0xc

    invoke-static {v10}, Lfr4;->q0(I)J

    move-result-wide v12

    const-wide v14, 0x3fd3333333333333L    # 0.3

    invoke-static {v14, v15}, Lfr4;->p0(D)J

    move-result-wide v14

    move v10, v3

    sget-wide v2, Lb11;->d:J

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v11, v5}, Lwt4;->d0(Lu84;F)Lu84;

    move-result-object v5

    move-object/from16 v21, v7

    sget-wide v6, Lpm4;->a:J

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static/range {v16 .. v16}, Lmy5;->b(F)Lly5;

    move-result-object v11

    invoke-static {v5, v6, v7, v11}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v5

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v5, v6, v7}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v5

    shr-int/lit8 v6, v10, 0x6

    and-int/lit8 v6, v6, 0xe

    const v7, 0x6d86180

    or-int v22, v6, v7

    const/16 v23, 0x0

    const v24, 0x3fe28

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v1, v5

    move-wide v5, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v16, v10

    move-wide v10, v14

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v7, v21

    const/4 v11, 0x0

    :goto_5
    invoke-virtual {v7, v11}, Lh61;->q(Z)V

    goto :goto_6

    :cond_6
    move/from16 v26, v3

    move v11, v8

    const v0, 0x5205fd52

    invoke-virtual {v7, v0}, Lh61;->e0(I)V

    goto :goto_5

    :goto_6
    new-instance v4, Lbu4;

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v1, 0x41900000    # 18.0f

    invoke-direct {v4, v0, v1, v0, v1}, Lbu4;-><init>(FFFF)V

    new-instance v0, Lwn4;

    move-object/from16 v10, p0

    invoke-direct {v0, v10, v11}, Lwn4;-><init>(Ljava/lang/Object;I)V

    const v1, 0x26743d4c

    invoke-static {v1, v0, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v6

    shr-int/lit8 v0, v26, 0x3

    and-int/lit8 v0, v0, 0xe

    const v1, 0x186c00

    or-int/2addr v0, v1

    shr-int/lit8 v1, v26, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int v8, v0, v1

    const/16 v9, 0x24

    const/4 v2, 0x0

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v5, 0x0

    move/from16 v0, p1

    move-object/from16 v1, p3

    invoke-static/range {v0 .. v9}, Lpm4;->g(ZLkotlin/jvm/functions/Function0;Lu84;FLzt4;ZLg41;Lb61;II)V

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, Lh61;->q(Z)V

    goto :goto_7

    :cond_7
    move-object/from16 v10, p0

    invoke-virtual {v7}, Lh61;->X()V

    :goto_7
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lsl4;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object v1, v10

    invoke-direct/range {v0 .. v5}, Lsl4;-><init>(Lzr6;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final D(Ljava/lang/String;Lue2;Ler1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v9, p6

    check-cast v9, Lh61;

    const v0, -0x1abe4b20

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v9, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v9, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    const/16 v32, 0x10

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    move/from16 v8, v32

    :goto_1
    or-int/2addr v0, v8

    if-nez p2, :cond_2

    const/4 v8, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    :goto_2
    invoke-virtual {v9, v8}, Lh61;->e(I)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x100

    goto :goto_3

    :cond_3
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v0, v8

    invoke-virtual {v9, v4}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x800

    goto :goto_4

    :cond_4
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v0, v8

    move-object/from16 v8, p4

    invoke-virtual {v9, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x4000

    goto :goto_5

    :cond_5
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v0, v11

    invoke-virtual {v9, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v0, v11

    const v11, 0x12493

    and-int/2addr v11, v0

    const v13, 0x12492

    const/4 v15, 0x0

    if-eq v11, v13, :cond_7

    const/4 v11, 0x1

    goto :goto_7

    :cond_7
    move v11, v15

    :goto_7
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v9, v13, v11}, Lh61;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, La61;->a:Lxj0;

    if-ne v11, v13, :cond_8

    new-instance v11, Lg92;

    invoke-direct {v11}, Lg92;-><init>()V

    invoke-virtual {v9, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lg92;

    sget-object v10, La71;->i:Lmi6;

    invoke-virtual {v9, v10}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw82;

    invoke-static {v1}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_9

    if-nez v4, :cond_9

    const/16 v33, 0x1

    goto :goto_8

    :cond_9
    move/from16 v33, v15

    :goto_8
    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_a

    new-instance v12, Lc97;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v14, v14}, Lop4;->k(II)J

    move-result-wide v7

    invoke-direct {v12, v1, v7, v8, v5}, Lc97;-><init>(Ljava/lang/String;JI)V

    invoke-static {v12}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v12

    invoke-virtual {v9, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Ltb4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-ne v7, v13, :cond_b

    new-instance v7, Lap4;

    invoke-direct {v7, v11, v8, v15}, Lap4;-><init>(Lg92;Lic1;I)V

    invoke-virtual {v9, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lif2;

    sget-object v14, Lui7;->a:Lui7;

    invoke-static {v9, v7, v14}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lec6;->c:Lg32;

    sget-wide v5, Le11;->a:J

    sget-object v14, Lwo0;->B:Lnr2;

    invoke-static {v7, v5, v6, v14}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v5

    invoke-static {v5}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v5

    invoke-static {v5}, Ly33;->b0(Lu84;)Lu84;

    move-result-object v5

    sget-object v6, Lx33;->e:Lju;

    sget-object v7, Ls47;->r:Lz70;

    invoke-static {v6, v7, v9, v15}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v14

    move-object/from16 v20, v7

    iget-wide v7, v9, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v9, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v21, Lx51;->i:Lw51;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v10

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v15, v9, Lh61;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v9, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_9
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v9, v15, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v14, Lw51;->e:Lqk;

    invoke-static {v9, v14, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v9, v7, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v9, v7}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v23, v11

    sget-object v11, Lw51;->d:Lqk;

    invoke-static {v9, v11, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Ls47;->p:La80;

    move/from16 v34, v0

    sget-object v0, Lr84;->b:Lr84;

    const/high16 v4, 0x3f800000    # 1.0f

    move-object/from16 v24, v12

    invoke-static {v0, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v12

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v3, 0x0

    move-object/from16 v31, v13

    const/4 v13, 0x2

    invoke-static {v4, v3, v13, v12}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0xd

    const/16 v26, 0x0

    const/16 v28, 0x0

    move/from16 v27, v4

    invoke-static/range {v25 .. v30}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    sget-object v12, Lx33;->c:Liu;

    const/16 v13, 0x30

    invoke-static {v12, v5, v9, v13}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v5

    iget-wide v12, v9, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v9, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v3, v9, Lh61;->S:Z

    if-eqz v3, :cond_d

    invoke-virtual {v9, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_a
    invoke-static {v9, v15, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v14, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v9, v8, v9, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v9, v11, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v12, Lz71;->h:Lg41;

    shr-int/lit8 v3, v34, 0xc

    const/16 v4, 0xe

    and-int/2addr v3, v4

    const/high16 v5, 0x180000

    or-int/2addr v3, v5

    move-object v5, v15

    const/16 v15, 0x3e

    move-object v13, v8

    const/4 v8, 0x0

    move-object/from16 v28, v9

    const/4 v9, 0x0

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move-object/from16 v26, v11

    const/4 v11, 0x0

    move/from16 v35, v4

    move-object/from16 v39, v5

    move-object/from16 v42, v7

    move-object/from16 v41, v13

    move-object/from16 v40, v14

    move-object/from16 v37, v20

    move-object/from16 v4, v21

    move-object/from16 v36, v24

    move-object/from16 v38, v25

    move-object/from16 v43, v26

    move-object/from16 v13, v28

    move-object/from16 v46, v31

    const/4 v5, 0x1

    move-object/from16 v7, p4

    move v14, v3

    move-object/from16 v3, v23

    invoke-static/range {v7 .. v15}, Lrh;->m(Lkotlin/jvm/functions/Function0;Lu84;ZLlv2;Lj86;Lif2;Lb61;II)V

    move-object v9, v13

    invoke-static {v0}, Luy5;->a(Lu84;)Lu84;

    move-result-object v7

    invoke-static {v9, v7}, Lht4;->e(Lb61;Lu84;)V

    const v7, 0x7f11035e

    invoke-static {v9, v7}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v7

    sget-object v16, Lrg7;->a:Lha2;

    sget-object v15, Lfb2;->m:Lfb2;

    const/16 v8, 0x11

    invoke-static {v8}, Lfr4;->q0(I)J

    move-result-wide v12

    move-object/from16 v28, v9

    sget-wide v9, Le11;->r:J

    const/16 v30, 0x0

    const v31, 0x3ff2a

    const/4 v8, 0x0

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0xd86180

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide v11, v9

    move-object/from16 v9, v28

    invoke-static {v0}, Luy5;->a(Lu84;)Lu84;

    move-result-object v7

    invoke-static {v9, v7}, Lht4;->e(Lb61;Lu84;)V

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v0, v7}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v8

    invoke-static {v9, v8}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v9, v5}, Lh61;->q(Z)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v8}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v10

    invoke-static {v10, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v10

    const/high16 v8, 0x41880000    # 17.0f

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v8, v14, v13, v10}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v8

    move-object/from16 v10, v37

    const/4 v14, 0x0

    invoke-static {v6, v10, v9, v14}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v13, v9, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v9, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v14, v9, Lh61;->S:Z

    if-eqz v14, :cond_e

    move-object/from16 v14, v38

    invoke-virtual {v9, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_b
    move-object/from16 v14, v39

    goto :goto_c

    :cond_e
    invoke-virtual {v9}, Lh61;->r0()V

    goto :goto_b

    :goto_c
    invoke-static {v9, v14, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v6, v40

    invoke-static {v9, v6, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v13, v41

    move-object/from16 v6, v42

    invoke-static {v10, v9, v13, v9, v6}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v6, v43

    invoke-static {v9, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v6, 0x41c00000    # 24.0f

    const v8, 0x7f11035b

    invoke-static {v0, v6, v9, v8, v9}, Lj12;->m(Lr84;FLh61;ILh61;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x18

    invoke-static {v8}, Lfr4;->q0(I)J

    move-result-wide v13

    const/16 v30, 0x0

    const v31, 0x3ff2a

    const/4 v8, 0x0

    move-object/from16 v28, v9

    move-wide v9, v11

    const/4 v11, 0x0

    move-wide v12, v13

    const/4 v14, 0x0

    const/16 v44, 0x2

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v45, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0xd86180

    move-object v7, v6

    move/from16 v6, v44

    move/from16 v5, v45

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide v7, v9

    move-object/from16 v9, v28

    const/high16 v10, 0x40c00000    # 6.0f

    const v11, 0x7f11035d

    invoke-static {v0, v10, v9, v11, v9}, Lj12;->m(Lr84;FLh61;ILh61;)Ljava/lang/String;

    move-result-object v10

    sget-object v15, Lfb2;->k:Lfb2;

    invoke-static/range {v35 .. v35}, Lfr4;->q0(I)J

    move-result-wide v12

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v7, v8, v11}, Lb11;->c(JF)J

    move-result-wide v17

    move-wide/from16 v19, v7

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v7, v10

    move-wide/from16 v9, v17

    const-wide/16 v17, 0x0

    move-wide/from16 v20, v19

    const/16 v19, 0x0

    move-wide/from16 v21, v20

    const/16 v20, 0x0

    move-wide/from16 v23, v21

    const-wide/16 v21, 0x0

    move-wide/from16 v24, v23

    const/16 v23, 0x0

    move-wide/from16 v25, v24

    const/16 v24, 0x0

    move-wide/from16 v26, v25

    const/16 v25, 0x0

    move-wide/from16 v37, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v9, v28

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v0, v7}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v7

    invoke-static {v9, v7}, Lht4;->e(Lb61;Lu84;)V

    invoke-interface/range {v36 .. v36}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lc97;

    iget-object v7, v8, Lc97;->a:Lmo;

    iget-object v7, v7, Lmo;->b:Ljava/lang/String;

    invoke-static {v7, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    goto :goto_d

    :cond_f
    const/4 v8, 0x0

    :goto_d
    if-nez v8, :cond_10

    new-instance v8, Lc97;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v7, v7}, Lop4;->k(II)J

    move-result-wide v10

    const/4 v7, 0x4

    invoke-direct {v8, v1, v10, v11, v7}, Lc97;-><init>(Ljava/lang/String;JI)V

    :cond_10
    move-object v7, v8

    sget-object v8, Lq97;->a:Lc71;

    invoke-virtual {v9, v8}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Loa7;

    invoke-static/range {v32 .. v32}, Lfr4;->q0(I)J

    move-result-wide v13

    const/16 v26, 0x0

    const v27, 0xffffd8

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-wide/from16 v11, v37

    invoke-static/range {v10 .. v27}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v8

    new-instance v10, Lpf6;

    invoke-direct {v10, v11, v12}, Lpf6;-><init>(J)V

    new-instance v13, Lh93;

    const/4 v11, 0x7

    const/16 v12, 0x74

    invoke-direct {v13, v6, v5, v11, v12}, Lh93;-><init>(IIII)V

    move/from16 v6, v33

    invoke-virtual {v9, v6}, Lh61;->h(Z)Z

    move-result v11

    invoke-virtual {v9, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    const/high16 v12, 0x70000

    and-int v12, v34, v12

    const/high16 v14, 0x20000

    if-ne v12, v14, :cond_11

    const/4 v14, 0x1

    goto :goto_e

    :cond_11
    move v14, v5

    :goto_e
    or-int/2addr v11, v14

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_13

    move-object/from16 v11, v46

    if-ne v12, v11, :cond_12

    goto :goto_f

    :cond_12
    move-object/from16 v14, p5

    goto :goto_10

    :cond_13
    move-object/from16 v11, v46

    :goto_f
    new-instance v12, Lft;

    move-object/from16 v14, p5

    const/4 v15, 0x4

    invoke-direct {v12, v6, v4, v14, v15}, Lft;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_10
    move-object/from16 v16, v12

    check-cast v16, Lue2;

    new-instance v15, Lf93;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3e

    invoke-direct/range {v15 .. v20}, Lf93;-><init>(Lue2;Lue2;Lue2;Lue2;I)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v12

    invoke-static {v12, v3}, Lz71;->K(Lu84;Lg92;)Lu84;

    move-result-object v3

    and-int/lit8 v4, v34, 0xe

    const/4 v12, 0x4

    if-ne v4, v12, :cond_14

    const/4 v4, 0x1

    goto :goto_11

    :cond_14
    move v4, v5

    :goto_11
    and-int/lit8 v12, v34, 0x70

    const/16 v5, 0x20

    if-ne v12, v5, :cond_15

    const/4 v5, 0x1

    goto :goto_12

    :cond_15
    const/4 v5, 0x0

    :goto_12
    or-int/2addr v4, v5

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_16

    if-ne v5, v11, :cond_17

    :cond_16
    new-instance v5, Ly3;

    const/16 v4, 0x1a

    move-object/from16 v12, v36

    invoke-direct {v5, v1, v2, v12, v4}, Ly3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ltb4;I)V

    invoke-virtual {v9, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lue2;

    new-instance v4, Lv1;

    const/4 v11, 0x3

    invoke-direct {v4, v1, v11}, Lv1;-><init>(Ljava/lang/String;I)V

    const v11, 0x4c7d9117    # 6.6471004E7f

    invoke-static {v11, v4, v9}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v21

    const v24, 0x36000

    const/16 v25, 0x3e18

    move-object/from16 v20, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v14, v15

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v23, 0x6180000

    move-object v12, v8

    move-object/from16 v22, v9

    move-object v9, v3

    move-object v8, v5

    invoke-static/range {v7 .. v25}, Li60;->a(Lc97;Lue2;Lu84;ZZLoa7;Lh93;Lf93;ZIILzs7;Lue2;Lpf6;Lkf2;Lb61;III)V

    move-object/from16 v9, v22

    if-nez p2, :cond_18

    const v3, -0x3b26fcb1

    invoke-virtual {v9, v3}, Lh61;->e0(I)V

    const/4 v14, 0x0

    invoke-virtual {v9, v14}, Lh61;->q(Z)V

    move-object/from16 v3, p2

    :goto_13
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_14

    :cond_18
    const/4 v14, 0x0

    const v3, -0x3b26fcb0

    invoke-virtual {v9, v3}, Lh61;->e0(I)V

    move-object/from16 v3, p2

    invoke-static {v3, v9, v14}, Lrh;->l(Ler1;Lb61;I)V

    invoke-virtual {v9, v14}, Lh61;->q(Z)V

    goto :goto_13

    :goto_14
    invoke-static {v0, v8}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v9, v4}, Lht4;->e(Lb61;Lu84;)V

    const v4, 0x7f110324

    invoke-static {v9, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    shr-int/lit8 v4, v34, 0x9

    and-int/lit16 v4, v4, 0x380

    or-int/lit16 v10, v4, 0xc00

    move-object/from16 v7, p5

    const/4 v4, 0x1

    invoke-static/range {v5 .. v10}, Lpm4;->c(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    const/high16 v5, 0x42400000    # 48.0f

    invoke-static {v0, v5}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v9, v0}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v9, v4}, Lh61;->q(Z)V

    invoke-virtual {v9, v4}, Lh61;->q(Z)V

    goto :goto_15

    :cond_19
    move-object/from16 v3, p2

    invoke-virtual {v9}, Lh61;->X()V

    :goto_15
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, Lde1;

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lde1;-><init>(Ljava/lang/String;Lue2;Ler1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_1a
    return-void
.end method

.method public static final E(IZZZLue2;Lb61;I)V
    .locals 17

    move/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v12, p5

    check-cast v12, Lh61;

    const v0, -0x31a2734c

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v12, v1}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    move/from16 v6, p1

    invoke-virtual {v12, v6}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v12, v3}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v12, v4}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual {v12, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x0

    if-eq v7, v8, :cond_5

    const/4 v7, 0x1

    goto :goto_5

    :cond_5
    move v7, v9

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v7, Lec6;->c:Lg32;

    sget-object v8, Ls47;->b:Lb80;

    invoke-static {v8, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v10

    iget-wide v13, v12, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v12, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v15, v12, Lh61;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v12, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_6
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v12, v15, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lw51;->e:Lqk;

    invoke-static {v12, v10, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v12, v11, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v11, Lw51;->h:Lxg;

    invoke-static {v12, v11}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v12, v2, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Ls47;->f:Lb80;

    sget-object v9, Lie0;->a:Lie0;

    move/from16 v16, v0

    sget-object v0, Lr84;->b:Lr84;

    invoke-virtual {v9, v0, v7}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v7

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v7, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v7, 0x434f0000    # 207.0f

    invoke-static {v4, v7}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v8, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v5, v12, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v12, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v8, v12, Lh61;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v12, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_7
    invoke-static {v12, v15, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v10, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v12, v13, v12, v11}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Ljw1;->b:Ltf1;

    const/16 v4, 0xc8

    const/4 v5, 0x2

    invoke-static {v4, v5, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    invoke-static {v2, v5}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v8

    if-eqz p3, :cond_8

    sget-object v2, Ljw1;->a:Ltf1;

    goto :goto_8

    :cond_8
    sget-object v2, Ljw1;->c:Ltf1;

    :goto_8
    invoke-static {v4, v5, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    invoke-static {v2, v5}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v2

    sget-object v4, Ls47;->c:Lb80;

    invoke-virtual {v9, v0, v4}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v0

    new-instance v4, Ls41;

    const/16 v6, 0x16

    invoke-direct {v4, v6}, Ls41;-><init>(I)V

    invoke-static {v0, v4}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v0

    const/high16 v4, 0x42700000    # 60.0f

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v7

    new-instance v0, Lgo4;

    move-object/from16 v5, p4

    invoke-direct {v0, v1, v5, v3}, Lgo4;-><init>(ILue2;Z)V

    const v4, 0x29467c18

    invoke-static {v4, v0, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v11

    shr-int/lit8 v0, v16, 0x3

    and-int/lit8 v0, v0, 0xe

    const/high16 v4, 0x30000

    or-int v13, v0, v4

    const/16 v14, 0x10

    const/4 v10, 0x0

    move/from16 v6, p1

    move-object v9, v2

    invoke-static/range {v6 .. v14}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lh61;->q(Z)V

    invoke-virtual {v12, v0}, Lh61;->q(Z)V

    goto :goto_9

    :cond_9
    invoke-virtual {v12}, Lh61;->X()V

    :goto_9
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lho4;

    move/from16 v2, p1

    move/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lho4;-><init>(IZZZLue2;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method

.method public static final F(ZLtb4;Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;ZLpa4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Lpa4;Ltb4;Ltb4;)V
    .locals 25

    move/from16 v0, p24

    move-object/from16 v1, p25

    move-object/from16 v2, p26

    invoke-interface/range {p1 .. p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp4;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    sget-object v23, Llp4;->c:Llp4;

    const/4 v4, 0x0

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    return-void

    :pswitch_0
    sget-object v23, Llp4;->u:Llp4;

    const/16 v24, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move-object/from16 v19, p20

    move-object/from16 v20, p21

    move-object/from16 v21, p22

    move-object/from16 v22, p23

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :pswitch_1
    sget-object v23, Llp4;->t:Llp4;

    const/16 v24, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move-object/from16 v19, p20

    move-object/from16 v20, p21

    move-object/from16 v21, p22

    move-object/from16 v22, p23

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :pswitch_2
    move-object/from16 v12, p13

    invoke-interface {v12, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v23, Llp4;->s:Llp4;

    const/16 v24, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move-object/from16 v19, p20

    move-object/from16 v20, p21

    move-object/from16 v21, p22

    move-object/from16 v22, p23

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :pswitch_3
    move-object/from16 v11, p12

    invoke-interface {v11, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v23, Llp4;->r:Llp4;

    const/16 v24, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move-object/from16 v19, p20

    move-object/from16 v20, p21

    move-object/from16 v21, p22

    move-object/from16 v22, p23

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :pswitch_4
    sget-object v23, Llp4;->q:Llp4;

    const/16 v24, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move-object/from16 v19, p20

    move-object/from16 v20, p21

    move-object/from16 v21, p22

    move-object/from16 v22, p23

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :pswitch_5
    sget-object v23, Llp4;->p:Llp4;

    const/16 v24, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move-object/from16 v19, p20

    move-object/from16 v20, p21

    move-object/from16 v21, p22

    move-object/from16 v22, p23

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :pswitch_6
    sget-object v23, Llp4;->o:Llp4;

    const/16 v24, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move-object/from16 v19, p20

    move-object/from16 v20, p21

    move-object/from16 v21, p22

    move-object/from16 v22, p23

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :pswitch_7
    sget-object v23, Llp4;->n:Llp4;

    const/16 v24, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move-object/from16 v19, p20

    move-object/from16 v20, p21

    move-object/from16 v21, p22

    move-object/from16 v22, p23

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :pswitch_8
    sget-object v23, Llp4;->m:Llp4;

    const/16 v24, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move-object/from16 v19, p20

    move-object/from16 v20, p21

    move-object/from16 v21, p22

    move-object/from16 v22, p23

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :pswitch_9
    sget-object v23, Llp4;->l:Llp4;

    const/16 v24, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move-object/from16 v19, p20

    move-object/from16 v20, p21

    move-object/from16 v21, p22

    move-object/from16 v22, p23

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :pswitch_a
    if-eqz p0, :cond_0

    sget-object v23, Llp4;->k:Llp4;

    const/16 v24, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move-object/from16 v19, p20

    move-object/from16 v20, p21

    move-object/from16 v21, p22

    move-object/from16 v22, p23

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :cond_0
    move-object/from16 v4, p5

    move-object/from16 v3, p22

    invoke-static {v0, v3, v1, v4, v2}, Lcp4;->o(ZLtd1;Lpa4;Ltb4;Ltb4;)V

    const/16 v24, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move-object/from16 v19, p20

    move-object/from16 v20, p21

    move-object/from16 v22, p23

    move-object/from16 v21, v3

    move-object/from16 v3, p4

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :pswitch_b
    new-instance v0, Lio4;

    const/16 v24, 0x4

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    invoke-direct/range {v0 .. v24}, Lio4;-><init>(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;I)V

    move-object/from16 v3, p26

    move-object/from16 v1, p27

    move-object/from16 v4, p28

    move-object/from16 v18, v0

    move-object/from16 v17, v16

    move-object/from16 v0, v22

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, p29

    invoke-static/range {v0 .. v18}, Lcp4;->r(Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_c
    new-instance v0, Lio4;

    const/16 v24, 0x5

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    invoke-direct/range {v0 .. v24}, Lio4;-><init>(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;I)V

    move-object/from16 v3, p26

    move-object/from16 v1, p27

    move-object/from16 v4, p28

    move-object/from16 v18, v0

    move-object/from16 v17, v16

    move-object/from16 v0, v22

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, p29

    invoke-static/range {v0 .. v18}, Lcp4;->r(Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_d
    new-instance v0, Lio4;

    const/16 v24, 0x6

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    invoke-direct/range {v0 .. v24}, Lio4;-><init>(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;I)V

    move-object/from16 v3, p26

    move-object/from16 v1, p27

    move-object/from16 v4, p28

    move-object/from16 v18, v0

    move-object/from16 v17, v16

    move-object/from16 v0, v22

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, p29

    invoke-static/range {v0 .. v18}, Lcp4;->r(Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_e
    move-object/from16 v4, p5

    move-object/from16 v3, p22

    invoke-static {v0, v3, v1, v4, v2}, Lcp4;->o(ZLtd1;Lpa4;Ltb4;Ltb4;)V

    const/16 v24, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move-object/from16 v19, p20

    move-object/from16 v20, p21

    move-object/from16 v22, p23

    move-object/from16 v21, v3

    move-object/from16 v3, p4

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :pswitch_f
    sget-object v23, Llp4;->b:Llp4;

    const/16 v24, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move-object/from16 v19, p20

    move-object/from16 v20, p21

    move-object/from16 v21, p22

    move-object/from16 v22, p23

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :pswitch_10
    move-object/from16 v0, p30

    check-cast v0, Lqv4;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lqv4;->i(I)V

    move-object/from16 v0, p31

    check-cast v0, Lqv4;

    invoke-virtual {v0, v1}, Lqv4;->i(I)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p32

    invoke-interface {v1, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v1, p33

    invoke-static {v1, v0}, Lcp4;->q(Ltb4;Z)V

    sget-object v23, Llp4;->a:Llp4;

    const/16 v24, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move-object/from16 v19, p20

    move-object/from16 v20, p21

    move-object/from16 v21, p22

    move-object/from16 v22, p23

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    :pswitch_11
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final G(Ltd1;Lhp4;Lzo4;ZLcv4;Ltb4;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Lpa4;Lpa4;ZLpa4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Lpa4;Lpa4;Ltb4;Ltb4;Lbe1;)V
    .locals 28

    move-object/from16 v1, p2

    move-object/from16 v0, p4

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    invoke-interface/range {p5 .. p5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp4;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    sget-object v23, Llp4;->l:Llp4;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v4, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    return-void

    :pswitch_0
    move-object/from16 p23, p12

    move-object/from16 p27, p14

    move-object/from16 p24, p15

    move-object/from16 p28, p16

    move-object/from16 p29, p17

    move-object/from16 p30, p18

    move-object/from16 p31, p19

    move-object/from16 p25, p20

    move-object/from16 p26, p21

    move-object/from16 p22, p42

    invoke-static/range {p22 .. p31}, Lcp4;->k(Lbe1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)Lcm4;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lrl4;->b(Z)V

    iget-object v2, v1, Lzo4;->b:Landroid/content/Context;

    invoke-static {v2, v0, v7}, Lcp4;->H(Landroid/content/Context;Lcm4;Z)V

    iget-object v0, v1, Lzo4;->h:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-interface/range {p21 .. p21}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface/range {p22 .. p22}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v14, p22

    invoke-interface {v14, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lwo4;

    const/16 v27, 0x0

    move-object/from16 v25, p0

    move-object/from16 v7, p1

    move-object/from16 v6, p5

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v15, p17

    move-object/from16 v16, p18

    move-object/from16 v17, p19

    move-object/from16 v18, p20

    move-object/from16 v5, p21

    move-object/from16 v19, p23

    move-object/from16 v20, p24

    move-object/from16 v21, p25

    move-object/from16 v22, p26

    move-object/from16 v23, p27

    move-object/from16 v24, p28

    move-object/from16 v26, p29

    move-object/from16 v4, p41

    move-object v3, v14

    move-object/from16 v14, p16

    invoke-direct/range {v0 .. v27}, Lwo4;-><init>(Lzo4;Ljava/lang/String;Ltb4;Ltb4;Ltb4;Ltb4;Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Lic1;)V

    move-object v1, v0

    move-object/from16 v0, v25

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v5, v1, v4}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void

    :pswitch_2
    move-object/from16 v0, p0

    invoke-interface/range {p20 .. p20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrl4;->a()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v2

    new-instance v3, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v3}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v4, "mode_id"

    invoke-virtual {v3, v4, v1}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "onboarding_start_mode"

    invoke-virtual {v2, v3, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v23, Llp4;->u:Llp4;

    const/16 v24, 0x1

    move-object/from16 v1, p5

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    move-object/from16 v12, p20

    move-object/from16 v13, p21

    move-object/from16 v14, p22

    move-object/from16 v15, p23

    move-object/from16 v16, p24

    move-object/from16 v17, p25

    move-object/from16 v18, p26

    move-object/from16 v19, p27

    move-object/from16 v20, p28

    move-object/from16 v22, p29

    move-object/from16 v21, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :pswitch_3
    invoke-interface/range {p19 .. p19}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzr6;

    if-nez v0, :cond_3

    goto/16 :goto_6

    :cond_3
    sget-object v1, Lzr6;->c:Lzr6;

    if-ne v0, v1, :cond_4

    goto :goto_0

    :cond_4
    move v7, v8

    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrl4;->a()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v2

    new-instance v3, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v3}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    if-eqz v7, :cond_5

    const-string v4, "super"

    goto :goto_1

    :cond_5
    const-string v4, "free"

    :goto_1
    const-string v5, "choice"

    invoke-virtual {v3, v5, v4}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "onboarding_subscription_choice"

    invoke-virtual {v2, v4, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    if-ne v0, v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p40

    invoke-interface {v1, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_6
    sget-object v23, Llp4;->t:Llp4;

    const/16 v24, 0x1

    move-object/from16 v21, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    move-object/from16 v12, p20

    move-object/from16 v13, p21

    move-object/from16 v14, p22

    move-object/from16 v15, p23

    move-object/from16 v16, p24

    move-object/from16 v17, p25

    move-object/from16 v18, p26

    move-object/from16 v19, p27

    move-object/from16 v20, p28

    move-object/from16 v22, p29

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :pswitch_4
    sget-object v23, Llp4;->s:Llp4;

    const/16 v24, 0x1

    move-object/from16 v21, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    move-object/from16 v12, p20

    move-object/from16 v13, p21

    move-object/from16 v14, p22

    move-object/from16 v15, p23

    move-object/from16 v16, p24

    move-object/from16 v17, p25

    move-object/from16 v18, p26

    move-object/from16 v19, p27

    move-object/from16 v20, p28

    move-object/from16 v22, p29

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :pswitch_5
    move-object/from16 v1, p38

    check-cast v1, Lqv4;

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v2

    move-object/from16 v3, p39

    check-cast v3, Lqv4;

    invoke-virtual {v3}, Lqv4;->h()I

    move-result v4

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v1

    iget-object v5, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v1, v5, :cond_7

    invoke-virtual {v3}, Lqv4;->h()I

    move-result v1

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_7

    move v0, v7

    goto :goto_2

    :cond_7
    move v0, v8

    :goto_2
    new-instance v1, Lio4;

    move-object/from16 v22, p0

    move-object/from16 v3, p10

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    move-object/from16 v8, p15

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-object/from16 v12, p19

    move-object/from16 v13, p20

    move-object/from16 v14, p21

    move-object/from16 v15, p22

    move-object/from16 v16, p23

    move-object/from16 v17, p24

    move-object/from16 v18, p25

    move-object/from16 v19, p26

    move-object/from16 v20, p27

    move-object/from16 v21, p28

    move-object/from16 v23, p29

    move/from16 p6, v0

    move-object v0, v1

    move/from16 p3, v2

    move/from16 p4, v4

    move/from16 v24, v7

    move-object/from16 v2, p1

    move-object/from16 v1, p5

    move-object/from16 v4, p11

    move-object/from16 v7, p14

    invoke-direct/range {v0 .. v23}, Lio4;-><init>(Ltb4;Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;)V

    move-object/from16 v1, p2

    iget-object v2, v1, Lzo4;->b:Landroid/content/Context;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_9

    iget-object v3, v1, Lzo4;->e:Ltb4;

    const-string v4, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v2, v4}, Ln44;->x(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_8

    move/from16 v7, v24

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lzo4;->f:Ltb4;

    new-instance v3, Lpf7;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-direct {v3, v5, v6, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lzo4;->g:Ltb4;

    invoke-interface {v2, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lzo4;->d:Ld14;

    invoke-virtual {v0, v4}, Ld14;->a(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    move/from16 v1, p3

    move/from16 v3, p4

    move/from16 v7, p6

    invoke-static {v2, v1, v3, v7}, Lcp4;->v(Landroid/content/Context;IIZ)V

    invoke-virtual {v0}, Lio4;->invoke()Ljava/lang/Object;

    :goto_4
    return-void

    :pswitch_6
    move-object v5, v6

    sget-object v0, Lej1;->Companion:Ldj1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lej1;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lej1;

    iget-object v2, v2, Lej1;->a:Ljava/lang/String;

    invoke-interface/range {p18 .. p18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_b
    move-object v6, v5

    :goto_5
    check-cast v6, Lej1;

    if-nez v6, :cond_c

    goto/16 :goto_6

    :cond_c
    iget-object v0, v6, Lej1;->a:Ljava/lang/String;

    iget v2, v6, Lej1;->d:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrl4;->a()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    new-instance v3, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v3}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v4, "target_id"

    invoke-virtual {v3, v4, v0}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "minutes"

    int-to-long v4, v2

    invoke-virtual {v3, v0, v4, v5}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;J)V

    invoke-virtual {v3}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "onboarding_daily_target"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v23, Llp4;->q:Llp4;

    const/16 v24, 0x1

    move-object/from16 v21, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    move-object/from16 v12, p20

    move-object/from16 v13, p21

    move-object/from16 v14, p22

    move-object/from16 v15, p23

    move-object/from16 v16, p24

    move-object/from16 v17, p25

    move-object/from16 v18, p26

    move-object/from16 v19, p27

    move-object/from16 v20, p28

    move-object/from16 v22, p29

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :pswitch_7
    invoke-interface/range {p17 .. p17}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrl4;->a()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v2}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v3, "situation_id"

    invoke-virtual {v2, v3, v0}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "onboarding_situation"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v23, Llp4;->p:Llp4;

    const/16 v24, 0x1

    move-object/from16 v21, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    move-object/from16 v12, p20

    move-object/from16 v13, p21

    move-object/from16 v14, p22

    move-object/from16 v15, p23

    move-object/from16 v16, p24

    move-object/from16 v17, p25

    move-object/from16 v18, p26

    move-object/from16 v19, p27

    move-object/from16 v20, p28

    move-object/from16 v22, p29

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :pswitch_8
    invoke-interface/range {p16 .. p16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_e

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrl4;->a()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v2}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v3, "goal_id"

    invoke-virtual {v2, v3, v0}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "onboarding_learning_goal"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v23, Llp4;->o:Llp4;

    const/16 v24, 0x1

    move-object/from16 v21, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    move-object/from16 v12, p20

    move-object/from16 v13, p21

    move-object/from16 v14, p22

    move-object/from16 v15, p23

    move-object/from16 v16, p24

    move-object/from16 v17, p25

    move-object/from16 v18, p26

    move-object/from16 v19, p27

    move-object/from16 v20, p28

    move-object/from16 v22, p29

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :pswitch_9
    invoke-interface/range {p15 .. p15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrl4;->a()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v2}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v3, "level_id"

    invoke-virtual {v2, v3, v0}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "onboarding_experience_level"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v23, Llp4;->n:Llp4;

    const/16 v24, 0x1

    move-object/from16 v21, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    move-object/from16 v12, p20

    move-object/from16 v13, p21

    move-object/from16 v14, p22

    move-object/from16 v15, p23

    move-object/from16 v16, p24

    move-object/from16 v17, p25

    move-object/from16 v18, p26

    move-object/from16 v19, p27

    move-object/from16 v20, p28

    move-object/from16 v22, p29

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :pswitch_a
    invoke-interface/range {p14 .. p14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrl4;->a()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v2}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v3, "lead_id"

    invoke-virtual {v2, v3, v0}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "onboarding_lead_source"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v23, Llp4;->m:Llp4;

    const/16 v24, 0x1

    move-object/from16 v21, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    move-object/from16 v12, p20

    move-object/from16 v13, p21

    move-object/from16 v14, p22

    move-object/from16 v15, p23

    move-object/from16 v16, p24

    move-object/from16 v17, p25

    move-object/from16 v18, p26

    move-object/from16 v19, p27

    move-object/from16 v20, p28

    move-object/from16 v22, p29

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :pswitch_b
    const/16 v24, 0x1

    move-object/from16 v21, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    move-object/from16 v12, p20

    move-object/from16 v13, p21

    move-object/from16 v14, p22

    move-object/from16 v15, p23

    move-object/from16 v16, p24

    move-object/from16 v17, p25

    move-object/from16 v18, p26

    move-object/from16 v19, p27

    move-object/from16 v20, p28

    move-object/from16 v22, p29

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :pswitch_c
    new-instance v0, Lio4;

    const/16 v24, 0x2

    move-object/from16 v22, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    move-object/from16 v7, p14

    move-object/from16 v8, p15

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-object/from16 v12, p19

    move-object/from16 v13, p20

    move-object/from16 v14, p21

    move-object/from16 v15, p22

    move-object/from16 v16, p23

    move-object/from16 v17, p24

    move-object/from16 v18, p25

    move-object/from16 v19, p26

    move-object/from16 v20, p27

    move-object/from16 v21, p28

    move-object/from16 v23, p29

    invoke-direct/range {v0 .. v24}, Lio4;-><init>(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;I)V

    move-object/from16 v3, p33

    move-object/from16 v1, p34

    move-object/from16 v4, p35

    move-object/from16 v18, v0

    move-object/from16 v17, v16

    move-object/from16 v0, v22

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, p36

    invoke-static/range {v0 .. v18}, Lcp4;->r(Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_d
    invoke-interface/range {p13 .. p13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw55;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lw55;->a:Ljava/lang/String;

    move-object/from16 v2, p37

    check-cast v2, Lqv4;

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrl4;->a()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    new-instance v3, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v3}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v4, "food"

    invoke-virtual {v3, v4, v0}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tries"

    int-to-long v4, v2

    invoke-virtual {v3, v0, v4, v5}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;J)V

    invoke-virtual {v3}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "onboarding_first_project"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_11
    new-instance v0, Lio4;

    const/16 v24, 0x1

    move-object/from16 v22, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    move-object/from16 v7, p14

    move-object/from16 v8, p15

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-object/from16 v12, p19

    move-object/from16 v13, p20

    move-object/from16 v14, p21

    move-object/from16 v15, p22

    move-object/from16 v16, p23

    move-object/from16 v17, p24

    move-object/from16 v18, p25

    move-object/from16 v19, p26

    move-object/from16 v20, p27

    move-object/from16 v21, p28

    move-object/from16 v23, p29

    invoke-direct/range {v0 .. v24}, Lio4;-><init>(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;I)V

    move-object/from16 v3, p33

    move-object/from16 v1, p34

    move-object/from16 v4, p35

    move-object/from16 v18, v0

    move-object/from16 v17, v16

    move-object/from16 v0, v22

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, p36

    invoke-static/range {v0 .. v18}, Lcp4;->r(Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_e
    new-instance v0, Lio4;

    const/16 v24, 0x0

    move-object/from16 v22, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    move-object/from16 v7, p14

    move-object/from16 v8, p15

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-object/from16 v12, p19

    move-object/from16 v13, p20

    move-object/from16 v14, p21

    move-object/from16 v15, p22

    move-object/from16 v16, p23

    move-object/from16 v17, p24

    move-object/from16 v18, p25

    move-object/from16 v19, p26

    move-object/from16 v20, p27

    move-object/from16 v21, p28

    move-object/from16 v23, p29

    invoke-direct/range {v0 .. v24}, Lio4;-><init>(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;I)V

    move-object/from16 v3, p33

    move-object/from16 v1, p34

    move-object/from16 v4, p35

    move-object/from16 v18, v0

    move-object/from16 v17, v16

    move-object/from16 v0, v22

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, p36

    invoke-static/range {v0 .. v18}, Lcp4;->r(Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_f
    if-eqz p3, :cond_12

    sget-object v23, Llp4;->d:Llp4;

    :cond_12
    const/16 v24, 0x1

    move-object/from16 v21, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    move-object/from16 v12, p20

    move-object/from16 v13, p21

    move-object/from16 v14, p22

    move-object/from16 v15, p23

    move-object/from16 v16, p24

    move-object/from16 v17, p25

    move-object/from16 v18, p26

    move-object/from16 v19, p27

    move-object/from16 v20, p28

    move-object/from16 v22, p29

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :pswitch_10
    move-object/from16 v0, p0

    invoke-interface/range {p12 .. p12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_13

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lrl4;->a()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    new-instance v3, Lcom/google/firebase/analytics/ParametersBuilder;

    invoke-direct {v3}, Lcom/google/firebase/analytics/ParametersBuilder;-><init>()V

    const-string v4, "course_id"

    invoke-virtual {v3, v4, v2}, Lcom/google/firebase/analytics/ParametersBuilder;->param(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/firebase/analytics/ParametersBuilder;->getBundle()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "onboarding_course_selected"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    move-object/from16 v4, p12

    move/from16 v1, p31

    move-object/from16 v2, p32

    move-object/from16 v3, p33

    invoke-static {v1, v0, v2, v4, v3}, Lcp4;->o(ZLtd1;Lpa4;Ltb4;Ltb4;)V

    sget-object v23, Llp4;->c:Llp4;

    const/16 v24, 0x1

    move-object/from16 v1, p5

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p17

    move-object/from16 v10, p18

    move-object/from16 v11, p19

    move-object/from16 v12, p20

    move-object/from16 v13, p21

    move-object/from16 v14, p22

    move-object/from16 v15, p23

    move-object/from16 v16, p24

    move-object/from16 v17, p25

    move-object/from16 v18, p26

    move-object/from16 v19, p27

    move-object/from16 v20, p28

    move-object/from16 v22, p29

    move-object/from16 v21, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Lcp4;->m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V

    return-void

    :pswitch_11
    move v4, v5

    move-object v5, v6

    move/from16 v24, v7

    move-object/from16 v0, p6

    check-cast v0, Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x2

    if-le v1, v6, :cond_14

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v0, v1}, Lqv4;->i(I)V

    if-ne v1, v6, :cond_15

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object/from16 v0, p9

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcp4;->q(Ltb4;Z)V

    new-instance v0, Lvo4;

    const/16 v24, 0x0

    move-object/from16 v22, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p5

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    move-object/from16 v7, p14

    move-object/from16 v8, p15

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-object/from16 v12, p19

    move-object/from16 v13, p20

    move-object/from16 v14, p21

    move-object/from16 v15, p22

    move-object/from16 v16, p23

    move-object/from16 v17, p24

    move-object/from16 v18, p25

    move-object/from16 v19, p26

    move-object/from16 v20, p27

    move-object/from16 v21, p28

    move-object/from16 v23, p29

    invoke-direct/range {v0 .. v24}, Lvo4;-><init>(Ltb4;Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Lic1;)V

    move-object/from16 v1, v22

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v1, v5, v0, v4}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void

    :cond_15
    move-object/from16 v1, p0

    move-object/from16 v0, p9

    sget-object v6, Ldp4;->b:Ldp4;

    move-object/from16 v7, p1

    invoke-virtual {v7, v6}, Lhp4;->d(Ldp4;)V

    move-object/from16 v6, p30

    check-cast v6, Lqv4;

    invoke-virtual {v6}, Lqv4;->h()I

    move-result v6

    sget-object v8, Lcp4;->a:Ljava/util/List;

    invoke-static {v8}, Lw70;->l0(Ljava/util/List;)I

    move-result v8

    if-ge v6, v8, :cond_16

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v6}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v2}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v2, Lum;

    const/4 v6, 0x0

    move-object/from16 p12, p5

    move-object/from16 p13, p6

    move-object/from16 p14, p30

    move-object/from16 p15, v0

    move-object/from16 p10, v2

    move-object/from16 p16, v3

    move-object/from16 p17, v6

    move-object/from16 p11, v7

    invoke-direct/range {p10 .. p17}, Lum;-><init>(Lhp4;Ltb4;Lpa4;Lpa4;Ltb4;Ltb4;Lic1;)V

    move-object/from16 v0, p10

    invoke-static {v1, v5, v0, v4}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_16
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final H(Landroid/content/Context;Lcm4;Z)V
    .locals 7

    iget-object v0, p1, Lcm4;->b:Lbe1;

    iget-object v1, p1, Lcm4;->e:Ljava/lang/String;

    iget-object v2, p1, Lcm4;->c:Ljava/lang/String;

    iget-object v3, p1, Lcm4;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbe1;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v3

    :cond_1
    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lbe1;->getTitle()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v6, v5

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lbe1;->getCodingLanguage()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v5

    :goto_1
    invoke-static {p0, v4, v6, v0}, Lcp4;->I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lx02;->Companion:Lw02;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx02;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lx02;

    iget-object v6, v6, Lx02;->a:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v5, v4

    :cond_5
    check-cast v5, Lx02;

    const/4 v0, 0x0

    if-eqz v5, :cond_6

    iget v4, v5, Lx02;->d:I

    goto :goto_2

    :cond_6
    move v4, v0

    :goto_2
    const-string v5, "onboarding"

    invoke-virtual {p0, v5, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v5, ""

    if-nez v3, :cond_7

    move-object v3, v5

    :cond_7
    const-string v6, "pendingCourseId"

    invoke-interface {p0, v6, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-nez v2, :cond_8

    move-object v2, v5

    :cond_8
    const-string v3, "pendingExperienceId"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v2, p1, Lcm4;->d:Ljava/lang/String;

    if-nez v2, :cond_9

    move-object v2, v5

    :cond_9
    const-string v3, "pendingStartModeId"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v2, "pendingUnitsToSkip"

    invoke-interface {p0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v2, p1, Lcm4;->f:Ljava/lang/String;

    if-nez v2, :cond_a

    move-object v2, v5

    :cond_a
    const-string v3, "pendingLead"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v2, p1, Lcm4;->g:Ljava/lang/String;

    if-nez v2, :cond_b

    move-object v2, v5

    :cond_b
    const-string v3, "pendingGoal"

    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v2, p1, Lcm4;->h:Ljava/lang/String;

    if-nez v2, :cond_c

    goto :goto_3

    :cond_c
    move-object v5, v2

    :goto_3
    const-string v2, "pendingSituation"

    invoke-interface {p0, v2, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object v2, p1, Lcm4;->i:Ljava/lang/Integer;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_d
    const-string v2, "pendingTargetMinutes"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pendingPlanIntent"

    iget-object p1, p1, Lcm4;->j:Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "pendingCreatedProfile"

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_e

    const-string p1, "pendingDisplayName"

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_e
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    const-string p1, "python"

    :cond_2
    if-eqz p2, :cond_4

    invoke-static {p2}, Lpp6;->K0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_5

    :cond_4
    const-string p2, "Python"

    :cond_5
    const-string v0, "sideme_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "savedCourseId"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "savedCourseTitle"

    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-nez p3, :cond_6

    const-string p3, ""

    :cond_6
    const-string p2, "savedCourseLanguage"

    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p0, "Course selected during onboarding: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lty3;->a:Lty3;

    const/16 p2, 0x18

    sget-object p3, Lvy3;->m:Lvy3;

    invoke-static {p0, p3, p1, p2}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    return-void
.end method

.method public static final a(Lb61;I)V
    .locals 37

    sget-object v1, Ls47;->r:Lz70;

    sget-object v2, Ls47;->p:La80;

    move-object/from16 v13, p0

    check-cast v13, Lh61;

    const v3, -0x7263832f

    invoke-virtual {v13, v3}, Lh61;->g0(I)Lh61;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    and-int/lit8 v6, p1, 0x1

    invoke-virtual {v13, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lec6;->c:Lg32;

    const/high16 v6, 0x420c0000    # 35.0f

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v6, v8, v7, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v5

    new-instance v6, Llu;

    new-instance v7, Lhu;

    invoke-direct {v7, v2, v3}, Lhu;-><init>(La80;I)V

    const/high16 v8, 0x42300000    # 44.0f

    invoke-direct {v6, v8, v3, v7}, Llu;-><init>(FZLif2;)V

    const/4 v7, 0x6

    invoke-static {v6, v1, v13, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v8, v13, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v13, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v11, v13, Lh61;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v13, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_1
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v13, v10, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v13, v6, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v13, v6, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v13, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v13, v6, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v5, -0x731fefe9

    invoke-virtual {v13, v5}, Lh61;->e0(I)V

    sget-object v5, Lib;->Companion:Lhb;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lib;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    move v5, v3

    :goto_2
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v29, v5, 0x1

    if-ltz v5, :cond_5

    check-cast v6, Lib;

    new-instance v8, Llu;

    new-instance v9, Lx41;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Lx41;-><init>(I)V

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-direct {v8, v11, v4, v9}, Llu;-><init>(FZLif2;)V

    const/16 v9, 0x36

    invoke-static {v8, v2, v13, v9}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v8

    iget-wide v11, v13, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v11

    sget-object v12, Lr84;->b:Lr84;

    invoke-static {v13, v12}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v3, v13, Lh61;->S:Z

    if-eqz v3, :cond_2

    invoke-virtual {v13, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_3
    sget-object v3, Lw51;->f:Lqk;

    invoke-static {v13, v3, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v13, v8, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v13, v9, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v13, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v13, v4, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget v14, v6, Lib;->d:I

    invoke-static {v14}, Lbm4;->d(I)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    const-string v14, ""

    :cond_3
    mul-int/lit8 v17, v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v18, Lib;->Companion:Lhb;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v18, Lib;->e:Ljava/util/List;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v18

    iget v7, v6, Lib;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v20, v3

    move-object v3, v14

    const v14, 0x36000

    move-object/from16 v21, v15

    const/16 v15, 0x106

    move-object/from16 v22, v4

    const/4 v4, 0x0

    move-object/from16 v23, v9

    move-object v9, v5

    const/4 v5, 0x0

    move-object/from16 v24, v12

    move-object v12, v7

    const/high16 v7, 0x42480000    # 50.0f

    move-object/from16 v25, v8

    const/4 v8, 0x1

    move-object/from16 v26, v11

    const/4 v11, 0x0

    move-object/from16 v30, v2

    move-object/from16 p0, v6

    move v2, v10

    move/from16 v6, v17

    move/from16 v10, v18

    move-object/from16 v0, v21

    move-object/from16 v34, v22

    move-object/from16 v33, v23

    move-object/from16 v36, v24

    move-object/from16 v31, v25

    move-object/from16 v32, v26

    invoke-static/range {v3 .. v15}, Lbm4;->a(Ljava/lang/String;Lu84;ZIFZLjava/lang/Integer;IZLjava/lang/Integer;Lb61;II)V

    new-instance v3, Llu;

    new-instance v4, Lx41;

    invoke-direct {v4, v2}, Lx41;-><init>(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v5, 0x1

    invoke-direct {v3, v2, v5, v4}, Llu;-><init>(FZLif2;)V

    const/4 v2, 0x6

    invoke-static {v3, v1, v13, v2}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v6, v13, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v6

    move-object/from16 v7, v36

    invoke-static {v13, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v8, v13, Lh61;->S:Z

    if-eqz v8, :cond_4

    invoke-virtual {v13, v0}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    move-object/from16 v0, v20

    goto :goto_5

    :cond_4
    invoke-virtual {v13}, Lh61;->r0()V

    goto :goto_4

    :goto_5
    invoke-static {v13, v0, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v31

    invoke-static {v13, v0, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v32

    move-object/from16 v3, v33

    invoke-static {v4, v13, v0, v13, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v0, v34

    invoke-static {v13, v0, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget v3, v0, Lib;->b:I

    invoke-static {v13, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    sget-object v12, Lrg7;->a:Lha2;

    sget-object v11, Lfb2;->m:Lfb2;

    const/16 v4, 0x13

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v8

    move/from16 v16, v5

    sget-wide v5, Le11;->r:J

    const/16 v26, 0x0

    const v27, 0x3ff2a

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v24, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move/from16 v35, v16

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0xd86180

    move/from16 v2, v35

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v13, v24

    iget v0, v0, Lib;->c:I

    invoke-static {v13, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v8

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v6, v0}, Lb11;->c(JF)J

    move-result-wide v5

    const v27, 0x3ff6a

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const v25, 0xc06180

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v13, v24

    invoke-virtual {v13, v2}, Lh61;->q(Z)V

    invoke-virtual {v13, v2}, Lh61;->q(Z)V

    move v4, v2

    move/from16 v5, v29

    move-object/from16 v2, v30

    const/4 v3, 0x0

    const/4 v7, 0x6

    goto/16 :goto_2

    :cond_5
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    move v0, v3

    move v2, v4

    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    invoke-virtual {v13, v2}, Lh61;->q(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v13}, Lh61;->X()V

    :goto_6
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Ly91;

    const/16 v2, 0x14

    move/from16 v3, p1

    invoke-direct {v1, v3, v2}, Ly91;-><init>(II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 18

    move-object/from16 v4, p3

    check-cast v4, Lh61;

    const v0, 0x4b71a33

    invoke-virtual {v4, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int v1, p4, v1

    move/from16 v7, p1

    invoke-virtual {v4, v7}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    move-object/from16 v8, p2

    invoke-virtual {v4, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eq v3, v5, :cond_3

    move v3, v9

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v4, v5, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Lcx7;->w:Ljava/util/WeakHashMap;

    invoke-static {v4}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v3

    iget-object v3, v3, Lcx7;->e:Lqm;

    invoke-static {v3, v4}, Lxl2;->K(Lwv7;Lb61;)Ll03;

    move-result-object v3

    invoke-virtual {v3}, Ll03;->a()F

    move-result v10

    sget-object v11, Lr84;->b:Lr84;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v11, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    sget-wide v12, Le11;->a:J

    sget-object v14, Lwo0;->B:Lnr2;

    invoke-static {v5, v12, v13, v14}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v5

    sget-object v12, Lx33;->e:Lju;

    sget-object v13, Ls47;->r:Lz70;

    invoke-static {v12, v13, v4, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v12, v4, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v4, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v15, v4, Lh61;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v4, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_4
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v4, v14, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v4, v6, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v4, v6, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v4, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v4, v6, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/high16 v5, 0x41880000    # 17.0f

    const/4 v6, 0x0

    invoke-static {v5, v6, v2, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x41200000    # 10.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    and-int/lit8 v2, v1, 0xe

    or-int/lit16 v2, v2, 0xc00

    and-int/lit8 v5, v1, 0x70

    or-int/2addr v2, v5

    and-int/lit16 v1, v1, 0x380

    or-int v5, v2, v1

    move v1, v7

    move-object v2, v8

    invoke-static/range {v0 .. v5}, Lpm4;->c(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    new-instance v0, Let1;

    const/high16 v1, 0x42640000    # 57.0f

    invoke-direct {v0, v1}, Let1;-><init>(F)V

    const/high16 v1, 0x41800000    # 16.0f

    add-float/2addr v10, v1

    new-instance v1, Let1;

    invoke-direct {v1, v10}, Let1;-><init>(F)V

    invoke-static {v0, v1}, Lc70;->T(Let1;Let1;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Let1;

    iget v0, v0, Let1;->a:F

    invoke-static {v11, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v4, v0}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v4, v9}, Lh61;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Lh61;->X()V

    :goto_5
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v5, Lko4;

    const/4 v10, 0x0

    move-object/from16 v6, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p4

    invoke-direct/range {v5 .. v10}, Lko4;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;II)V

    iput-object v5, v0, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final c(Ljava/util/List;Lul4;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lue2;Lb61;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p6

    check-cast v11, Lh61;

    const v0, 0x72e77f1f

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v11, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    if-nez p1, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_1
    invoke-virtual {v11, v2}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    move/from16 v3, p2

    invoke-virtual {v11, v3}, Lh61;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x100

    goto :goto_3

    :cond_3
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x800

    goto :goto_4

    :cond_4
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    invoke-virtual {v11, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x4000

    goto :goto_5

    :cond_5
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    invoke-virtual {v11, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_6
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v0, v2

    const v2, 0x12493

    and-int/2addr v2, v0

    const v7, 0x12492

    const/4 v8, 0x1

    const/4 v13, 0x0

    if-eq v2, v7, :cond_7

    move v2, v8

    goto :goto_7

    :cond_7
    move v2, v13

    :goto_7
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x7679946b

    invoke-virtual {v11, v2}, Lh61;->e0(I)V

    if-eqz p1, :cond_8

    const v2, -0x767922b6

    invoke-virtual {v11, v2}, Lh61;->e0(I)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v12, v0, 0x3fe

    const/4 v10, 0x0

    move-object/from16 v7, p1

    move v8, v3

    move-object v9, v4

    invoke-static/range {v7 .. v12}, Ly33;->s(Lul4;ZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    invoke-virtual {v11, v13}, Lh61;->q(Z)V

    move v2, v13

    goto :goto_9

    :cond_8
    const v0, -0x76763f12

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    sget-object v0, Lec6;->c:Lg32;

    sget-object v2, Ls47;->f:Lb80;

    invoke-static {v2, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v3, v11, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v11, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v9, v11, Lh61;->S:Z

    if-eqz v9, :cond_9

    invoke-virtual {v11, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_8
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v11, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v11, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v11, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v11, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v11, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move v0, v8

    sget-wide v8, Le11;->r:J

    const/16 v16, 0x30

    const/16 v17, 0x3d

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v15, v11

    const-wide/16 v11, 0x0

    move v2, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v17}, Lzd5;->a(Lu84;JFJIFLb61;II)V

    move-object v11, v15

    invoke-virtual {v11, v0}, Lh61;->q(Z)V

    invoke-virtual {v11, v2}, Lh61;->q(Z)V

    :goto_9
    invoke-virtual {v11, v2}, Lh61;->q(Z)V

    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v0, Lxn4;

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lxn4;-><init>(Ljava/util/List;Lul4;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lue2;II)V

    :goto_a
    iput-object v0, v9, Lmq5;->d:Lif2;

    return-void

    :cond_a
    move v2, v13

    const v0, -0x7b28e23d

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    invoke-virtual {v11, v2}, Lh61;->q(Z)V

    sget-object v0, Lec6;->c:Lg32;

    new-instance v3, Lyn4;

    invoke-direct {v3, v1, v5, v6, v2}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x3b2e095

    invoke-static {v2, v3, v11}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v3, 0x36

    invoke-static {v0, v2, v11, v3}, Lbm4;->c(Lu84;Lg41;Lb61;I)V

    goto :goto_b

    :cond_b
    invoke-virtual {v11}, Lh61;->X()V

    :goto_b
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v0, Lxn4;

    const/4 v8, 0x1

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lxn4;-><init>(Ljava/util/List;Lul4;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lue2;II)V

    goto :goto_a

    :cond_c
    return-void
.end method

.method public static final d(Ljava/lang/String;Lb61;I)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p2

    sget-object v2, Ls47;->s:Lz70;

    move-object/from16 v7, p1

    check-cast v7, Lh61;

    const v3, -0x18a6653e

    invoke-virtual {v7, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v13, 0x2

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v13

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v13, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v7, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1e

    sget-object v5, Lyh;->b:Lmi6;

    invoke-virtual {v7, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v7}, Lvx3;->b(Lb61;)Lfo2;

    move-result-object v6

    sget-object v8, Lke1;->Companion:Lje1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-string v9, "python"

    const/4 v10, 0x0

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v8, "javascript"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance v8, Lke1;

    const v11, 0x7f11034f

    const v12, 0x7f110350

    invoke-direct {v8, v11, v12}, Lke1;-><init>(II)V

    :goto_2
    move-object v11, v8

    goto/16 :goto_4

    :sswitch_1
    const-string v8, "swift"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto/16 :goto_3

    :cond_3
    new-instance v8, Lke1;

    const v11, 0x7f110359

    const v12, 0x7f11035a

    invoke-direct {v8, v11, v12}, Lke1;-><init>(II)V

    goto :goto_2

    :sswitch_2
    const-string v8, "java"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto/16 :goto_3

    :cond_4
    new-instance v8, Lke1;

    const v11, 0x7f11034d

    const v12, 0x7f11034e

    invoke-direct {v8, v11, v12}, Lke1;-><init>(II)V

    goto :goto_2

    :sswitch_3
    const-string v8, "dart"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto/16 :goto_3

    :cond_5
    new-instance v8, Lke1;

    const v11, 0x7f11034b

    const v12, 0x7f11034c

    invoke-direct {v8, v11, v12}, Lke1;-><init>(II)V

    goto :goto_2

    :sswitch_4
    const-string v8, "lua"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto/16 :goto_3

    :cond_6
    new-instance v8, Lke1;

    const v11, 0x7f110354

    const v12, 0x7f110355

    invoke-direct {v8, v11, v12}, Lke1;-><init>(II)V

    goto :goto_2

    :sswitch_5
    const-string v8, "cpp"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    new-instance v8, Lke1;

    const v11, 0x7f110347

    const v12, 0x7f110348

    invoke-direct {v8, v11, v12}, Lke1;-><init>(II)V

    goto :goto_2

    :sswitch_6
    const-string v8, "c"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_3

    :cond_8
    new-instance v8, Lke1;

    const v11, 0x7f110345

    const v12, 0x7f110346

    invoke-direct {v8, v11, v12}, Lke1;-><init>(II)V

    goto/16 :goto_2

    :sswitch_7
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_3

    :cond_9
    new-instance v8, Lke1;

    const v11, 0x7f110357

    const v12, 0x7f110358

    invoke-direct {v8, v11, v12}, Lke1;-><init>(II)V

    goto/16 :goto_2

    :sswitch_8
    const-string v8, "kotlin"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_3

    :cond_a
    new-instance v8, Lke1;

    const v11, 0x7f110352

    const v12, 0x7f110353

    invoke-direct {v8, v11, v12}, Lke1;-><init>(II)V

    goto/16 :goto_2

    :sswitch_9
    const-string v8, "csharp"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    :goto_3
    move-object v11, v10

    goto :goto_4

    :cond_b
    new-instance v8, Lke1;

    const v11, 0x7f110349

    const v12, 0x7f11034a

    invoke-direct {v8, v11, v12}, Lke1;-><init>(II)V

    goto/16 :goto_2

    :goto_4
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    move-object v8, v10

    goto :goto_5

    :cond_c
    sget-object v8, Lea3;->Companion:Lda3;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lda3;->a(Ljava/lang/String;)Lea3;

    move-result-object v8

    :goto_5
    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    sget-object v14, La61;->a:Lxj0;

    if-ne v12, v14, :cond_e

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v12, "animator_duration_scale"

    invoke-static {v5, v12, v13}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v5

    cmpg-float v5, v5, v16

    if-nez v5, :cond_d

    const/4 v5, 0x1

    goto :goto_6

    :cond_d
    const/4 v5, 0x0

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v7, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v14, :cond_11

    if-eqz v8, :cond_10

    if-eqz v5, :cond_f

    goto :goto_7

    :cond_f
    move/from16 v12, v16

    goto :goto_8

    :cond_10
    :goto_7
    move v12, v13

    :goto_8
    invoke-static {v12}, Lqg7;->a(F)Ltm;

    move-result-object v12

    invoke-virtual {v7, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Ltm;

    invoke-virtual {v7, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v17, :cond_12

    if-ne v13, v14, :cond_13

    :cond_12
    new-instance v13, Lqi3;

    const/16 v15, 0xc

    invoke-direct {v13, v15, v12, v10}, Lqi3;-><init>(ILtm;Lic1;)V

    invoke-virtual {v7, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lif2;

    sget-object v15, Lui7;->a:Lui7;

    invoke-static {v7, v13, v15}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit8 v3, v3, 0xe

    if-ne v3, v4, :cond_14

    const/4 v3, 0x1

    goto :goto_9

    :cond_14
    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v7, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    if-nez v8, :cond_15

    const/4 v4, -0x1

    goto :goto_a

    :cond_15
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_a
    invoke-virtual {v7, v4}, Lh61;->e(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_16

    if-ne v4, v14, :cond_17

    :cond_16
    new-instance v4, Lwk;

    invoke-direct {v4, v0, v6, v8, v5}, Lwk;-><init>(Ljava/lang/String;Lfo2;Lea3;Z)V

    invoke-virtual {v7, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lue2;

    invoke-static {v15, v4, v7}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    sget-object v13, Lr84;->b:Lr84;

    const/high16 v3, 0x43b90000    # 370.0f

    if-eqz v8, :cond_1b

    const v4, 0x747e62d8

    invoke-virtual {v7, v4}, Lh61;->e0(I)V

    sget-object v18, Lec6;->c:Lg32;

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/high16 v20, 0x41c00000    # 24.0f

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    move/from16 v5, v20

    sget-object v6, Ls47;->q:La80;

    new-instance v9, Llu;

    new-instance v10, Lhu;

    const/4 v15, 0x0

    invoke-direct {v10, v6, v15}, Lhu;-><init>(La80;I)V

    invoke-direct {v9, v5, v15, v10}, Llu;-><init>(FZLif2;)V

    const/16 v5, 0x36

    invoke-static {v9, v2, v7, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v5, v7, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v7, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v10, v7, Lh61;->S:Z

    if-eqz v10, :cond_18

    invoke-virtual {v7, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_18
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_b
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v7, v9, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v7, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v7, v2, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v7, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v7, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v2, Lae3;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-direct {v2, v4, v15}, Lae3;-><init>(FZ)V

    move/from16 v5, v16

    const/4 v6, 0x1

    invoke-static {v5, v3, v6, v2}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v2

    invoke-static {v2, v4, v15}, Ly33;->E(Lu84;FZ)Lu84;

    move-result-object v2

    invoke-static {v8, v2, v7, v15}, Lf60;->j(Lea3;Lu84;Lb61;I)V

    invoke-virtual {v7, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    if-ne v3, v14, :cond_1a

    :cond_19
    new-instance v3, Ly0;

    const/16 v2, 0x1d

    invoke-direct {v3, v12, v2}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v7, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lue2;

    invoke-static {v13, v3}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v11, v2, v7, v15, v15}, Lcp4;->e(Lke1;Lu84;Lb61;II)V

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Lh61;->q(Z)V

    invoke-virtual {v7, v15}, Lh61;->q(Z)V

    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_1f

    new-instance v3, Lk1;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v1, v4}, Lk1;-><init>(Ljava/lang/String;II)V

    :goto_c
    iput-object v3, v2, Lmq5;->d:Lif2;

    return-void

    :cond_1b
    const/4 v15, 0x0

    const v4, 0x6f6a8820

    invoke-virtual {v7, v4}, Lh61;->e0(I)V

    invoke-virtual {v7, v15}, Lh61;->q(Z)V

    sget-object v4, Lec6;->c:Lg32;

    sget-object v5, Lx33;->e:Lju;

    const/16 v6, 0x30

    invoke-static {v5, v2, v7, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v5, v7, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v7, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v12, v7, Lh61;->S:Z

    if-eqz v12, :cond_1c

    invoke-virtual {v7, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_d
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v7, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v7, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v7, v2, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v7, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v7, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v2, Lae3;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x1

    invoke-direct {v2, v4, v6}, Lae3;-><init>(FZ)V

    invoke-static {v7, v2}, Lht4;->e(Lb61;Lu84;)V

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v13, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v7, v4}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const v4, -0x213249af

    invoke-virtual {v7, v4}, Lh61;->e0(I)V

    invoke-static {v13, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v6

    const/16 v8, 0xc36

    const-string v3, "python.riv"

    const-string v4, "python"

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcp4;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu84;Lb61;I)V

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lh61;->q(Z)V

    move-object v14, v11

    goto :goto_e

    :cond_1d
    const/4 v15, 0x0

    const v3, -0x212f5cb8

    invoke-virtual {v7, v3}, Lh61;->e0(I)V

    invoke-static {v0}, Lha0;->w(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3, v7, v15}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v3

    const/high16 v4, 0x43480000    # 200.0f

    invoke-static {v13, v4}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v5

    move-object v8, v11

    const/16 v11, 0x61b8

    const/16 v12, 0x68

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v9, v10

    move-object v10, v7

    sget-object v7, Lrb1;->b:Lxj0;

    move-object v14, v8

    const/4 v8, 0x0

    move-object/from16 v16, v9

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object v7, v10

    invoke-virtual {v7, v15}, Lh61;->q(Z)V

    :goto_e
    invoke-static {v13, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v7, v2}, Lht4;->e(Lb61;Lu84;)V

    const/4 v2, 0x2

    const/4 v9, 0x0

    invoke-static {v14, v9, v7, v15, v2}, Lcp4;->e(Lke1;Lu84;Lb61;II)V

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, Lh61;->q(Z)V

    goto :goto_f

    :cond_1e
    invoke-virtual {v7}, Lh61;->X()V

    :goto_f
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_1f

    new-instance v3, Lk1;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v1, v4}, Lk1;-><init>(Ljava/lang/String;II)V

    goto/16 :goto_c

    :cond_1f
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x508aea99 -> :sswitch_9
        -0x4316e6ff -> :sswitch_8
        -0x3a01cf24 -> :sswitch_7
        0x63 -> :sswitch_6
        0x181a3 -> :sswitch_5
        0x1a3f8 -> :sswitch_4
        0x2eef7f -> :sswitch_3
        0x31aa22 -> :sswitch_2
        0x68c3e13 -> :sswitch_1
        0xb43d96d -> :sswitch_0
    .end sparse-switch
.end method

.method public static final e(Lke1;Lu84;Lb61;II)V
    .locals 34

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    check-cast v0, Lh61;

    const v1, 0x305f86d

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p3, v1

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_1

    or-int/lit8 v1, v1, 0x30

    move-object/from16 v6, p1

    goto :goto_2

    :cond_1
    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_1

    :cond_2
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v1, v7

    :goto_2
    and-int/lit8 v7, v1, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_3

    move v7, v9

    goto :goto_3

    :cond_3
    move v7, v10

    :goto_3
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v7}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v5, :cond_4

    sget-object v1, Lr84;->b:Lr84;

    goto :goto_4

    :cond_4
    move-object v1, v6

    :goto_4
    sget-object v5, Lq97;->a:Lc71;

    invoke-virtual {v0, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Loa7;

    sget v27, Lgv3;->d:I

    const v28, 0xdfffff

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v11 .. v28}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v25

    const/high16 v5, 0x41f00000    # 30.0f

    const/4 v6, 0x0

    invoke-static {v5, v6, v3, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v11

    const/high16 v15, 0x43020000    # 130.0f

    const/16 v16, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    sget-object v5, Ls47;->s:Lz70;

    new-instance v6, Llu;

    new-instance v7, Lx41;

    invoke-direct {v7, v2}, Lx41;-><init>(I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v6, v2, v9, v7}, Llu;-><init>(FZLif2;)V

    const/16 v2, 0x36

    invoke-static {v6, v5, v0, v2}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v5, v0, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v0, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v11, v0, Lh61;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v0, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_5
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

    invoke-static {v0, v2, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-nez v4, :cond_6

    const v3, -0x643c7f5c

    invoke-virtual {v0, v3}, Lh61;->e0(I)V

    invoke-virtual {v0, v10}, Lh61;->q(Z)V

    const/4 v3, 0x0

    goto :goto_6

    :cond_6
    const v3, -0x643c7f5b

    invoke-virtual {v0, v3}, Lh61;->e0(I)V

    iget v3, v4, Lke1;->a:I

    invoke-static {v0, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v10}, Lh61;->q(Z)V

    :goto_6
    const-string v30, ""

    if-nez v3, :cond_7

    move-object/from16 v5, v30

    goto :goto_7

    :cond_7
    move-object v5, v3

    :goto_7
    sget-object v14, Lrg7;->a:Lha2;

    sget-object v13, Lfb2;->o:Lfb2;

    const/16 v3, 0x19

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v6

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    invoke-static {v11, v12}, Lfr4;->p0(D)J

    move-result-wide v15

    move-wide/from16 v32, v6

    move v6, v10

    move-wide/from16 v10, v32

    move v3, v8

    sget-wide v7, Le11;->r:J

    new-instance v12, Ll67;

    const/4 v2, 0x3

    invoke-direct {v12, v2}, Ll67;-><init>(I)V

    const/16 v28, 0x0

    const v29, 0x1fa2a

    move/from16 v17, v6

    const/4 v6, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v19, v18

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v19

    move/from16 v22, v20

    const-wide/16 v19, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const/16 v22, 0x0

    move/from16 v26, v23

    const/16 v23, 0x0

    move/from16 v27, v24

    const/16 v24, 0x0

    move/from16 v31, v27

    const v27, 0x6d86180

    move/from16 p2, v26

    move-object/from16 v26, v0

    move/from16 v0, p2

    move/from16 p2, v3

    move/from16 v3, v31

    invoke-static/range {v5 .. v29}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v5, v26

    if-nez v4, :cond_8

    const v6, -0x6437371b

    invoke-virtual {v5, v6}, Lh61;->e0(I)V

    invoke-virtual {v5, v3}, Lh61;->q(Z)V

    const/4 v6, 0x0

    goto :goto_8

    :cond_8
    const v6, -0x6437371a

    invoke-virtual {v5, v6}, Lh61;->e0(I)V

    iget v6, v4, Lke1;->b:I

    invoke-static {v5, v6}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v3}, Lh61;->q(Z)V

    :goto_8
    if-nez v6, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v30, v6

    :goto_9
    invoke-static/range {p2 .. p2}, Lfr4;->q0(I)J

    move-result-wide v10

    sget-wide v15, Lpm4;->c:J

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v8, v3}, Lb11;->c(JF)J

    move-result-wide v7

    new-instance v3, Ll67;

    invoke-direct {v3, v2}, Ll67;-><init>(I)V

    const/16 v28, 0x0

    const v29, 0x1fa6a

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v27, 0x6c06180

    move-object/from16 v18, v3

    move-object/from16 v26, v5

    move-object/from16 v5, v30

    invoke-static/range {v5 .. v29}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v5, v26

    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    goto :goto_a

    :cond_a
    move-object v5, v0

    invoke-virtual {v5}, Lh61;->X()V

    move-object v1, v6

    :goto_a
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Loo;

    const/16 v3, 0xe

    move/from16 v2, p4

    move-object v5, v1

    move/from16 v1, p3

    invoke-direct/range {v0 .. v5}, Loo;-><init>(IIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final f(FLjava/lang/String;Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 33

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    check-cast v7, Lh61;

    const v0, -0x19e5d348

    invoke-virtual {v7, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v1}, Lh61;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v7, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v7, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v13, p3

    invoke-virtual {v7, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    move-object/from16 v15, p4

    invoke-virtual {v7, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v0, v4

    move-object/from16 v9, p5

    invoke-virtual {v7, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v0, v4

    const v4, 0x12493

    and-int/2addr v4, v0

    const v5, 0x12492

    const/4 v8, 0x0

    if-eq v4, v5, :cond_6

    const/4 v4, 0x1

    goto :goto_6

    :cond_6
    move v4, v8

    :goto_6
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-object v4, Lyh;->b:Lmi6;

    invoke-virtual {v7, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, La61;->a:Lxj0;

    if-ne v5, v10, :cond_7

    invoke-static {v7}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v5

    invoke-virtual {v7, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Ltd1;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_9

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v7, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v16, v11

    check-cast v16, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_a

    new-instance v11, Lhp4;

    sget-object v6, Ldp4;->d:Ldp4;

    invoke-direct {v11, v6}, Lhp4;-><init>(Ldp4;)V

    invoke-virtual {v7, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    move-object v6, v11

    check-cast v6, Lhp4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_b

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v7, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_c

    new-instance v12, Loo4;

    const/4 v14, 0x0

    invoke-direct {v12, v6, v11, v14, v8}, Loo4;-><init>(Lhp4;Ltb4;Lic1;I)V

    invoke-virtual {v7, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lif2;

    sget-object v14, Lui7;->a:Lui7;

    invoke-static {v7, v12, v14}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v12, Lec6;->c:Lg32;

    invoke-static {v12}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v12

    sget-object v14, Lx33;->e:Lju;

    sget-object v1, Ls47;->r:Lz70;

    invoke-static {v14, v1, v7, v8}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v8, v7, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v7, v12}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    sget-object v19, Lx51;->i:Lw51;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    move/from16 v20, v4

    iget-boolean v4, v7, Lh61;->S:Z

    if-eqz v4, :cond_d

    invoke-virtual {v7, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_7
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {v7, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v7, v1, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v7, v8, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v7, v8}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v13, Lw51;->d:Lqk;

    invoke-static {v7, v13, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v12, 0x7f11035f

    invoke-static {v7, v12}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v12

    const/16 v21, 0xe

    invoke-static/range {v21 .. v21}, Lfr4;->q0(I)J

    move-result-wide v21

    move-object/from16 v24, v4

    move-object/from16 v23, v5

    sget-wide v4, Le11;->r:J

    move-object/from16 v25, v6

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v4, v5, v6}, Lb11;->c(JF)J

    move-result-wide v4

    shr-int/lit8 v6, v0, 0x6

    move-wide/from16 v26, v4

    and-int/lit16 v4, v6, 0x1c00

    or-int/lit16 v4, v4, 0x1b0

    move/from16 v19, v0

    move/from16 v30, v6

    move-object/from16 v29, v8

    move-object/from16 v31, v10

    move-object v0, v11

    move-wide/from16 v5, v21

    move-object/from16 v28, v23

    move-object/from16 v3, v24

    move-object/from16 v15, v25

    move v11, v4

    move-object v10, v7

    move-object/from16 v21, v9

    move-object v4, v12

    move/from16 v12, v20

    move-wide/from16 v7, v26

    move-object/from16 v9, p5

    move-object/from16 v20, v13

    const/4 v13, 0x0

    invoke-static/range {v4 .. v11}, Lpm4;->f(Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Lb61;I)V

    move-object v7, v10

    sget-object v10, Lr84;->b:Lr84;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v7, v4}, Lht4;->e(Lb61;Lu84;)V

    const/high16 v4, 0x42f00000    # 120.0f

    sub-float v4, p0, v4

    sget-object v5, Ls47;->s:Lz70;

    new-instance v6, Lgr2;

    invoke-direct {v6, v5}, Lgr2;-><init>(Lz70;)V

    new-instance v8, Li0;

    invoke-direct {v8, v12, v2, v15, v0}, Li0;-><init>(ZLjava/lang/String;Lhp4;Ltb4;)V

    const v0, 0x2abee876

    invoke-static {v0, v8, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    new-instance v8, Lwn4;

    const/4 v9, 0x1

    invoke-direct {v8, v15, v9}, Lwn4;-><init>(Ljava/lang/Object;I)V

    const v9, 0x454d4495

    invoke-static {v9, v8, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v8

    const/16 v9, 0xd80

    move-object/from16 v32, v6

    move-object v6, v0

    move-object v0, v5

    move-object/from16 v5, v32

    move-object/from16 v32, v8

    move-object v8, v7

    move-object/from16 v7, v32

    invoke-static/range {v4 .. v9}, Lcp4;->z(FLu84;Lg41;Lg41;Lb61;I)V

    move-object v9, v8

    if-eqz v12, :cond_f

    const v4, -0x77d70746

    invoke-virtual {v9, v4}, Lh61;->e0(I)V

    new-instance v4, Lgr2;

    invoke-direct {v4, v0}, Lgr2;-><init>(Lz70;)V

    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/high16 v24, 0x41d00000    # 26.0f

    const/16 v25, 0x0

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v27}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    sget-object v4, Ls47;->b:Lb80;

    invoke-static {v4, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v5, v9, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v9, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v7, v9, Lh61;->S:Z

    if-eqz v7, :cond_e

    invoke-virtual {v9, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_8
    invoke-static {v9, v3, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v1, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v21

    move-object/from16 v3, v29

    invoke-static {v5, v9, v1, v9, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v1, v20

    invoke-static {v9, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v13}, Lf60;->x(Lb61;I)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lh61;->q(Z)V

    :goto_9
    invoke-virtual {v9, v13}, Lh61;->q(Z)V

    goto :goto_a

    :cond_f
    const v0, -0x7e437820

    invoke-virtual {v9, v0}, Lh61;->e0(I)V

    goto :goto_9

    :goto_a
    invoke-static {v10, v11}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v9, v0}, Lht4;->e(Lb61;Lu84;)V

    if-eqz v12, :cond_13

    const v0, -0x77d2bf9e

    invoke-virtual {v9, v0}, Lh61;->e0(I)V

    invoke-interface/range {v16 .. v16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v4, v28

    invoke-virtual {v9, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    move/from16 v5, v19

    and-int/lit16 v5, v5, 0x1c00

    const/16 v6, 0x800

    if-ne v5, v6, :cond_10

    const/4 v6, 0x1

    goto :goto_b

    :cond_10
    move v6, v13

    :goto_b
    or-int/2addr v1, v6

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_11

    move-object/from16 v1, v31

    if-ne v5, v1, :cond_12

    :cond_11
    new-instance v3, Lx80;

    const/16 v8, 0xa

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v5, v16

    invoke-direct/range {v3 .. v8}, Lx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v3

    :cond_12
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/high16 v26, 0x41f00000    # 30.0f

    const/16 v27, 0x7

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v10

    invoke-static/range {v22 .. v27}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v6

    move/from16 v1, v30

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v8, v1, 0xc00

    move-object/from16 v5, p4

    move v3, v0

    move-object v7, v9

    invoke-static/range {v3 .. v8}, Lzm4;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    invoke-virtual {v7, v13}, Lh61;->q(Z)V

    :goto_c
    const/4 v9, 0x1

    goto :goto_d

    :cond_13
    move-object v7, v9

    move-object v0, v10

    move/from16 v1, v30

    const v3, -0x77c99510

    invoke-virtual {v7, v3}, Lh61;->e0(I)V

    const v3, 0x7f11032b

    invoke-static {v7, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v4, 0x41880000    # 17.0f

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v4, v5, v6, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v14

    const/high16 v18, 0x42400000    # 48.0f

    const/16 v19, 0x5

    const/4 v15, 0x0

    const/high16 v16, 0x41200000    # 10.0f

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v6

    and-int/lit16 v0, v1, 0x380

    or-int/lit16 v8, v0, 0xc30

    const/4 v4, 0x1

    move-object/from16 v5, p4

    invoke-static/range {v3 .. v8}, Lpm4;->c(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    invoke-virtual {v7, v13}, Lh61;->q(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v7, v9}, Lh61;->q(Z)V

    goto :goto_e

    :cond_14
    invoke-virtual {v7}, Lh61;->X()V

    :goto_e
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Lok3;

    move/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lok3;-><init>(FLjava/lang/String;Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_15
    return-void
.end method

.method public static final g(Ljava/lang/String;Lue2;Lb61;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v10, p2

    check-cast v10, Lh61;

    const v3, -0x77695628

    invoke-virtual {v10, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v10, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v13, 0x20

    if-eqz v6, :cond_1

    move v6, v13

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int v14, v3, v6

    and-int/lit8 v3, v14, 0x13

    const/16 v6, 0x12

    const/4 v15, 0x0

    const/4 v7, 0x1

    if-eq v3, v6, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    move v3, v15

    :goto_2
    and-int/lit8 v6, v14, 0x1

    invoke-virtual {v10, v6, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, Lec6;->c:Lg32;

    invoke-static {v10}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v6

    const/16 v8, 0xe

    invoke-static {v3, v6, v15, v8}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v3

    const/high16 v6, 0x41880000    # 17.0f

    const/4 v9, 0x0

    invoke-static {v6, v9, v5, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v16

    const/high16 v20, 0x43020000    # 130.0f

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x43160000    # 150.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    new-instance v5, Llu;

    new-instance v6, Lx41;

    invoke-direct {v6, v4}, Lx41;-><init>(I)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-direct {v5, v4, v7, v6}, Llu;-><init>(FZLif2;)V

    sget-object v6, Ls47;->r:Lz70;

    const/4 v9, 0x6

    invoke-static {v5, v6, v10, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    iget-wide v11, v10, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v10, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v12, v10, Lh61;->S:Z

    if-eqz v12, :cond_3

    invoke-virtual {v10, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_3
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v10, v11, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v10, v5, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v10, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v10, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v10, v5, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v3, -0x7227bda0

    invoke-virtual {v10, v3}, Lh61;->e0(I)V

    sget-object v3, Lej1;->Companion:Ldj1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lej1;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lej1;

    iget-object v5, v3, Lej1;->a:Ljava/lang/String;

    invoke-static {v0, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, v14, 0x70

    if-ne v6, v13, :cond_4

    move v6, v7

    goto :goto_5

    :cond_4
    move v6, v15

    :goto_5
    invoke-virtual {v10, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_5

    sget-object v6, La61;->a:Lxj0;

    if-ne v9, v6, :cond_6

    :cond_5
    new-instance v9, Lej3;

    invoke-direct {v9, v8, v1, v3}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v6, Lbu4;

    const/high16 v11, 0x41900000    # 18.0f

    invoke-direct {v6, v4, v11, v4, v11}, Lbu4;-><init>(FFFF)V

    new-instance v11, Llz7;

    invoke-direct {v11, v3, v7}, Llz7;-><init>(Ljava/lang/Object;I)V

    const v3, -0x17f844ed

    invoke-static {v3, v11, v10}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v3

    const v11, 0x186000

    const/16 v12, 0x2c

    move/from16 v17, v4

    move-object v4, v9

    move-object v9, v3

    move v3, v5

    const/4 v5, 0x0

    move/from16 v18, v7

    move-object v7, v6

    const/4 v6, 0x0

    move/from16 v19, v8

    const/4 v8, 0x0

    move/from16 v13, v18

    invoke-static/range {v3 .. v12}, Lpm4;->g(ZLkotlin/jvm/functions/Function0;Lu84;FLzt4;ZLg41;Lb61;II)V

    move v7, v13

    move/from16 v4, v17

    move/from16 v8, v19

    const/16 v13, 0x20

    goto :goto_4

    :cond_7
    move v13, v7

    invoke-virtual {v10, v15}, Lh61;->q(Z)V

    invoke-virtual {v10, v13}, Lh61;->q(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v10}, Lh61;->X()V

    :goto_6
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v4, Ltn4;

    invoke-direct {v4, v0, v1, v2, v15}, Ltn4;-><init>(Ljava/lang/String;Lue2;II)V

    iput-object v4, v3, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final h(Ljava/util/List;Ljava/lang/String;Lue2;Lue2;Lkf2;Lue2;Lb61;I)V
    .locals 10

    move-object/from16 v0, p6

    check-cast v0, Lh61;

    const v1, -0x1cab9c20

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    invoke-virtual {v0, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v0, p2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    invoke-virtual {v0, p4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x4000

    goto :goto_3

    :cond_3
    const/16 v2, 0x2000

    :goto_3
    or-int/2addr v1, v2

    const v2, 0x12493

    and-int/2addr v2, v1

    const v6, 0x12492

    const/4 v7, 0x1

    if-eq v2, v6, :cond_4

    move v2, v7

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    :goto_4
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lec6;->c:Lg32;

    new-instance v2, Lrn4;

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v5, p3

    move-object v8, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v8}, Lrn4;-><init>(Ljava/util/List;Ljava/lang/String;Lue2;Lue2;Lue2;Lkf2;)V

    const v3, 0x29ce0a2c    # 9.150002E-14f

    invoke-static {v3, v2, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v3, 0x36

    invoke-static {v1, v2, v0, v3}, Lbm4;->c(Lu84;Lg41;Lb61;I)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lh61;->X()V

    :goto_5
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Lrn4;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    move/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lrn4;-><init>(Ljava/util/List;Ljava/lang/String;Lue2;Lue2;Lkf2;Lue2;I)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final i(IILif2;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 40

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v10, p4

    check-cast v10, Lh61;

    const v0, 0x6ae4747d

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v10, v1}, Lh61;->e(I)Z

    move-result v0

    const/4 v13, 0x4

    if-eqz v0, :cond_0

    move v0, v13

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v2}, Lh61;->e(I)Z

    move-result v4

    const/16 v14, 0x20

    if-eqz v4, :cond_1

    move v4, v14

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v10, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v10, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    if-eq v6, v7, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_15

    sget-object v6, Lyh;->b:Lmi6;

    invoke-virtual {v10, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v10}, Lvx3;->b(Lb61;)Lfo2;

    move-result-object v7

    and-int/lit8 v11, v0, 0xe

    if-ne v11, v13, :cond_5

    const/16 v16, 0x1

    goto :goto_5

    :cond_5
    const/16 v16, 0x0

    :goto_5
    and-int/lit8 v13, v0, 0x70

    if-ne v13, v14, :cond_6

    const/16 v17, 0x1

    goto :goto_6

    :cond_6
    const/16 v17, 0x0

    :goto_6
    or-int v16, v16, v17

    const/16 v17, 0x10

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, La61;->a:Lxj0;

    if-nez v16, :cond_7

    if-ne v5, v12, :cond_8

    :cond_7
    sget-object v5, Lho6;->Companion:Lbo6;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1, v2}, Lbo6;->d(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v10, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x3

    if-nez v16, :cond_9

    if-ne v8, v12, :cond_a

    :cond_9
    new-instance v8, Lvi3;

    invoke-direct {v8, v7, v1}, Lvi3;-><init>(Lfo2;I)V

    invoke-virtual {v10, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lue2;

    sget-object v7, Lui7;->a:Lui7;

    invoke-static {v7, v8, v10}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    sget-object v20, Lec6;->c:Lg32;

    const/high16 v24, 0x43020000    # 130.0f

    const/16 v25, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v7

    sget-object v8, Ls47;->s:Lz70;

    sget-object v9, Lx33;->e:Lju;

    const/16 v14, 0x30

    invoke-static {v9, v8, v10, v14}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v9

    iget-wide v1, v10, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v10, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v15, v10, Lh61;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v10, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_7
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v10, v15, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v10, v9, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v10, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v10, v1}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v22, v12

    sget-object v12, Lw51;->d:Lqk;

    invoke-static {v10, v12, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v7, 0x7f11038b

    invoke-static {v10, v7}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Lfr4;->q0(I)J

    move-result-wide v23

    move-object/from16 v25, v12

    move/from16 v17, v13

    sget-wide v12, Le11;->r:J

    const v3, 0x3f4ccccd    # 0.8f

    move-object v4, v7

    move-object/from16 v26, v8

    invoke-static {v12, v13, v3}, Lb11;->c(JF)J

    move-result-wide v7

    and-int/lit16 v3, v0, 0x1c00

    or-int/lit16 v3, v3, 0x1b0

    move-object/from16 v31, v5

    move-object/from16 v29, v6

    move/from16 v30, v11

    move-wide/from16 v5, v23

    move v11, v3

    move-wide/from16 v23, v12

    move-object/from16 v3, v26

    const/4 v13, 0x1

    move-object v12, v9

    move-object/from16 v9, p3

    invoke-static/range {v4 .. v11}, Lpm4;->f(Ljava/lang/String;JJLkotlin/jvm/functions/Function0;Lb61;I)V

    sget-object v11, Lr84;->b:Lr84;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v11, v4}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v5

    invoke-static {v5, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    sget-object v6, Lx33;->f:Lke6;

    const/16 v7, 0x36

    invoke-static {v6, v3, v10, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v8, v10, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v10, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v7, v10, Lh61;->S:Z

    if-eqz v7, :cond_c

    invoke-virtual {v10, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_8
    invoke-static {v10, v15, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v10, v2, v10, v1}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v6, v25

    invoke-static {v10, v6, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    float-to-double v7, v4

    const-wide/16 v25, 0x0

    cmpl-double v5, v7, v25

    if-lez v5, :cond_d

    goto :goto_9

    :cond_d
    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Liz2;->a(Ljava/lang/String;)V

    :goto_9
    new-instance v5, Lae3;

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v4, v7

    if-lez v8, :cond_e

    move v4, v7

    :cond_e
    const/4 v7, 0x0

    invoke-direct {v5, v4, v7}, Lae3;-><init>(FZ)V

    const/high16 v4, 0x43960000    # 300.0f

    const/4 v8, 0x0

    invoke-static {v8, v4, v13, v5}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v4

    const v5, 0x3f792c60

    invoke-static {v4, v5, v7}, Ly33;->E(Lu84;FZ)Lu84;

    move-result-object v4

    const/16 v9, 0x36

    move-object v7, v4

    const-string v4, "notifications.riv"

    const-string v5, "notifications"

    move-object/from16 v25, v6

    const/4 v6, 0x0

    move v13, v8

    move-object v8, v10

    move-object/from16 v10, v25

    invoke-static/range {v4 .. v9}, Lcp4;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu84;Lb61;I)V

    const/high16 v4, 0x41700000    # 15.0f

    invoke-static {v11, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v8, v4}, Lht4;->e(Lb61;Lu84;)V

    const/high16 v4, 0x41f00000    # 30.0f

    const/4 v5, 0x2

    invoke-static {v4, v13, v5, v11}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v4

    const v5, 0x43948000    # 297.0f

    const/4 v6, 0x1

    invoke-static {v13, v5, v6, v4}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v4

    new-instance v5, Llu;

    new-instance v7, Lx41;

    const/4 v9, 0x4

    invoke-direct {v7, v9}, Lx41;-><init>(I)V

    move-object/from16 p4, v11

    const/high16 v11, 0x41400000    # 12.0f

    invoke-direct {v5, v11, v6, v7}, Llu;-><init>(FZLif2;)V

    const/16 v7, 0x36

    invoke-static {v5, v3, v8, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v6, v8, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v8, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v7, v8, Lh61;->S:Z

    if-eqz v7, :cond_f

    invoke-virtual {v8, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_a
    invoke-static {v8, v15, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v12, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v8, v2, v8, v1}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v8, v10, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f110361

    invoke-static {v8, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v4

    move v1, v13

    sget-object v13, Lrg7;->a:Lha2;

    sget-object v12, Lfb2;->o:Lfb2;

    const/16 v2, 0x19

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v2

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-static {v5, v6}, Lfr4;->p0(D)J

    move-result-wide v14

    new-instance v5, Ll67;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Ll67;-><init>(I)V

    const/16 v27, 0x0

    const v28, 0x3fa2a

    move/from16 v6, v17

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move v7, v11

    const/4 v11, 0x0

    const/16 v18, 0x1

    const/16 v16, 0x0

    move/from16 v25, v18

    const-wide/16 v18, 0x0

    const/16 v26, 0x20

    const/16 v20, 0x0

    const/16 v32, 0x100

    const/16 v21, 0x0

    move-object/from16 v33, v22

    const/16 v22, 0x0

    move/from16 v34, v7

    move-wide/from16 v38, v23

    move/from16 v24, v6

    move-wide/from16 v6, v38

    const/16 v23, 0x0

    move/from16 v35, v24

    const/16 v24, 0x0

    move/from16 v36, v26

    const v26, 0x6d86180

    move/from16 v1, v25

    move-object/from16 v25, v10

    move-wide v9, v2

    move v2, v1

    move-object/from16 v37, p4

    move-object/from16 v3, v33

    move/from16 v1, v35

    invoke-static/range {v4 .. v28}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v10, v25

    const v4, 0x7f110360

    invoke-static {v10, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x12

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v8

    sget-wide v14, Lpm4;->c:J

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v6, v7, v5}, Lb11;->c(JF)J

    move-result-wide v6

    new-instance v5, Ll67;

    const/4 v11, 0x3

    invoke-direct {v5, v11}, Ll67;-><init>(I)V

    const v28, 0x3fa6a

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-wide v9, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v26, 0x6c06180

    invoke-static/range {v4 .. v28}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v10, v25

    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    const/high16 v4, 0x41e00000    # 28.0f

    move-object/from16 v5, v37

    invoke-static {v5, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v10, v4}, Lht4;->e(Lb61;Lu84;)V

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v13, 0x0

    invoke-static {v13, v7, v2, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v5

    sget-wide v6, Lb11;->d:J

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v6, v7, v4}, Lb11;->c(JF)J

    move-result-wide v8

    invoke-static {}, Lmy5;->a()Lly5;

    move-result-object v7

    move-object/from16 v6, v29

    invoke-virtual {v10, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v0, v0, 0x380

    const/16 v11, 0x100

    if-ne v0, v11, :cond_10

    move v0, v2

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    :goto_b
    or-int/2addr v0, v4

    move/from16 v4, v30

    const/4 v11, 0x4

    if-ne v4, v11, :cond_11

    move v4, v2

    goto :goto_c

    :cond_11
    const/4 v4, 0x0

    :goto_c
    or-int/2addr v0, v4

    const/16 v4, 0x20

    if-ne v1, v4, :cond_12

    move v1, v2

    goto :goto_d

    :cond_12
    const/4 v1, 0x0

    :goto_d
    or-int/2addr v0, v1

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v3, :cond_13

    goto :goto_e

    :cond_13
    move/from16 v0, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    goto :goto_f

    :cond_14
    :goto_e
    new-instance v1, Lsn4;

    move/from16 v0, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct {v1, v6, v0, v3, v4}, Lsn4;-><init>(Landroid/content/Context;IILif2;)V

    invoke-virtual {v10, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v6, Lk1;

    const/16 v11, 0xc

    move-object/from16 v12, v31

    const/4 v13, 0x0

    invoke-direct {v6, v12, v11, v13}, Lk1;-><init>(Ljava/lang/String;IZ)V

    const v11, -0x661f2fda

    invoke-static {v11, v6, v10}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v15

    const/16 v17, 0x6030

    const/16 v18, 0x3e4

    const/4 v6, 0x0

    move-object/from16 v25, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v4, v1

    move-object/from16 v16, v25

    invoke-static/range {v4 .. v18}, Lb37;->b(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;JJFLtc0;Lqa4;Lg41;Lb61;II)V

    move-object/from16 v10, v16

    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    goto :goto_10

    :cond_15
    move v0, v1

    move v3, v2

    invoke-virtual {v10}, Lh61;->X()V

    :goto_10
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lhy0;

    const/4 v6, 0x2

    move/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    move v2, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lhy0;-><init>(IILjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_16
    return-void
.end method

.method public static final j(Ljava/util/List;Lul4;ZLkotlin/jvm/functions/Function0;Lzo4;Llp4;Ljava/lang/String;ZLb61;II)V
    .locals 68

    move-object/from16 v6, p5

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p8

    check-cast v3, Lh61;

    const v0, 0x3e5e18ac

    invoke-virtual {v3, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v7, p0

    invoke-virtual {v3, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    and-int/lit8 v4, v9, 0x30

    const/4 v5, -0x1

    if-nez v4, :cond_3

    if-nez p1, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :goto_1
    invoke-virtual {v3, v4}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v9, 0x180

    move/from16 v8, p2

    if-nez v4, :cond_5

    invoke-virtual {v3, v8}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v9, 0xc00

    move-object/from16 v11, p3

    if-nez v4, :cond_7

    invoke-virtual {v3, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    if-nez v6, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_5
    invoke-virtual {v3, v5}, Lh61;->e(I)Z

    move-result v4

    const/high16 v5, 0x20000

    if-eqz v4, :cond_9

    move v4, v5

    goto :goto_6

    :cond_9
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v0, v4

    and-int/lit8 v4, v10, 0x40

    if-eqz v4, :cond_a

    const/high16 v13, 0x180000

    or-int/2addr v0, v13

    move-object/from16 v13, p6

    goto :goto_8

    :cond_a
    move-object/from16 v13, p6

    invoke-virtual {v3, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/high16 v14, 0x100000

    goto :goto_7

    :cond_b
    const/high16 v14, 0x80000

    :goto_7
    or-int/2addr v0, v14

    :goto_8
    and-int/lit16 v14, v10, 0x80

    if-eqz v14, :cond_c

    const/high16 v15, 0xc00000

    or-int/2addr v0, v15

    move/from16 v15, p7

    goto :goto_a

    :cond_c
    move/from16 v15, p7

    invoke-virtual {v3, v15}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_d
    const/high16 v16, 0x400000

    :goto_9
    or-int v0, v0, v16

    :goto_a
    const v16, 0x492493

    and-int v1, v0, v16

    const v2, 0x492492

    const/4 v12, 0x0

    if-eq v1, v2, :cond_e

    const/4 v1, 0x1

    goto :goto_b

    :cond_e
    move v1, v12

    :goto_b
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v3, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5b

    if-eqz v4, :cond_f

    const/4 v13, 0x0

    :cond_f
    if-eqz v14, :cond_10

    move/from16 v64, v12

    goto :goto_c

    :cond_10
    move/from16 v64, v15

    :goto_c
    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, La61;->a:Lxj0;

    if-ne v2, v4, :cond_11

    invoke-static {v3}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v2

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v27, v2

    check-cast v27, Ltd1;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_12

    new-instance v2, Lhp4;

    sget-object v14, Ldp4;->a:Ldp4;

    invoke-direct {v2, v14}, Lhp4;-><init>(Ldp4;)V

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v20, v2

    check-cast v20, Lhp4;

    new-array v2, v12, [Ljava/lang/Object;

    const/high16 v14, 0x70000

    and-int/2addr v14, v0

    if-ne v14, v5, :cond_13

    const/4 v5, 0x1

    goto :goto_d

    :cond_13
    move v5, v12

    :goto_d
    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x3

    if-nez v5, :cond_14

    if-ne v14, v4, :cond_15

    :cond_14
    new-instance v14, Lnf4;

    invoke-direct {v14, v6, v15}, Lnf4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v14, v3, v12}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v14, Llp4;->a:Llp4;

    if-ne v5, v4, :cond_17

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp4;

    if-ne v5, v14, :cond_16

    move v5, v12

    goto :goto_e

    :cond_16
    const/4 v5, 0x2

    :goto_e
    invoke-static {v5, v3}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v5

    :cond_17
    move-object/from16 v50, v5

    check-cast v50, Lpa4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_18

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v26, v5

    check-cast v26, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_19

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v45, v5

    check-cast v45, Ltb4;

    new-array v5, v12, [Ljava/lang/Object;

    const/high16 v19, 0x380000

    and-int v0, v0, v19

    const/high16 v1, 0x100000

    const/16 v28, 0x0

    if-ne v0, v1, :cond_1a

    const/4 v0, 0x1

    goto :goto_f

    :cond_1a
    move v0, v12

    :goto_f
    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    if-ne v1, v4, :cond_1c

    :cond_1b
    new-instance v1, Lrd4;

    const/4 v0, 0x1

    invoke-direct {v1, v13, v0}, Lrd4;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v3, v12}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Ltb4;

    new-array v0, v12, [Ljava/lang/Object;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1d

    new-instance v1, Lzn4;

    const/4 v5, 0x2

    invoke-direct {v1, v5}, Lzn4;-><init>(I)V

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x30

    invoke-static {v0, v1, v3, v5}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, Ltb4;

    new-array v0, v12, [Ljava/lang/Object;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1e

    new-instance v1, Lzn4;

    invoke-direct {v1, v15}, Lzn4;-><init>(I)V

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3, v5}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Ltb4;

    new-array v0, v12, [Ljava/lang/Object;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1f

    new-instance v1, Lzn4;

    const/4 v15, 0x4

    invoke-direct {v1, v15}, Lzn4;-><init>(I)V

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3, v5}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v37, v0

    check-cast v37, Ltb4;

    new-array v0, v12, [Ljava/lang/Object;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v15, 0x5

    if-ne v1, v4, :cond_20

    new-instance v1, Lzn4;

    invoke-direct {v1, v15}, Lzn4;-><init>(I)V

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3, v5}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v38, v0

    check-cast v38, Ltb4;

    new-array v0, v12, [Ljava/lang/Object;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_21

    new-instance v1, Lzn4;

    const/4 v15, 0x6

    invoke-direct {v1, v15}, Lzn4;-><init>(I)V

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3, v5}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v39, v0

    check-cast v39, Ltb4;

    new-array v0, v12, [Ljava/lang/Object;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_22

    new-instance v1, Lzn4;

    const/4 v15, 0x7

    invoke-direct {v1, v15}, Lzn4;-><init>(I)V

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3, v5}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v40, v0

    check-cast v40, Ltb4;

    new-array v0, v12, [Ljava/lang/Object;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_23

    new-instance v1, Lzn4;

    const/16 v15, 0x8

    invoke-direct {v1, v15}, Lzn4;-><init>(I)V

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3, v5}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v41, v0

    check-cast v41, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0xc

    if-ne v0, v4, :cond_27

    sget-object v0, Lho6;->Companion:Lbo6;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    invoke-virtual {v15, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    invoke-virtual {v15, v1}, Ljava/util/Calendar;->get(I)I

    move-result v15

    add-int/2addr v15, v0

    move-object/from16 v21, v2

    int-to-double v1, v15

    const-wide/high16 v22, 0x402e000000000000L    # 15.0

    div-double v1, v1, v22

    invoke-static {v1, v2}, Ln44;->S(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0xf

    const/16 v1, 0x1e0

    if-lt v0, v1, :cond_24

    const/16 v2, 0x5a0

    if-lt v0, v2, :cond_25

    :cond_24
    move v0, v1

    :cond_25
    const/16 v1, 0x546

    if-le v0, v1, :cond_26

    move v0, v1

    :cond_26
    div-int/lit8 v1, v0, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    rem-int/lit8 v0, v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lcv4;

    invoke-direct {v2, v1, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_10

    :cond_27
    move-object/from16 v21, v2

    :goto_10
    move-object v15, v0

    check-cast v15, Lcv4;

    new-array v0, v12, [Ljava/lang/Object;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_28

    new-instance v1, Lz31;

    const/4 v2, 0x2

    invoke-direct {v1, v15, v2}, Lz31;-><init>(Lcv4;I)V

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_28
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3, v5}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v52, v0

    check-cast v52, Lpa4;

    new-array v0, v12, [Ljava/lang/Object;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_29

    new-instance v1, Lz31;

    const/4 v2, 0x1

    invoke-direct {v1, v15, v2}, Lz31;-><init>(Lcv4;I)V

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3, v5}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v53, v0

    check-cast v53, Lpa4;

    new-array v0, v12, [Ljava/lang/Object;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2a

    new-instance v1, Lr04;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lr04;-><init>(I)V

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3, v5}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v42, v0

    check-cast v42, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2b

    invoke-static/range {v28 .. v28}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v61, v0

    check-cast v61, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v43, v0

    check-cast v43, Ltb4;

    new-array v0, v12, [Ljava/lang/Object;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2d

    new-instance v1, Lr04;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lr04;-><init>(I)V

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3, v5}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ltb4;

    new-array v0, v12, [Ljava/lang/Object;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2e

    new-instance v1, Lr04;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lr04;-><init>(I)V

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3, v5}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Ltb4;

    new-array v0, v12, [Ljava/lang/Object;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2f

    new-instance v1, Lr04;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lr04;-><init>(I)V

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3, v5}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v51, v0

    check-cast v51, Lpa4;

    new-array v0, v12, [Ljava/lang/Object;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_30

    new-instance v1, Lzn4;

    invoke-direct {v1, v12}, Lzn4;-><init>(I)V

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v3, v5}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_31

    invoke-static {v12, v3}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v1

    :cond_31
    move-object/from16 v62, v1

    check-cast v62, Lpa4;

    new-array v1, v12, [Ljava/lang/Object;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_32

    new-instance v2, Lzn4;

    const/4 v12, 0x1

    invoke-direct {v2, v12}, Lzn4;-><init>(I)V

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v3, v5}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_33

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v49, v2

    check-cast v49, Ltb4;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lbe1;

    invoke-virtual {v12}, Lbe1;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v29 .. v29}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v44, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    invoke-static {v12, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_12

    :cond_34
    move-object/from16 v0, v44

    goto :goto_11

    :cond_35
    move-object/from16 v44, v0

    move-object/from16 v5, v28

    :goto_12
    move-object/from16 v54, v5

    check-cast v54, Lbe1;

    if-eqz v64, :cond_36

    invoke-interface/range {v29 .. v29}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "python"

    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v12, 0x1

    goto :goto_13

    :cond_36
    const/4 v12, 0x0

    :goto_13
    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_39

    invoke-interface/range {v21 .. v21}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp4;

    invoke-virtual {v0}, Llp4;->d()Z

    move-result v2

    if-eqz v2, :cond_37

    move-object/from16 v33, v37

    move-object/from16 v34, v38

    move-object/from16 v35, v39

    move-object/from16 v36, v40

    move-object/from16 v37, v41

    move-object/from16 v38, v42

    move-object/from16 v39, v43

    move-object/from16 v40, v0

    invoke-static/range {v29 .. v40}, Lcp4;->p(Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Llp4;)Z

    move-result v0

    move-object/from16 v37, v33

    move-object/from16 v38, v34

    move-object/from16 v39, v35

    if-eqz v0, :cond_38

    goto :goto_14

    :cond_37
    move-object/from16 v36, v40

    :cond_38
    move-object/from16 v40, v28

    :goto_14
    invoke-static/range {v40 .. v40}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_39
    move-object/from16 v36, v40

    :goto_15
    check-cast v0, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3a

    const/4 v5, 0x0

    invoke-static {v5, v3}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v2

    :cond_3a
    move-object/from16 v59, v2

    check-cast v59, Lpa4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3b

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3b
    move-object/from16 v48, v2

    check-cast v48, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3c

    const/4 v5, 0x0

    invoke-static {v5, v3}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v2

    :cond_3c
    move-object/from16 v47, v2

    check-cast v47, Lpa4;

    sget-object v2, Lyh;->b:Lmi6;

    invoke-virtual {v3, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v33, v0

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v55, 0x0

    if-ne v5, v4, :cond_3e

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v5, "animator_duration_scale"

    invoke-static {v2, v5, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    cmpg-float v2, v2, v55

    if-nez v2, :cond_3d

    const/4 v2, 0x1

    goto :goto_16

    :cond_3d
    const/4 v2, 0x0

    :goto_16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v56

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_40

    move-object/from16 v2, v50

    check-cast v2, Lqv4;

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v2

    if-nez v2, :cond_3f

    const/4 v2, 0x0

    goto :goto_17

    :cond_3f
    const/4 v2, 0x1

    :goto_17
    invoke-static {v2, v3}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v2

    :cond_40
    move-object/from16 v22, v2

    check-cast v22, Lpa4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_41

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v57, v2

    check-cast v57, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_42

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v23, v2

    check-cast v23, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_43

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v58, v2

    check-cast v58, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_44

    const/4 v5, 0x0

    invoke-static {v5, v3}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v2

    goto :goto_18

    :cond_44
    const/4 v5, 0x0

    :goto_18
    move-object/from16 v60, v2

    check-cast v60, Lpa4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_45

    invoke-static {v5, v3}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v2

    :cond_45
    move-object/from16 v63, v2

    check-cast v63, Lpa4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_46

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_46
    check-cast v2, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_47

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_47
    check-cast v5, Ltb4;

    move/from16 v65, v0

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v19, Llp4;->b:Llp4;

    if-ne v0, v4, :cond_4a

    invoke-interface/range {v21 .. v21}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp4;

    invoke-virtual {v0}, Llp4;->b()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface/range {v21 .. v21}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp4;

    goto :goto_19

    :cond_48
    invoke-interface/range {v21 .. v21}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp4;

    if-ne v0, v14, :cond_49

    move-object/from16 v0, v19

    goto :goto_19

    :cond_49
    sget-object v0, Llp4;->t:Llp4;

    :goto_19
    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4a
    move-object v14, v0

    check-cast v14, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4c

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp4;

    invoke-virtual {v0}, Llp4;->a()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Llp4;

    :cond_4b
    invoke-static/range {v19 .. v19}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4c
    move-object/from16 v66, v0

    check-cast v66, Ltb4;

    invoke-interface/range {v21 .. v21}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp4;

    move-object/from16 v35, v1

    move-object/from16 v1, v21

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v34, v2

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v19, :cond_4e

    if-ne v2, v4, :cond_4d

    goto :goto_1a

    :cond_4d
    move-object/from16 v6, p4

    move-object/from16 v40, v5

    goto :goto_1b

    :cond_4e
    :goto_1a
    new-instance v2, Lmh0;

    move-object/from16 v40, v5

    const/16 v5, 0x13

    move-object/from16 v6, p4

    move-object/from16 v7, v28

    invoke-direct {v2, v6, v1, v7, v5}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v2, Lif2;

    invoke-static {v3, v2, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v60

    check-cast v0, Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_50

    if-ne v5, v4, :cond_4f

    goto :goto_1c

    :cond_4f
    move-object/from16 v7, v22

    move-object/from16 v67, v23

    goto :goto_1d

    :cond_50
    :goto_1c
    new-instance v19, Ll4;

    const/16 v24, 0x0

    const/16 v25, 0x1c

    move-object/from16 v21, v1

    invoke-direct/range {v19 .. v25}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v5, v19

    move-object/from16 v7, v22

    move-object/from16 v67, v23

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v5, Lif2;

    invoke-static {v3, v5, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v63

    check-cast v0, Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_52

    if-ne v5, v4, :cond_51

    goto :goto_1e

    :cond_51
    move/from16 v19, v12

    move-object/from16 v12, v20

    move-object/from16 v22, v34

    move-object/from16 v23, v40

    goto :goto_1f

    :cond_52
    :goto_1e
    new-instance v19, Ll4;

    const/16 v24, 0x0

    const/16 v25, 0x1d

    move-object/from16 v21, v1

    move-object/from16 v22, v34

    move-object/from16 v23, v40

    invoke-direct/range {v19 .. v25}, Ll4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v5, v19

    move/from16 v19, v12

    move-object/from16 v12, v20

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v5, Lif2;

    invoke-static {v3, v5, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp4;

    invoke-virtual {v3, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_53

    if-ne v5, v4, :cond_54

    :cond_53
    new-instance v5, Loo4;

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-direct {v5, v12, v1, v4, v2}, Loo4;-><init>(Lhp4;Ltb4;Lic1;I)V

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_54
    check-cast v5, Lif2;

    invoke-static {v3, v5, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v18, v13

    move-object/from16 v34, v30

    move-object/from16 v40, v36

    move-object/from16 v30, v48

    move-object/from16 v28, v49

    move-object/from16 v36, v32

    move-object/from16 v32, v35

    move-object/from16 v35, v31

    move-object/from16 v31, v44

    move-object/from16 v44, v33

    move-object/from16 v33, v29

    move-object/from16 v29, v1

    invoke-static/range {v28 .. v44}, Lcp4;->l(Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)Z

    move-result v13

    move-object/from16 v21, v29

    move-object/from16 v29, v33

    move-object/from16 v30, v34

    move-object/from16 v33, v44

    move-object/from16 v44, v31

    move-object/from16 v31, v35

    move-object/from16 v35, v32

    move-object/from16 v32, v36

    move-object/from16 v36, v40

    invoke-interface/range {v21 .. v21}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x2

    if-eq v0, v5, :cond_59

    const/4 v1, 0x3

    if-eq v0, v1, :cond_58

    const/4 v1, 0x5

    if-eq v0, v1, :cond_57

    const/16 v1, 0xc

    if-eq v0, v1, :cond_56

    const/16 v1, 0xd

    if-eq v0, v1, :cond_55

    const v0, 0x1f47ff98

    const v1, 0x7f110324

    const/4 v5, 0x0

    invoke-static {v3, v0, v1, v3, v5}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    :goto_20
    move-object/from16 v20, v0

    goto :goto_21

    :cond_55
    const/4 v5, 0x0

    const v0, 0x1f47f646

    const v1, 0x7f110325

    invoke-static {v3, v0, v1, v3, v5}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_56
    const/4 v5, 0x0

    const v0, 0x1f47eae0

    const v1, 0x7f110329

    invoke-static {v3, v0, v1, v3, v5}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_57
    const/4 v5, 0x0

    const v0, 0x1f47df60

    const v1, 0x7f110328

    invoke-static {v3, v0, v1, v3, v5}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_58
    const/4 v5, 0x0

    const v0, 0x1f47d382

    const v1, 0x7f110327

    invoke-static {v3, v0, v1, v3, v5}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_59
    const/4 v5, 0x0

    const v0, 0x1f47c7bd

    const v1, 0x7f110326

    invoke-static {v3, v0, v1, v3, v5}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :goto_21
    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp4;

    const/high16 v1, 0x40800000    # 4.0f

    if-eqz v19, :cond_5a

    move/from16 v55, v1

    :cond_5a
    const/high16 v2, 0x41300000    # 11.0f

    add-float v2, v55, v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v24, 0x40c00000    # 6.0f

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    return-void

    :pswitch_0
    move/from16 v0, v65

    goto :goto_24

    :pswitch_1
    const/high16 v0, 0x41200000    # 10.0f

    :goto_22
    add-float v55, v55, v0

    :goto_23
    div-float v0, v55, v2

    goto :goto_24

    :pswitch_2
    const/high16 v0, 0x41100000    # 9.0f

    goto :goto_22

    :pswitch_3
    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_22

    :pswitch_4
    const/high16 v0, 0x40e00000    # 7.0f

    goto :goto_22

    :pswitch_5
    add-float v55, v55, v24

    goto :goto_23

    :pswitch_6
    add-float v55, v55, v5

    goto :goto_23

    :pswitch_7
    add-float v55, v55, v1

    goto :goto_23

    :pswitch_8
    add-float v55, v55, v4

    goto :goto_23

    :pswitch_9
    div-float v0, v24, v2

    goto :goto_24

    :pswitch_a
    div-float v0, v5, v2

    goto :goto_24

    :pswitch_b
    div-float v0, v1, v2

    goto :goto_24

    :pswitch_c
    div-float v0, v4, v2

    goto :goto_24

    :pswitch_d
    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    goto :goto_24

    :pswitch_e
    div-float v0, v65, v2

    :goto_24
    const/16 v1, 0x190

    sget-object v2, Ljw1;->c:Ltf1;

    const/4 v5, 0x2

    invoke-static {v1, v5, v2}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    const/16 v4, 0xc00

    const/16 v5, 0x14

    const-string v2, "progress"

    invoke-static/range {v0 .. v5}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v0

    sget-object v1, Lec6;->c:Lg32;

    sget-wide v4, Le11;->a:J

    sget-object v2, Lwo0;->B:Lnr2;

    invoke-static {v1, v4, v5, v2}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    invoke-static {v1}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v1

    new-instance v11, Lao4;

    move-object/from16 v16, v43

    move-object/from16 v43, v22

    move-object/from16 v22, v38

    move-object/from16 v38, v16

    move-object/from16 v55, p0

    move-object/from16 v40, v14

    move-object/from16 v16, v21

    move-object/from16 v49, v28

    move-object/from16 v24, v36

    move-object/from16 v21, v37

    move-object/from16 v25, v41

    move-object/from16 v34, v44

    move/from16 v46, v56

    move-object/from16 v41, v66

    move-object/from16 v56, p1

    move-object/from16 v36, v0

    move-object v14, v6

    move-object/from16 v28, v7

    move-object/from16 v6, v18

    move-object/from16 v44, v23

    move-object/from16 v37, v26

    move-object/from16 v18, v30

    move-object/from16 v23, v39

    move-object/from16 v26, v42

    move-object/from16 v42, v63

    move-object/from16 v30, v67

    move-object/from16 v63, v20

    move-object/from16 v20, v32

    move-object/from16 v39, v33

    move-object/from16 v32, v45

    move-object/from16 v45, v60

    move-object/from16 v60, v15

    move-object/from16 v15, v17

    move/from16 v33, v19

    move-object/from16 v17, v29

    move-object/from16 v19, v31

    move-object/from16 v29, v57

    move-object/from16 v31, v58

    move-object/from16 v58, p3

    move/from16 v57, v8

    invoke-direct/range {v11 .. v63}, Lao4;-><init>(Lhp4;ZLzo4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltd1;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;ZLtb4;Ltb4;Lxh6;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Lpa4;ZLpa4;Ltb4;Ltb4;Lpa4;Lpa4;Lpa4;Lpa4;Lbe1;Ljava/util/List;Lul4;ZLkotlin/jvm/functions/Function0;Lpa4;Lcv4;Ltb4;Lpa4;Ljava/lang/String;)V

    const v0, -0x63e069fe

    invoke-static {v0, v11, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0xc00

    const/4 v5, 0x6

    move-object v0, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    move-object v7, v6

    move/from16 v8, v64

    goto :goto_25

    :cond_5b
    invoke-virtual {v3}, Lh61;->X()V

    move-object v7, v13

    move v8, v15

    :goto_25
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_5c

    new-instance v0, Lbo4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Lbo4;-><init>(Ljava/util/List;Lul4;ZLkotlin/jvm/functions/Function0;Lzo4;Llp4;Ljava/lang/String;ZII)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_5c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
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
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final k(Lbe1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)Lcm4;
    .locals 11

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-interface {p3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-interface {p4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p5 .. p5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    invoke-interface/range {p6 .. p6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    invoke-interface/range {p7 .. p7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    sget-object p1, Lej1;->Companion:Ldj1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lej1;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lej1;

    iget-object v0, v0, Lej1;->a:Ljava/lang/String;

    invoke-interface/range {p8 .. p8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    move-object p2, p3

    :goto_0
    check-cast p2, Lej1;

    if-eqz p2, :cond_2

    iget p1, p2, Lej1;->d:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_2
    move-object v9, p3

    invoke-interface/range {p9 .. p9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzr6;

    sget-object p2, Lzr6;->c:Lzr6;

    if-ne p1, p2, :cond_3

    const-string p1, "super"

    :goto_1
    move-object v10, p1

    goto :goto_2

    :cond_3
    const-string p1, "free"

    goto :goto_1

    :goto_2
    new-instance v0, Lcm4;

    move-object v2, p0

    invoke-direct/range {v0 .. v10}, Lcm4;-><init>(Ljava/lang/String;Lbe1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final l(Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)Z
    .locals 12

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llp4;

    sget-object v0, Llp4;->c:Llp4;

    if-ne p0, v0, :cond_1

    invoke-interface {p2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llp4;

    sget-object p2, Llp4;->e:Llp4;

    if-ne p0, p2, :cond_2

    invoke-interface {p3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llp4;

    sget-object p2, Llp4;->k:Llp4;

    if-ne p0, p2, :cond_3

    invoke-interface/range {p4 .. p4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3
    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llp4;

    invoke-virtual {p0}, Llp4;->d()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llp4;

    sget-object p2, Llp4;->b:Llp4;

    if-ne p0, p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Llp4;

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move-object/from16 v7, p12

    move-object/from16 v8, p13

    move-object/from16 v9, p14

    move-object/from16 v10, p15

    invoke-static/range {v0 .. v11}, Lcp4;->p(Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Llp4;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface/range {p16 .. p16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llp4;

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llp4;

    if-ne p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Lhp4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltd1;Lpa4;Llp4;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p18

    move-object/from16 v2, p19

    move-object/from16 v3, p21

    move-object/from16 v15, p23

    invoke-interface/range {p1 .. p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp4;

    if-ne v15, v4, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static/range {p24 .. p24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v6, p2

    invoke-interface {v6, v5}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-interface {v5, v15}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v15}, Llp4;->d()Z

    move-result v5

    if-eqz v5, :cond_1

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v16, v4

    move-object/from16 v4, p4

    invoke-static/range {v4 .. v15}, Lcp4;->p(Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Llp4;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v4, v15

    :goto_0
    move-object/from16 v5, p15

    goto :goto_1

    :cond_1
    move-object/from16 v16, v4

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    invoke-interface {v5, v4}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v15}, Llp4;->b()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    move-object/from16 v4, p16

    invoke-interface {v4, v15}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v15}, Llp4;->a()Z

    move-result v4

    if-eqz v4, :cond_3

    move-object/from16 v4, p17

    invoke-interface {v4, v15}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual/range {v16 .. v16}, Llp4;->b()Z

    move-result v4

    if-nez v4, :cond_4

    move-object v0, v1

    check-cast v0, Lqv4;

    invoke-static {v0, v5}, Lgx4;->v(Lqv4;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object/from16 v1, p20

    invoke-interface {v1, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v15}, Llp4;->a()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Llp4;->b:Llp4;

    if-eq v15, v4, :cond_5

    invoke-virtual {v15}, Llp4;->c()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v0, v3, v2, v1, v5}, Lcp4;->t(Lhp4;Ltd1;Ltb4;Lpa4;Z)V

    :cond_5
    sget-object v4, Llp4;->e:Llp4;

    if-eq v15, v4, :cond_6

    sget-object v4, Llp4;->k:Llp4;

    if-ne v15, v4, :cond_7

    :cond_6
    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v1, v4}, Lcp4;->t(Lhp4;Ltd1;Ltb4;Lpa4;Z)V

    :cond_7
    invoke-virtual {v15}, Llp4;->a()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual/range {v16 .. v16}, Llp4;->a()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lhp4;->e()V

    :cond_8
    :goto_2
    sget-object v0, Llp4;->a:Llp4;

    if-ne v15, v0, :cond_9

    move-object/from16 v0, p22

    check-cast v0, Lqv4;

    invoke-static {v0, v5}, Lgx4;->v(Lqv4;I)V

    :cond_9
    :goto_3
    return-void
.end method

.method public static final n(Ltd1;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lhp4;Lzo4;ZLcv4;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Lpa4;Lpa4;ZLpa4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Lpa4;Lpa4;Ltb4;Ltb4;Lbe1;Ljava/lang/Long;)V
    .locals 50

    invoke-interface/range {p1 .. p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp4;

    invoke-virtual {v0}, Llp4;->d()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface/range {p1 .. p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Llp4;

    const/4 v0, 0x0

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    check-cast v2, Lqv4;

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Lqv4;->i(I)V

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v4

    new-instance v1, Lto4;

    const/16 v49, 0x0

    move-object/from16 v18, p0

    move-object/from16 v6, p1

    move-object/from16 v29, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v19, p15

    move-object/from16 v20, p16

    move/from16 v21, p17

    move-object/from16 v22, p18

    move-object/from16 v23, p19

    move-object/from16 v24, p20

    move-object/from16 v25, p21

    move-object/from16 v26, p22

    move-object/from16 v27, p23

    move-object/from16 v28, p24

    move-object/from16 v30, p25

    move-object/from16 v31, p26

    move-object/from16 v32, p27

    move-object/from16 v33, p28

    move-object/from16 v34, p29

    move-object/from16 v35, p30

    move-object/from16 v36, p31

    move/from16 v37, p32

    move-object/from16 v38, p33

    move-object/from16 v39, p34

    move-object/from16 v40, p35

    move-object/from16 v41, p36

    move-object/from16 v42, p37

    move-object/from16 v43, p38

    move-object/from16 v44, p39

    move-object/from16 v45, p40

    move-object/from16 v46, p41

    move-object/from16 v47, p42

    move-object/from16 v48, p43

    move-object/from16 v2, p44

    invoke-direct/range {v1 .. v49}, Lto4;-><init>(Ljava/lang/Long;Llp4;ILpa4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltd1;Lhp4;Lzo4;ZLcv4;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Lpa4;Lpa4;ZLpa4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Lpa4;Lpa4;Ltb4;Ltb4;Lbe1;Lic1;)V

    const/4 v2, 0x3

    move-object/from16 v3, p0

    invoke-static {v3, v0, v1, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public static final o(ZLtd1;Lpa4;Ltb4;Ltb4;)V
    .locals 8

    move-object v0, p2

    check-cast v0, Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lqv4;->i(I)V

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v3

    if-nez p0, :cond_0

    invoke-interface {p3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, "python"

    invoke-static {p0, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lea3;->Companion:Lda3;

    invoke-interface {p3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lda3;->a(Ljava/lang/String;)Lea3;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    move-object v5, p4

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance v2, Luo4;

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v4, p2

    move-object v5, p4

    invoke-direct/range {v2 .. v7}, Luo4;-><init>(ILpa4;Ltb4;Lic1;I)V

    const/4 p0, 0x3

    invoke-static {p1, v6, v2, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void

    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final p(Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Llp4;)Z
    .locals 0

    invoke-virtual {p11}, Ljava/lang/Enum;->ordinal()I

    move-result p11

    packed-switch p11, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-interface {p9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    invoke-interface {p10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :pswitch_1
    invoke-interface {p8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_2
    invoke-interface {p7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzr6;

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_3
    invoke-interface {p6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_4
    invoke-interface {p5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_5
    invoke-interface {p4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_6
    invoke-interface {p3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_7
    invoke-interface {p2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_8
    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw55;

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_9
    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :goto_0
    :pswitch_a
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method public static final q(Ltb4;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final r(Ltd1;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-interface {p1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static/range {p1 .. p17}, Lcp4;->l(Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)Z

    move-result p3

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance p2, Lsd0;

    const/4 p7, 0x5

    const/4 p6, 0x0

    move-object p5, p1

    move-object/from16 p4, p18

    invoke-direct/range {p2 .. p7}, Lsd0;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 p1, 0x3

    invoke-static {p0, p6, p2, p1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public static s(Ltd1;Lbe1;Lpa4;Lpa4;Lpa4;Lpa4;Lpa4;Lpa4;Lpa4;Lpa4;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lzo4;Lhp4;Lcv4;ZZ)V
    .locals 45

    invoke-virtual/range {p40 .. p40}, Lhp4;->c()V

    const/16 v44, 0x0

    move-object/from16 v0, p0

    move-object/from16 v43, p1

    move-object/from16 v3, p2

    move-object/from16 v19, p3

    move-object/from16 v27, p4

    move-object/from16 v30, p5

    move-object/from16 v31, p6

    move-object/from16 v33, p7

    move-object/from16 v38, p8

    move-object/from16 v39, p9

    move-object/from16 v40, p10

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    move-object/from16 v4, p13

    move-object/from16 v5, p14

    move-object/from16 v6, p15

    move-object/from16 v7, p16

    move-object/from16 v8, p17

    move-object/from16 v9, p18

    move-object/from16 v10, p19

    move-object/from16 v11, p20

    move-object/from16 v12, p21

    move-object/from16 v13, p22

    move-object/from16 v14, p23

    move-object/from16 v20, p24

    move-object/from16 v21, p25

    move-object/from16 v22, p26

    move-object/from16 v23, p27

    move-object/from16 v24, p28

    move-object/from16 v25, p29

    move-object/from16 v26, p30

    move-object/from16 v28, p31

    move-object/from16 v29, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v41, p37

    move-object/from16 v42, p38

    move-object/from16 v16, p39

    move-object/from16 v15, p40

    move-object/from16 v18, p41

    move/from16 v17, p42

    move/from16 v32, p43

    invoke-static/range {v0 .. v44}, Lcp4;->n(Ltd1;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lhp4;Lzo4;ZLcv4;Lpa4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Ltb4;Ltb4;Lpa4;Lpa4;ZLpa4;Ltb4;Ltb4;Ltb4;Ltb4;Lpa4;Lpa4;Lpa4;Ltb4;Ltb4;Lbe1;Ljava/lang/Long;)V

    return-void
.end method

.method public static final t(Lhp4;Ltd1;Ltb4;Lpa4;Z)V
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p4, :cond_9

    iget-object p4, p0, Lhp4;->b:Lgp4;

    iget-object v2, p4, Lgp4;->i:Ljava/lang/Double;

    invoke-virtual {p0}, Lhp4;->a()Ldp4;

    move-result-object v3

    sget-object v4, Ldp4;->c:Ldp4;

    if-ne v3, v4, :cond_8

    if-eqz v2, :cond_8

    invoke-static {}, Lip4;->c()D

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v5, v2

    iget v2, p4, Lgp4;->j:I

    const/4 v3, 0x4

    if-lez v2, :cond_0

    add-int/lit8 v7, v2, -0x1

    rem-int/lit8 v3, v7, 0x4

    :cond_0
    sget-object v7, Lxv;->a:Lxv;

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    if-eq v3, v8, :cond_1

    if-eq v3, v0, :cond_2

    goto :goto_0

    :cond_1
    sget-object v7, Lxv;->d:Lxv;

    goto :goto_0

    :cond_2
    sget-object v7, Lxv;->c:Lxv;

    goto :goto_0

    :cond_3
    rem-int/lit8 v2, v2, 0x8

    const/4 v3, 0x5

    if-ne v2, v3, :cond_4

    sget-object v7, Lxv;->b:Lxv;

    :cond_4
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v8, :cond_6

    if-eq v2, v0, :cond_5

    const-wide v2, 0x4004cccccccccccdL    # 2.6

    goto :goto_1

    :cond_5
    const-wide v2, 0x401299999999999aL    # 4.65

    goto :goto_1

    :cond_6
    const-wide v2, 0x4011333333333333L    # 4.3

    :goto_1
    const-wide v7, 0x3ffb333333333334L    # 1.7000000000000002

    add-double/2addr v2, v7

    cmpg-double v2, v5, v2

    if-ltz v2, :cond_7

    goto :goto_2

    :cond_7
    iput-boolean v9, p4, Lgp4;->l:Z

    iput v1, p4, Lgp4;->r:I

    goto :goto_3

    :cond_8
    :goto_2
    move v9, v1

    :goto_3
    if-nez v9, :cond_9

    invoke-virtual {p0, v4}, Lhp4;->d(Ldp4;)V

    :cond_9
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p4}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Lhp4;->f(Z)V

    move-object p0, p3

    check-cast p0, Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result v2

    new-instance v1, Luo4;

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Luo4;-><init>(ILpa4;Ltb4;Lic1;I)V

    invoke-static {p1, v5, v1, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public static final u(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lue2;Lb61;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p4

    check-cast v0, Lh61;

    const v5, 0x52f37cb6

    invoke-virtual {v0, v5}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p5, v5

    invoke-virtual {v0, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x100

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    if-eq v6, v8, :cond_4

    const/4 v6, 0x1

    goto :goto_4

    :cond_4
    move v6, v9

    :goto_4
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v0}, Lh61;->Z()V

    and-int/lit8 v6, p5, 0x1

    if-eqz v6, :cond_6

    invoke-virtual {v0}, Lh61;->C()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lh61;->X()V

    :cond_6
    :goto_5
    invoke-virtual {v0}, Lh61;->r()V

    sget-object v6, Lyh;->b:Lmi6;

    invoke-virtual {v0, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Landroid/content/Context;

    sget-object v6, Lq97;->a:Lc71;

    invoke-virtual {v0, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Loa7;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, La61;->a:Lxj0;

    if-ne v6, v8, :cond_7

    new-instance v6, Lye1;

    invoke-direct {v6}, Lye1;-><init>()V

    invoke-virtual {v0, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object v14, v6

    check-cast v14, Lye1;

    iget-object v6, v14, Lye1;->e:Lwo5;

    invoke-static {v6, v0, v9}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v23

    invoke-virtual {v0, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_8

    if-ne v11, v8, :cond_9

    :cond_8
    new-instance v11, Lfe3;

    const/16 v6, 0x18

    invoke-direct {v11, v14, v6}, Lfe3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lue2;

    sget-object v6, Lui7;->a:Lui7;

    invoke-static {v6, v11, v0}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    new-array v6, v9, [Ljava/lang/Object;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_a

    new-instance v11, Lzn4;

    const/16 v13, 0x9

    invoke-direct {v11, v13}, Lzn4;-><init>(I)V

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x30

    invoke-static {v6, v11, v0, v13}, Lwt4;->R([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lb61;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpa4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    if-ne v11, v8, :cond_b

    invoke-static {v13}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object v15, v11

    check-cast v15, Ltb4;

    invoke-interface/range {v23 .. v23}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v16, v6

    check-cast v16, Lqv4;

    invoke-virtual/range {v16 .. v16}, Lqv4;->h()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v0, v11}, Lh61;->h(Z)Z

    move-result v16

    invoke-virtual {v0, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v0, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_c

    if-ne v13, v8, :cond_d

    :cond_c
    move-object v13, v12

    move v12, v11

    goto :goto_6

    :cond_d
    move-object v11, v13

    move-object/from16 v24, v15

    move-object v13, v12

    goto :goto_7

    :goto_6
    new-instance v11, Lo2;

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x5

    invoke-direct/range {v11 .. v17}, Lo2;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v24, v15

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_7
    check-cast v11, Lif2;

    invoke-static {v9, v10, v11, v0}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit16 v5, v5, 0x380

    if-ne v5, v7, :cond_e

    const/4 v5, 0x1

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    or-int/2addr v5, v9

    invoke-virtual {v0, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_f

    if-ne v7, v8, :cond_10

    :cond_f
    new-instance v7, Lp3;

    const/16 v5, 0x1d

    invoke-direct {v7, v3, v14, v6, v5}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_11

    sget-object v5, Lul4;->Companion:Ltl4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v5, v9

    goto :goto_9

    :cond_11
    const/4 v9, 0x0

    :goto_9
    check-cast v5, Lcv4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_12

    sget-object v10, Lyn7;->Companion:Lun7;

    invoke-virtual {v10, v13}, Lun7;->a(Landroid/content/Context;)Lyn7;

    move-result-object v10

    invoke-virtual {v0, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lyn7;

    invoke-static {v1, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v21

    const/4 v11, 0x1

    invoke-static {v2, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v19

    invoke-static {v4, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v20

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_13

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v12

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_14

    invoke-static {v9}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v14

    invoke-virtual {v0, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v16, v14

    check-cast v16, Ltb4;

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_15

    invoke-static {v9}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v14

    invoke-virtual {v0, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    move-object v15, v14

    check-cast v15, Ltb4;

    new-instance v9, Lzb;

    invoke-direct {v9, v11}, Lzb;-><init>(I)V

    invoke-virtual {v0, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_17

    if-ne v14, v8, :cond_16

    goto :goto_a

    :cond_16
    move-object v11, v14

    move-object/from16 v14, v16

    goto :goto_b

    :cond_17
    :goto_a
    new-instance v11, Lse;

    move-object/from16 v14, v16

    const/16 v16, 0xf

    move-object/from16 v26, v14

    move-object v14, v13

    move-object/from16 v13, v26

    invoke-direct/range {v11 .. v16}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;I)V

    move-object/from16 v26, v14

    move-object v14, v13

    move-object/from16 v13, v26

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_b
    check-cast v11, Lue2;

    invoke-static {v9, v11, v0}, Ly66;->B(Lzb;Lue2;Lb61;)Ld14;

    move-result-object v9

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_18

    new-instance v11, Lzo4;

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-object v14, v9

    move-object v15, v12

    move-object v12, v13

    move-object v13, v10

    invoke-direct/range {v11 .. v21}, Lzo4;-><init>(Landroid/content/Context;Lyn7;Ld14;Ltb4;Ltb4;Ltb4;Loa7;Ltb4;Ltb4;Ltb4;)V

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v22, v11

    check-cast v22, Lzo4;

    new-instance v19, Ls80;

    move-object/from16 v20, v5

    move-object/from16 v25, v6

    move-object/from16 v21, v7

    invoke-direct/range {v19 .. v25}, Ls80;-><init>(Lcv4;Lkotlin/jvm/functions/Function0;Lzo4;Ltb4;Ltb4;Lpa4;)V

    move-object/from16 v5, v19

    const v6, 0x74e5d7ef

    invoke-static {v6, v5, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v5, v0, v6}, Lpm4;->h(Lg41;Lb61;I)V

    goto :goto_c

    :cond_19
    invoke-virtual {v0}, Lh61;->X()V

    :goto_c
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_1a

    new-instance v0, Lw1;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lw1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lue2;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_1a
    return-void
.end method

.method public static final v(Landroid/content/Context;IIZ)V
    .locals 1

    sget-object v0, Lho6;->Companion:Lbo6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, Lbo6;->h(Landroid/content/Context;II)V

    sget-object p1, Lye;->a:Lye;

    if-eqz p3, :cond_0

    const-string p1, "reminder_time_kept"

    goto :goto_0

    :cond_0
    const-string p1, "reminder_time_changed"

    :goto_0
    invoke-static {p1}, Lye;->u(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lbo6;->e(Landroid/content/Context;)Lho6;

    move-result-object p0

    invoke-virtual {p0}, Lho6;->a()V

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p2, p1}, Lho6;->b(IILjava/lang/String;)V

    return-void
.end method

.method public static final w(Lhp4;ZZZZZFFLb61;I)V
    .locals 20

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v12, p8

    check-cast v12, Lh61;

    const v0, 0xecd8be0

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v12, v2}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p9, v0

    invoke-virtual {v12, v3}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v12, v4}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v12, v5}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x4000

    goto :goto_3

    :cond_3
    const/16 v1, 0x2000

    :goto_3
    or-int/2addr v0, v1

    invoke-virtual {v12, v6}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v1, 0x10000

    :goto_4
    or-int/2addr v0, v1

    invoke-virtual {v12, v7}, Lh61;->d(F)Z

    move-result v1

    if-eqz v1, :cond_5

    const/high16 v1, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v1, 0x80000

    :goto_5
    or-int/2addr v0, v1

    invoke-virtual {v12, v8}, Lh61;->d(F)Z

    move-result v1

    if-eqz v1, :cond_6

    const/high16 v1, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v1, 0x400000

    :goto_6
    or-int/2addr v0, v1

    const v1, 0x492493

    and-int/2addr v1, v0

    const v9, 0x492492

    const/4 v15, 0x1

    const/4 v10, 0x0

    if-eq v1, v9, :cond_7

    move v1, v15

    goto :goto_7

    :cond_7
    move v1, v10

    :goto_7
    and-int/2addr v0, v15

    invoke-virtual {v12, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v1, 0x0

    if-eqz v4, :cond_8

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_8
    move v9, v1

    :goto_8
    sget-object v11, Ljw1;->c:Ltf1;

    const/16 v13, 0x190

    const/4 v14, 0x2

    invoke-static {v13, v14, v11}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v13

    move/from16 v16, v10

    move-object v10, v13

    const/16 v13, 0xc00

    move/from16 v17, v14

    const/16 v14, 0x14

    move-object/from16 v18, v11

    const-string v11, "side_shown"

    move/from16 v15, v17

    move-object/from16 v0, v18

    invoke-static/range {v9 .. v14}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v9

    move-object v10, v9

    if-eqz v2, :cond_9

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_9
    move v9, v1

    :goto_9
    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpg-float v11, v11, v1

    if-nez v11, :cond_a

    new-instance v0, Lle6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_b

    :cond_a
    if-eqz v6, :cond_b

    const/16 v11, 0x258

    invoke-static {v11, v15, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    goto :goto_b

    :cond_b
    if-eqz v3, :cond_c

    sget-object v0, Ljw1;->b:Ltf1;

    goto :goto_a

    :cond_c
    sget-object v0, Ljw1;->a:Ltf1;

    :goto_a
    const/16 v11, 0x1f4

    invoke-static {v11, v15, v0}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v0

    :goto_b
    const/16 v13, 0xc00

    const/16 v14, 0x14

    const-string v11, "side_place"

    move-object/from16 v19, v10

    move-object v10, v0

    move-object/from16 v0, v19

    invoke-static/range {v9 .. v14}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v9

    const/high16 v10, 0x43100000    # 144.0f

    sub-float v11, v8, v10

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v11, v13

    sget v14, Lpm4;->e:F

    sub-float v15, v8, v14

    move/from16 p8, v13

    new-instance v13, Let1;

    invoke-direct {v13, v1}, Let1;-><init>(F)V

    const/high16 v17, 0x434f0000    # 207.0f

    sub-float v15, v15, v17

    const/high16 v17, 0x40400000    # 3.0f

    div-float v15, v15, v17

    move/from16 v17, v1

    new-instance v1, Let1;

    invoke-direct {v1, v15}, Let1;-><init>(F)V

    invoke-static {v13, v1}, Lc70;->T(Let1;Let1;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Let1;

    iget v1, v1, Let1;->a:F

    add-float/2addr v1, v14

    const/high16 v13, 0x41fc0000    # 31.5f

    add-float/2addr v1, v13

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v15, La61;->a:Lxj0;

    if-ne v13, v15, :cond_e

    if-eqz v5, :cond_d

    move v13, v1

    goto :goto_c

    :cond_d
    move v13, v11

    :goto_c
    new-instance v10, Let1;

    invoke-direct {v10, v13}, Let1;-><init>(F)V

    invoke-static {v10}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v13

    invoke-virtual {v12, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Ltb4;

    if-nez v2, :cond_10

    if-eqz v5, :cond_f

    move v11, v1

    :cond_f
    new-instance v1, Let1;

    invoke-direct {v1, v11}, Let1;-><init>(F)V

    invoke-interface {v13, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_10
    if-nez v4, :cond_11

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v17

    if-nez v1, :cond_11

    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v0, Lmo4;

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lmo4;-><init>(Lhp4;ZZZZZFFII)V

    :goto_d
    iput-object v0, v11, Lmq5;->d:Lif2;

    return-void

    :cond_11
    sget v1, Lpm4;->f:F

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x43100000    # 144.0f

    invoke-static {v3, v1, v2}, Lpb0;->S(FFF)F

    move-result v2

    sub-float v3, p6, v3

    div-float v3, v3, p8

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v5, 0x41880000    # 17.0f

    invoke-static {v3, v5, v4}, Lpb0;->S(FFF)F

    move-result v3

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Let1;

    iget v4, v4, Let1;->a:F

    const/high16 v5, 0x41a00000    # 20.0f

    add-float/2addr v14, v5

    sget v5, Lpm4;->g:F

    sub-float/2addr v5, v1

    div-float v5, v5, p8

    add-float/2addr v5, v14

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v4, v5, v1}, Lpb0;->S(FFF)F

    move-result v1

    sget-object v4, Lec6;->c:Lg32;

    invoke-virtual {v12, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    if-ne v6, v15, :cond_13

    :cond_12
    new-instance v6, Lz0;

    const/16 v5, 0xf

    invoke-direct {v6, v0, v5}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v12, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lue2;

    invoke-static {v4, v6}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-object v4, Ls47;->b:Lb80;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v5, v12, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v12, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v8, v12, Lh61;->S:Z

    if-eqz v8, :cond_14

    invoke-virtual {v12, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_e
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v12, v7, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v12, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v12, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v12, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v12, v4, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v0, v3, v1}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v0

    invoke-static {v0, v2}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v0

    const/4 v1, 0x6

    move-object/from16 v2, p0

    invoke-static {v2, v0, v12, v1}, Lip4;->b(Lhp4;Lu84;Lb61;I)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lh61;->q(Z)V

    goto :goto_f

    :cond_15
    move-object/from16 v2, p0

    invoke-virtual {v12}, Lh61;->X()V

    :goto_f
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v0, Lmo4;

    const/4 v10, 0x1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p9

    move-object v1, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v10}, Lmo4;-><init>(Lhp4;ZZZZZFFII)V

    goto/16 :goto_d

    :cond_16
    return-void
.end method

.method public static final x(Ljava/lang/String;Lhp4;Lb61;I)V
    .locals 6

    move-object v3, p2

    check-cast v3, Lh61;

    const p2, 0x8df79ab

    invoke-virtual {v3, p2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v3, p0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p2, v2

    invoke-virtual {v3, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La61;->a:Lxj0;

    if-ne p2, v0, :cond_2

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p2

    invoke-virtual {v3, p2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast p2, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    new-instance v1, Loo4;

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2, v0}, Loo4;-><init>(Lhp4;Ltb4;Lic1;I)V

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lif2;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v3, v1, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lec6;->c:Lg32;

    new-instance v1, Lis;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, p2, v2}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p2, -0x4a20a9ff

    invoke-static {p2, v1, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lh61;->X()V

    :goto_2
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lhq2;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, p3, v1}, Lhq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu84;Lb61;I)V
    .locals 6

    move-object v3, p4

    check-cast v3, Lh61;

    const p4, 0x4f3337e7    # 3.00678528E9f

    invoke-virtual {v3, p4}, Lh61;->g0(I)Lh61;

    or-int/lit16 p4, p5, 0x180

    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_1

    invoke-virtual {v3, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x800

    goto :goto_0

    :cond_0
    const/16 v0, 0x400

    :goto_0
    or-int/2addr p4, v0

    :cond_1
    and-int/lit16 v0, p4, 0x493

    const/16 v1, 0x492

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    and-int/lit8 v1, p4, 0x1

    invoke-virtual {v3, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p2, Lyh;->b:Lmi6;

    invoke-virtual {v3, p2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_3

    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p2

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lt70;->d0(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    invoke-virtual {v3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {p2, p0}, Lf60;->F(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :goto_2
    check-cast v0, [B

    invoke-virtual {v3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_4

    if-ne v4, v1, :cond_5

    :cond_4
    new-instance v4, Lvn4;

    invoke-direct {v4, v2, v0, p1}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object v0, v4

    check-cast v0, Lue2;

    shr-int/lit8 p2, p4, 0x6

    and-int/lit8 v4, p2, 0x70

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Ly66;->a(Lue2;Lu84;Lue2;Lb61;II)V

    move-object p4, v1

    const-string p2, "State Machine 1"

    :goto_3
    move-object p3, p2

    goto :goto_4

    :cond_6
    move-object p4, p3

    invoke-virtual {v3}, Lh61;->X()V

    goto :goto_3

    :goto_4
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object p2, p1

    move-object p1, p0

    new-instance p0, Lrd;

    invoke-direct/range {p0 .. p5}, Lrd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu84;I)V

    iput-object p0, v0, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final z(FLu84;Lg41;Lg41;Lb61;I)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v2, p1

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p4

    check-cast v3, Lh61;

    const v4, -0x3f79fa77

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v3, v1}, Lh61;->d(F)Z

    move-result v4

    const/4 v5, 0x4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p5, v4

    invoke-virtual {v3, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v3, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    and-int/lit8 v4, v4, 0xe

    if-ne v4, v5, :cond_3

    move v4, v9

    goto :goto_3

    :cond_3
    move v4, v8

    :goto_3
    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    sget-object v4, La61;->a:Lxj0;

    if-ne v5, v4, :cond_5

    :cond_4
    new-instance v5, Lkt2;

    invoke-direct {v5, v9, v1}, Lkt2;-><init>(IF)V

    invoke-virtual {v3, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lu44;

    iget-wide v6, v3, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v3, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v11, v3, Lh61;->S:Z

    if-eqz v11, :cond_6

    invoke-virtual {v3, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_4
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v3, v11, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v3, v5, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v3, v4, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v3, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v12, Lw51;->d:Lqk;

    invoke-static {v3, v12, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Ls47;->b:Lb80;

    invoke-static {v7, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v13

    iget-wide v14, v3, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v15

    sget-object v8, Lr84;->b:Lr84;

    invoke-static {v3, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v1, v3, Lh61;->S:Z

    if-eqz v1, :cond_7

    invoke-virtual {v3, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_5
    invoke-static {v3, v11, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v3, v6, v3, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v3, v12, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-virtual {v1, v3, v0}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Lh61;->q(Z)V

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v13, v3, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v3, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v14, v3, Lh61;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v3, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_6
    invoke-static {v3, v11, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v5, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v3, v6, v3, v4}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v3, v12, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-virtual {v4, v3, v0}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Lh61;->q(Z)V

    invoke-virtual {v3, v9}, Lh61;->q(Z)V

    goto :goto_7

    :cond_9
    move-object/from16 v1, p2

    move-object/from16 v4, p3

    invoke-virtual {v3}, Lh61;->X()V

    :goto_7
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lit2;

    move/from16 v5, p5

    move-object v3, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lit2;-><init>(FLu84;Lg41;Lg41;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method
