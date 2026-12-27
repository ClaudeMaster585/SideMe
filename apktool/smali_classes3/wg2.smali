.class public abstract Lwg2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lgg2;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    check-cast v9, Lh61;

    const v0, -0x2507ea13

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v9, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v9, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v11, v0, v3

    and-int/lit8 v0, v11, 0x13

    const/16 v3, 0x12

    const/4 v13, 0x1

    if-eq v0, v3, :cond_2

    move v0, v13

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v9, v3, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Lgg2;->getChoices()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lfy1;->a:Lfy1;

    :cond_3
    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, La61;->a:Lxj0;

    const/4 v15, 0x0

    if-ne v3, v14, :cond_4

    invoke-static {v15}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v3

    check-cast v5, Ltb4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v3

    check-cast v4, Ltb4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_6

    invoke-static {v9}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v3

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ltd1;

    new-instance v7, Llu;

    move-object/from16 p2, v15

    new-instance v15, Lx41;

    invoke-direct {v15, v1}, Lx41;-><init>(I)V

    const/high16 v10, 0x41800000    # 16.0f

    invoke-direct {v7, v10, v13, v15}, Llu;-><init>(FZLif2;)V

    sget-object v10, Ls47;->r:Lz70;

    const/4 v15, 0x6

    invoke-static {v7, v10, v9, v15}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v7

    move-object/from16 v18, v14

    iget-wide v13, v9, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v14

    sget-object v15, Lr84;->b:Lr84;

    invoke-static {v9, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v19, Lx51;->i:Lw51;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    move-object/from16 v20, v4

    iget-boolean v4, v9, Lh61;->S:Z

    if-eqz v4, :cond_7

    invoke-virtual {v9, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_3
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {v9, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v9, v7, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lw51;->g:Lqk;

    invoke-static {v9, v13, v14}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v13, Lw51;->h:Lxg;

    invoke-static {v9, v13}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v21, v5

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v9, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lgg2;->getPrompt()Lv67;

    move-result-object v1

    invoke-virtual {v2}, Lgg2;->getAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v6

    move/from16 v22, v11

    const/4 v11, 0x0

    invoke-static {v1, v6, v9, v11}, Lwg2;->k(Lv67;Ljava/lang/String;Lb61;I)V

    new-instance v1, Llu;

    new-instance v6, Lx41;

    const/4 v11, 0x4

    invoke-direct {v6, v11}, Lx41;-><init>(I)V

    const/high16 v11, 0x41400000    # 12.0f

    const/4 v8, 0x1

    invoke-direct {v1, v11, v8, v6}, Llu;-><init>(FZLif2;)V

    const/4 v6, 0x6

    invoke-static {v1, v10, v9, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v10, v9, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v9, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v11, v9, Lh61;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v9, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_4
    invoke-static {v9, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v9, v14, v9, v13}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    const v1, 0x433cb072

    invoke-static {v9, v10, v5, v1, v0}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_10

    move-object v10, v0

    check-cast v10, Lv67;

    invoke-interface/range {v21 .. v21}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2}, Lgg2;->getCorrectIndex()Ljava/lang/Integer;

    move-result-object v4

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_a

    :goto_6
    sget-object v0, Lxg2;->a:Lxg2;

    :goto_7
    move-object v12, v0

    goto :goto_9

    :cond_a
    if-nez v4, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_c

    sget-object v0, Lxg2;->b:Lxg2;

    goto :goto_7

    :cond_c
    :goto_8
    sget-object v0, Lxg2;->c:Lxg2;

    goto :goto_7

    :goto_9
    invoke-interface/range {v20 .. v20}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v17, 0x1

    xor-int/lit8 v13, v0, 0x1

    invoke-virtual {v9, v1}, Lh61;->e(I)Z

    move-result v0

    invoke-virtual {v9, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    and-int/lit8 v4, v22, 0x70

    const/16 v14, 0x20

    if-ne v4, v14, :cond_d

    const/4 v4, 0x1

    goto :goto_a

    :cond_d
    const/4 v4, 0x0

    :goto_a
    or-int/2addr v0, v4

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v15, v18

    if-nez v0, :cond_f

    if-ne v4, v15, :cond_e

    goto :goto_b

    :cond_e
    move-object/from16 v7, p1

    move-object v6, v2

    move-object/from16 v16, v3

    goto :goto_c

    :cond_f
    :goto_b
    new-instance v0, Lng2;

    const/4 v7, 0x0

    move-object/from16 v6, p1

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    invoke-direct/range {v0 .. v7}, Lng2;-><init>(ILjava/lang/Object;Ltd1;Ltb4;Ltb4;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v16, v3

    move-object v7, v6

    move-object v6, v2

    invoke-virtual {v9, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_c
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    move-object v4, v9

    move-object v0, v10

    move-object v1, v12

    move v2, v13

    invoke-static/range {v0 .. v5}, Lwg2;->h(Lv67;Lxg2;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    move-object v2, v6

    move v1, v11

    move-object/from16 v18, v15

    move-object/from16 v3, v16

    goto/16 :goto_5

    :cond_10
    invoke-static {}, Lw70;->B0()V

    throw p2

    :cond_11
    move-object/from16 v7, p1

    move-object v6, v2

    move-object v4, v9

    const/4 v8, 0x1

    const/4 v11, 0x0

    invoke-static {v4, v11, v8, v8}, Lj12;->w(Lh61;ZZZ)V

    goto :goto_d

    :cond_12
    move-object v7, v6

    move-object v4, v9

    move-object v6, v2

    invoke-virtual {v4}, Lh61;->X()V

    :goto_d
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lqv5;

    const/16 v2, 0x18

    move/from16 v8, p3

    invoke-direct {v1, v6, v7, v8, v2}, Lqv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_13
    return-void
.end method

.method public static final b(Lhg2;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v15, p2

    check-cast v15, Lh61;

    const v0, 0x794f0247

    invoke-virtual {v15, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v15, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v15, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int v18, v0, v3

    and-int/lit8 v0, v18, 0x13

    const/16 v3, 0x12

    const/4 v11, 0x1

    if-eq v0, v3, :cond_2

    move v0, v11

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v3, v18, 0x1

    invoke-virtual {v15, v3, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Lhg2;->getOptions()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lfy1;->a:Lfy1;

    :cond_3
    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, La61;->a:Lxj0;

    const/16 v19, 0x0

    if-ne v3, v12, :cond_4

    invoke-static/range {v19 .. v19}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v15, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v3

    check-cast v5, Ltb4;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v15, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v3

    check-cast v4, Ltb4;

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_6

    invoke-static {v15}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v3

    invoke-virtual {v15, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ltd1;

    new-instance v7, Llu;

    new-instance v13, Lx41;

    invoke-direct {v13, v1}, Lx41;-><init>(I)V

    const/high16 v14, 0x41800000    # 16.0f

    invoke-direct {v7, v14, v11, v13}, Llu;-><init>(FZLif2;)V

    sget-object v13, Ls47;->r:Lz70;

    const/4 v14, 0x6

    invoke-static {v7, v13, v15, v14}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v7

    move-object/from16 v16, v12

    iget-wide v11, v15, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v12

    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v15, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    sget-object v21, Lx51;->i:Lw51;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v10, v15, Lh61;->S:Z

    if-eqz v10, :cond_7

    invoke-virtual {v15, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_3
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v15, v10, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v15, v7, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v15, v11, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v11, Lw51;->h:Lxg;

    invoke-static {v15, v11}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v22, v4

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v15, v4, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lhg2;->getPrompt()Lv67;

    move-result-object v14

    move-object/from16 v23, v5

    invoke-virtual {v2}, Lhg2;->getAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v14, v5, v15, v8}, Lwg2;->k(Lv67;Ljava/lang/String;Lb61;I)V

    new-instance v5, Llu;

    new-instance v14, Lx41;

    const/4 v8, 0x4

    invoke-direct {v14, v8}, Lx41;-><init>(I)V

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v6, 0x1

    invoke-direct {v5, v8, v6, v14}, Llu;-><init>(FZLif2;)V

    const/4 v6, 0x6

    invoke-static {v5, v13, v15, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    iget-wide v13, v15, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v15, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v13, v15, Lh61;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v15, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_4
    invoke-static {v15, v10, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15, v7, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v15, v12, v15, v11}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    const v1, -0x1b01e5a8

    invoke-static {v15, v9, v4, v1, v0}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v20, v1, 0x1

    if-ltz v1, :cond_10

    move-object v9, v0

    check-cast v9, Lex0;

    invoke-interface/range {v23 .. v23}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2}, Lhg2;->getCorrectIndex()Ljava/lang/Integer;

    move-result-object v4

    if-nez v0, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_a

    :goto_6
    sget-object v0, Lxg2;->a:Lxg2;

    :goto_7
    move-object v12, v0

    goto :goto_9

    :cond_a
    if-nez v4, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_c

    sget-object v0, Lxg2;->b:Lxg2;

    goto :goto_7

    :cond_c
    :goto_8
    sget-object v0, Lxg2;->c:Lxg2;

    goto :goto_7

    :goto_9
    invoke-interface/range {v22 .. v22}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v10, 0x1

    xor-int/lit8 v13, v0, 0x1

    invoke-virtual {v15, v1}, Lh61;->e(I)Z

    move-result v0

    invoke-virtual {v15, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v15, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    and-int/lit8 v4, v18, 0x70

    const/16 v11, 0x20

    if-ne v4, v11, :cond_d

    move v6, v10

    goto :goto_a

    :cond_d
    const/4 v6, 0x0

    :goto_a
    or-int/2addr v0, v6

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v14, v16

    if-nez v0, :cond_f

    if-ne v4, v14, :cond_e

    goto :goto_b

    :cond_e
    move-object/from16 v6, p1

    move-object v0, v4

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    goto :goto_c

    :cond_f
    :goto_b
    new-instance v0, Lng2;

    const/4 v7, 0x1

    move-object/from16 v6, p1

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    invoke-direct/range {v0 .. v7}, Lng2;-><init>(ILjava/lang/Object;Ltd1;Ltb4;Ltb4;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v15, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x24

    move v1, v11

    const/4 v11, 0x0

    move-object v7, v14

    const/4 v14, 0x0

    move v1, v10

    move-object v10, v0

    const/4 v0, 0x0

    invoke-static/range {v9 .. v17}, Lig2;->a(Lex0;Lkotlin/jvm/functions/Function0;Lu84;Lxg2;ZZLb61;II)V

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v16, v7

    move/from16 v1, v20

    goto/16 :goto_5

    :cond_10
    invoke-static {}, Lw70;->B0()V

    throw v19

    :cond_11
    move-object/from16 v6, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v15, v0, v1, v1}, Lj12;->w(Lh61;ZZZ)V

    goto :goto_d

    :cond_12
    invoke-virtual {v15}, Lh61;->X()V

    :goto_d
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lqv5;

    const/16 v3, 0x1a

    move/from16 v8, p3

    invoke-direct {v1, v2, v6, v8, v3}, Lqv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_13
    return-void
.end method

.method public static final c(Llg2;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 9

    move-object v4, p2

    check-cast v4, Lh61;

    const p2, -0x1f872197

    invoke-virtual {v4, p2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v4, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-virtual {v4, p1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr p2, v1

    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eq v1, v2, :cond_2

    move v1, v7

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v4, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Llu;

    new-instance v2, Lx41;

    invoke-direct {v2, v0}, Lx41;-><init>(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-direct {v1, v0, v7, v2}, Llu;-><init>(FZLif2;)V

    sget-object v0, Ls47;->r:Lz70;

    const/4 v2, 0x6

    invoke-static {v1, v0, v4, v2}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v1, v4, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v2

    sget-object v5, Lr84;->b:Lr84;

    invoke-static {v4, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v8, v4, Lh61;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {v4, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_3
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v4, v6, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v4, v0, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw51;->g:Lqk;

    invoke-static {v4, v0, v1}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v4, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v4, v0, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {p0}, Llg2;->getText()Lv67;

    move-result-object v0

    invoke-virtual {p0}, Llg2;->getAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v4, v3}, Lwg2;->k(Lv67;Ljava/lang/String;Lb61;I)V

    const v0, 0x7f11020a

    invoke-static {v4, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    and-int/lit8 v5, p2, 0x70

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lwg2;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V

    invoke-virtual {v4, v7}, Lh61;->q(Z)V

    goto :goto_4

    :cond_4
    move-object v1, p1

    invoke-virtual {v4}, Lh61;->X()V

    :goto_4
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Lqv5;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p3, v0}, Lqv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p1, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final d(Lmg2;Lex0;Lue2;Ljava/lang/String;Lue2;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 67

    move-object/from16 v1, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v2, p5

    move-object/from16 v12, p7

    check-cast v12, Lh61;

    const v0, -0x506654a5

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v13, p0

    invoke-virtual {v12, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v12, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    invoke-virtual {v12, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    move-object/from16 v3, p4

    invoke-virtual {v12, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    invoke-virtual {v12, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v0, v5

    move-object/from16 v5, p6

    invoke-virtual {v12, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/high16 v6, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v6, 0x80000

    :goto_6
    or-int/2addr v0, v6

    const v6, 0x92493

    and-int/2addr v6, v0

    const v8, 0x92492

    if-eq v6, v8, :cond_7

    const/4 v6, 0x1

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v8, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_29

    sget-object v6, Lyh;->b:Lmi6;

    invoke-virtual {v12, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v15, La61;->a:Lxj0;

    if-ne v8, v15, :cond_8

    sget-object v8, Lcy;->Companion:Ltx;

    invoke-virtual {v8, v6}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v8

    invoke-virtual {v12, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lcy;

    sget-object v6, La71;->i:Lmi6;

    invoke-virtual {v12, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Lw82;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_9

    new-instance v6, Ln91;

    invoke-direct {v6}, Ln91;-><init>()V

    invoke-virtual {v12, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v16, v6

    check-cast v16, Ln91;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_a

    invoke-static {v12}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v6

    invoke-virtual {v12, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v20, v6

    check-cast v20, Ltd1;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_b

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v12, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Ltb4;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_c

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v7

    invoke-virtual {v12, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Ltb4;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v15, :cond_d

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v14

    invoke-virtual {v12, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v37, v14

    check-cast v37, Ltb4;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v15, :cond_e

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v14

    invoke-virtual {v12, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Ltb4;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_f

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v9

    invoke-virtual {v12, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Ltb4;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_10

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v13

    invoke-virtual {v12, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Ltb4;

    move-object/from16 v23, v9

    shr-int/lit8 v9, v0, 0x9

    invoke-static {v11, v12}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lmg2;->getHintOptions()Ljava/util/List;

    move-result-object v25

    if-nez v25, :cond_11

    sget-object v25, Lfy1;->a:Lfy1;

    :cond_11
    move-object/from16 v26, v13

    move-object/from16 v13, v25

    invoke-virtual/range {p0 .. p0}, Lmg2;->getCorrectHintIndex()Ljava/lang/Integer;

    move-result-object v25

    if-eqz v25, :cond_12

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v25

    :goto_8
    move/from16 v27, v0

    move/from16 v0, v25

    goto :goto_9

    :cond_12
    const/16 v25, -0x1

    goto :goto_8

    :goto_9
    invoke-static {v0, v13}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex0;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lex0;->fullCodeString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    const-string v0, ""

    :cond_14
    invoke-virtual {v1}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v25

    move-object/from16 v28, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_a
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_15

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lmz0;

    invoke-virtual/range {v29 .. v29}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    move-object/from16 v3, p4

    goto :goto_a

    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v25, v6

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v5, :cond_17

    move/from16 v29, v5

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v30, v5

    check-cast v30, Ltz0;

    invoke-virtual/range {v30 .. v30}, Ltz0;->isEditable()Z

    move-result v30

    if-eqz v30, :cond_16

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move/from16 v5, v29

    goto :goto_b

    :cond_17
    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_18

    new-instance v0, Lth1;

    const/16 v5, 0x10

    invoke-direct {v0, v5}, Lth1;-><init>(I)V

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v33, v0

    check-cast v33, Lue2;

    const/16 v34, 0x1e

    const-string v30, ""

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v29, v3

    invoke-static/range {v29 .. v34}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwg2;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_19

    invoke-static/range {v28 .. v28}, Lwg2;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    const/16 v24, 0x1

    goto :goto_c

    :cond_19
    const/16 v24, 0x0

    :goto_c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1a

    invoke-static {v14}, Lwg2;->e(Ltb4;)Z

    move-result v5

    if-nez v5, :cond_1a

    const/4 v5, 0x1

    goto :goto_d

    :cond_1a
    const/4 v5, 0x0

    :goto_d
    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v28, v13

    const/4 v13, 0x0

    if-ne v6, v15, :cond_1b

    new-instance v6, Lu4;

    move-object/from16 v29, v3

    const/4 v3, 0x1

    invoke-direct {v6, v7, v14, v13, v3}, Lu4;-><init>(Ltb4;Ltb4;Lic1;I)V

    invoke-virtual {v12, v6}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1b
    move-object/from16 v29, v3

    :goto_e
    check-cast v6, Lif2;

    invoke-static {v12, v6, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v0, v8, Lcy;->e:Lwo5;

    const/4 v3, 0x0

    invoke-static {v0, v12, v3}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v21

    or-int v8, v8, v21

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v8, v8, v21

    invoke-virtual {v12, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v21

    or-int v8, v8, v21

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_1c

    if-ne v3, v15, :cond_1d

    :cond_1c
    move-object v3, v0

    goto :goto_f

    :cond_1d
    move/from16 v44, v5

    move-object/from16 v41, v7

    move/from16 v42, v9

    move-object/from16 v38, v19

    move-object/from16 v39, v20

    move-object/from16 v40, v25

    move/from16 v13, v27

    move-object/from16 v43, v29

    move-object v7, v4

    move-object v4, v14

    move-object v14, v6

    goto :goto_10

    :goto_f
    new-instance v0, Lvg2;

    const/4 v8, 0x0

    move/from16 v30, v9

    const/4 v9, 0x0

    move-object v13, v14

    move-object v14, v6

    move-object v6, v13

    move/from16 v44, v5

    move-object/from16 v41, v7

    move-object/from16 v38, v19

    move-object/from16 v39, v20

    move-object/from16 v5, v23

    move-object/from16 v40, v25

    move/from16 v13, v27

    move-object/from16 v43, v29

    move/from16 v42, v30

    move-object v7, v4

    move-object/from16 v4, v26

    invoke-direct/range {v0 .. v9}, Lvg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object v4, v6

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_10
    check-cast v3, Lif2;

    invoke-static {v12, v3, v14}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v12, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1f

    if-ne v3, v15, :cond_1e

    goto :goto_11

    :cond_1e
    move-object/from16 v45, v4

    goto :goto_12

    :cond_1f
    :goto_11
    new-instance v0, Lgb;

    const/4 v6, 0x0

    move-object v5, v7

    move-object/from16 v3, v23

    invoke-direct/range {v0 .. v6}, Lgb;-><init>(Lex0;Ljava/util/Map;Ltb4;Ltb4;Ltb4;Lic1;)V

    move-object/from16 v45, v4

    invoke-virtual {v12, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_12
    check-cast v3, Lif2;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v12, v3, v0}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v0, Llu;

    new-instance v2, Lx41;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lx41;-><init>(I)V

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x1

    invoke-direct {v0, v4, v5, v2}, Llu;-><init>(FZLif2;)V

    sget-object v2, Ls47;->r:Lz70;

    const/4 v4, 0x6

    invoke-static {v0, v2, v12, v4}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v6, v12, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v6

    sget-object v7, Lr84;->b:Lr84;

    invoke-static {v12, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v14, v12, Lh61;->S:Z

    if-eqz v14, :cond_20

    invoke-virtual {v12, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_20
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_13
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v12, v14, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v12, v0, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v12, v2, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v12, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v12, v5, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lmg2;->getPrompt()Lv67;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lmg2;->getAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v8, v3, v12, v4}, Lwg2;->k(Lv67;Ljava/lang/String;Lb61;I)V

    invoke-interface/range {v41 .. v41}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-interface/range {v37 .. v37}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v20, Lyy0;->Companion:Lxy0;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v20, 0x6

    sget-object v19, Lyy0;->o:Lyy0;

    and-int/lit16 v4, v13, 0x380

    move-object/from16 v23, v0

    const/16 v0, 0x100

    if-ne v4, v0, :cond_21

    const/4 v0, 0x1

    goto :goto_14

    :cond_21
    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 p7, v5

    const/16 v5, 0x8

    if-nez v0, :cond_22

    if-ne v4, v15, :cond_23

    :cond_22
    new-instance v4, La57;

    invoke-direct {v4, v10, v1, v5}, La57;-><init>(Lue2;Ljava/lang/Object;I)V

    invoke-virtual {v12, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, Lkf2;

    and-int/lit8 v0, v13, 0x70

    or-int/lit16 v0, v0, 0x180

    const/high16 v25, 0x30000000

    move/from16 v5, v42

    and-int/lit16 v5, v5, 0x380

    or-int v5, v5, v25

    shl-int/lit8 v25, v13, 0x6

    const/high16 v42, 0x380000

    and-int v25, v25, v42

    or-int v33, v5, v25

    const/16 v35, 0x0

    const v36, 0x7ff6e760

    move-object v5, v2

    sget-object v2, Lsz0;->c:Lsz0;

    move-object/from16 v25, v5

    const/4 v5, 0x0

    move-object/from16 v27, v6

    const/4 v6, 0x0

    move-object/from16 v29, v7

    move v7, v8

    const/4 v8, 0x0

    move-object/from16 v30, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v31, v13

    const/4 v13, 0x0

    move-object/from16 v32, v14

    const/4 v14, 0x0

    move-object/from16 v34, v15

    const/4 v15, 0x0

    const/16 v46, 0x0

    const/16 v17, 0x0

    const/16 v47, 0x4

    const/16 v18, 0x0

    move/from16 v48, v20

    const/16 v20, 0x0

    const/16 v49, 0x0

    const/16 v21, 0x0

    const/16 v50, 0x1

    const/16 v22, 0x0

    move-object/from16 v51, v23

    const/16 v23, 0x0

    move-object v11, v4

    move v4, v3

    move/from16 v3, v24

    const/16 v24, 0x0

    move-object/from16 v52, v25

    const/16 v25, 0x0

    const/16 v53, 0x8

    const/16 v26, 0x0

    move-object/from16 v54, v27

    const/16 v27, 0x0

    move-object/from16 v55, v28

    const/16 v28, 0x0

    move-object/from16 v56, v29

    const/16 v29, 0x0

    move-object/from16 v57, v30

    const/16 v30, 0x0

    move-object/from16 v58, v34

    const/16 v34, 0x0

    move-object/from16 v64, p7

    move/from16 v46, v31

    move-object/from16 v60, v32

    move-object/from16 v61, v51

    move-object/from16 v63, v52

    move-object/from16 v62, v54

    move-object/from16 v66, v56

    move-object/from16 v59, v57

    move-object/from16 v65, v58

    move/from16 v32, v0

    move-object/from16 v31, v12

    move-object/from16 v0, v16

    move-object/from16 v16, p4

    move-object/from16 v12, p5

    invoke-static/range {v0 .. v36}, Lsy0;->d(Ln91;Lex0;Lsz0;ZZLu84;ZZLjava/lang/Integer;Lue2;Lif2;Lkf2;Ljava/util/Map;Lue2;Ljava/lang/Integer;Lif2;Lue2;Lez7;Lif2;Lyy0;ZLjava/util/Map;ZLjava/lang/Integer;ZZZZZZZLb61;IIIII)V

    move v9, v3

    move-object/from16 v7, v31

    invoke-interface/range {v40 .. v40}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v2

    const/16 v3, 0xf

    invoke-static {v1, v3}, Lzy1;->c(Lm32;I)Lez1;

    move-result-object v4

    invoke-virtual {v2, v4}, Lez1;->a(Lez1;)Lez1;

    move-result-object v10

    invoke-static {v1, v0}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v0

    invoke-static {v1, v3}, Lzy1;->l(Lng7;I)Lv02;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv02;->a(Lv02;)Lv02;

    move-result-object v11

    new-instance v0, Log2;

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v6, v41

    move-object/from16 v2, v43

    move-object/from16 v5, v45

    move-object/from16 v1, v55

    invoke-direct/range {v0 .. v6}, Log2;-><init>(Ljava/util/List;Ljava/lang/String;Lue2;Lex0;Ltb4;Ltb4;)V

    const v1, 0x2777b829

    invoke-static {v1, v0, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v5

    const v7, 0x186c06

    move v0, v8

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v10

    move-object v3, v11

    move-object/from16 v6, v31

    invoke-static/range {v0 .. v8}, Lrh;->f(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    move-object v7, v6

    new-instance v0, Llu;

    new-instance v1, Lx41;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, Lx41;-><init>(I)V

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v8, 0x1

    invoke-direct {v0, v2, v8, v1}, Llu;-><init>(FZLif2;)V

    sget-object v1, Ls47;->o:La80;

    const/4 v2, 0x6

    invoke-static {v0, v1, v7, v2}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v1, v7, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v2

    move-object/from16 v3, v66

    invoke-static {v7, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v5, v7, Lh61;->S:Z

    if-eqz v5, :cond_24

    move-object/from16 v5, v59

    invoke-virtual {v7, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_15
    move-object/from16 v5, v60

    goto :goto_16

    :cond_24
    invoke-virtual {v7}, Lh61;->r0()V

    goto :goto_15

    :goto_16
    invoke-static {v7, v5, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v61

    invoke-static {v7, v0, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, v62

    move-object/from16 v5, v63

    invoke-static {v1, v7, v0, v7, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v0, v64

    invoke-static {v7, v0, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f11022a

    invoke-static {v7, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v65

    if-ne v1, v2, :cond_25

    new-instance v1, Lpa1;

    move-object/from16 v6, v40

    const/16 v4, 0x8

    invoke-direct {v1, v6, v4}, Lpa1;-><init>(Ltb4;I)V

    invoke-virtual {v7, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Luy5;->a(Lu84;)Lu84;

    move-result-object v4

    const/16 v5, 0x30

    invoke-static {v0, v1, v4, v7, v5}, Lwg2;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    const v0, 0x7f110203

    invoke-static {v7, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    move/from16 v3, v44

    invoke-virtual {v7, v3}, Lh61;->h(Z)Z

    move-result v4

    invoke-virtual {v7, v9}, Lh61;->h(Z)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v6, v38

    invoke-virtual {v7, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v5, v39

    invoke-virtual {v7, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    and-int v10, v46, v42

    const/high16 v11, 0x100000

    if-ne v10, v11, :cond_26

    move/from16 v49, v8

    :cond_26
    or-int v4, v4, v49

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_27

    if-ne v10, v2, :cond_28

    :cond_27
    new-instance v16, Lpg2;

    move-object/from16 v24, p6

    move/from16 v17, v3

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move/from16 v18, v9

    move-object/from16 v23, v37

    move-object/from16 v21, v41

    move-object/from16 v22, v45

    invoke-direct/range {v16 .. v24}, Lpg2;-><init>(ZZLw82;Ltd1;Ltb4;Ltb4;Ltb4;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v16

    invoke-virtual {v7, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_28
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v4, v7

    move-object v1, v10

    invoke-static/range {v0 .. v6}, Lwg2;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V

    invoke-virtual {v7, v8}, Lh61;->q(Z)V

    invoke-virtual {v7, v8}, Lh61;->q(Z)V

    goto :goto_17

    :cond_29
    move-object v7, v12

    invoke-virtual {v7}, Lh61;->X()V

    :goto_17
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_2a

    new-instance v0, Lqg2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lqg2;-><init>(Lmg2;Lex0;Lue2;Ljava/lang/String;Lue2;Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_2a
    return-void
.end method

.method public static final e(Ltb4;)Z
    .locals 0

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final f(Ljava/lang/String;JLb61;I)V
    .locals 25

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v1, 0x7d80f4f2

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    and-int/lit8 v2, p4, 0x30

    move-wide/from16 v4, p1

    if-nez v2, :cond_2

    invoke-virtual {v0, v4, v5}, Lh61;->f(J)Z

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

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v2, v6, :cond_3

    move v2, v8

    goto :goto_2

    :cond_3
    move v2, v7

    :goto_2
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Ls47;->f:Lb80;

    sget-object v6, Lr84;->b:Lr84;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v6, v9, v9}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v6

    invoke-static {v2, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v9, v0, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v0, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v11, v0, Lh61;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v0, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_3
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v0, v10, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v0, v2, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lrg7;->a:Lha2;

    move v2, v8

    sget-object v8, Lfb2;->m:Lfb2;

    const/16 v6, 0x11

    move v4, v6

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v5

    const/16 v7, 0xb

    invoke-static {v7}, Lfr4;->q0(I)J

    move-result-wide v11

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v13

    const-wide/high16 v15, 0x3fd0000000000000L    # 0.25

    invoke-static/range {v15 .. v16}, Lfr4;->p0(D)J

    move-result-wide v15

    new-instance v4, Lvz;

    move-object v10, v4

    invoke-direct/range {v10 .. v16}, Lvz;-><init>(JJJ)V

    and-int/lit8 v7, v1, 0xe

    const v10, 0xd86000

    or-int/2addr v7, v10

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v22, v7, v1

    const/16 v23, 0x6c00

    const v24, 0x39f22

    const/4 v1, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object v0, v3

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v0, v21

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lh61;->q(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lh61;->X()V

    :goto_4
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v2, Ly;

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move/from16 v6, p4

    invoke-direct/range {v2 .. v8}, Ly;-><init>(Ljava/lang/String;JIIB)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final g(Lyg2;Lu84;Lg41;Lb61;I)V
    .locals 20

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v1, p4

    move-object/from16 v11, p3

    check-cast v11, Lh61;

    const v0, -0x67cfce50

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v1, 0x6

    move-object/from16 v3, p0

    if-nez v0, :cond_1

    invoke-virtual {v11, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v11, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v11, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v6, 0x92

    const/4 v14, 0x0

    if-eq v2, v6, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    move v2, v14

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v6, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v3}, Lyg2;->getCharacterId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, La61;->a:Lxj0;

    if-nez v2, :cond_7

    if-ne v6, v7, :cond_8

    :cond_7
    sget-object v2, Lim0;->Companion:Lim0$a;

    invoke-virtual {v3}, Lyg2;->getCharacterId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lim0$a;->named(Ljava/lang/String;)Lim0;

    move-result-object v6

    invoke-virtual {v11, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lim0;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v8

    sget-object v9, Ls47;->b:Lb80;

    invoke-static {v9, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v10

    iget-wide v12, v11, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v11, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v14, v11, Lh61;->S:Z

    if-eqz v14, :cond_9

    invoke-virtual {v11, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_5
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v11, v14, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lw51;->e:Lqk;

    invoke-static {v11, v10, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v11, v12, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v12, Lw51;->h:Lxg;

    invoke-static {v11, v12}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v11, v2, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lr84;->b:Lr84;

    move/from16 v18, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v17, 0x41c00000    # 24.0f

    invoke-static/range {v17 .. v17}, Lmy5;->b(F)Lly5;

    move-result-object v1

    invoke-static {v0, v1}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    sget-wide v3, Lb11;->d:J

    sget-object v1, Lwo0;->B:Lnr2;

    invoke-static {v0, v3, v4, v1}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    sget-wide v3, Le11;->p0:J

    invoke-static/range {v17 .. v17}, Lmy5;->b(F)Lly5;

    move-result-object v1

    move-object/from16 v17, v6

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v0, v6, v3, v4, v1}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v0

    invoke-static {v11}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v1

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v3}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v0

    sget-object v1, Lx33;->e:Lju;

    sget-object v6, Ls47;->r:Lz70;

    invoke-static {v1, v6, v11, v4}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    move v6, v3

    iget-wide v3, v11, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v11, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v11}, Lh61;->i0()V

    move/from16 v19, v6

    iget-boolean v6, v11, Lh61;->S:Z

    if-eqz v6, :cond_a

    invoke-virtual {v11, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_6
    invoke-static {v11, v14, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v10, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v13, v11, v12}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v18, 0x6

    and-int/lit8 v0, v0, 0xe

    const/4 v1, 0x1

    invoke-static {v0, v5, v11, v1}, Lj12;->u(ILg41;Lh61;Z)V

    if-eqz v17, :cond_c

    const v0, 0x43da614

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    sget-object v0, Lie0;->a:Lie0;

    invoke-virtual {v0, v8, v9}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v0

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v2, -0x3d000000    # -128.0f

    invoke-static {v0, v1, v2}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v0

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    new-instance v1, Ls41;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Ls41;-><init>(I)V

    invoke-virtual {v11, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkf2;

    invoke-static {v0, v1}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v10

    const/16 v12, 0xdb0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x42a80000    # 84.0f

    const/high16 v9, 0x43160000    # 150.0f

    move-object/from16 v6, v17

    invoke-static/range {v6 .. v13}, Lam0;->a(Lim0;Ljava/lang/String;FFLu84;Lb61;II)V

    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v11, v4}, Lh61;->q(Z)V

    const/4 v1, 0x1

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    const v0, 0x3bfe418

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v11, v1}, Lh61;->q(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v11}, Lh61;->X()V

    :goto_9
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lvk;

    const/16 v2, 0x9

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v1, p4

    invoke-direct/range {v0 .. v5}, Lvk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final h(Lv67;Lxg2;ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    check-cast v0, Lh61;

    const v2, -0x40a1eb6b

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p5, v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v0, v4}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    move/from16 v4, p2

    invoke-virtual {v0, v4}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v2, v5

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x1

    if-eq v6, v7, :cond_4

    move v6, v8

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7

    if-eq v6, v8, :cond_6

    if-ne v6, v3, :cond_5

    sget-wide v6, Le11;->r0:J

    goto :goto_5

    :cond_5
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_6
    sget-wide v6, Le11;->q0:J

    goto :goto_5

    :cond_7
    sget-wide v6, Lb11;->d:J

    :goto_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_a

    if-eq v9, v8, :cond_9

    if-ne v9, v3, :cond_8

    sget-wide v8, Le11;->n0:J

    goto :goto_6

    :cond_8
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_9
    sget-wide v8, Le11;->m0:J

    goto :goto_6

    :cond_a
    sget-wide v8, Le11;->p0:J

    :goto_6
    sget-object v3, Lr84;->b:Lr84;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v3, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    new-instance v10, Lm73;

    const/16 v11, 0x11

    invoke-direct {v10, v1, v11}, Lm73;-><init>(Ljava/lang/Object;I)V

    const v11, -0x1cd2c882

    invoke-static {v11, v10, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v31

    shr-int/lit8 v10, v2, 0x9

    and-int/lit8 v10, v10, 0xe

    or-int/lit8 v33, v10, 0x30

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0xe

    const/high16 v10, 0x180000

    or-int v35, v2, v10

    const v36, 0x3e1ffa8

    move-wide v4, v6

    const/4 v6, 0x0

    move-wide v7, v8

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x41800000    # 16.0f

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v34, 0x36c00000

    move-wide v10, v7

    move/from16 v25, p2

    move-object/from16 v2, p3

    move-object/from16 v32, v0

    invoke-static/range {v2 .. v36}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    goto :goto_7

    :cond_b
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lh61;->X()V

    :goto_7
    invoke-virtual/range {v32 .. v32}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Li0;

    const/16 v6, 0x9

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Li0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final i(Lyg2;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 26

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p3

    check-cast v6, Lh61;

    const v0, 0x31ef2f62

    invoke-virtual {v6, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v6, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v4, p1

    invoke-virtual {v6, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    or-int/2addr v0, v5

    or-int/lit16 v8, v0, 0x180

    and-int/lit16 v0, v8, 0x93

    const/16 v5, 0x92

    const/4 v10, 0x1

    if-eq v0, v5, :cond_2

    move v0, v10

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v5, v8, 0x1

    invoke-virtual {v6, v5, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    instance-of v0, v1, Lyg2$e;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Lyg2$e;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lyg2$e;->getData()Lmg2;

    move-result-object v0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v1}, Lyg2;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    const/16 v13, 0xa

    sget-object v14, La61;->a:Lxj0;

    if-nez v5, :cond_6

    if-ne v12, v14, :cond_5

    goto :goto_5

    :cond_5
    const/16 p2, 0x0

    goto/16 :goto_a

    :cond_6
    :goto_5
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lmg2;->getCodeBlock()Lex0;

    move-result-object v0

    move-object v15, v0

    goto :goto_6

    :cond_7
    const/4 v15, 0x0

    :goto_6
    if-nez v15, :cond_8

    new-instance v16, Lex0;

    const/16 v21, 0xd

    const/16 v22, 0x0

    const/16 v17, 0x0

    const-string v18, "python"

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lex0;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILxk1;)V

    const/16 p2, 0x0

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v15}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v13}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v12

    check-cast v16, Lmz0;

    invoke-virtual/range {v16 .. v16}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v12

    const/16 p2, 0x0

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v12, v13}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v17, v12

    check-cast v17, Ltz0;

    invoke-virtual/range {v17 .. v17}, Ltz0;->isEditable()Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v24, 0x37

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v21, ""

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v17 .. v25}, Ltz0;->copy$default(Ltz0;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ltz0;

    move-result-object v17

    :cond_9
    move-object/from16 v12, v17

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    const/16 v21, 0xb

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v11

    invoke-static/range {v16 .. v22}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    const/16 p2, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v21}, Lex0;->copy$default(Lex0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lex0;

    move-result-object v16

    :goto_9
    invoke-static/range {v16 .. v16}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v12

    invoke-virtual {v6, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_a
    check-cast v12, Ltb4;

    invoke-virtual {v1}, Lyg2;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    if-ne v5, v14, :cond_d

    :cond_c
    invoke-static/range {p2 .. p2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    invoke-virtual {v6, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Ltb4;

    invoke-virtual {v1}, Lyg2;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_e

    if-ne v9, v14, :cond_11

    :cond_e
    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lex0;

    invoke-static {v0}, Lwg2;->m(Lex0;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-static {v0, v13}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lm34;->R(I)I

    move-result v11

    if-ge v11, v7, :cond_f

    goto :goto_b

    :cond_f
    move v7, v11

    :goto_b
    invoke-direct {v9, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v7, :cond_10

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    new-instance v14, Lg92;

    invoke-direct {v14}, Lg92;-><init>()V

    invoke-interface {v9, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_10
    invoke-virtual {v6, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Ljava/util/Map;

    new-instance v0, Llu;

    new-instance v7, Lx41;

    invoke-direct {v7, v2}, Lx41;-><init>(I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v0, v2, v10, v7}, Llu;-><init>(FZLif2;)V

    sget-object v11, Lr84;->b:Lr84;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v11, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v7

    const/high16 v13, 0x41800000    # 16.0f

    const/4 v14, 0x0

    invoke-static {v13, v14, v3, v7}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v3

    sget-object v7, Ls47;->r:Lz70;

    const/4 v13, 0x6

    invoke-static {v0, v7, v6, v13}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v13, v6, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v6, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v15, v6, Lh61;->S:Z

    if-eqz v15, :cond_12

    invoke-virtual {v6, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_d
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v6, v14, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v6, v0, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v6, v0, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v6, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v6, v0, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    float-to-double v13, v2

    const-wide/16 v15, 0x0

    cmpl-double v0, v13, v15

    if-lez v0, :cond_13

    goto :goto_e

    :cond_13
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, Liz2;->a(Ljava/lang/String;)V

    :goto_e
    new-instance v7, Lae3;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v3, v2, v0

    if-lez v3, :cond_14

    move v2, v0

    :cond_14
    const/4 v0, 0x0

    invoke-direct {v7, v2, v0}, Lae3;-><init>(FZ)V

    new-instance v0, Lbb;

    move-object v2, v4

    move-object v4, v5

    move-object v5, v9

    move-object v3, v12

    invoke-direct/range {v0 .. v5}, Lbb;-><init>(Lyg2;Lkotlin/jvm/functions/Function0;Ltb4;Ltb4;Ljava/util/Map;)V

    move-object v9, v1

    const v1, -0x4088c0a5

    invoke-static {v1, v0, v6}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    and-int/lit8 v1, v8, 0xe

    or-int/lit16 v1, v1, 0x180

    invoke-static {v9, v7, v0, v6, v1}, Lwg2;->g(Lyg2;Lu84;Lg41;Lb61;I)V

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_15

    const v0, 0x1d1fdc18

    invoke-virtual {v6, v0}, Lh61;->e0(I)V

    sget-object v0, Lcx7;->w:Ljava/util/WeakHashMap;

    invoke-static {v6}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v0

    iget-object v0, v0, Lcx7;->c:Lqm;

    iget-object v0, v0, Lqm;->d:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Lh61;->q(Z)V

    goto :goto_f

    :cond_15
    const/4 v1, 0x0

    const v0, -0x79245443

    invoke-virtual {v6, v0}, Lh61;->e0(I)V

    invoke-virtual {v6, v1}, Lh61;->q(Z)V

    move v0, v1

    :goto_f
    const/4 v2, 0x3

    move-object/from16 v5, p2

    invoke-static {v5, v2}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v7

    invoke-static {v5, v2}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v2

    new-instance v5, Lrg2;

    invoke-direct {v5, v4, v3, v1}, Lrg2;-><init>(Ltb4;Ltb4;I)V

    const v1, -0x4f58672c

    invoke-static {v1, v5, v6}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v5

    move-object v3, v2

    move-object v2, v7

    const v7, 0x186c06

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lrh;->f(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    invoke-virtual {v6, v10}, Lh61;->q(Z)V

    move-object v5, v11

    goto :goto_10

    :cond_16
    move-object v9, v1

    invoke-virtual {v6}, Lh61;->X()V

    move-object/from16 v5, p2

    :goto_10
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_17

    new-instance v0, Lyn4;

    const/16 v2, 0x8

    move-object/from16 v4, p1

    move/from16 v1, p4

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Lyn4;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_17
    return-void
.end method

.method public static final j(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    check-cast v0, Lh61;

    const v2, 0x103ae284

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_2

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v5, p2

    goto :goto_3

    :cond_2
    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    :goto_3
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_4

    or-int/lit16 v2, v2, 0xc00

    move/from16 v7, p3

    goto :goto_5

    :cond_4
    move/from16 v7, p3

    invoke-virtual {v0, v7}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x800

    goto :goto_4

    :cond_5
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v2, v8

    :goto_5
    and-int/lit16 v8, v2, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x1

    if-eq v8, v9, :cond_6

    move v8, v10

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    if-eqz v4, :cond_7

    sget-object v4, Lr84;->b:Lr84;

    goto :goto_7

    :cond_7
    move-object v4, v5

    :goto_7
    if-eqz v6, :cond_8

    goto :goto_8

    :cond_8
    move v10, v7

    :goto_8
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    if-eqz v10, :cond_9

    sget-wide v6, Le11;->h:J

    goto :goto_9

    :cond_9
    sget-wide v6, Le11;->p0:J

    :goto_9
    if-eqz v10, :cond_a

    sget-wide v8, Le11;->i:J

    goto :goto_a

    :cond_a
    sget-wide v8, Le11;->p0:J

    :goto_a
    if-eqz v10, :cond_b

    sget-wide v11, Le11;->i:J

    goto :goto_b

    :cond_b
    sget-wide v11, Le11;->p0:J

    :goto_b
    new-instance v13, Lr1;

    const/4 v14, 0x3

    invoke-direct {v13, v1, v10, v14}, Lr1;-><init>(Ljava/lang/String;ZI)V

    const v14, -0x6f9fc705

    invoke-static {v14, v13, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v31

    shr-int/lit8 v13, v2, 0x3

    and-int/lit8 v33, v13, 0xe

    shr-int/lit8 v2, v2, 0x9

    and-int/lit8 v2, v2, 0xe

    const/high16 v13, 0x180000

    or-int v35, v2, v13

    const v36, 0x3e1ffa8

    move-object v2, v4

    move-object v3, v5

    move-wide v4, v6

    const/4 v6, 0x0

    move-wide v7, v8

    const/4 v9, 0x0

    move/from16 v25, v10

    move-wide v10, v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v22, 0x41800000    # 16.0f

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, 0x40a00000    # 5.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v34, 0x36c00000

    move-object/from16 v32, v0

    move-object v0, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v36}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object v3, v0

    move/from16 v4, v25

    goto :goto_c

    :cond_c
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lh61;->X()V

    move-object v3, v5

    move v4, v7

    :goto_c
    invoke-virtual/range {v32 .. v32}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lsg2;

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lsg2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZII)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final k(Lv67;Ljava/lang/String;Lb61;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v15, p2

    check-cast v15, Lh61;

    const v3, 0x21aad2a7

    invoke-virtual {v15, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v15, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v15, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v15, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    if-nez v0, :cond_3

    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v4, Ltg2;

    invoke-direct {v4, v0, v1, v2, v6}, Ltg2;-><init>(Lv67;Ljava/lang/String;II)V

    iput-object v4, v3, Lmq5;->d:Lif2;

    return-void

    :cond_3
    const/16 v4, 0x16

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v4

    move v6, v7

    sget-object v7, Lfb2;->m:Lfb2;

    sget-wide v8, Le11;->o0:J

    const v10, 0x3e8f5c29    # 0.28f

    invoke-static {v8, v9, v10}, Lb11;->c(JF)J

    move-result-wide v10

    sget-object v12, Lig2;->c:Lqz2;

    sget-object v13, Lr84;->b:Lr84;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v13

    move-wide/from16 v16, v10

    new-instance v11, Lb11;

    invoke-direct {v11, v8, v9}, Lb11;-><init>(J)V

    and-int/lit8 v8, v3, 0xe

    const v9, 0x36186d80

    or-int/2addr v8, v9

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v8

    move-wide/from16 v9, v16

    const/16 v17, 0x36

    const/16 v18, 0x3020

    const/4 v2, 0x1

    move v8, v6

    const/4 v6, 0x0

    move v14, v8

    const/4 v8, 0x3

    move/from16 v16, v3

    move-object v3, v13

    const/4 v13, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    invoke-static/range {v0 .. v18}, Lkw5;->c(Lv67;Ljava/lang/String;ZLu84;JLca2;Lfb2;IJLb11;Lqz2;ILue2;Lb61;III)V

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Lh61;->X()V

    :goto_3
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v3, Ltg2;

    move/from16 v4, p3

    const/4 v14, 0x1

    invoke-direct {v3, v0, v1, v4, v14}, Ltg2;-><init>(Lv67;Ljava/lang/String;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v2, 0x4baa3b1a    # 2.23125E7f

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v2, v4

    and-int/lit16 v4, v2, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/2addr v2, v7

    invoke-virtual {v0, v2, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    sget-wide v7, Lb11;->d:J

    sget-wide v9, Le11;->p0:J

    new-instance v2, Lk1;

    const/4 v4, 0x7

    invoke-direct {v2, v1, v4, v6}, Lk1;-><init>(Ljava/lang/String;IZ)V

    const v4, 0x4e5376d1    # 8.8694483E8f

    invoke-static {v4, v2, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v33

    const/high16 v37, 0x180000

    const v38, 0x3f1ffa8

    move-wide v6, v7

    const/4 v8, 0x0

    const/4 v11, 0x0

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

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, 0x40a00000    # 5.0f

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v35, 0x186186

    const/high16 v36, 0x36c00000

    move-wide v12, v9

    move-object/from16 v4, p1

    move-object/from16 v34, v0

    invoke-static/range {v4 .. v38}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    goto :goto_3

    :cond_3
    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Lh61;->X()V

    :goto_3
    invoke-virtual/range {v34 .. v34}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v0, Lw80;

    const/4 v5, 0x1

    move-object/from16 v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lw80;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;II)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final m(Lex0;)Ljava/util/ArrayList;
    .locals 6

    invoke-virtual {p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz0;

    invoke-virtual {v1}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_1
    :goto_1
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Ltz0;

    invoke-virtual {v5}, Ltz0;->isEditable()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_4

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ltz0;

    invoke-virtual {v3}, Ltz0;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v0
.end method

.method public static final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lha0;->G(C)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lex0;IILjava/lang/String;)Lex0;
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0, v4}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmz0;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lv01;->M1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v1, v8}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ltz0;

    if-nez v9, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const/16 v16, 0x37

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v13, p3

    invoke-static/range {v9 .. v17}, Ltz0;->copy$default(Ltz0;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ltz0;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v10, 0xb

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lmz0;->copy$default(Lmz0;Ljava/lang/String;ILjava/util/List;ZILjava/lang/Object;)Lmz0;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v9}, Lex0;->copy$default(Lex0;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lex0;

    move-result-object v0

    return-object v0
.end method
