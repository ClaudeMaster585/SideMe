.class public abstract Lze5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loa7;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    sget-object v7, Lrg7;->a:Lha2;

    const/16 v0, 0x10

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v3

    sget-object v5, Lfb2;->m:Lfb2;

    const/4 v0, 0x1

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v8

    new-instance v0, Loa7;

    const/4 v15, 0x0

    const v16, 0xffff59

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    sput-object v0, Lze5;->a:Loa7;

    return-void
.end method

.method public static final a(IJLb61;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 59

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v1, 0x228ab292

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v3, p4

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p0, v1

    move-object/from16 v4, p5

    invoke-virtual {v0, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    const/16 v25, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move/from16 v5, v25

    :goto_1
    or-int/2addr v1, v5

    move-wide/from16 v5, p1

    invoke-virtual {v0, v5, v6}, Lh61;->f(J)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v1, v7

    and-int/lit16 v7, v1, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_3

    move v7, v10

    goto :goto_3

    :cond_3
    move v7, v9

    :goto_3
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, La61;->a:Lxj0;

    if-ne v7, v8, :cond_4

    invoke-static {v0}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v7

    :cond_4
    check-cast v7, Lqa4;

    const/4 v11, 0x6

    invoke-static {v7, v0, v11}, Lat4;->q(Lqa4;Lb61;I)Ltb4;

    move-result-object v14

    invoke-static {v0}, Lvx3;->a(Lb61;)Lfo2;

    move-result-object v13

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_5

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v0, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object v15, v11

    check-cast v15, Ltb4;

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_7

    if-ne v2, v8, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v26, v14

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v12, Lba1;

    const/16 v17, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v17}, Lba1;-><init>(Lfo2;Ltb4;Ltb4;Lic1;I)V

    move-object/from16 v26, v14

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v12

    :goto_5
    check-cast v2, Lif2;

    invoke-static {v0, v2, v11}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lmy5;->b(F)Lly5;

    move-result-object v2

    const/high16 v8, 0x42480000    # 50.0f

    sget-object v11, Lr84;->b:Lr84;

    invoke-static {v11, v8}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v8

    sget-object v12, Ls47;->b:Lb80;

    invoke-static {v12, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v12

    iget-wide v13, v0, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v0, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v9, v0, Lh61;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v0, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_6
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v0, v9, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v12, Lw51;->e:Lqk;

    invoke-static {v0, v12, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lw51;->g:Lqk;

    invoke-static {v0, v13, v14}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v13, Lw51;->h:Lxg;

    invoke-static {v0, v13}, Lju4;->a0(Lb61;Lue2;)V

    move/from16 v17, v1

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v0, v1, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v8, v4, v10, v11}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v3

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v3, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    sget-wide v4, Lne5;->b:J

    invoke-static {v3, v4, v5, v2}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    move-wide/from16 v19, v4

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v5, 0x2

    invoke-static {v4, v8, v5, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v3

    sget-object v4, Ls47;->f:Lb80;

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    move-object/from16 v23, v11

    iget-wide v10, v0, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v0, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v5, v0, Lh61;->S:Z

    if-eqz v5, :cond_9

    invoke-virtual {v0, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_7
    invoke-static {v0, v9, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v12, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v0, v14, v0, v13}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object v5, v2

    sget-wide v2, Lb11;->h:J

    move-object v10, v5

    invoke-static/range {v25 .. v25}, Lfr4;->q0(I)J

    move-result-wide v5

    and-int/lit8 v11, v17, 0xe

    or-int/lit16 v8, v11, 0x6180

    move-object/from16 v27, v23

    const/16 v23, 0x0

    const/16 v28, 0x0

    const v24, 0x3ffea

    move-object/from16 v29, v1

    const/4 v1, 0x0

    move-object/from16 v30, v4

    const/4 v4, 0x0

    move-object/from16 v31, v7

    const/4 v7, 0x0

    move/from16 v22, v8

    const/16 v32, 0x1

    const/4 v8, 0x0

    move-object/from16 v33, v9

    const/4 v9, 0x0

    move-object/from16 v34, v10

    move/from16 v35, v11

    const-wide/16 v10, 0x0

    move-object/from16 v36, v12

    const/4 v12, 0x0

    move-object/from16 v37, v13

    const/4 v13, 0x0

    move-object/from16 v39, v14

    move-object/from16 v38, v15

    const-wide/16 v14, 0x0

    const/high16 v40, 0x42400000    # 48.0f

    const/16 v16, 0x0

    move/from16 v41, v17

    const/16 v17, 0x0

    const/high16 v42, 0x40000000    # 2.0f

    const/16 v18, 0x0

    move-wide/from16 v43, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v58, v27

    move-object/from16 v52, v29

    move-object/from16 v55, v30

    move-object/from16 v48, v33

    move-object/from16 v46, v34

    move/from16 v56, v35

    move-object/from16 v49, v36

    move-object/from16 v51, v37

    move-object/from16 v47, v38

    move-object/from16 v50, v39

    move/from16 v45, v41

    move-wide/from16 v53, v43

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v0, v21

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    invoke-interface/range {v26 .. v26}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v8, 0x40000000    # 2.0f

    :goto_8
    move-object/from16 v3, v58

    const/4 v2, 0x0

    goto :goto_9

    :cond_a
    const/4 v8, 0x0

    goto :goto_8

    :goto_9
    invoke-static {v2, v8, v1, v3}, Llk1;->E(FFILu84;)Lu84;

    move-result-object v3

    const/high16 v6, 0x42400000    # 48.0f

    invoke-static {v3, v6}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v3

    sget-wide v4, Lne5;->a:J

    move-object/from16 v10, v46

    invoke-static {v3, v4, v5, v10}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    move-wide/from16 v4, v53

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v3, v6, v4, v5, v10}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v10, 0x1c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p5

    move-object/from16 v4, v31

    invoke-static/range {v3 .. v10}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v3

    const/high16 v4, 0x41600000    # 14.0f

    const/4 v5, 0x2

    invoke-static {v4, v2, v5, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v2

    move-object/from16 v3, v55

    const/4 v5, 0x0

    invoke-static {v3, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v4, v0, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v0, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v6, v0, Lh61;->S:Z

    if-eqz v6, :cond_b

    move-object/from16 v6, v47

    invoke-virtual {v0, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object/from16 v6, v48

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Lh61;->r0()V

    goto :goto_a

    :goto_b
    invoke-static {v0, v6, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v3, v49

    invoke-static {v0, v3, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v3, v50

    move-object/from16 v5, v51

    invoke-static {v4, v0, v3, v0, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v3, v52

    invoke-static {v0, v3, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Lfr4;->q0(I)J

    move-result-wide v5

    move/from16 v2, v56

    or-int/lit16 v2, v2, 0x6000

    move/from16 v3, v45

    and-int/lit16 v3, v3, 0x380

    or-int v22, v2, v3

    const/16 v23, 0x0

    const v24, 0x3ffea

    move/from16 v57, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v2, p1

    move-object/from16 v21, v0

    move-object/from16 v0, p4

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v0, v21

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    goto :goto_c

    :cond_c
    invoke-virtual {v0}, Lh61;->X()V

    :goto_c
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, Lc14;

    move/from16 v7, p0

    move-wide/from16 v5, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-direct/range {v2 .. v7}, Lc14;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;JI)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final b(Lue2;Ljava/util/ArrayList;Lue2;Lb61;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v7, p4

    move-object/from16 v8, p3

    check-cast v8, Lh61;

    const v1, -0x568fdc1a

    invoke-virtual {v8, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v8, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    invoke-virtual {v8, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    invoke-virtual {v8, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x493

    const/16 v5, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v2, v5, :cond_3

    move v2, v10

    goto :goto_3

    :cond_3
    move v2, v9

    :goto_3
    and-int/2addr v1, v10

    invoke-virtual {v8, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, v8}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v5

    const/4 v15, 0x0

    const/16 v16, 0xe

    sget-object v11, Lr84;->b:Lr84;

    const/high16 v12, 0x41200000    # 10.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->b:Lb80;

    invoke-static {v2, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v11, v8, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v8, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v13, v8, Lh61;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v8, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_4
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v8, v12, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v8, v2, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v8, v2, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v8, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v8, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v1, Lyn4;

    const/16 v2, 0x14

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lyn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v2, 0x7c1a831a

    invoke-static {v2, v1, v8}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v9, v1, v8, v2, v10}, Lwy0;->a(ZLg41;Lb61;II)V

    invoke-virtual {v8, v10}, Lh61;->q(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lh61;->X()V

    :goto_5
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lyn4;

    invoke-direct {v2, v0, v3, v4, v7}, Lyn4;-><init>(Lue2;Ljava/util/ArrayList;Lue2;I)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final c(ZZLuh5;Lq01;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Ljava/util/List;Ljava/util/Map;Lb61;I)V
    .locals 30

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p11

    check-cast v3, Lh61;

    const v0, 0x53731b76

    invoke-virtual {v3, v0}, Lh61;->g0(I)Lh61;

    move/from16 v5, p0

    invoke-virtual {v3, v5}, Lh61;->h(Z)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p12, v0

    move/from16 v6, p1

    invoke-virtual {v3, v6}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v11, p2

    invoke-virtual {v3, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v3, v4}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    move-object/from16 v9, p4

    invoke-virtual {v3, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v0, v4

    move-object/from16 v10, p5

    invoke-virtual {v3, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v0, v4

    move-object/from16 v4, p6

    invoke-virtual {v3, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v0, v8

    move-object/from16 v12, p7

    invoke-virtual {v3, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/high16 v8, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v8, 0x400000

    :goto_7
    or-int/2addr v0, v8

    const/high16 v8, 0x6000000

    or-int/2addr v0, v8

    move-object/from16 v13, p9

    invoke-virtual {v3, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/high16 v8, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v8, 0x10000000

    :goto_8
    or-int/2addr v0, v8

    move-object/from16 v15, p10

    invoke-virtual {v3, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_9

    :cond_9
    move v1, v2

    :goto_9
    const v8, 0x12492493

    and-int/2addr v8, v0

    const v14, 0x12492492

    const/16 p11, 0x20

    const/4 v7, 0x1

    if-ne v8, v14, :cond_b

    and-int/lit8 v1, v1, 0x3

    if-eq v1, v2, :cond_a

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    goto :goto_b

    :cond_b
    :goto_a
    move v1, v7

    :goto_b
    and-int/2addr v0, v7

    invoke-virtual {v3, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, La71;->h:Lmi6;

    invoke-virtual {v3, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgo1;

    sget-object v1, Lcx7;->w:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v1

    iget-object v1, v1, Lcx7;->c:Lqm;

    invoke-virtual {v1}, Lqm;->e()Le03;

    move-result-object v1

    iget v1, v1, Le03;->d:I

    invoke-static {v3}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v8

    iget-object v8, v8, Lcx7;->r:Lnq7;

    invoke-virtual {v8}, Lnq7;->e()Lm03;

    move-result-object v8

    iget v8, v8, Lm03;->d:I

    invoke-static {v3}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v14

    iget-object v14, v14, Lcx7;->s:Lnq7;

    invoke-virtual {v14}, Lnq7;->e()Lm03;

    move-result-object v14

    iget v14, v14, Lm03;->d:I

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-nez v8, :cond_c

    move v1, v2

    :goto_c
    const/4 v8, 0x0

    goto :goto_d

    :cond_c
    int-to-float v1, v1

    int-to-float v8, v8

    div-float/2addr v1, v8

    invoke-static {v1, v2, v14}, Lfr4;->B(FFF)F

    move-result v1

    goto :goto_c

    :goto_d
    invoke-static {v8, v3, v7}, Lwt4;->S(ILb61;I)Lz97;

    move-result-object v7

    const v8, 0x7f110203

    invoke-static {v3, v8}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v3, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_d

    sget-object v14, La61;->a:Lxj0;

    if-ne v2, v14, :cond_e

    :cond_d
    new-instance v2, Lmo;

    invoke-direct {v2, v8}, Lmo;-><init>(Ljava/lang/String;)V

    const/16 v28, 0x0

    const/16 v29, 0x7fc

    sget-object v20, Lze5;->a:Loa7;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, v2

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v29}, Lz97;->b(Lz97;Lmo;Loa7;IZIJLcc3;Lgo1;Laa2;I)Lt97;

    move-result-object v2

    iget-wide v7, v2, Lt97;->c:J

    shr-long v7, v7, p11

    long-to-int v2, v7

    invoke-interface {v0, v2}, Lgo1;->W(I)F

    move-result v0

    new-instance v2, Let1;

    invoke-direct {v2, v0}, Let1;-><init>(F)V

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Let1;

    iget v0, v2, Let1;->a:F

    new-instance v2, Let1;

    const/high16 v7, 0x42b00000    # 88.0f

    invoke-direct {v2, v7}, Let1;-><init>(F)V

    const/high16 v7, 0x41c00000    # 24.0f

    add-float/2addr v0, v7

    new-instance v7, Let1;

    invoke-direct {v7, v0}, Let1;-><init>(F)V

    invoke-static {v2, v7}, Lc70;->T(Let1;Let1;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Let1;

    iget v0, v0, Let1;->a:F

    sget-object v2, Lr84;->b:Lr84;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v7

    move v8, v0

    move/from16 p11, v1

    sget-wide v0, Le11;->b0:J

    sget-object v14, Lwo0;->B:Lnr2;

    invoke-static {v7, v0, v1, v14}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    sget-object v1, Lv;->a:Lvg6;

    const/high16 v1, 0x41880000    # 17.0f

    const/4 v7, 0x0

    const/4 v14, 0x2

    invoke-static {v1, v7, v14, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v16

    const/high16 v20, 0x41200000    # 10.0f

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x40800000    # 4.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    const/high16 v1, 0x42480000    # 50.0f

    invoke-static {v0, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    new-instance v4, Lxe5;

    move v7, v8

    move v8, v5

    move v5, v7

    move-object/from16 v14, p3

    move-object/from16 v16, v10

    move-object v7, v12

    move-object/from16 v10, p6

    move-object v12, v9

    move v9, v6

    move/from16 v6, p11

    invoke-direct/range {v4 .. v16}, Lxe5;-><init>(FFLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Luh5;Lue2;Ljava/util/List;Lq01;Ljava/util/Map;Lue2;)V

    const v1, -0x295d520

    invoke-static {v1, v4, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    const/16 v4, 0xc00

    const/4 v5, 0x6

    move-object v6, v2

    move-object v2, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    move-object v13, v6

    goto :goto_e

    :cond_f
    invoke-virtual {v3}, Lh61;->X()V

    move-object/from16 v13, p8

    :goto_e
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v4, Lye5;

    move/from16 v5, p0

    move/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move/from16 v16, p12

    invoke-direct/range {v4 .. v16}, Lye5;-><init>(ZZLuh5;Lq01;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Ljava/util/List;Ljava/util/Map;I)V

    iput-object v4, v0, Lmq5;->d:Lif2;

    :cond_10
    return-void
.end method

.method public static final d(ILb61;Lu84;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 40

    move-object/from16 v4, p2

    move/from16 v1, p4

    move/from16 v2, p5

    move-object/from16 v0, p1

    check-cast v0, Lh61;

    const v3, 0x27166dcb

    invoke-virtual {v0, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->h(Z)Z

    move-result v3

    const/4 v5, 0x4

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p0, v3

    invoke-virtual {v0, v2}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v3, v7

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v3, v7

    and-int/lit16 v7, v3, 0x493

    const/16 v8, 0x492

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_4

    move v7, v10

    goto :goto_4

    :cond_4
    move v7, v9

    :goto_4
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_8

    const/high16 v7, 0x42480000    # 50.0f

    invoke-static {v4, v7}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v7

    sget-object v8, Ls47;->c:Lb80;

    invoke-static {v8, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    iget-wide v11, v0, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v0, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v13, v0, Lh61;->S:Z

    if-eqz v13, :cond_5

    invoke-virtual {v0, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_5
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v0, v12, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v0, v8, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v0, v8, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v0, v8}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v0, v8, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    xor-int/lit8 v29, v1, 0x1

    if-eqz v1, :cond_6

    sget-wide v7, Le11;->h:J

    goto :goto_6

    :cond_6
    sget-wide v7, Le11;->g0:J

    :goto_6
    if-eqz v1, :cond_7

    sget-wide v11, Le11;->i:J

    goto :goto_7

    :cond_7
    sget-wide v11, Le11;->g0:J

    :goto_7
    sget-object v9, Lr84;->b:Lr84;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v9, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    const/high16 v13, 0x42380000    # 46.0f

    invoke-static {v9, v13}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v9

    new-instance v13, Ld0;

    invoke-direct {v13, v5, v2, v1}, Ld0;-><init>(IZZ)V

    const v5, -0x3145ed12

    invoke-static {v5, v13, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v34

    shr-int/lit8 v5, v3, 0x6

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v36, v5, 0x30

    const/high16 v5, 0x180000

    and-int/lit8 v3, v3, 0xe

    or-int v38, v3, v5

    const v39, 0x3c5ffe8

    move-object v6, v9

    const/4 v9, 0x0

    move v3, v10

    move-wide v10, v11

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/high16 v25, 0x41800000    # 16.0f

    const/16 v26, 0x0

    const/high16 v27, 0x40800000    # 4.0f

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/high16 v37, 0x30c00000

    move-object/from16 v5, p3

    move-object/from16 v35, v0

    move/from16 v28, v1

    invoke-static/range {v5 .. v39}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    invoke-virtual {v0, v3}, Lh61;->q(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lh61;->X()V

    :goto_8
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Ltk2;

    const/4 v6, 0x2

    move/from16 v5, p0

    move-object/from16 v3, p3

    move/from16 v1, p4

    invoke-direct/range {v0 .. v6}, Ltk2;-><init>(ZZLkotlin/jvm/functions/Function0;Lu84;II)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lh61;

    const v2, -0x55491637

    invoke-virtual {v1, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v3, 0x42480000    # 50.0f

    sget-object v4, Lr84;->b:Lr84;

    const/high16 v7, 0x42500000    # 52.0f

    invoke-static {v4, v7, v3}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v3

    sget-object v8, Ls47;->c:Lb80;

    invoke-static {v8, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v8, v1, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v1, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v11, v1, Lh61;->S:Z

    if-eqz v11, :cond_2

    invoke-virtual {v1, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_2
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v1, v10, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v1, v5, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v1, v5, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v1, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v1, v5, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move v5, v2

    sget-wide v2, Lne5;->a:J

    move v8, v5

    move v9, v6

    sget-wide v5, Lne5;->b:J

    invoke-static {v4, v7}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v4

    sget-object v29, Ly33;->i:Lg41;

    and-int/lit8 v7, v8, 0xe

    const v8, 0x1861b0

    or-int v31, v7, v8

    const/high16 v33, 0x180000

    const v34, 0x3f1ffa8

    move-object/from16 v30, v1

    move-object v1, v4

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

    const/high16 v20, 0x41800000    # 16.0f

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v32, 0x36c00000

    move/from16 v22, v9

    move-wide v8, v5

    move/from16 v35, v22

    move/from16 v22, v21

    invoke-static/range {v0 .. v34}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v1, v30

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lh61;->q(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lh61;->X()V

    :goto_3
    invoke-virtual {v1}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lj1;

    const/16 v3, 0xa

    move/from16 v4, p2

    invoke-direct {v2, v4, v3, v0}, Lj1;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method
