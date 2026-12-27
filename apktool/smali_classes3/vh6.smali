.class public abstract Lvh6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;FFLoa7;Loa7;Lu84;Lb61;I)V
    .locals 34

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    check-cast v0, Lh61;

    const v1, -0x3ccf5081

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v8, p0

    invoke-virtual {v0, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    invoke-virtual {v0, v3}, Lh61;->d(F)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    invoke-virtual {v0, v4}, Lh61;->d(F)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v1, v6

    move-object/from16 v6, p4

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v1, v9

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v1, v10

    invoke-virtual {v0, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/high16 v10, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v10, 0x80000

    :goto_6
    or-int/2addr v1, v10

    const v10, 0x92493

    and-int/2addr v10, v1

    const v11, 0x92492

    const/4 v13, 0x1

    if-eq v10, v11, :cond_7

    move v10, v13

    goto :goto_7

    :cond_7
    const/4 v10, 0x0

    :goto_7
    and-int/lit8 v11, v1, 0x1

    invoke-virtual {v0, v11, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_a

    const v10, 0x3eb33333    # 0.35f

    mul-float/2addr v10, v3

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float/2addr v10, v11

    invoke-static {v7, v4, v10}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v10

    sget-object v14, Ls47;->p:La80;

    new-instance v15, Llu;

    new-instance v12, Lx41;

    invoke-direct {v12, v2}, Lx41;-><init>(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {v15, v2, v13, v12}, Llu;-><init>(FZLif2;)V

    const/16 v2, 0x36

    invoke-static {v15, v14, v0, v2}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v14, v0, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v0, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v13, v0, Lh61;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v0, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_8
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v0, v13, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v0, v2, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v0, v2, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v12, Lr47;->h:J

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v2}, Lmy5;->b(F)Lly5;

    move-result-object v10

    sget-object v14, Lr84;->b:Lr84;

    invoke-static {v14, v12, v13, v10}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v10

    invoke-static {v10, v2, v11}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v2

    and-int/lit8 v30, v1, 0xe

    shl-int/lit8 v10, v1, 0x9

    const/high16 v33, 0x1c00000

    and-int v10, v10, v33

    or-int/lit16 v10, v10, 0x6c00

    const v32, 0x19ffc

    move/from16 v31, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v24, v22

    const-wide/16 v22, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    const/16 v25, 0x0

    move/from16 v27, v26

    const/16 v26, 0x1

    move/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v0

    move-object v9, v2

    move/from16 v2, v28

    const/4 v0, 0x0

    move-object/from16 v28, v6

    invoke-static/range {v8 .. v32}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v6, v29

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_9

    const v8, 0x6edfcc8d

    invoke-virtual {v6, v8}, Lh61;->e0(I)V

    shr-int/lit8 v8, v1, 0x3

    and-int/lit8 v30, v8, 0xe

    shl-int/lit8 v1, v1, 0x6

    and-int v1, v1, v33

    or-int/lit16 v1, v1, 0x6c00

    const v32, 0x19ffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    move-object/from16 v28, p5

    move/from16 v31, v1

    move-object v8, v5

    move-object/from16 v29, v6

    invoke-static/range {v8 .. v32}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    :goto_9
    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    goto :goto_a

    :cond_9
    const v1, 0x6de5f867

    invoke-virtual {v6, v1}, Lh61;->e0(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v6, v2}, Lh61;->q(Z)V

    goto :goto_b

    :cond_a
    move-object v6, v0

    invoke-virtual {v6}, Lh61;->X()V

    :goto_b
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_b

    new-instance v0, Lrh6;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lrh6;-><init>(Ljava/lang/String;Ljava/lang/String;FFLoa7;Loa7;Lu84;I)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final b(IJLb61;Lu84;Z)V
    .locals 6

    check-cast p3, Lh61;

    const v0, -0x36f71ba8    # -560709.5f

    invoke-virtual {p3, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p3, p5}, Lh61;->h(Z)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p3, p4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {p4, v2, v3}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v2

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    move v5, v4

    :goto_3
    invoke-virtual {p3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_4

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_5

    :cond_4
    new-instance v0, Lqh6;

    invoke-direct {v0, p1, p2, p5}, Lqh6;-><init>(JZ)V

    invoke-virtual {p3, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lue2;

    invoke-static {v2, v0, p3, v4}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Lh61;->X()V

    :goto_4
    invoke-virtual {p3}, Lh61;->u()Lmq5;

    move-result-object p3

    if-eqz p3, :cond_7

    new-instance v0, Lpg5;

    move v5, p0

    move-wide v2, p1

    move-object v4, p4

    move v1, p5

    invoke-direct/range {v0 .. v5}, Lpg5;-><init>(ZJLu84;I)V

    iput-object v0, p3, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final c(Lex0$a;Lu84;Lb61;I)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p3

    const-string v2, "   "

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v8, p2

    check-cast v8, Lh61;

    const v3, -0x3676de2b

    invoke-virtual {v8, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v8, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    or-int/lit8 v3, v3, 0x30

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v5, v6, :cond_1

    move v5, v11

    goto :goto_1

    :cond_1
    move v5, v10

    :goto_1
    and-int/2addr v3, v11

    invoke-virtual {v8, v3, v5}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v8, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La61;->a:Lxj0;

    if-nez v3, :cond_2

    if-ne v5, v6, :cond_3

    :cond_2
    new-instance v3, Lko;

    invoke-direct {v3}, Lko;-><init>()V

    sget-object v20, Lrg7;->a:Lha2;

    const/16 v5, 0xd

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v15

    sget-object v17, Lfb2;->l:Lfb2;

    sget-wide v12, Lr47;->e:J

    const v5, 0x3f59999a    # 0.85f

    invoke-static {v12, v13, v5}, Lb11;->c(JF)J

    move-result-wide v13

    new-instance v12, Leg6;

    const/16 v30, 0x0

    const v31, 0xffd8

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v12 .. v31}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    invoke-virtual {v3, v12}, Lko;->f(Leg6;)I

    move-result v5

    :try_start_0
    invoke-virtual {v0}, Lex0$a;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lko;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3, v5}, Lko;->d(I)V

    const/16 v5, 0xf

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v15

    sget-wide v13, Lr47;->d:J

    new-instance v12, Leg6;

    const/16 v30, 0x0

    const v31, 0xffd8

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v12 .. v31}, Leg6;-><init>(JJLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;I)V

    invoke-virtual {v3, v12}, Lko;->f(Leg6;)I

    move-result v5

    :try_start_1
    invoke-virtual {v0}, Lex0$a;->getColumns()Ljava/util/List;

    move-result-object v12

    const-string v13, " \u00b7 "

    const/16 v16, 0x0

    const/16 v17, 0x3e

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lko;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v5}, Lko;->d(I)V

    invoke-virtual {v3}, Lko;->g()Lmo;

    move-result-object v5

    invoke-virtual {v8, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v5

    check-cast v2, Lmo;

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v12, Lr84;->b:Lr84;

    invoke-static {v12, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v13

    const/high16 v17, 0x40400000    # 3.0f

    const/16 v18, 0x7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_4

    new-instance v5, Ltd6;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Ltd6;-><init>(I)V

    invoke-virtual {v8, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lue2;

    invoke-static {v3, v5}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v3

    const/high16 v5, 0x42100000    # 36.0f

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v3, v7, v6, v5, v6}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object v3

    sget-object v5, Ls47;->p:La80;

    new-instance v6, Llu;

    new-instance v7, Lx41;

    invoke-direct {v7, v4}, Lx41;-><init>(I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v6, v4, v11, v7}, Llu;-><init>(FZLif2;)V

    const/16 v4, 0x36

    invoke-static {v6, v5, v8, v4}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v5, v8, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v8, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v8}, Lh61;->i0()V

    iget-boolean v9, v8, Lh61;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v8, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lh61;->r0()V

    :goto_2
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v8, v7, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v8, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v8, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v8, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v8, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v3, Lr47;->e:J

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {v3, v4, v5}, Lb11;->c(JF)J

    move-result-wide v6

    const/16 v4, 0x1b0

    const/4 v5, 0x1

    const v3, 0x3f333333    # 0.7f

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lvh6;->m(FIIJLb61;Lu84;)V

    move-object/from16 v23, v8

    const/16 v25, 0x6180

    const v26, 0x7affe

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    move v3, v10

    const/4 v10, 0x0

    move v13, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    move/from16 v16, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x2

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x1

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x0

    move-object v3, v2

    move/from16 v2, v27

    invoke-static/range {v3 .. v26}, Lq97;->c(Lmo;Lu84;JJLfb2;Lca2;JLl67;JIZIILjava/util/Map;Lue2;Loa7;Lb61;III)V

    move-object/from16 v8, v23

    invoke-virtual {v8, v2}, Lh61;->q(Z)V

    move-object/from16 v2, v28

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v5}, Lko;->d(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v5}, Lko;->d(I)V

    throw v0

    :cond_6
    invoke-virtual {v8}, Lh61;->X()V

    move-object/from16 v2, p1

    :goto_3
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v4, Luh6;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v2, v1, v5}, Luh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v4, v3, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final d(ILb61;Lu84;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lh61;

    const v0, 0x70bf410a

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p1, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    or-int/lit8 v0, v0, 0x30

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p2, Lk1;

    const/16 v0, 0x13

    invoke-direct {p2, p3, v0}, Lk1;-><init>(Ljava/lang/String;I)V

    const v0, -0x74d839a3

    invoke-static {v0, p2, p1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, Lwy0;->b(Lg41;Lb61;I)V

    sget-object p2, Lr84;->b:Lr84;

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lh61;->X()V

    :goto_2
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Llh0;

    const/4 v1, 0x5

    invoke-direct {v0, p3, p2, p0, v1}, Llh0;-><init>(Ljava/lang/String;Lu84;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_3
    return-void
.end method

.method public static final e(FIJLb61;)V
    .locals 6

    check-cast p4, Lh61;

    const v0, 0x109df339

    invoke-virtual {p4, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p4, p0}, Lh61;->d(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p4, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3f5c28f6    # 0.86f

    mul-float/2addr v0, p0

    sget-object v1, Lr84;->b:Lr84;

    invoke-static {v1, v0, p0}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v0

    invoke-virtual {p4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La61;->a:Lxj0;

    if-ne v1, v2, :cond_2

    new-instance v1, Lgi;

    const/16 v2, 0x10

    invoke-direct {v1, p2, p3, v2}, Lgi;-><init>(JI)V

    invoke-virtual {p4, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lue2;

    invoke-static {v0, v1, p4, v3}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p4}, Lh61;->X()V

    :goto_2
    invoke-virtual {p4}, Lh61;->u()Lmq5;

    move-result-object p4

    if-eqz p4, :cond_4

    new-instance v0, Lbh5;

    const/4 v5, 0x3

    move v1, p0

    move v4, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lbh5;-><init>(FJII)V

    iput-object v0, p4, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final f(Ljava/util/List;ZZLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p5, Lh61;

    const v0, 0x41d7ea56

    invoke-virtual {p5, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p5, p2}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p5, p3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    or-int/lit16 v0, v0, 0x6000

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_8

    move v1, v4

    goto :goto_5

    :cond_8
    move v1, v3

    :goto_5
    and-int/2addr v0, v4

    invoke-virtual {p5, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance p4, Lej2;

    invoke-direct {p4, p1, p2, p3, p0}, Lej2;-><init>(ZZLkotlin/jvm/functions/Function0;Ljava/util/List;)V

    const v0, 0x40cd309c

    invoke-static {v0, p4, p5}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object p4

    const/16 v0, 0x30

    invoke-static {v3, p4, p5, v0, v4}, Lwy0;->a(ZLg41;Lb61;II)V

    sget-object p4, Lr84;->b:Lr84;

    :goto_6
    move-object v5, p4

    goto :goto_7

    :cond_9
    invoke-virtual {p5}, Lh61;->X()V

    goto :goto_6

    :goto_7
    invoke-virtual {p5}, Lh61;->u()Lmq5;

    move-result-object p4

    if-eqz p4, :cond_a

    new-instance v0, Ldj2;

    const/4 v7, 0x6

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v6, p6

    invoke-direct/range {v0 .. v7}, Ldj2;-><init>(Ljava/lang/Object;ZZLkotlin/jvm/functions/Function0;Ljava/lang/Object;II)V

    iput-object v0, p4, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method

.method public static final g(Ljava/util/List;Lu84;FLb61;II)V
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p3

    check-cast v7, Lh61;

    const v0, 0x531ae0ab

    invoke-virtual {v7, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    or-int/lit8 v3, v0, 0x30

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_1

    or-int/lit16 v0, v0, 0x1b0

    move v10, v0

    move/from16 v0, p2

    goto :goto_2

    :cond_1
    move/from16 v0, p2

    invoke-virtual {v7, v0}, Lh61;->d(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_1

    :cond_2
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v3, v5

    move v10, v3

    :goto_2
    and-int/lit16 v3, v10, 0x93

    const/16 v5, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v3, v5, :cond_3

    move v3, v12

    goto :goto_3

    :cond_3
    move v3, v11

    :goto_3
    and-int/lit8 v5, v10, 0x1

    invoke-virtual {v7, v5, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v4, :cond_4

    const/high16 v0, 0x41800000    # 16.0f

    :cond_4
    move v4, v0

    new-instance v0, Llu;

    new-instance v3, Lx41;

    invoke-direct {v3, v2}, Lx41;-><init>(I)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v0, v2, v12, v3}, Llu;-><init>(FZLif2;)V

    sget-object v2, Ls47;->r:Lz70;

    const/4 v3, 0x6

    invoke-static {v0, v2, v7, v3}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v2, v7, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v3

    sget-object v13, Lr84;->b:Lr84;

    invoke-static {v7, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v6, Lx51;->i:Lw51;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v8, v7, Lh61;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v7, v6}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_4
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v7, v6, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v7, v0, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v7, v0, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v7, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    const v2, -0x72bfb48d

    invoke-static {v7, v5, v0, v2, p0}, Lcf0;->p(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldz5;

    iget-object v3, v2, Ldz5;->b:Lex0$a;

    new-instance v5, Lm47;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v12, :cond_6

    iget v2, v2, Ldz5;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    invoke-direct {v5, v2}, Lm47;-><init>(Ljava/lang/Integer;)V

    and-int/lit16 v8, v10, 0x380

    const/16 v9, 0x12

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lvh6;->i(Lex0$a;Lu84;FLn47;Lq47;Lb61;II)V

    goto :goto_5

    :cond_7
    invoke-virtual {v7, v11}, Lh61;->q(Z)V

    invoke-virtual {v7, v12}, Lh61;->q(Z)V

    move v3, v4

    move-object v2, v13

    goto :goto_7

    :cond_8
    invoke-virtual {v7}, Lh61;->X()V

    move-object v2, p1

    move v3, v0

    :goto_7
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lbq5;

    move-object v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lbq5;-><init>(Ljava/util/List;Lu84;FII)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final h(Lgz5;Ljava/lang/String;Lu84;FLb61;I)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Lh61;

    const v0, 0x2b274f52

    invoke-virtual {p4, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p4, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_2

    invoke-virtual {p4, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    or-int/lit16 v0, v0, 0xd80

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p4, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p2, Lem4;

    const/high16 p3, 0x41800000    # 16.0f

    invoke-direct {p2, p0, p3, p1}, Lem4;-><init>(Lgz5;FLjava/lang/String;)V

    const v0, 0x67b26818

    invoke-static {v0, p2, p4}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object p2

    const/16 v0, 0x30

    invoke-static {v3, p2, p4, v0, v4}, Lwy0;->a(ZLg41;Lb61;II)V

    sget-object p2, Lr84;->b:Lr84;

    :goto_3
    move-object v3, p2

    move v4, p3

    goto :goto_4

    :cond_4
    invoke-virtual {p4}, Lh61;->X()V

    goto :goto_3

    :goto_4
    invoke-virtual {p4}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lsh6;

    move-object v1, p0

    move-object v2, p1

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lsh6;-><init>(Lgz5;Ljava/lang/String;Lu84;FI)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final i(Lex0$a;Lu84;FLn47;Lq47;Lb61;II)V
    .locals 15

    move-object/from16 v0, p3

    move/from16 v6, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p5

    check-cast v1, Lh61;

    const v2, 0x11e3125b

    invoke-virtual {v1, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v1, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    const/16 v3, 0x30

    or-int/2addr v2, v3

    and-int/lit16 v4, v6, 0x180

    move/from16 v8, p2

    if-nez v4, :cond_3

    invoke-virtual {v1, v8}, Lh61;->d(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_4

    or-int/lit16 v2, v2, 0xc00

    goto :goto_5

    :cond_4
    and-int/lit16 v5, v6, 0xc00

    if-nez v5, :cond_7

    and-int/lit16 v5, v6, 0x1000

    if-nez v5, :cond_5

    invoke-virtual {v1, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_5
    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v2, v5

    :cond_7
    :goto_5
    and-int/lit16 v5, v6, 0x6000

    if-nez v5, :cond_a

    and-int/lit8 v5, p7, 0x10

    if-nez v5, :cond_8

    move-object/from16 v5, p4

    invoke-virtual {v1, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    move-object/from16 v5, p4

    :cond_9
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v2, v7

    goto :goto_7

    :cond_a
    move-object/from16 v5, p4

    :goto_7
    and-int/lit16 v7, v2, 0x2493

    const/16 v9, 0x2492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v7, v9, :cond_b

    move v7, v14

    goto :goto_8

    :cond_b
    move v7, v13

    :goto_8
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v7}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lh61;->Z()V

    and-int/lit8 v2, v6, 0x1

    if-eqz v2, :cond_d

    invoke-virtual {v1}, Lh61;->C()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v1}, Lh61;->X()V

    move-object/from16 v10, p1

    move-object v11, v0

    :goto_9
    move-object v12, v5

    goto :goto_b

    :cond_d
    :goto_a
    if-eqz v4, :cond_e

    sget-object v0, Ll47;->a:Ll47;

    :cond_e
    and-int/lit8 v2, p7, 0x10

    sget-object v4, Lr84;->b:Lr84;

    if-eqz v2, :cond_f

    sget-object v2, Lq47;->Companion:Lp47;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq47;->c:Lq47;

    move-object v11, v0

    move-object v12, v2

    move-object v10, v4

    goto :goto_b

    :cond_f
    move-object v11, v0

    move-object v10, v4

    goto :goto_9

    :goto_b
    invoke-virtual {v1}, Lh61;->r()V

    new-instance v7, Lth6;

    move-object v9, p0

    invoke-direct/range {v7 .. v12}, Lth6;-><init>(FLex0$a;Lu84;Ln47;Lq47;)V

    const v0, -0x20b99f2b

    invoke-static {v0, v7, v1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    invoke-static {v13, v0, v1, v3, v14}, Lwy0;->a(ZLg41;Lb61;II)V

    move-object v2, v10

    move-object v4, v11

    move-object v5, v12

    goto :goto_c

    :cond_10
    invoke-virtual {v1}, Lh61;->X()V

    move-object/from16 v2, p1

    move-object v4, v0

    :goto_c
    invoke-virtual {v1}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lh1;

    move-object v1, p0

    move/from16 v3, p2

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lh1;-><init>(Lex0$a;Lu84;FLn47;Lq47;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_11
    return-void
.end method

.method public static final j(Ljava/util/List;Lu84;FLb61;II)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v4, p4

    move-object/from16 v10, p3

    check-cast v10, Lh61;

    const v0, -0x639a7b06

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v4

    or-int/lit8 v3, v0, 0x30

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_2

    or-int/lit16 v3, v0, 0x1b0

    :cond_1
    move/from16 v0, p2

    goto :goto_2

    :cond_2
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p2

    invoke-virtual {v10, v0}, Lh61;->d(F)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_1

    :cond_3
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v3, v6

    :goto_2
    and-int/lit16 v6, v3, 0x93

    const/16 v7, 0x92

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v6, v7, :cond_4

    move v6, v14

    goto :goto_3

    :cond_4
    move v6, v13

    :goto_3
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v10, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v5, :cond_5

    const/high16 v0, 0x41880000    # 17.0f

    :cond_5
    move v7, v0

    new-instance v0, Llu;

    new-instance v5, Lx41;

    invoke-direct {v5, v2}, Lx41;-><init>(I)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v2, v14, v5}, Llu;-><init>(FZLif2;)V

    sget-object v2, Ls47;->r:Lz70;

    const/4 v5, 0x6

    invoke-static {v0, v2, v10, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v5, v10, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v5

    sget-object v15, Lr84;->b:Lr84;

    invoke-static {v10, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v9, v10, Lh61;->S:Z

    if-eqz v9, :cond_6

    invoke-virtual {v10, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_4
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v10, v8, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v10, v0, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v10, v0, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v10, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    const v2, 0x79bc4713

    invoke-static {v10, v6, v0, v2, v1}, Lcf0;->p(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lex0$a;

    and-int/lit16 v11, v3, 0x380

    const/16 v12, 0x1a

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v12}, Lvh6;->i(Lex0$a;Lu84;FLn47;Lq47;Lb61;II)V

    goto :goto_5

    :cond_7
    invoke-virtual {v10, v13}, Lh61;->q(Z)V

    invoke-virtual {v10, v14}, Lh61;->q(Z)V

    move v3, v7

    move-object v2, v15

    goto :goto_6

    :cond_8
    invoke-virtual {v10}, Lh61;->X()V

    move-object/from16 v2, p1

    move v3, v0

    :goto_6
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Ld50;

    const/4 v6, 0x2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ld50;-><init>(Ljava/lang/Object;Lu84;FIII)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method public static final k(Lex0$a;FFLq47;Lb61;I)V
    .locals 35

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v11, p4

    check-cast v11, Lh61;

    const v0, -0xca57b93

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v11, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v11, v2}, Lh61;->d(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v11, v3}, Lh61;->d(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v11, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_4

    move v5, v9

    goto :goto_4

    :cond_4
    move v5, v8

    :goto_4
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v8, v11, v9}, Lwt4;->S(ILb61;I)Lz97;

    move-result-object v5

    sget-object v7, La71;->h:Lmi6;

    invoke-virtual {v11, v7}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgo1;

    const v10, 0x3f428f5c    # 0.76f

    mul-float/2addr v10, v2

    sget-object v12, Lfb2;->m:Lfb2;

    sget-wide v13, Lr47;->e:J

    invoke-static {v10, v12, v13, v14}, Lvh6;->o(FLfb2;J)Loa7;

    move-result-object v10

    sget-object v12, Lfb2;->l:Lfb2;

    sget-wide v8, Lr47;->d:J

    invoke-static {v2, v12, v8, v9}, Lvh6;->o(FLfb2;J)Loa7;

    move-result-object v8

    sget-object v9, Lfb2;->n:Lfb2;

    move-object/from16 v16, v7

    sget-wide v6, Lb11;->d:J

    invoke-static {v2, v9, v6, v7}, Lvh6;->o(FLfb2;J)Loa7;

    move-result-object v6

    const v7, 0x3f47ae14    # 0.78f

    mul-float/2addr v7, v2

    invoke-static {v7, v12, v13, v14}, Lvh6;->o(FLfb2;J)Loa7;

    move-result-object v17

    const/16 v33, 0x0

    const v34, 0xffefff

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v17 .. v34}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v9

    invoke-virtual {v1}, Lex0$a;->getColumns()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    and-int/lit8 v0, v0, 0x70

    const/16 v13, 0x20

    if-ne v0, v13, :cond_5

    const/4 v15, 0x1

    goto :goto_5

    :cond_5
    const/4 v15, 0x0

    :goto_5
    or-int v0, v12, v15

    move-object/from16 v12, v16

    invoke-virtual {v11, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    sget-object v0, La61;->a:Lxj0;

    if-ne v13, v0, :cond_d

    :cond_6
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v7, :cond_c

    invoke-virtual {v1}, Lex0$a;->getColumns()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v12, v5, v14, v10}, Lvh6;->l(Lgo1;Lz97;Ljava/lang/String;Loa7;)F

    move-result v14

    invoke-virtual {v1}, Lex0$a;->getRows()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v15

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v15, :cond_b

    invoke-virtual/range {p0 .. p0}, Lex0$a;->getRows()Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lex0$a$a;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lex0$a$a;->getCells()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v0, v2}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_8

    :cond_7
    const-string v2, ""

    :cond_8
    iget-object v3, v4, Lq47;->a:Ljava/util/Map;

    new-instance v4, Lo47;

    invoke-direct {v4, v1, v0}, Lo47;-><init>(II)V

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-static {v12, v5, v2, v6}, Lvh6;->l(Lgo1;Lz97;Ljava/lang/String;Loa7;)F

    move-result v2

    const/high16 v4, 0x41600000    # 14.0f

    add-float/2addr v2, v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_9

    const/4 v3, 0x0

    goto :goto_8

    :cond_9
    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v12, v5, v3, v9}, Lvh6;->l(Lgo1;Lz97;Ljava/lang/String;Loa7;)F

    move-result v3

    add-float/2addr v3, v4

    :goto_8
    add-float/2addr v2, v3

    goto :goto_9

    :cond_a
    invoke-static {v12, v5, v2, v8}, Lvh6;->l(Lgo1;Lz97;Ljava/lang/String;Loa7;)F

    move-result v2

    :goto_9
    invoke-static {v14, v2}, Ljava/lang/Math;->max(FF)F

    move-result v14

    add-int/lit8 v1, v1, 0x1

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    goto :goto_7

    :cond_b
    const/high16 v1, 0x40000000    # 2.0f

    mul-float v1, v1, p2

    add-float/2addr v1, v14

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v11, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object v1, v13

    check-cast v1, Ljava/util/List;

    sget-object v0, Lr84;->b:Lr84;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v12

    new-instance v0, Loh6;

    move-object v2, v8

    move-object v8, v6

    move-object v6, v10

    move-object v10, v2

    move-object/from16 v2, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move v5, v7

    move/from16 v7, p1

    invoke-direct/range {v0 .. v10}, Loh6;-><init>(Ljava/util/List;Lex0$a;FLq47;ILoa7;FLoa7;Loa7;Loa7;)V

    const v1, -0x19a9cd29

    invoke-static {v1, v0, v11}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v3, v11

    move-object v0, v12

    invoke-static/range {v0 .. v5}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    goto :goto_a

    :cond_e
    move-object v3, v11

    invoke-virtual {v3}, Lh61;->X()V

    :goto_a
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lph6;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lph6;-><init>(Lex0$a;FFLq47;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_f
    return-void
.end method

.method public static final l(Lgo1;Lz97;Ljava/lang/String;Loa7;)F
    .locals 12

    new-instance v1, Lmo;

    invoke-direct {v1, p2}, Lmo;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v11, 0x7e4

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p1

    move-object v2, p3

    invoke-static/range {v0 .. v11}, Lz97;->b(Lz97;Lmo;Loa7;IZIJLcc3;Lgo1;Laa2;I)Lt97;

    move-result-object p1

    iget-wide p1, p1, Lt97;->c:J

    const/16 p3, 0x20

    shr-long/2addr p1, p3

    long-to-int p1, p1

    invoke-interface {p0, p1}, Lgo1;->W(I)F

    move-result p0

    return p0
.end method

.method public static final m(FIIJLb61;Lu84;)V
    .locals 17

    move/from16 v4, p0

    move/from16 v5, p1

    move-wide/from16 v2, p3

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, 0x6b75a771

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, p2, 0x1

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v8, v5, 0x6

    move v9, v8

    move-object/from16 v8, p6

    goto :goto_1

    :cond_0
    move-object/from16 v8, p6

    invoke-virtual {v0, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    move v9, v6

    goto :goto_0

    :cond_1
    move v9, v7

    :goto_0
    or-int/2addr v9, v5

    :goto_1
    and-int/lit16 v10, v5, 0x180

    if-nez v10, :cond_3

    invoke-virtual {v0, v4}, Lh61;->d(F)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v9, v10

    :cond_3
    and-int/lit16 v10, v9, 0x93

    const/16 v11, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_4

    move v10, v13

    goto :goto_3

    :cond_4
    move v10, v12

    :goto_3
    and-int/2addr v9, v13

    invoke-virtual {v0, v9, v10}, Lh61;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_b

    sget-object v9, Lr84;->b:Lr84;

    if-eqz v1, :cond_5

    move-object v8, v9

    :cond_5
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v10, La61;->a:Lxj0;

    if-ne v1, v10, :cond_6

    new-instance v1, Ltd6;

    const/16 v10, 0x9

    invoke-direct {v1, v10}, Ltd6;-><init>(I)V

    invoke-virtual {v0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lue2;

    invoke-static {v8, v1}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v1

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v10, v4

    new-instance v11, Llu;

    new-instance v14, Lx41;

    invoke-direct {v14, v6}, Lx41;-><init>(I)V

    invoke-direct {v11, v10, v13, v14}, Llu;-><init>(FZLif2;)V

    sget-object v14, Ls47;->r:Lz70;

    invoke-static {v11, v14, v0, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v11

    iget-wide v14, v0, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v6, v0, Lh61;->S:Z

    if-eqz v6, :cond_7

    invoke-virtual {v0, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_4
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v0, v6, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v0, v6, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v0, v6, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v0, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v0, v6, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v4

    const/high16 v6, 0x40800000    # 4.0f

    mul-float/2addr v6, v4

    invoke-static {v9, v1, v6}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v4

    invoke-static {v6}, Lmy5;->b(F)Lly5;

    move-result-object v6

    invoke-static {v1, v2, v3, v6}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    invoke-static {v12, v0, v1}, Lfe0;->a(ILb61;Lu84;)V

    const v1, 0x365fc64f

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    move v1, v12

    :goto_5
    if-ge v1, v7, :cond_a

    new-instance v6, Llu;

    new-instance v11, Lx41;

    const/4 v13, 0x4

    invoke-direct {v11, v13}, Lx41;-><init>(I)V

    const/4 v14, 0x1

    invoke-direct {v6, v10, v14, v11}, Llu;-><init>(FZLif2;)V

    sget-object v11, Ls47;->o:La80;

    invoke-static {v6, v11, v0, v12}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v6

    iget-wide v14, v0, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v0, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v15

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v12, v0, Lh61;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v0, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_6
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v0, v12, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v0, v6, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v0, v6, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v0, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v0, v6, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v6, 0x7f9c499f

    invoke-virtual {v0, v6}, Lh61;->e0(I)V

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v7, :cond_9

    const/high16 v11, 0x40e00000    # 7.0f

    mul-float/2addr v11, v4

    const/high16 v12, 0x40400000    # 3.0f

    mul-float/2addr v12, v4

    invoke-static {v9, v11, v12}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v11

    invoke-static {v2, v3}, Lb11;->e(J)F

    move-result v12

    const v13, 0x3f0ccccd    # 0.55f

    mul-float/2addr v12, v13

    invoke-static {v2, v3, v12}, Lb11;->c(JF)J

    move-result-wide v12

    invoke-static {v4}, Lmy5;->b(F)Lly5;

    move-result-object v14

    invoke-static {v11, v12, v13, v14}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v12, v0, v11}, Lfe0;->a(ILb61;Lu84;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_9
    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lh61;->q(Z)V

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lh61;->q(Z)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_a
    const/4 v14, 0x1

    invoke-virtual {v0, v12}, Lh61;->q(Z)V

    invoke-virtual {v0, v14}, Lh61;->q(Z)V

    :goto_8
    move-object v1, v8

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Lh61;->X()V

    goto :goto_8

    :goto_9
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Las1;

    move/from16 v6, p2

    invoke-direct/range {v0 .. v6}, Las1;-><init>(Lu84;JFII)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final n(Lex0$a;Ln47;FLu84;Lb61;I)V
    .locals 31

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    sget-object v0, Ls47;->p:La80;

    move-object/from16 v10, p4

    check-cast v10, Lh61;

    const v1, 0x3a9716c7

    invoke-virtual {v10, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p5, v5

    invoke-virtual {v10, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v10, v3}, Lh61;->d(F)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    invoke-virtual {v10, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    and-int/lit16 v7, v5, 0x493

    const/16 v8, 0x492

    const/4 v12, 0x1

    if-eq v7, v8, :cond_4

    move v7, v12

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    and-int/2addr v5, v12

    invoke-virtual {v10, v5, v7}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, Ll47;->a:Ll47;

    invoke-static {v2, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v14, 0x3f428f5c    # 0.76f

    const/16 v7, 0x36

    if-eqz v5, :cond_6

    const v5, 0x34669834

    invoke-virtual {v10, v5}, Lh61;->e0(I)V

    new-instance v5, Llu;

    new-instance v8, Lx41;

    invoke-direct {v8, v6}, Lx41;-><init>(I)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-direct {v5, v6, v12, v8}, Llu;-><init>(FZLif2;)V

    invoke-static {v5, v0, v10, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v5, v10, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v10, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v9, v10, Lh61;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v10, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_5
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v10, v8, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v10, v0, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v10, v0, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v10, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v10, v0, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v5, Lr47;->e:J

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v5, v6, v0}, Lb11;->c(JF)J

    move-result-wide v8

    const/high16 v0, 0x41880000    # 17.0f

    div-float v0, v3, v0

    const v7, 0x3f333333    # 0.7f

    mul-float/2addr v0, v7

    move-wide v15, v5

    const/16 v6, 0x30

    const/4 v7, 0x1

    const/4 v11, 0x0

    move v5, v0

    move-wide v12, v15

    invoke-static/range {v5 .. v11}, Lvh6;->m(FIIJLb61;Lu84;)V

    move-object/from16 v26, v10

    invoke-virtual {v1}, Lex0$a;->getName()Ljava/lang/String;

    move-result-object v5

    mul-float v0, v3, v14

    sget-object v6, Lfb2;->l:Lfb2;

    const v7, 0x3f59999a    # 0.85f

    invoke-static {v12, v13, v7}, Lb11;->c(JF)J

    move-result-wide v7

    invoke-static {v0, v6, v7, v8}, Lvh6;->o(FLfb2;J)Loa7;

    move-result-object v25

    const/16 v28, 0x0

    const v29, 0x1fffe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/4 v0, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move v1, v0

    const/4 v0, 0x1

    invoke-static/range {v5 .. v29}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v10, v26

    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    invoke-virtual {v10, v1}, Lh61;->q(Z)V

    goto/16 :goto_9

    :cond_6
    move v5, v12

    const/4 v1, 0x0

    instance-of v8, v2, Lm47;

    if-eqz v8, :cond_a

    const v8, 0x3471ef6d

    invoke-virtual {v10, v8}, Lh61;->e0(I)V

    new-instance v8, Llu;

    new-instance v9, Lx41;

    invoke-direct {v9, v6}, Lx41;-><init>(I)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-direct {v8, v6, v5, v9}, Llu;-><init>(FZLif2;)V

    invoke-static {v8, v0, v10, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v6, v10, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v10, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v11, v10, Lh61;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {v10, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_6
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v10, v9, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v10, v0, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v10, v0, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v10, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v10, v0, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v3

    sget-wide v6, Lr47;->g:J

    const/16 v8, 0x30

    invoke-static {v0, v8, v6, v7, v10}, Lvh6;->e(FIJLb61;)V

    move-object v0, v2

    check-cast v0, Lm47;

    iget-object v0, v0, Lm47;->a:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const v0, 0x55810001

    invoke-virtual {v10, v0}, Lh61;->e0(I)V

    invoke-virtual {v10, v1}, Lh61;->q(Z)V

    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    const v8, 0x55810002

    invoke-virtual {v10, v8}, Lh61;->e0(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v8, 0x7f1104a5

    invoke-static {v8, v0, v10}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1}, Lh61;->q(Z)V

    :goto_7
    if-nez v0, :cond_9

    const v0, 0x765f06ef

    const v8, 0x7f1104a4

    invoke-static {v10, v0, v8, v10, v1}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_9
    const v8, 0x765efeb3

    invoke-virtual {v10, v8}, Lh61;->e0(I)V

    invoke-virtual {v10, v1}, Lh61;->q(Z)V

    :goto_8
    mul-float v8, v3, v14

    sget-object v9, Lfb2;->m:Lfb2;

    invoke-static {v8, v9, v6, v7}, Lvh6;->o(FLfb2;J)Loa7;

    move-result-object v25

    const/16 v28, 0x0

    const v29, 0x1fffe

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v26, v10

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move/from16 v30, v5

    move-object v5, v0

    move/from16 v0, v30

    invoke-static/range {v5 .. v29}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v10, v26

    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    invoke-virtual {v10, v1}, Lh61;->q(Z)V

    goto :goto_9

    :cond_a
    const v0, -0xed368eb

    invoke-static {v10, v0, v1}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v10}, Lh61;->X()V

    :goto_9
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lit2;

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lit2;-><init>(Lex0$a;Ln47;FLu84;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final o(FLfb2;J)Loa7;
    .locals 17

    sget-object v7, Lrg7;->a:Lha2;

    const-wide v0, 0x100000000L

    move/from16 v2, p0

    invoke-static {v0, v1, v2}, Lfr4;->x0(JF)J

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

    move-object/from16 v5, p1

    move-wide/from16 v1, p2

    invoke-direct/range {v0 .. v16}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    return-object v0
.end method
